import UsLaw.Kernel.Norm
import States.MO.Admin.T11.S0
import States.MO.Admin.T11.S1

namespace States.MO.Rules.Admin.T11.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T11.«s45-10.030»
noncomputable abbrev x1 : Sec := States.MO.Admin.T11.«s45-10.035»
noncomputable abbrev x2 : Sec := States.MO.Admin.T11.«s45-10.040»
noncomputable abbrev x3 : Sec := States.MO.Admin.T11.«s45-10.055»
noncomputable abbrev x4 : Sec := States.MO.Admin.T11.«s45-10.060»
noncomputable abbrev x5 : Sec := States.MO.Admin.T11.«s45-10.090»
noncomputable abbrev x6 : Sec := States.MO.Admin.T11.«s45-10.100»
noncomputable abbrev x7 : Sec := States.MO.Admin.T11.«s45-10.110»
noncomputable abbrev x8 : Sec := States.MO.Admin.T11.«s45-11.020»
noncomputable abbrev x9 : Sec := States.MO.Admin.T11.«s45-11.030»
noncomputable abbrev x10 : Sec := States.MO.Admin.T11.«s45-11.040»
noncomputable abbrev x11 : Sec := States.MO.Admin.T11.«s45-11.050»
noncomputable abbrev x12 : Sec := States.MO.Admin.T11.«s45-11.060»
noncomputable abbrev x13 : Sec := States.MO.Admin.T11.«s45-11.070»
noncomputable abbrev x14 : Sec := States.MO.Admin.T11.«s45-11.080»
noncomputable abbrev x15 : Sec := States.MO.Admin.T11.«s45-11.110»
noncomputable abbrev x16 : Sec := States.MO.Admin.T11.«s45-11.120»
noncomputable abbrev x17 : Sec := States.MO.Admin.T11.«s45-11.130»
noncomputable abbrev x18 : Sec := States.MO.Admin.T11.«s45-11.140»
noncomputable abbrev x19 : Sec := States.MO.Admin.T11.«s45-11.150»
noncomputable abbrev x20 : Sec := States.MO.Admin.T11.«s45-12.010»
noncomputable abbrev x21 : Sec := States.MO.Admin.T11.«s45-12.020»
noncomputable abbrev x22 : Sec := States.MO.Admin.T11.«s45-12.030»
noncomputable abbrev x23 : Sec := States.MO.Admin.T11.«s45-12.040»
noncomputable abbrev x24 : Sec := States.MO.Admin.T11.«s45-12.050»
noncomputable abbrev x25 : Sec := States.MO.Admin.T11.«s45-12.060»
noncomputable abbrev x26 : Sec := States.MO.Admin.T11.«s45-12.070»
noncomputable abbrev x27 : Sec := States.MO.Admin.T11.«s45-12.080»
noncomputable abbrev x28 : Sec := States.MO.Admin.T11.«s45-12.090»
noncomputable abbrev x29 : Sec := States.MO.Admin.T11.«s45-12.091»
noncomputable abbrev x30 : Sec := States.MO.Admin.T11.«s45-13.010»
noncomputable abbrev x31 : Sec := States.MO.Admin.T11.«s45-13.020»
noncomputable abbrev x32 : Sec := States.MO.Admin.T11.«s45-13.030»
noncomputable abbrev x33 : Sec := States.MO.Admin.T11.«s45-13.040»
noncomputable abbrev x34 : Sec := States.MO.Admin.T11.«s45-13.045»
noncomputable abbrev x35 : Sec := States.MO.Admin.T11.«s45-13.050»
noncomputable abbrev x36 : Sec := States.MO.Admin.T11.«s45-13.051»
noncomputable abbrev x37 : Sec := States.MO.Admin.T11.«s45-13.052»
noncomputable abbrev x38 : Sec := States.MO.Admin.T11.«s45-13.054»
noncomputable abbrev x39 : Sec := States.MO.Admin.T11.«s45-13.055»
noncomputable abbrev x40 : Sec := States.MO.Admin.T11.«s45-13.060»
noncomputable abbrev x41 : Sec := States.MO.Admin.T11.«s45-13.065»
noncomputable abbrev x42 : Sec := States.MO.Admin.T11.«s45-13.070»
noncomputable abbrev x43 : Sec := States.MO.Admin.T11.«s45-13.080»
noncomputable abbrev x44 : Sec := States.MO.Admin.T11.«s45-15.010»
noncomputable abbrev x45 : Sec := States.MO.Admin.T11.«s45-15.020»
noncomputable abbrev x46 : Sec := States.MO.Admin.T11.«s45-15.030»
noncomputable abbrev x47 : Sec := States.MO.Admin.T11.«s45-15.040»
noncomputable abbrev x48 : Sec := States.MO.Admin.T11.«s45-15.050»
noncomputable abbrev x49 : Sec := States.MO.Admin.T11.«s45-17.010»
noncomputable abbrev x50 : Sec := States.MO.Admin.T11.«s45-17.015»
noncomputable abbrev x51 : Sec := States.MO.Admin.T11.«s45-17.020»
noncomputable abbrev x52 : Sec := States.MO.Admin.T11.«s45-17.030»
noncomputable abbrev x53 : Sec := States.MO.Admin.T11.«s45-17.040»
noncomputable abbrev x54 : Sec := States.MO.Admin.T11.«s45-17.060»
noncomputable abbrev x55 : Sec := States.MO.Admin.T11.«s45-17.070»
noncomputable abbrev x56 : Sec := States.MO.Admin.T11.«s45-2.010»
noncomputable abbrev x57 : Sec := States.MO.Admin.T11.«s45-20.010»
noncomputable abbrev x58 : Sec := States.MO.Admin.T11.«s45-20.020»
noncomputable abbrev x59 : Sec := States.MO.Admin.T11.«s45-20.030»
noncomputable abbrev x60 : Sec := States.MO.Admin.T11.«s45-20.040»
noncomputable abbrev x61 : Sec := States.MO.Admin.T11.«s45-20.050»
noncomputable abbrev x62 : Sec := States.MO.Admin.T11.«s45-20.060»
noncomputable abbrev x63 : Sec := States.MO.Admin.T11.«s45-20.070»
noncomputable abbrev x64 : Sec := States.MO.Admin.T11.«s45-20.080»
noncomputable abbrev x65 : Sec := States.MO.Admin.T11.«s45-20.090»
noncomputable abbrev x66 : Sec := States.MO.Admin.T11.«s45-20.100»
noncomputable abbrev x67 : Sec := States.MO.Admin.T11.«s45-20.110»
noncomputable abbrev x68 : Sec := States.MO.Admin.T11.«s45-20.120»
noncomputable abbrev x69 : Sec := States.MO.Admin.T11.«s45-20.130»
noncomputable abbrev x70 : Sec := States.MO.Admin.T11.«s45-20.140»
noncomputable abbrev x71 : Sec := States.MO.Admin.T11.«s45-20.150»
noncomputable abbrev x72 : Sec := States.MO.Admin.T11.«s45-20.160»
noncomputable abbrev x73 : Sec := States.MO.Admin.T11.«s45-20.170»
noncomputable abbrev x74 : Sec := States.MO.Admin.T11.«s45-20.180»
noncomputable abbrev x75 : Sec := States.MO.Admin.T11.«s45-20.190»
noncomputable abbrev x76 : Sec := States.MO.Admin.T11.«s45-20.200»
noncomputable abbrev x77 : Sec := States.MO.Admin.T11.«s45-20.210»
noncomputable abbrev x78 : Sec := States.MO.Admin.T11.«s45-20.220»
noncomputable abbrev x79 : Sec := States.MO.Admin.T11.«s45-20.230»
noncomputable abbrev x80 : Sec := States.MO.Admin.T11.«s45-20.240»
noncomputable abbrev x81 : Sec := States.MO.Admin.T11.«s45-20.250»
noncomputable abbrev x82 : Sec := States.MO.Admin.T11.«s45-20.260»
noncomputable abbrev x83 : Sec := States.MO.Admin.T11.«s45-20.270»
noncomputable abbrev x84 : Sec := States.MO.Admin.T11.«s45-20.280»
noncomputable abbrev x85 : Sec := States.MO.Admin.T11.«s45-20.290»
noncomputable abbrev x86 : Sec := States.MO.Admin.T11.«s45-20.300»
noncomputable abbrev x87 : Sec := States.MO.Admin.T11.«s45-20.310»
noncomputable abbrev x88 : Sec := States.MO.Admin.T11.«s45-20.320»
noncomputable abbrev x89 : Sec := States.MO.Admin.T11.«s45-20.330»
noncomputable abbrev x90 : Sec := States.MO.Admin.T11.«s45-20.340»
noncomputable abbrev x91 : Sec := States.MO.Admin.T11.«s45-20.350»
noncomputable abbrev x92 : Sec := States.MO.Admin.T11.«s45-20.360»
noncomputable abbrev x93 : Sec := States.MO.Admin.T11.«s45-20.370»
noncomputable abbrev x94 : Sec := States.MO.Admin.T11.«s45-20.380»
noncomputable abbrev x95 : Sec := States.MO.Admin.T11.«s45-20.390»
noncomputable abbrev x96 : Sec := States.MO.Admin.T11.«s45-20.400»
noncomputable abbrev x97 : Sec := States.MO.Admin.T11.«s45-20.410»
noncomputable abbrev x98 : Sec := States.MO.Admin.T11.«s45-20.420»
noncomputable abbrev x99 : Sec := States.MO.Admin.T11.«s45-20.430»
noncomputable abbrev x100 : Sec := States.MO.Admin.T11.«s45-20.440»
noncomputable abbrev x101 : Sec := States.MO.Admin.T11.«s45-20.450»
noncomputable abbrev x102 : Sec := States.MO.Admin.T11.«s45-20.460»
noncomputable abbrev x103 : Sec := States.MO.Admin.T11.«s45-20.470»
noncomputable abbrev x104 : Sec := States.MO.Admin.T11.«s45-20.480»
noncomputable abbrev x105 : Sec := States.MO.Admin.T11.«s45-20.490»
noncomputable abbrev x106 : Sec := States.MO.Admin.T11.«s45-20.500»
noncomputable abbrev x107 : Sec := States.MO.Admin.T11.«s45-20.510»
noncomputable abbrev x108 : Sec := States.MO.Admin.T11.«s45-20.520»
noncomputable abbrev x109 : Sec := States.MO.Admin.T11.«s45-20.530»
noncomputable abbrev x110 : Sec := States.MO.Admin.T11.«s45-20.540»
noncomputable abbrev x111 : Sec := States.MO.Admin.T11.«s45-20.550»
noncomputable abbrev x112 : Sec := States.MO.Admin.T11.«s45-20.560»
noncomputable abbrev x113 : Sec := States.MO.Admin.T11.«s45-20.570»
noncomputable abbrev x114 : Sec := States.MO.Admin.T11.«s45-20.580»
noncomputable abbrev x115 : Sec := States.MO.Admin.T11.«s45-20.590»
noncomputable abbrev x116 : Sec := States.MO.Admin.T11.«s45-20.600»
noncomputable abbrev x117 : Sec := States.MO.Admin.T11.«s45-20.610»
noncomputable abbrev x118 : Sec := States.MO.Admin.T11.«s45-20.620»
noncomputable abbrev x119 : Sec := States.MO.Admin.T11.«s45-20.630»

noncomputable def c_s45_10_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "licensees", "promptly report suspected legal or rule violations", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "licensee or employees", "fail to immediately prevent improper conduct", [], [], "", "", "upon licensed premises", [], ""⟩,
        ⟨.prohibition, "licensee or employees", "allow indecent, profane or obscene activity", [], [], "", "", "upon licensed premises", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "licensee or employees", "immediately report illegal or violent acts", [], [], "", "", "to law enforcement authorities", [], ""⟩,
        ⟨.duty, "licensee or employees", "cooperate with law enforcement and commission agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "licensees", "take reasonable actions safeguarding gaming assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "licensees", "take reasonable actions safeguarding records and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "specified licensees", "ensure agents and employees have working knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "occupational licensees", "have working knowledge of statutes and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_10_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "licensee", "contact commission agent on duty without delay", ["patron desires agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or designee", "remain with patron until agent arrives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prepare detailed incident report", ["unable to contact agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file report with commission", [], [], "prior to end of gaming day", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_10_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "gaming or occupational licensee", "pledge, hypothecate, or transfer license or interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported pledge, hypothecation, or transfer", "license automatically becomes null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "non-publicly held gaming licensee", "pledge or hypothecate ownership interest", [], ["financial institution with prior commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 2⟩, [⟨.prohibition, "non-publicly held gaming licensee", "pledge or hypothecate ownership interest", [], ["compliance with 11 CSR 45-10.040(3)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.duty, "reporting party", "notify commission of intended transaction", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.power, "commission", "disapprove transaction or require delay pending investigation", [], [], "during 60-day notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/A", some 4⟩, [⟨.duty, "reporting party", "notify commission before transfer or issuance", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 5⟩, [⟨.duty, "reporting party", "notify commission before pledge or security interest", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "reporting party", "transfer ownership interest pursuant to pledge", [], ["notice at least 30 days prior"], "", "", "", [], ""⟩,
        ⟨.duty, "reporting party", "include transfer restriction specifically in pledge grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "reporting party", "notify commission of intended transaction", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.power, "commission", "reopen licensing hearing to consider suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/A", some 7⟩, [⟨.duty, "reporting party", "notify commission of qualifying issuance", [], [], "at least 15 days prior", "5 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 8⟩, [⟨.duty, "reporting party", "notify commission of private debt incurrence", [], [], "at least 15 days prior", "at least 1 million dollars", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 9⟩, [⟨.duty, "reporting party", "notify commission of public debt issuance", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/D", some 10⟩, [⟨.duty, "reporting party", "notify commission of significant related party transaction", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.duty, "reporting entity", "submit required information sheet and compliance affidavit", [], [], "before approval considered", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/A", some 12⟩, [⟨.duty, "reporting entity", "submit executed Information Sheet from Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/B", some 13⟩, [⟨.duty, "reporting entity", "submit executed Compliance Affidavit from Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.duty, "reporting party", "report consummation to commission", [], [], "within 7 days after consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/A", some 15⟩, [⟨.duty, "reporting party", "report qualifying transfer or issuance", [], [], "within 7 days after consummation", "5 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/B", some 16⟩, [⟨.duty, "reporting party", "report pledge of 5 percent or more", [], [], "within 7 days after consummation", "at least 5 percent", "", [], ""⟩,
        ⟨.duty, "reporting party", "provide separate notice of transfer pursuant pledge", [], [], "within 7 days after consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.duty, "Class A or B licensee", "notify commission of transaction over 1 million", [], [], "within 7 days following consummation", "at least 1 million dollars", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [], true⟩,
    ⟨⟨x2, "8/A", some 19⟩, [], true⟩,
    ⟨⟨x2, "8/A/1", some 20⟩, [], true⟩,
    ⟨⟨x2, "8/A/1/A", some 21⟩, [⟨.definition, "material change in ownership or control", "acquiring 25 percent voting ownership interest", [], [], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/A/1/B", some 22⟩, [⟨.definition, "material change in ownership or control", "controlling election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/A/2", some 23⟩, [⟨.definition, "material change in ownership or control", "sale, transfer, or lease of riverboat real estate", [], ["retail leases outside gaming floor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/B", some 24⟩, [⟨.definition, "financial institution", "bank, savings institution, trust company, or approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/C", some 25⟩, [⟨.definition, "gaming licensee", "holder of Class A, B, key, supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/D", some 26⟩, [⟨.definition, "holding company", "entity owning 25 percent of gaming licensee", [], [], "", "at least 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/E", some 27⟩, [⟨.definition, "ownership interest", "stock, partnership interest, LLC interest, warrant, option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/F", some 28⟩, [⟨.definition, "private incurrence of debt", "agreement to obtain money for deferred payments", [], ["ordinary commercial contracts under 180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/G", some 29⟩, [⟨.definition, "related party", "key person, holding company, controlled or affiliated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/H", some 30⟩, [⟨.definition, "reporting party", "license applicant or holder entering covered transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gaming licensee", "deemed reporting party for holding company transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting parties", "jointly and severally responsible for reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/I", some 31⟩, [], true⟩,
    ⟨⟨x2, "8/I/1", some 32⟩, [⟨.definition, "significant related party transaction", "paid services provided by related party personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/I/2", some 33⟩, [⟨.definition, "significant related party transaction", "consideration based on revenue or financial production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/I/3", some 34⟩, [⟨.definition, "significant related party transaction", "allocation of expenses between related parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/I/4", some 35⟩, [⟨.definition, "significant related party transaction", "loan at rate 1 percent above prime", [], [], "", "at least 1 percent above prime", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 36⟩, [⟨.effect, "commission action or inaction", "does not indicate finding on securities marketability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 37⟩, [⟨.procedure, "noticing party", "address notice to director with specified heading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive language requirement for notices received previously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or director", "waive or reduce required notice period", [], [], "", "", "in best interest of public", [], ""⟩,
        ⟨.duty, "director", "report notice waiver or reduction to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice or report", "is in addition to required application updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 38⟩, [⟨.penalty, "licensee or applicant", "discipline or application denial", ["violation of 11 CSR 45-10.040"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "provide regulatory penalty mechanism for asset transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 39⟩, [⟨.effect, "voluntary material change in ownership", "license automatically becomes null and void", [], ["prior commission approval by vote"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant petition to approve material change", ["clear and convincing evidence shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/B", some 40⟩, [⟨.duty, "petitioner", "prove transfer not injurious to public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/C", some 41⟩, [⟨.duty, "petitioner", "prove transfer has no material competitive impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/D", some 42⟩, [⟨.duty, "petitioner", "prove transfer affects not licensee suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/E", some 43⟩, [⟨.duty, "petitioner", "prove no significant negative financial changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 44⟩, [⟨.power, "executive director and chairman", "extend license until next commission meeting", ["involuntary material change", "within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend license until approval of material change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "becomes null and void", ["license not extended within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s45_10_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "licensed activities", "include slot machine transactions and equipment custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed activities", "subject to statutory and regulatory restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "Class A or B licensee", "transfer slot machine to non-supplier licensee", [], ["prior written commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 2⟩, [⟨.prohibition, "Class A or B licensee", "contract slot machine custody to non-supplier licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.prohibition, "supplier licensee", "transfer slot machine to unauthorized recipient", [], ["prior written commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.prohibition, "supplier licensee", "contract slot machine custody to unauthorized recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_10_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "Class A or B licensee", "distribute assets exceeding 5 percent to owners", [], ["prior commission approval"], "", "exceeding 5 percent", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_10_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Class A, B, or supplier licensee", "investigate job applicants' background and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class A, B, or supplier licensee", "rely solely on occupational license for hiring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_10_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.duty, "supplier or Class A applicant or licensee", "report investigation or disciplinary action on applicant", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.duty, "supplier or Class A applicant or licensee", "report investigation on parent corporation", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.duty, "supplier or Class A applicant or licensee", "report investigation on parent's subsidiary", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.duty, "supplier or Class A applicant or licensee", "report investigation on officers or key persons", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.duty, "supplier or Class A applicant or licensee", "report investigation on parent corporation's key personnel", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 6⟩, [⟨.duty, "supplier or Class A applicant or licensee", "report investigation on subsidiary's key personnel", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_10_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Class A, B, or supplier licensee", "file monthly report on expiring occupational personnel", [], [], "by 15th day each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "Class A, B, or supplier licensee", "submit report in commission-prescribed format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "occupational licensees", "obtain renewed license", [], [], "by 10th of renewal month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "receiving Class A or B licensee", "pay billing for transferred unrenewed licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "occupational licensees", "notify commission of renewal application", [], [], "15 days before expiration month", "", "", [], ""⟩,
        ⟨.effect, "inclusion on monthly report", "deemed sufficient notice of renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "reporting duties", "in addition to other reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_11_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "commission", "deposit remitted gaming tax into trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "disburse tax monies to dock city/county", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "home dock city or county", "disburse shared revenue per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "licensee", "maintain operating account for electronic transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify commission of account financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "change financial institution without prior commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Class B licensee", "deposit two days estimated tax and admission liability", [], [], "", "2 days estimated liability", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit daily estimated tax and fee liabilities", [], [], "daily starting month 1, day 2", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit daily gaming tax and admissions fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/A", some 5⟩, [⟨.permission, "licensee", "select 24-hour cycle as business day", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 6⟩, [⟨.effect, "deposits", "deemed timely if made by 12:00 p.m.", [], [], "by 12:00 p.m. CST", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 7⟩, [⟨.duty, "licensee", "provide for automatic withdrawal of taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 8⟩, [⟨.permission, "licensee", "adjust next payment for overpayment within week", [], [], "", "", "Wednesday through Tuesday", [], ""⟩], true⟩,
    ⟨⟨x8, "3/E", some 9⟩, [⟨.permission, "licensee", "reduce next payment by overpayment under $100", ["discovered in subsequent week"], [], "", "under 100 dollars", "", [], ""⟩,
        ⟨.duty, "licensee", "file Claim for Refund or Credit Form", ["overpayment 100 dollars or more"], [], "", "at least 100 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/F", some 10⟩, [⟨.duty, "licensee", "file amended return for tax remittal error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/G", some 11⟩, [⟨.duty, "licensee", "adjust next payment by negative tax amount", ["negative tax due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/H", some 12⟩, [⟨.duty, "claimant", "submit Claim Form under oath stating grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/I", some 13⟩, [⟨.procedure, "commission", "make Claim Form available online and mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_11_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "timely remit gaming tax to commission", [], [], "", "", "from operating account", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "licensee", "automatically remit daily from operating account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily remittance", "deemed timely", [], [], "by 12:00 pm CST next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.procedure, "licensee", "deposit via electronic funds transfer ACH method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.duty, "licensee", "ensure deposit includes proper identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 4⟩, [⟨.effect, "remittance excess", "applied to subsequent tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_11_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "licensee", "file tax return with commission", [], [], "for each gaming day", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit unpaid amount shown on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.duty, "licensee", "file daily electronic record of gaming metrics", [], [], "by 12:00 pm CST next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.duty, "licensee", "file weekly supporting worksheets electronically", [], [], "by 12:00 pm CST following Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.duty, "licensee", "file weekly signed Daily Tax Transmittal Reports", [], [], "by 12:00 pm CST following Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.duty, "licensee", "obtain necessary hardware and software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain required forms and adhere to procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain forms", "does not excuse failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.power, "commission", "extend tax return filing time up to seven days", ["written request showing good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide written approval of extension request", ["request granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension approval", "does not extend tax or fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.duty, "every licensee", "file tax return per section", ["even if no wagers or fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_11_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "excursion gambling boat licensee", "pay $2 admission fee per person embarking", [], [], "", "$2 per person", "", [], ""⟩,
        ⟨.effect, "one dollar of fee", "paid to home dock city or county", [], [], "", "$1", "", [], ""⟩,
        ⟨.permission, "licensee", "charge any amount for ticket of admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.definition, "ticket of admission", "approved device or procedure accounting for patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.duty, "licensee", "timely remit admission fee to commission", [], [], "", "", "from operating account", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.duty, "commission", "disburse moneys owed to home dock", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit remaining fee in Gaming Commission Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "pay admission fee per person per excursion", ["tickets good for multiple excursions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensee", "pay admission fee on complimentary tickets", [], ["fee-free passes to authorized workers"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "issue fee-free passes to authorized workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.definition, "actual and necessary officials and employees of the licensee", "officers directors and employees performing gaming services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.definition, "other persons actually working on the excursion gambling boat", "non-employees performing services for licensee or vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "embarking persons", "enter with ticket of admission", [], ["persons with fee-free pass"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [⟨.duty, "boat licensee", "route entries and exits through turnstiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "boat licensee", "separate entry locations for ticket and passholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 7⟩, [⟨.procedure, "licensee", "calculate admission fee on higher count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/A", some 8⟩, [⟨.duty, "licensee", "record entry turnstile reading after entry closes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "read exit turnstile at excursion conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.duty, "licensee", "keep and maintain daily ticket entry record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "inspect ticket entry records at all times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "attach actual record to filed return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 10⟩, [⟨.duty, "licensee", "maintain daily list of fee-free passholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/A", some 11⟩, [⟨.power, "commission", "review list and request written explanation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess fees penalties or take remedial action", ["explanation unsatisfactory or pass improper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/B", some 12⟩, [⟨.prohibition, "licensee", "issue more than one pass per day", [], [], "", "1 pass per day", "", [], ""⟩,
        ⟨.prohibition, "licensee", "issue pass exceeding needed service time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fee-free passholder", "wager on excursion gambling boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.duty, "licensee", "establish internal system of control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_11_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "licensee", "collect admission fee and make return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit fee into approved bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "licensee", "obtain required form from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.effect, "failure to obtain form", "does not excuse failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "every licensee", "file return on prescribed basis", ["even if no tickets issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "licensee", "timely remit admission fee to commission", [], [], "", "", "from operating account", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.procedure, "licensee", "make automatic daily remittance from operating account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily remittance", "deemed timely", [], [], "by 12:00 pm CST next business day", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "deposit via electronic funds transfer ACH method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "licensee", "ensure deposit includes proper identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.effect, "remittance excess", "applied to subsequent fee liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_11_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "licensee", "pay applicable sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect sales taxes not directly gaming-connected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other tax statutes and rules", "apply to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "licensee", "pay other lawfully levied taxes and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect non-gambling taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other tax statutes and rules", "apply to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "licensee", "file claim for refund or credit", ["tax fee penalty interest overpaid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "allow refund claim after three years", [], [], "within 3 years of overpayment", "3 years", "", [], ""⟩,
        ⟨.effect, "three-year limitation period", "begins on payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.duty, "licensee", "submit signed Claim For Refund Form", [], [], "", "", "commission form", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [⟨.duty, "licensee", "submit amended returns for overpayment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "commission", "recover erroneously allowed refund or credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize cancellation of illegally imposed tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.effect, "claim for credit or refund", "approved only upon commission determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize director to determine claim validity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "review findings of hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.right, "licensee", "request hearing to review claim denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "commission", "issue credit memorandum for overpayment", ["claim for credit approved"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "apply credit to subsequent liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "attach copy of credit memorandum to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/A", some 8⟩, [⟨.duty, "commission", "issue refund with interest", ["credit cannot apply to next return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/B", some 9⟩, [⟨.effect, "approved gaming tax or fee credit", "made without interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/C", some 10⟩, [⟨.effect, "unconstitutionally imposed tax claims", "subject to same requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.effect, "refund claims and supporting documents", "deemed open records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 12⟩, [⟨.duty, "commission", "make claim form available online and mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_11_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "willfully defaulting licensee", "penalty equal to evaded or unpaid amount", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensee", "licensee officer employee or member under duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_11_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commission", "estimate receipts or tickets and assess liability", ["person neglects or refuses return payment"], ["cases of fraud or evasion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commission", "give delinquent written notice of estimated assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_11_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commission", "make additional assessment of tax or fees", ["not satisfied with return or payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "commission", "give written notice of assessment by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "commission", "mail assessment notice after three years", [], ["fraudulent return neglect or refusal"], "within 3 years of filing", "3 years", "", [], ""⟩,
        ⟨.effect, "assessment time limit", "unlimited for fraudulent return neglect refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "licensee", "pay assessed amount within ten days", [], ["amounts filed for review"], "within 10 days of notice", "10 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_11_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensee", "keep records required by 26 USC", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "inspect books and records during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve books and records for five years", [], ["commission authorizes earlier destruction"], "at least 5 years", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commission", "hold investigations hearings and examine records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "compel attendance of licensee and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not bound by technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality in proceeding", "does not invalidate commission order or rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer oaths to licensee or witness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "any person", "serve or sell liquor without excursion license", [], [], "", "", "excursion boat or adjacent facility", [], ""⟩,
        ⟨.effect, "only Class B licensees", "eligible for excursion liquor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commission", "discipline licensee or facility for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "licensees", "responsible for employee conduct on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.prohibition, "Class B licensee with suspended license", "sell serve consume or order intoxicating liquor", [], [], "during suspension period", "", "", [], ""⟩,
        ⟨.duty, "licensee keeping premises open", "display suspension order conspicuously on premises", [], [], "during suspension period", "", "", [], ""⟩,
        ⟨.effect, "suspension prohibitions", "apply only to specified location", ["order specifies location"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.definition, "Excursion liquor licensee", "Class B licensee issued excursion liquor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.definition, "Licensed premises", "gambling boat and neighboring owned property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel guest rooms", "not considered licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.definition, "Liquor", "beverage exceeding 0.5% alcohol by volume", [], [], "", "> 0.5% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.definition, "Original package", "manufacturer package of standard beer spirituous vinous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E", some 5⟩, [⟨.definition, "Wine", "vinous fermented liquor up to 22% alcohol", [], [], "", "<= 22% alcohol", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.establishment, "commission", "one-year excursion liquor license", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.right, "Class B licensee", "sell liquor by drink on premises", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Class B licensee", "sell original package liquor at designated locations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Class B licensee", "sell wine with meal off gaming floor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_12_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commission", "grant excursion liquor license to Class B licensee", [], ["liquor license revoked in Missouri", "financial interest 5% or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 1⟩, [⟨.effect, "licensee or key person", "barred from license if holding 5%+ interest", [], [], "", "5% or more", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 2⟩, [⟨.power, "commission", "discipline excursion liquor applicant or licensee", ["license revoked by another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 3⟩, [⟨.power, "commission", "discipline excursion liquor applicant or licensee", ["convicted of violating liquor laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "applicant", "apply on forms provided by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "applicant", "describe locations where liquor served, sold, stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "commission", "grant excursion liquor license", ["application approved", "fee paid"], [], "expires next succeeding June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "licensee", "give written notice of changed facts", ["facts differ from application"], [], "within 7 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_12_050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "initial one-time nonrefundable license fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "annual renewal license fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "excursion liquor licensee", "register for renewal using commission forms", [], [], "within 30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_12_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "licensee", "post license conspicuously on premises", [], [], "at all times during license term", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "excursion liquor license", "ineffective until federal tax stamp affixed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file copy of federal stamp with commission", [], [], "within 10 days from issuance", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display prominently all federal tax stamps", [], [], "at all times while license effective", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit federal stamps for examination on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "permit commission to copy federal stamps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "excursion liquor licensee", "serve, sell intoxicating liquor during authorized times", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "excursion liquor licensee", "serve intoxicating liquor on gambling boat", [], [], "6:00 a.m. to 3:00 a.m.", "", "", [], ""⟩,
        ⟨.permission, "excursion liquor licensee", "serve, sell liquor in nongaming areas", [], ["commission approves other hours"], "6:00 a.m. to 1:30 a.m.", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proposed hours with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "excursion liquor licensee", "allow liquor consumption after approved hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excursion liquor licensee", "allow liquor taken off boat", [], ["commission approves other hours"], "between 1:30 a.m. and 6:00 a.m.", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_12_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "all licensees", "allow inspection of premises and storage places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "cooperate fully with commission during inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "all licensees", "keep complete records of liquor transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.duty, "all licensees", "keep business files, licenses, tax stamps, records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "allow inspection and audit upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all licensees", "permit copies of records to be made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.duty, "all licensees", "preserve all required records", [], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.prohibition, "excursion liquor licensee", "supply liquor to minors, intoxicated, habitual drunkards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excursion liquor licensee", "permit minor, intoxicated, drunkard to consume liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 5⟩, [⟨.exemption, "licensee", "not disciplined for sale to minor", ["good faith reliance on valid ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 6⟩, [⟨.duty, "licensee, agent, or employee", "compare photo and physical characteristics upon presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 7⟩, [⟨.duty, "licensee", "maintain orderly place at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.duty, "licensee, employees, or agents", "prevent or immediately suppress improper conduct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee, employees, or agents", "allow indecent or obscene materials on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 9⟩, [⟨.prohibition, "Class B licensee", "permit lewd acts on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/B", some 10⟩, [⟨.prohibition, "Class B licensee", "permit displaying areola of female breast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/C", some 11⟩, [⟨.prohibition, "Class B licensee", "permit touching of breast, anus, or genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/D", some 12⟩, [⟨.prohibition, "Class B licensee", "permit displaying pubic hair, anus, genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/E", some 13⟩, [⟨.prohibition, "Class B licensee", "permit exposed person on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/F", some 14⟩, [⟨.prohibition, "Class B licensee", "display films or pictures depicting prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 15⟩, [], true⟩,
    ⟨⟨x28, "7/A", some 16⟩, [⟨.prohibition, "Class B licensee", "give or sell liquor to employees", [], ["exceptions in 7/A/1 and 7/A/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/A/1", some 17⟩, [⟨.permission, "excursion liquor licensee", "request authorization for on-duty business consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/A/1/B", some 18⟩, [⟨.permission, "excursion liquor licensee", "request authorization for quality control taste testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/A/2", some 19⟩, [⟨.permission, "excursion liquor licensee", "conduct training taste testing in nongaming areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/B", some 20⟩, [⟨.prohibition, "on-duty employee", "purchase, consume, or possess intoxicating liquor", [], ["permitted in 7/A or serving patrons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/C", some 21⟩, [⟨.prohibition, "excursion liquor licensee", "permit person under 21 to sell liquor", [], ["waiters 18+ where food served"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under 21", "mix or serve liquors across the bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/D", some 22⟩, [⟨.prohibition, "holder of excursion liquor license", "permit patron to give liquor to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 23⟩, [⟨.duty, "excursion liquor licensee", "purchase liquor only from licensed wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee, employees, or agents", "order liquor from manufacturer or solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/B", some 24⟩, [⟨.prohibition, "licensee, employees, or agents", "meet manufacturers or solicitors away from business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 25⟩, [⟨.prohibition, "excursion liquor licensee", "possess liquor not purchased from wholesaler", [], ["brewed under valid microbrewer's license"], "", "", "", [], ""⟩,
        ⟨.exemption, "parties renting facilities", "may provide own liquor at private function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 26⟩, [⟨.prohibition, "excursion liquor licensee", "accept equipment, money, credit from industry members", [], ["ordinary commercial credit for purchased liquors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/A", some 27⟩, [⟨.definition, "ordinary commercial credit", "malt beverage credit payable bi-monthly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "brewer or wholesaler", "sell malt beverage to delinquent excursion licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10/B", some 28⟩, [⟨.definition, "ordinary commercial credit", "non-malt liquor credit payable within 30 days", [], [], "within 30 days after delivery", "", "", [], ""⟩,
        ⟨.prohibition, "distiller, wholesaler, winemaker", "sell non-malt liquor to delinquent retail licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 29⟩, [⟨.prohibition, "excursion liquor licensee", "accept loans, equipment, money, or credit", [], ["ordinary commercial credit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "excursion liquor licensee", "permit industry member to hold financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excursion liquor licensee", "accept loan, gifts, equipment from industry members", [], ["ordinary commercial credit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A", some 30⟩, [], true⟩,
    ⟨⟨x28, "11/A/1", some 31⟩, [⟨.permission, "distiller, wholesaler, winemaker, brewer", "give or sell qualifying product displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/1/A", some 32⟩, [⟨.effect, "product display limit", "$300 per brand per location", [], [], "", "$300 limit", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/1/B", some 33⟩, [⟨.duty, "distiller, wholesaler, winemaker, brewer", "place substantial advertising matter on displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/1/C", some 34⟩, [⟨.permission, "distiller, wholesaler, winemaker, brewer", "condition display on purchase of advertised beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/2", some 35⟩, [⟨.permission, "distiller, wholesaler, winemaker, brewer", "provide point-of-sale advertising materials to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/2/A", some 36⟩, [⟨.effect, "permanent point-of-sale limit", "$500 per brand per year", [], [], "records kept 3 years", "$500 limit", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/2/B", some 37⟩, [⟨.duty, "provider", "own and control permanent point-of-sale materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/2/C", some 38⟩, [⟨.duty, "industry member", "place substantial advertising matter on materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/A/2/D", some 39⟩, [⟨.prohibition, "industry member", "pay or credit retailer for using materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/B", some 40⟩, [⟨.permission, "licensee", "accept draught beer equipment and specified services", [], [], "records kept at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/C", some 41⟩, [⟨.permission, "licensee", "purchase draught wine accessories at cost", [], [], "price collected within 30 days", "", "", [], ""⟩,
        ⟨.permission, "licensee", "accept coil cleaning service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/D", some 42⟩, [⟨.effect, "sale below wholesaler cost", "presumed gift of money or property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption of gift", "rebutted by lower fair wholesale market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/E", some 43⟩, [⟨.definition, "cost", "charge by supplier plus shipping and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 44⟩, [⟨.prohibition, "licensee", "accept advertising payment from manufacturers or wholesalers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 45⟩, [⟨.prohibition, "licensee", "receive or store unpermitted intoxicating liquor", [], ["written permission of commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 46⟩, [⟨.prohibition, "any person", "sell uninspected or unlabeled intoxicating liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 47⟩, [⟨.prohibition, "excursion liquor licensee", "substitute or misrepresent intoxicating liquor brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 48⟩, [⟨.prohibition, "licensee", "sell spirituous liquor mismatching manufacturer's label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 49⟩, [⟨.prohibition, "excursion liquor licensee", "bottle, refill, or add liquor contents", [], ["license from Missouri Supervisor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 50⟩, [⟨.prohibition, "excursion liquor licensee", "mix drugs or impure alcohol into liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 51⟩, [⟨.prohibition, "excursion liquor licensee", "sell spirituous liquor outside authorized size", [], [], "", "50 ml to 1 gal", "", [], ""⟩,
        ⟨.prohibition, "excursion liquor licensee", "sell wine outside authorized size range", [], [], "", "100 ml to 15.5 gal", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 52⟩, [⟨.prohibition, "retail licensee", "dispense intoxicating liquor via mechanical devices", [], ["beer, wine off floor", "cabinet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21", some 53⟩, [⟨.permission, "licensee", "use self-dispensing system off gaming floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee employee", "authorize dispensed amount per patron beforehand", [], [], "", "max 32 oz beer, 16 oz wine", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22", some 54⟩, [⟨.prohibition, "licensee or employee", "pour intoxicating liquor directly into mouth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 55⟩, [⟨.prohibition, "excursion liquor licensee", "sell liquor outside licensed place or time", [], ["Supervisor of Liquor Control license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24", some 56⟩, [⟨.prohibition, "retail liquor licensee", "sell liquor knowing buyer intends resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "25", some 57⟩, [⟨.prohibition, "excursion liquor licensee", "supply complimentary intoxicating liquor on gaming floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26", some 58⟩, [⟨.permission, "excursion liquor licensee", "allow patrons carrying out unfinished wine", [], [], "", "", "nongaming restaurant bar", [], ""⟩], true⟩,
    ⟨⟨x28, "26/A", some 59⟩, [⟨.duty, "patron", "have ordered a meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26/B", some 60⟩, [⟨.duty, "patron", "partially consume wine during meal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26/C", some 61⟩, [⟨.duty, "restaurant bar", "provide dated receipt for unfinished wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26/D", some 62⟩, [⟨.duty, "restaurant bar", "reseal wine in tamperproof transparent bag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27", some 63⟩, [⟨.permission, "excursion liquor licensee", "permit eligible organizations to hold events", [], [], "", "", "nongaming areas", [], ""⟩,
        ⟨.effect, "event liquor occurrences", "do not constitute resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27/B", some 64⟩, [⟨.permission, "excursion liquor licensee", "permit liquor auctions for fund-raising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable or religious organization", "retain property of remaining donated liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excursion liquor licensee", "convert remaining event liquor to benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s45_12_091 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "Controlled access liquor cabinet", "closed container with restricted lock access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.definition, "Controlled access liquor cabinet system", "system selling liquor in guest rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.definition, "Qualified establishment", "establishment meeting room and food thresholds", [], [], "", "at least 40 rooms; $100000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.definition, "Qualified packages or containers", "liquor containers 50-200ml or beer packages", [], [], "", "50 to 200 ml", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 5⟩, [⟨.definition, "Registered guest", "person registered as guest of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 6⟩, [⟨.definition, "Room", "room provided for overnight transient guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.power, "commission", "issue liquor cabinet system license", ["applicant meets qualified establishment requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 8⟩, [⟨.duty, "licensee", "provide cabinet access only to adult guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 9⟩, [⟨.duty, "licensee", "verify registered guest is at least 21", [], [], "prior to providing access device", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 10⟩, [⟨.duty, "employees handling cabinet liquor", "be at least eighteen years of age", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/D", some 11⟩, [⟨.right, "registered guests", "use cabinet access device at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "restock cabinet when retail sale prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/E", some 12⟩, [⟨.duty, "qualified establishment", "remove cabinet liquor upon guest request", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/F", some 13⟩, [⟨.right, "qualified establishment", "collect payment for cabinet liquor taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 14⟩, [⟨.power, "commission", "issue temporary cabinet license up to 90 days", [], [], "for period not exceeding 90 days; a:less than 90 days operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [⟨.permission, "licensed wholesaler", "sell qualified packages to qualified establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified establishment", "sell special package sizes solely via cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_13_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Chapter rules", "govern all commission hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant or licensee", "petitioner in all commission hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend chapter time limits for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_13_020 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commission", "retain hearing officer to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "hearing officer", "be member of Missouri Bar in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "hearing officer", "recommend findings and final order", [], [], "following each hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "commission", "review recommendation and enter final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "commission", "designate commissioners to act as hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_13_030 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/B", some 1⟩, [⟨.duty, "petitioner", "state name, current address, and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 2⟩, [⟨.duty, "petitioner", "state commission-assigned matter number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/D", some 3⟩, [⟨.duty, "petitioner", "state statutory or rule section involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/E", some 4⟩, [⟨.duty, "petitioner", "state detailed facts and reasons proving case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.procedure, "petitioner", "submit hearing request within thirty days", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A", some 6⟩, [⟨.permission, "petitioner", "submit hearing request by designated delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A/2", some 7⟩, [⟨.permission, "petitioner", "submit hearing request by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A/3", some 8⟩, [⟨.permission, "petitioner", "submit hearing request by overnight express", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 9⟩, [⟨.procedure, "petitioner", "submit request in duplicate at Jefferson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 10⟩, [⟨.effect, "documents or papers", "not considered filed until actually received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/D", some 11⟩, [⟨.power, "hearing officer", "deny hearing request lacking prima facie case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 12⟩, [⟨.procedure, "commission", "serve petitioner written notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 13⟩, [⟨.procedure, "commission", "serve notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/C", some 14⟩, [⟨.procedure, "commission", "serve notice by overnight express mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_13_040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "party", "be represented by licensed Missouri attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative attorney", "file written notice of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 1⟩, [⟨.duty, "representative attorney", "state name and address of party represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 2⟩, [⟨.power, "hearing officer", "permit out-of-state attorney to conduct hearing", ["upon motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.procedure, "attorney", "withdraw appearance only upon notice and permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 4⟩, [⟨.right, "any individual", "appear on own behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_13_045 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "aggrieved gaming applicant or licensee", "request hearing under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commission", "authorize executive director to make unsuitability findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "commission", "send written letter outlining unsuitability reasons", [], [], "", "", "certified mail or personal delivery", [], ""⟩,
        ⟨.procedure, "applicant", "file hearing request within thirty days", [], [], "within 30 days from mailing", "", "", [], ""⟩,
        ⟨.effect, "unsuitability letter", "becomes final commission order if unrequested", [], [], "if request not filed within time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_13_050 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commission", "propose disciplinary action against gaming licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify licensee of proposed action by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "commission", "include factual statement, charge, and proposed penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "accompany proposed order with certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "licensee", "file hearing request on executive director", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "proposed order", "becomes final order if request not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "commission", "authorize executive director to issue proposed order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_13_051 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "aggrieved bingo applicant or licensee", "request hearing under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "commission", "authorize director to investigate and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "commission", "notify applicant in writing of unsuitability finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "commission", "propose disciplinary action against bingo licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify licensee in writing of proposed discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "licensee", "respond to commission notice within thirty days", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/A", some 5⟩, [⟨.power, "commission", "petition AHC for findings and conclusions", ["licensee does not respond in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/B", some 6⟩, [⟨.power, "commission", "take appropriate action or petition AHC", ["licensee responds within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 7⟩, [⟨.effect, "Chapter 536 and 1 CSR 15-3", "govern AHC hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Hearing Commission", "issue findings and refer matter to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/A", some 8⟩, [⟨.effect, "matter", "dismissed if AHC finds no factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/B", some 9⟩, [⟨.procedure, "commission", "convene hearing and enter final order", ["AHC findings support cause to discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 10⟩, [⟨.duty, "commission", "set matter for hearing before hearing officer", [], ["waiver filed or settlement reached"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send hearing notice to last known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 11⟩, [⟨.duty, "hearing officer", "recommend discipline or action to commission", [], [], "following hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_13_052 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "aggrieved person", "request hearing under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "read chapter rules with Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "commission", "authorize executive director to investigate and find", [], [], "", "", "11 CSR 45-20 licenses", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "commission", "notify applicant in writing of unsuitability finding", [], [], "", "", "certified mail or personal service", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "commission", "propose disciplinary action against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify licensee in writing of proposed discipline", [], [], "", "", "certified mail or personal service", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "licensee", "respond to commission notice", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A", some 5⟩, [⟨.power, "commission", "petition AHC for findings and conclusions", ["licensee fails to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B", some 6⟩, [⟨.power, "commission", "take appropriate action on matter", ["licensee responds timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.procedure, "AHC", "hearings governed by Chapter 536 and 1 CSR 15-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AHC", "issue findings, conclusions, and refer to commission", [], [], "after hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A", some 8⟩, [⟨.effect, "matter", "dismissed without action against licensee", ["AHC finds no factual basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B", some 9⟩, [⟨.procedure, "case", "returned to commission for hearing and order", ["AHC supports cause to discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 10⟩, [⟨.duty, "commission", "set hearing before hearing officer", [], ["waiver filed or settlement reached"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send written hearing notice to last known address", [], [], "", "", "certified mail or personal service", [], ""⟩,
        ⟨.duty, "hearing officer", "make recommendation to commission following hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 11⟩, [⟨.duty, "commission", "review recommendation, issue findings, enter final order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final order to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_13_054 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "denied applicant or disciplined person", "request hearing under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "read chapter rules with Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "commission", "authorize director to investigate and find", [], [], "", "", "11 CSR 45-40 licenses", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "commission", "notify applicant in writing of unsuitability finding", [], [], "", "", "certified mail or personal service", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "commission", "propose disciplinary action against operator licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify licensee in writing of proposed discipline", [], [], "", "", "certified mail or personal service", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "licensee", "respond to commission notice", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/A", some 5⟩, [⟨.power, "commission", "petition AHC for findings and conclusions", ["licensee fails to respond timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/B", some 6⟩, [⟨.power, "commission", "take appropriate action on matter", ["licensee responds timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 7⟩, [⟨.procedure, "AHC", "hearings governed by Chapter 536 and 1 CSR 15-3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AHC", "issue findings, conclusions, and refer to commission", [], [], "after hearing opportunity", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/A", some 8⟩, [⟨.effect, "matter", "dismissed without action against licensee", ["AHC finds no factual basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/B", some 9⟩, [⟨.procedure, "case", "returned to commission for hearing and order", ["AHC supports cause to discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 10⟩, [⟨.duty, "commission", "set hearing before hearing officer", [], ["waiver filed or settlement reached"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "send written hearing notice by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make recommendation to commission following hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_13_055 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "executive director", "issue emergency order immediately suspending privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 1⟩, [⟨.power, "executive director", "suspend officer or key person privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 2⟩, [⟨.power, "executive director", "suspend boat work or access privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 3⟩, [⟨.power, "executive director", "suspend gambling supplies selling privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/E", some 4⟩, [⟨.power, "executive director", "suspend bingo game operating privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/F", some 5⟩, [⟨.power, "executive director", "suspend bingo supplies privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/G", some 6⟩, [⟨.power, "executive director", "suspend fantasy sports contest privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/H", some 7⟩, [⟨.power, "executive director", "suspend sports wagering privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/I", some 8⟩, [⟨.power, "executive director", "suspend sports wagering equipment or supply privileges", ["violation poses immediate threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 9⟩, [⟨.duty, "executive director", "serve notice of emergency order personally", [], ["electronic, certified, or express mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.right, "licensee", "request immediate informal hearing in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "hold informal hearing", [], [], "within 48 hours of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/A", some 11⟩, [⟨.procedure, "executive director or designee", "call hearing to order and present facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 12⟩, [⟨.right, "licensee", "submit evidence, witnesses, and concluding argument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "require sworn testimony and question witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C", some 13⟩, [⟨.duty, "executive director or designee", "render decision whether order will stand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reaffirmed order", "scheduled for hearing before full commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 14⟩, [⟨.procedure, "emergency order", "presented to commission at next meeting", [], ["rescinded after informal hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "commence hearing within 7 days of service", [], ["good cause", "delay requested by licensee"], "within 7 days of service; max 14 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "preside over hearing pursuant to 11 CSR 45-13.060", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate hearing officer to direct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine whether cause exists to uphold order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 15⟩, [⟨.duty, "commission", "adopt resolution ratifying order and expiration term", ["conduct occurred and demands action"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "amend language in emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide detailed remedies and compliance procedures", ["expiration dependent on remedial actions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ratification resolution", "final commission decision for appeal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 16⟩, [⟨.duty, "commission", "adopt resolution rescinding emergency order", ["insufficient cause found"], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee privileges", "reinstated", ["insufficient cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 17⟩, [⟨.effect, "ratifying or rescinding resolution", "does not prohibit proposed disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 18⟩, [⟨.duty, "commission", "serve copies of final order on licensee", [], [], "", "", "electronic, certified, express mail, or personal", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_13_060 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "commission", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.right, "requesting party", "obtain witness names, addresses, and documents", ["written request served on party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "continuously update witness and document list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.power, "hearing officer", "allow other discovery", ["request of party", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "petitioner", "prove facts by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 4⟩, [⟨.duty, "petitioner", "prove why not disciplined or excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 5⟩, [⟨.duty, "petitioner", "prove tax or penalty not owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "witness", "give testimony under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.right, "parties", "present opening statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "present evidence and rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.right, "each party", "cross-examine adverse witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [⟨.right, "both parties", "present closing and rebuttal arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 10⟩, [⟨.right, "parties", "request permission to submit briefs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "require parties to submit briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 11⟩, [⟨.effect, "failure of petitioner to appear", "admission of alleged facts and hearing waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order hearing despite petitioner nonappearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_13_065 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "parties", "initiate settlement negotiations at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "parties", "follow section 621.045 RSMo", [], [], "", "", "bingo, sports wagering, fantasy sports", [], ""⟩,
        ⟨.procedure, "parties", "follow Chapter 313 RSMo and chapter rules", [], ["bingo, sports wagering, fantasy sports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "parties", "sign written settlement agreement reflecting terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "parties", "present signed agreement to commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved settlement offer", "becomes final commission order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties of disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved agreement and documents", "excluded from record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_13_070 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.effect, "notice, request, and rulings", "constitute part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.effect, "evidence received", "constitutes part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 3⟩, [⟨.effect, "officially noticed matters statement", "constitutes part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/D", some 4⟩, [⟨.effect, "proof offers, objections, and rulings", "constitute part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/E", some 5⟩, [⟨.effect, "pleadings filed by either party", "constitute part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/F", some 6⟩, [⟨.effect, "hearing transcript", "constitutes part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/G", some 7⟩, [⟨.effect, "briefs filed by either party", "constitute part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/H", some 8⟩, [⟨.effect, "proposed approving resolution", "constitutes part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/I", some 9⟩, [⟨.effect, "objections to hearing officer recommendations", "constitute part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/J", some 10⟩, [⟨.effect, "recommendations, findings, and conclusions", "constitute part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 11⟩, [⟨.duty, "commission", "record oral proceedings stenographically or adequately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "oral proceedings", "transcribed on party request at party cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 12⟩, [⟨.duty, "hearing officer", "issue findings, conclusions, and recommendations", [], [], "at least 20 days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "base findings exclusively on evidence and noticed matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "file written objections or comments with commission", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 13⟩, [], true⟩,
    ⟨⟨x42, "4/A", some 14⟩, [⟨.duty, "commission", "review record, render written decision, issue order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present oral argument during public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/A/1", some 15⟩, [⟨.power, "commission", "adopt hearing officer findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/A/2", some 16⟩, [⟨.power, "commission", "modify hearing officer findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/A/3", some 17⟩, [⟨.power, "commission", "reject hearing officer findings and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/A/4", some 18⟩, [⟨.power, "commission", "remand matter with instructions to hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/B", some 19⟩, [⟨.power, "commission", "assess hearing costs up to $50", ["party fails to appear without cause"], [], "", "not to exceed $50", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/C", some 20⟩, [⟨.duty, "commission", "serve final order on petitioner", [], [], "", "", "certified, overnight mail, or personal delivery", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_13_080 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "party or representative", "ex parte communication with hearing officer", [], ["notice and opportunity", "section (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "ex parte communication prohibition", "commences upon filing request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "communications on scheduling or uncontested matters", "no notice or opportunity required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "notify others prior to contact when feasible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "notify others when seeking continuances or extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "hearing officer", "recommend sanctions and penalties for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_15_010 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "excluded person", "enter any portion of excursion gambling boat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excluded person", "contact Missouri excursion gambling boat operation", [], ["contrary determination by commission or court"], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensee and employees", "exclude or eject excluded person from boat", ["knows or reasonably should know presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.prohibition, "excluded person", "participate in sports wagering in Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "excluded person", "contact Retail or Mobile licensee", [], ["close account", "commission-approved reasons", "court determination"], "", "", "", [], ""⟩,
        ⟨.effect, "unsettled sports wagers", "voided and refunded with remaining funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee and employees", "exclude person from sports wagering participation", ["knows or reasonably should know status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_15_020 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "commission", "maintain exclusion list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute list to Class B and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "acknowledge receipt of exclusion list in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensee", "notify excluded person by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensee", "contact authorities and request arrest for trespassing", ["excluded person discovered on premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensee", "report incident and request criminal trespass charges", ["excluded person discovered on premises"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "distribute exclusion list to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.duty, "commission", "provide full name, aliases, date of birth", [], [], "", "", "exclusion list", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.duty, "commission", "provide physical description", [], [], "", "", "exclusion list", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.duty, "commission", "provide effective date of placement on list", [], [], "", "", "exclusion list", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [⟨.duty, "commission", "provide photograph if available", [], [], "", "", "exclusion list", [], ""⟩], true⟩,
    ⟨⟨x45, "1/E", some 5⟩, [⟨.duty, "commission", "provide occupation and home and business address", [], [], "", "", "exclusion list", [], ""⟩], true⟩,
    ⟨⟨x45, "1/F", some 6⟩, [⟨.duty, "commission", "provide other information deemed necessary", [], [], "", "", "exclusion list", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.duty, "commission", "distribute updates to list as they occur", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "acknowledge receipt of exclusion list update", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_15_030 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "commission", "place person on exclusion list pending hearing", ["felony conviction of moral turpitude or gaming"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 1⟩, [⟨.power, "commission", "place person on exclusion list pending hearing", ["violated Article III Section 39(g) or Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 2⟩, [⟨.power, "commission", "place person on exclusion list pending hearing", ["act adversely affecting confidence and trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 3⟩, [⟨.power, "commission", "place person on exclusion list pending hearing", ["harassed protected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 4⟩, [⟨.power, "commission", "place person on exclusion list pending hearing", ["named on other valid current exclusion list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [⟨.definition, "harassed", "conduct causing distress or fear for safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_15_040 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "person meeting exclusion criteria", "deemed candidate for exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "be presented with circumstances for adding person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine whether person placed on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send excluded person Notice of Exclusion", ["person placed on list"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Notice of Exclusion", "include identity, circumstances, and hearing availability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "candidate or excluded person", "request hearing within thirty days", [], [], "within 30 days of notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "excluded person", "contact with Class B, Retail, Mobile licensees", [], ["obtain refunds or wagering account funds"], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion determination", "continues until judicial review completed", ["examined under judicial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.duty, "commission", "remove name and terminate exclusion", ["finding in favor of candidate or person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_15_050 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.right, "person on exclusion list", "petition commission in writing for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_17_010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "director", "List of Disassociated Persons", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "List of Disassociated Persons", "allow problem gamblers to notify commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual seeking placement", "only person permitted to make request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person seeking placement", "acknowledges responsibility to refrain from visiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "Class B licensee or employee", "notify commission and security officer immediately", ["identifies known person on List"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensee", "notify commission agent on duty", ["confirmed person is on List"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 2⟩, [⟨.duty, "Class B licensee", "refrain from paying jackpots or winnings", ["confirmed person is on List"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 3⟩, [⟨.duty, "Class B licensee", "cooperate with agent and request charges", ["confirmed person is on List"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.power, "commission", "discipline Class B licensee or employee", ["licensee knew person on List was present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 5⟩, [⟨.power, "commission", "discipline Class B licensee or employee", ["licensee failed to follow compliance procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [⟨.duty, "Class B licensees", "submit internal controls for commission approval", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A", some 7⟩, [⟨.procedure, "licensee internal controls", "plan removing persons on List from marketing", [], ["mass mailings to \"Resident\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 8⟩, [⟨.procedure, "licensee internal controls", "plan denying financial access to List persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B/2", some 9⟩, [⟨.procedure, "licensee internal controls", "plan denying special club programs access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B/3", some 10⟩, [⟨.procedure, "licensee internal controls", "plan denying credit issuance access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B/4", some 11⟩, [⟨.procedure, "licensee internal controls", "plan denying gaming privileges, tournaments, winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 12⟩, [⟨.effect, "individual added to List", "remains on List until removal requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_17_015 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "person on Disassociated Persons List", "access boat for employment or job application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on Disassociated Persons List", "notify commission prior to entering boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "person on Disassociated Persons List", "regular employment presence notice fulfills section 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_17_020 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "commission", "place person on Disassociated Persons List", ["person files application pledging not to visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.procedure, "application for placement", "include person's full name and aliases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.procedure, "application for placement", "include physical description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.procedure, "application for placement", "include home, email addresses, phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.procedure, "application for placement", "include SSN if voluntary or International ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/5", some 5⟩, [⟨.procedure, "application for placement", "include date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/6", some 6⟩, [⟨.procedure, "application for placement", "include statement applicant believes problem gambler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/7", some 7⟩, [⟨.procedure, "application for placement", "include photograph suitable for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/8", some 8⟩, [⟨.procedure, "application for placement", "include occupation and place of employment", ["access necessary for employment duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/9", some 9⟩, [⟨.procedure, "application for placement", "include interpreter information and affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/10", some 10⟩, [⟨.procedure, "application for placement", "include other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/10/B", some 11⟩, [⟨.power, "commission", "convert application to electronic fillable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/10/C", some 12⟩, [⟨.duty, "applicant", "sign acknowledgement authorizing release of application contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/10/D", some 13⟩, [⟨.duty, "applicant", "execute Waiver/Release form releasing licensees and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 14⟩, [⟨.procedure, "executive director of commission", "designate verification and review of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 15⟩, [⟨.duty, "applicant for placement", "forfeit points or complimentaries earned before application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/A", some 16⟩, [⟨.definition, "points or complimentaries", "credits earned including food complimentaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 17⟩, [⟨.definition, "points or complimentaries", "credits earned including chips, cash, EGD coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 18⟩, [⟨.definition, "points or complimentaries", "credits earned including hotel complimentaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/D", some 19⟩, [⟨.definition, "points or complimentaries", "credits earned including any cash, non-cash benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 20⟩, [⟨.effect, "11 CSR 45-17", "creates no private right of action", [], ["in favor of commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_17_030 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "director", "file Notice of Placement on the List", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "disclose application and notice to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "director", "deliver copy of Notice to applicant", [], [], "", "", "U.S. mail or by appointment", [], ""⟩,
        ⟨.effect, "applicant", "deemed placed on List when executing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "director", "notify unqualified applicant via mail or appointment", ["applicant does not qualify for placement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_17_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "director", "notify Class B licensees of List actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "disclose application information to Class B licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Class B licensee", "submit information dissemination plan to commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Class B licensee dissemination plan", "disseminate to designated managers and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class B licensees", "disclose List information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve Class B licensee dissemination plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "List disclosure information", "deemed closed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.permission, "Class B licensees", "disclose application information to affiliates or agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensees", "use disclosed information solely for problem gaming", [], [], "", "", "affiliates or agents", [], ""⟩,
        ⟨.duty, "Class B licensees", "obtain executive director's prior written approval", [], [], "prior to disclosing information", "", "", [], ""⟩,
        ⟨.duty, "Class B licensees", "maintain confidentiality of information disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Class B licensees", "use information to deny non-gaming services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A", some 3⟩, [⟨.definition, "Affiliate", "holding company or common-holding gaming entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 4⟩, [⟨.power, "director", "notify licensed FSCO of List actions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "disclose application information to licensed FSCO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_17_060 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "Disassociated Person", "petition commission for removal from List", [], [], "after 5 years from placement", "", "", [], ""⟩,
        ⟨.duty, "petitioner for removal", "execute and submit application for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.procedure, "removal application", "include full name and all aliases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.procedure, "removal application", "include home address, email, phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.procedure, "removal application", "include SSN if voluntary or International ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/D", some 4⟩, [⟨.procedure, "removal application", "include date of birth and gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/E", some 5⟩, [⟨.procedure, "removal application", "include statement of removal and accepting responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/F", some 6⟩, [⟨.procedure, "removal application", "include identification photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/G", some 7⟩, [⟨.procedure, "removal application", "include signed acknowledgement authorizing release to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/H", some 8⟩, [⟨.procedure, "removal application", "include acknowledgement of licensee discretion on privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/I", some 9⟩, [⟨.procedure, "removal application", "include other information deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 10⟩, [⟨.procedure, "executive director of commission", "designate verification and review of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.duty, "director", "file Notice of Removal from List", ["removal application deemed complete and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 12⟩, [⟨.duty, "director", "provide Notice of Removal to applicant", [], [], "", "", "U.S. mail or by appointment", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 13⟩, [⟨.duty, "director", "notify unqualified applicant of nonqualification", [], [], "", "", "U.S. mail or by appointment; i:applicant does not qualify for removal", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 14⟩, [⟨.duty, "each Class B licensee", "file policy regarding removed persons access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/A", some 15⟩, [⟨.effect, "Class B licensee policy", "adoption to allow patron voiding prior trespass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Class B licensee", "provide separate notice of trespass to exclude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/B", some 16⟩, [⟨.prohibition, "Class B licensee", "provide gaming or marketing services to individuals", ["policy continues exclusion of removed persons", "u:mass mailings to \"resident\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 17⟩, [⟨.effect, "11 CSR 45-17", "creates no private right of action", [], ["in favor of commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_17_070 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "former Disassociated Person", "request to re-establish self-exclusion one time", [], [], "", "1 time", "", [], ""⟩,
        ⟨.effect, "re-establishing self-exclusion", "results in permanent placement on List", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Disassociated Person", "request removal after re-establishing self-exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform applicants self-exclusion is for life", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_2_010 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "person wishing to address commission", "file petition 24 hours before meeting", [], [], "24 hours before meeting", "", "", [], ""⟩,
        ⟨.power, "commission", "rule on petition at noticed meeting", [], [], "at noticed meeting", "", "", [], ""⟩,
        ⟨.prohibition, "interested person", "improperly attempt to influence commission judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_20_010 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "abnormal wagering activity", "patron wagering potentially indicating suspicious activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 1⟩, [⟨.definition, "adjusted gross revenue", "total received minus wagers, winnings, deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B/2", some 2⟩, [⟨.effect, "licensee actual costs for redeemed items", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B/3", some 3⟩, [⟨.effect, "voided and cancelled wagers", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B/4", some 4⟩, [⟨.effect, "cost of redeemed promotional credits", "deducted from adjusted gross revenue", [], [], "", "max 25% monthly cash received", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B/5", some 5⟩, [⟨.effect, "sums paid for federal taxes", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B/6", some 6⟩, [⟨.effect, "uncollectible sports wagering receivables", "deducted from adjusted gross revenue", [], [], "", "max 2% of total sums less winnings", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 7⟩, [⟨.definition, "affiliate", "entity related through ownership, control, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 8⟩, [⟨.definition, "Automated Clearing House (ACH)", "electronic payment system transferring US bank funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 9⟩, [⟨.definition, "cancelled wager", "originally legal wager prevented from unequivocal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 10⟩, [⟨.definition, "Class B license", "commission license operating excursion gambling boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 11⟩, [⟨.definition, "client or client software", "software on patron device interacting with platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/D", some 12⟩, [⟨.definition, "commercially reasonable", "conducted in good faith under accepted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E", some 13⟩, [⟨.definition, "commercially reasonable terms", "nonexclusive factors for official league data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E/1", some 14⟩, [⟨.effect, "official league data sources", "considered under commercially reasonable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E/2", some 15⟩, [⟨.effect, "market information on comparable data purchase", "considered under commercially reasonable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E/3", some 16⟩, [⟨.effect, "nature, quantity, quality, and complexity of data", "considered under commercially reasonable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E/4", some 17⟩, [⟨.effect, "extent data made available to operators", "considered under commercially reasonable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/F", some 18⟩, [⟨.definition, "commission", "Missouri Gaming Commission or its agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/G", some 19⟩, [⟨.definition, "critical component", "subsystem whose compromise risks data, entitlements, revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 20⟩, [⟨.definition, "designated nonpublic gaming area", "nonpublic facility areas where sports wagering occurs", [], ["offsite servers or data centers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 21⟩, [⟨.definition, "dormant account", "online account without login for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 22⟩, [⟨.definition, "esports", "multi-player video game competitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/B", some 23⟩, [⟨.definition, "excursion gambling boat", "floating or nonfloating facility licensed for gambling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 24⟩, [⟨.definition, "geofence or geofencing", "location-based technology creating virtual geographic borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/B", some 25⟩, [⟨.definition, "geolocation", "technique of identifying geographical location by digital means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 26⟩, [⟨.definition, "house rules", "document informing patrons of sports wagering functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 27⟩, [⟨.definition, "in-game wager", "sports wager placed after event start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/B", some 28⟩, [⟨.definition, "integrity monitoring provider", "entity receiving abnormal wagering reports from licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 29⟩, [⟨.definition, "key business entity", "company directly owning at least 15%", [], [], "", ">= 15%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/B", some 30⟩, [⟨.definition, "key person", "board appointed CEO, CFO, or equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/B/2", some 31⟩, [⟨.definition, "key person", "principal owners directly owning at least 10%", [], [], "", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/C", some 32⟩, [⟨.definition, "kiosk", "device allowing patron wagering or voucher redemption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "layoff bet", "inter-licensee wager offsetting or managing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 33⟩, [⟨.definition, "material change", "change in personal identification, residence, or suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "13/B", some 34⟩, [⟨.definition, "mobile wagering", "internet sports wagering using online wagering platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 35⟩, [⟨.definition, "online sports wagering platform", "digital technology used to offer mobile wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16", some 36⟩, [⟨.definition, "person", "individual, business, committee, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/B", some 37⟩, [⟨.definition, "personal biometric data", "athlete's biological data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/C", some 38⟩, [⟨.definition, "professional sports team", "Missouri team in NFL, MLB, NHL, etc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/D", some 39⟩, [⟨.definition, "prohibited conduct", "communication intended to manipulate wagering outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/E", some 40⟩, [⟨.definition, "protected person", "athletes, officials, team personnel, trainers, and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/F", some 41⟩, [⟨.definition, "purged tickets", "expired, unredeemed winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "17", some 42⟩, [⟨.definition, "resettled wager", "wager whose settlement was modified for error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19", some 43⟩, [⟨.definition, "settled wager", "wager resolved and paid to patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/B", some 44⟩, [⟨.definition, "sports district", "facility premises for pro team plus 400 yards", [], [], "", "capacity >= 11500; 400 yards", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/C", some 45⟩, [⟨.definition, "sports governing body", "organization regulating or sanctioning sport conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/D", some 46⟩, [⟨.definition, "sports wagering equipment", "implement integral to sports wagering operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/D/2", some 47⟩, [⟨.effect, "wager recording, displaying, or determining system", "included in sports wagering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/D/3", some 48⟩, [⟨.effect, "kiosk or redemption device", "included in sports wagering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/D/4", some 49⟩, [⟨.effect, "computer monitoring systems", "included in sports wagering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/D/5", some 50⟩, [⟨.effect, "gaming-related hardware and software", "included in sports wagering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/E", some 51⟩, [⟨.definition, "sports wagering operation", "conduct of authorized sports wagering and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/F", some 52⟩, [⟨.definition, "sports wagering operator", "entity offering or organized to offer wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/G", some 53⟩, [⟨.definition, "sports wagering redemption kiosk", "device for redeeming sports tickets or vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/H", some 54⟩, [⟨.definition, "sports wagering system", "all hardware, software, equipment conducting wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/I", some 55⟩, [⟨.definition, "sportsbook", "approved area offering in-person sports wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "19/J", some 56⟩, [⟨.definition, "suspicious wagering activity", "abnormal activity indicative of match fixing or manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "20", some 57⟩, [⟨.definition, "ticket", "printed or electronic record evidencing sports wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "20/B", some 58⟩, [⟨.definition, "tier one sports wager", "pre-event wager determined solely by final outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "20/C", some 59⟩, [⟨.definition, "tier two sports wager", "sports wager other than tier one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "21", some 60⟩, [⟨.definition, "unsettled wager", "active wager awaiting event outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "22", some 61⟩, [⟨.definition, "voided wager", "accepted wager subsequently voided by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "22/B", some 62⟩, [⟨.definition, "voucher", "record of unwagered funds from kiosk cashout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "23", some 63⟩, [⟨.definition, "wagering kiosk", "device through which patron places sports wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "24", some 64⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s45_20_020 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.power, "commission", "issue Retail license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.power, "commission", "issue Mobile license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.power, "commission", "issue SW Supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.power, "commission", "issue Official League Data Provider license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E", some 5⟩, [⟨.power, "commission", "issue Occupational Level I-SW license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E/2", some 6⟩, [⟨.power, "commission", "issue Occupational Level I-SWC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E/3", some 7⟩, [⟨.power, "commission", "issue Occupational Level II-SW license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/E/4", some 8⟩, [⟨.power, "commission", "issue Occupational Level II-SWC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 9⟩, [⟨.effect, "Retail license", "authorizes in-person sports wagering", [], [], "", "", "gambling boat or sports district", [], ""⟩,
        ⟨.power, "commission", "issue Retail license to Class B licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 10⟩, [⟨.power, "commission", "issue Retail license to operating sports operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 11⟩, [⟨.power, "commission", "issue Retail license to professional sports team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/D", some 12⟩, [⟨.power, "commission", "issue Retail license to operating sports operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 13⟩, [⟨.duty, "operating sports wagering operator", "submit to commission for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating sports wagering operator", "deemed Retail licensee", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 14⟩, [⟨.effect, "Mobile license", "authorizes online sports wagering in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 15⟩, [⟨.duty, "entity providing sports wagering equipment or systems", "obtain SW Supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/B", some 16⟩, [⟨.duty, "entity providing equipment maintenance or repair", "obtain SW Supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/C", some 17⟩, [⟨.duty, "independent testing laboratory", "obtain SW Supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/D", some 18⟩, [⟨.duty, "entity providing gaming-related services or software", "obtain SW Supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/E", some 19⟩, [⟨.duty, "entity providing integrity-impacting goods or services", "obtain SW Supplier license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 20⟩, [⟨.exemption, "entity providing general commercial goods or software", "SW Supplier license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 21⟩, [⟨.duty, "sports governing body providing league data", "obtain Official League Data Provider license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 22⟩, [⟨.effect, "Occupational Level I-SW license", "granted to non-key management personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 23⟩, [⟨.effect, "Occupational Level I-SWC license", "granted to dual gaming and sports personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 24⟩, [], true⟩,
    ⟨⟨x58, "10/A", some 25⟩, [⟨.duty, "highest ranking on premises sportsbook employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/B", some 26⟩, [⟨.duty, "highest ranking IT and cybersecurity employees", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/C", some 27⟩, [⟨.duty, "highest ranking platform operations/security employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/D", some 28⟩, [⟨.duty, "highest ranking finance employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/E", some 29⟩, [⟨.duty, "highest ranking surveillance employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/F", some 30⟩, [⟨.duty, "highest ranking security employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/G", some 31⟩, [⟨.duty, "highest ranking league data provider manager", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/H", some 32⟩, [⟨.duty, "testing lab standards/certifications managers", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/I", some 33⟩, [⟨.duty, "highest ranking betting lines setting employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/J", some 34⟩, [⟨.duty, "highest ranking compliance employee", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/K", some 35⟩, [⟨.duty, "Class B general managers", "hold Level I-SW or Level I-SWC", ["Class B holds license or duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10/L", some 36⟩, [⟨.duty, "person directed by commission", "hold Level I-SW or Level I-SWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 37⟩, [⟨.effect, "Occupational Level II-SW license", "granted by commission to non-Level I personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/B", some 38⟩, [⟨.effect, "Occupational Level II-SW license", "granted to specified retail licensee employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/B/2", some 39⟩, [⟨.effect, "Occupational Level II-SW license", "granted to employee accessing nonpublic gaming area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/B/3", some 40⟩, [⟨.effect, "Occupational Level II-SW license", "granted to mobile licensee sports wagering employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/B/4", some 41⟩, [⟨.effect, "Occupational Level II-SW license", "granted to SW Supplier access personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/B/5", some 42⟩, [⟨.effect, "Occupational Level II-SW license", "granted to person directed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 43⟩, [⟨.effect, "Occupational Level II-SWC license", "granted to dual gaming and sports personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 44⟩, [⟨.effect, "SWC license holders", "subject to Title 11 CSR 45 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 45⟩, [⟨.definition, "SW Occupational license", "collectively Level I and II SW licenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "SW Occupational licensee", "person granted SW Occupational license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 46⟩, [⟨.permission, "Retail licensee", "contract Class B employees for specific duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted Class B employees", "obtain Level I-SWC or Level II-SWC", [], [], "prior to sports wagering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 47⟩, [⟨.duty, "SW Occupational licensee", "be employed by authorized licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SW Occupational licensee", "be under age 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 48⟩, [⟨.duty, "SW Occupational licensee", "only perform approved Internal Control System activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 49⟩, [⟨.prohibition, "any person", "perform sports wagering duties without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 50⟩, [⟨.power, "commission", "issue, deny, or discipline any license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensees and applicants", "request hearing regarding denial or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s45_20_030 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "confidential submission to commission", "treated confidentially; not subject to Chapter 610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 2⟩, [⟨.duty, "commission", "provide name, business address, and telephone", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 3⟩, [⟨.duty, "commission", "provide identity and corporate information", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/C", some 4⟩, [⟨.duty, "commission", "provide criminal offense history details", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/D", some 5⟩, [⟨.duty, "commission", "provide licensing disciplinary history details", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/E", some 6⟩, [⟨.duty, "commission", "provide counsel name and telephone number", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/F", some 7⟩, [⟨.duty, "commission", "provide product or service description", ["upon written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 8⟩, [⟨.power, "Department of Revenue", "furnish income tax information to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "receive income tax information", [], [], "", "", "to determine tax law compliance", [], ""⟩,
        ⟨.effect, "acquired income tax information", "not public record; exclusively commission business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_20_040 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.effect, "commission", "Retail and Mobile License Application incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.effect, "commission", "SW Supplier Application incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.effect, "commission", "Occupational Level I-SW Application incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.effect, "commission", "Occupational Level I-SWC Application incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [⟨.effect, "commission", "Occupational Level II-SW Application incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/F", some 6⟩, [⟨.effect, "commission", "Occupational Level II-SWC Application incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/G", some 7⟩, [⟨.effect, "commission", "SW Personal Disclosure Form incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.duty, "applicant for Retail or Mobile license", "submit Retail and Mobile License Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 9⟩, [⟨.duty, "applicant for Retail or Mobile license", "submit SW Personal Disclosure Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 10⟩, [⟨.duty, "applicant for Supplier or Provider license", "submit Supplier and Provider License Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 11⟩, [⟨.duty, "applicant for Supplier or Provider license", "submit SW Personal Disclosure Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 12⟩, [⟨.duty, "new key person", "file SW Personal Disclosure Form", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 13⟩, [⟨.duty, "Level I-SW applicant", "submit Occupational Level I-SW License Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 14⟩, [⟨.duty, "Level I-SWC applicant", "submit Occupational Level I-SWC License Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 15⟩, [⟨.duty, "assigned person", "file appropriate application", [], [], "within sixty days", "", "", [], ""⟩,
        ⟨.prohibition, "assigned person", "perform duties requiring license", [], ["appropriate license obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 16⟩, [⟨.duty, "Level II-SWC applicant", "submit Occupational Level II-SWC License Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 17⟩, [⟨.duty, "SW Occupational applicant", "be photographed, interviewed, and provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 18⟩, [⟨.duty, "licensed applicant under 11 CSR 45-4", "submit application and pay required fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 19⟩, [⟨.duty, "independent testing laboratory", "hold SW Supplier license; comply with 11 CSR 45-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent testing laboratory", "submit application and pay fees", ["holds license under 11 CSR 45-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 20⟩, [⟨.power, "commission", "require other materials or signed affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 21⟩, [⟨.duty, "applicant", "keep application current; notify changes in writing", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit updates by exhibit with resubmission date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "deem update not effective", ["not submitted by exhibit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 22⟩, [⟨.power, "commission", "serve written notice to complete application", [], [], "at least five business days", "", "", [], ""⟩,
        ⟨.power, "commission", "consider application withdrawn and process closed", ["applicant fails to comply with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 23⟩, [⟨.effect, "application", "not considered filed until complete received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 24⟩, [⟨.power, "commission", "issue temporary Retail or Mobile license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke temporary license at any time", ["for a violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "immediately cease sports wagering operations", ["temporary license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 25⟩, [⟨.power, "commission", "issue temporary Supplier or Provider license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke temporary license at any time", ["for a violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "provide equipment, supplies, or services", ["temporary license revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify Retail or Mobile licensees of revocation", ["temporary license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "18", some 26⟩, [⟨.power, "commission", "issue temporary SW Occupational license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke or suspend temporary license", ["for a violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "immediately cease performing regulated duties", ["temporary license revoked or suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report action to employer and applicant", ["seeking denial of licensure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "19", some 27⟩, [⟨.power, "commission", "issue another temporary license", ["temporary license expires before investigation completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_20_050 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "direct Mobile license", "Mobile license issued directly to sports wagering operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "commission", "post website notice of application period", ["license is available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application period", "shall not be less than sixty days", [], [], "after December 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "commission", "accept application after close of period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely or incomplete application", "shall be disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "4/A", some 4⟩, [⟨.procedure, "commission", "consider expertise in online sports wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/B", some 5⟩, [⟨.procedure, "commission", "consider integrity, sustainability, and safety of platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/C", some 6⟩, [⟨.procedure, "commission", "consider past relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/D", some 7⟩, [⟨.procedure, "commission", "consider advertising and promotional plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/E", some 8⟩, [⟨.procedure, "commission", "consider ability to generate revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/F", some 9⟩, [⟨.procedure, "commission", "consider plans for promoting responsible gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/G", some 10⟩, [⟨.procedure, "commission", "consider capacity to increase bettors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 11⟩, [⟨.duty, "commission", "select top qualified applicants for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "invoice top applicants for license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 12⟩, [⟨.duty, "commission", "deny license to unsuitable applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "select another top applicant from remaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_20_060 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "all applicants", "demonstrate suitability for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "commission", "grant license", ["convicted of felony or gambling offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["associates with person failing to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 3⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["convicted of dishonesty or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 4⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["false information or failed to disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/D", some 5⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["prior license revoked, suspended, or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/E", some 6⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["threat to public interests or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/E/2", some 7⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["threat to health, morals, or welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/E/3", some 8⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["discredits sports wagering industry or state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/F", some 9⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["creates danger of unfair or illegal practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/G", some 10⟩, [⟨.power, "commission", "deny, refuse, revoke, or suspend license", ["presents questionable business or financial arrangements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 11⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["convicted or pled to crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/B", some 12⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["unqualified to perform duties required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/C", some 13⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["states falsely or uses fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/D", some 14⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["failed to comply with law or controls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/E", some 15⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["fails to comply with commission ruling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/F", some 16⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["license suspended, revoked, or denied elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/G", some 17⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["member or participant in organized crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/H", some 18⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["not lawfully in the United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/I", some 19⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["employee or family of commission member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/J", some 20⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["demonstrates pattern of financial irresponsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/K", some 21⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["lacks good character or bad associates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/L", some 22⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["adversely affects confidence in gambling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/M", some 23⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["provides false or misleading information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/N", some 24⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["fails to cooperate with investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/O", some 25⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["commits act warranting discipline or denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/P", some 26⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["obtains compensation by fraud or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/Q", some 27⟩, [⟨.power, "commission", "refuse, revoke, or suspend SW Occupational license", ["demonstrates incompetence, negligence, or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 28⟩, [⟨.duty, "all licensees", "demonstrate suitability to hold a license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reopen investigation of licensee at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_20_070 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [⟨.effect, "commission", "Transfer / Rehire Form incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 2⟩, [⟨.power, "commission", "issue license", ["applicant proves suitability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider disclosed information and background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 3⟩, [⟨.power, "commission", "issue license", ["applicant paid all required fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 4⟩, [⟨.effect, "Retail or Mobile license", "effective on earlier issuance; expires in 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 5⟩, [⟨.effect, "Supplier, Provider, or Occupational license", "effective on earlier issuance; expires in 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 6⟩, [⟨.prohibition, "licensee", "assign or transfer sports wagering license", [], ["approval of commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 7⟩, [⟨.prohibition, "denied applicant", "reapply for license for one year", [], [], "1 year from denial date", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 8⟩, [⟨.duty, "licensed entity", "notify commission of licensee termination", [], [], "within ten calendar days", "", "", [], ""⟩,
        ⟨.procedure, "commission", "place terminated SW Occupational licensee into restricted status", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restricted status", "status of unemployed licensee with unexpired license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SW Occupational licensee in restricted status", "work in position requiring license", [], ["rehire conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/B", some 9⟩, [⟨.duty, "SW Occupational licensee", "update application or complete transfer form", ["seeking removal from restricted status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/C", some 10⟩, [⟨.duty, "SW Occupational licensee", "complete interview", ["if required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/D", some 11⟩, [⟨.duty, "SW Occupational licensee", "fulfill all document requests", ["seeking removal from restricted status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/E", some 12⟩, [⟨.duty, "commission", "notify licensee license no longer restricted", ["conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_20_080 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.definition, "Retail and Mobile License Application", "commission form adopted May 13 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.definition, "SW Supplier and Official League Application", "commission form adopted June 10 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.definition, "Occupational Level I-SW Application", "commission form adopted May 13 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 4⟩, [⟨.definition, "Occupational Level I-SWC Application", "commission form adopted May 13 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 5⟩, [⟨.definition, "SW Personal Disclosure Form", "commission form adopted May 13 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "file renewal updating five years; pay fee", [], [], "at least 180 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.duty, "SW Supplier and Data Provider", "file renewal updating prior two years", [], [], "at least 120 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 8⟩, [⟨.duty, "renewal applicants", "submit SW Personal Disclosure Form for key persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 9⟩, [⟨.duty, "Occupational Level I-SW licensee", "file renewal updating prior two years", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 10⟩, [⟨.duty, "Occupational Level I-SWC licensee", "file renewal updating prior two years", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 11⟩, [⟨.duty, "Level II-SW and II-SWC licensee", "notify commission if applying for renewal", [], [], "within 15 days prior expiration month", "", "", [], ""⟩,
        ⟨.effect, "licensee name on section 8 report", "deemed sufficient notice of renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 12⟩, [⟨.duty, "specified licensees", "report personnel with SW license expiring next month", [], [], "by 15th of each calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8/A", some 13⟩, [⟨.duty, "licensee", "indicate each SW Occupational licensee to renew", [], [], "", "", "report provided by commission", [], ""⟩], true⟩,
    ⟨⟨x64, "8/B", some 14⟩, [⟨.duty, "Level II-SW and II-SWC licensee", "obtain renewed license", [], [], "by tenth day of renewal month", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 15⟩, [⟨.power, "commission", "require additional materials or suitability affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 16⟩, [⟨.duty, "licensee applying for renewal", "keep renewal application current at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee applying for renewal", "notify commission in writing of material changes", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "resubmit each affected exhibit with resubmission date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "deem improper application update ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 17⟩, [⟨.power, "commission", "adjust renewal dates to economize resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjustment of renewal dates", "results in pro rata adjustment of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide notice to licensee", [], [], "at least 150 days before due", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_20_090 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "commission", "applicant and renewal license fees set", [], [], "", "$100 to $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.effect, "Official League Data Provider fee", "$10,000 for sales up to $500,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.effect, "Official League Data Provider fee", "fee is $15,000", [], [], "", "$15,000; sales $500,001 to $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.effect, "Official League Data Provider fee", "fee is $20,000", [], [], "", "$20,000; sales $750,001 to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 4⟩, [⟨.effect, "Official League Data Provider fee", "fee is $50,000", [], [], "", "$50,000; sales $1,000,001 to $1,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 5⟩, [⟨.effect, "Official League Data Provider fee", "fee is $100,000", [], [], "", "$100,000; sales $1,500,001 to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/F", some 6⟩, [⟨.effect, "Official League Data Provider fee", "fee is $150,000", [], [], "", "$150,000; sales over $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.duty, "Retail or Mobile applicant", "pay license or renewal fee", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 8⟩, [⟨.duty, "supplier, provider, or occupational applicant", "pay application fee", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 9⟩, [⟨.duty, "SW Supplier and Occupational licensees", "pay annual license fee", [], [], "upon issuance and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 10⟩, [⟨.duty, "applicants", "pay nonrefundable fees regardless of license grant", [], ["Retail and Mobile license fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 11⟩, [⟨.duty, "billed party", "pay fees billed by commission", [], [], "within 30 days of invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 12⟩, [⟨.power, "commission", "waive application and annual fee", ["licensed pursuant to 11 CSR 45-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 13⟩, [⟨.power, "commission", "waive or modify fees for good cause", [], ["Retail or Mobile licenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_20_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "licensee and applicant", "comply with all laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 1⟩, [⟨.duty, "licensee and applicant", "comply with all internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 2⟩, [⟨.duty, "licensee and applicant", "conduct themselves in a professional manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 3⟩, [⟨.duty, "licensee and applicant", "conduct operations without posing threat to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 4⟩, [⟨.duty, "licensee and applicant", "conduct operations without discrediting industry or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/F", some 5⟩, [⟨.duty, "licensee and applicant", "conduct operations without reflecting adversely on integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/G", some 6⟩, [⟨.duty, "licensee and applicant", "keep current in all payments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/H", some 7⟩, [⟨.duty, "licensee and applicant", "maintain suitability for licensure at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/I", some 8⟩, [⟨.duty, "licensee and applicant", "cooperate with investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 9⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 10⟩, [⟨.duty, "Retail and Mobile licensee", "maintain secure premises or secure platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 11⟩, [⟨.duty, "Retail and Mobile licensee", "prevent unaccompanied nonpublic access by unlicensed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/C", some 12⟩, [⟨.duty, "Retail and Mobile licensee", "assume primary responsibility for sports wagering operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/D", some 13⟩, [⟨.duty, "Retail and Mobile licensee", "assume responsibility for payment of tax remittance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/E", some 14⟩, [⟨.duty, "Retail and Mobile licensee", "install hardware and software for remote monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/F", some 15⟩, [⟨.prohibition, "Retail and Mobile licensee", "accept prohibited wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/G", some 16⟩, [⟨.duty, "Retail and Mobile licensee", "install and display required signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/H", some 17⟩, [⟨.duty, "Retail and Mobile licensee", "provide accounting of wagering activity upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/I", some 18⟩, [⟨.duty, "Retail and Mobile licensee", "promptly notify commission of abnormal betting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/I/2", some 19⟩, [⟨.duty, "Retail and Mobile licensee", "promptly notify commission of suspicious betting activities", ["known to licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/I/3", some 20⟩, [⟨.duty, "Retail and Mobile licensee", "promptly notify commission of code of conduct violations", ["known to licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/I/4", some 21⟩, [⟨.duty, "Retail and Mobile licensee", "promptly notify commission of match fixing or corruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/J", some 22⟩, [⟨.duty, "Retail and Mobile licensee", "promptly notify commission of criminal or regulatory proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/J/2", some 23⟩, [⟨.duty, "Retail and Mobile licensee", "promptly notify commission of suspicious wagering activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/K", some 24⟩, [⟨.duty, "Retail and Mobile licensee", "provide contracts to operate sports wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/L", some 25⟩, [⟨.duty, "Retail and Mobile licensee", "investigate violations and provide report summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/M", some 26⟩, [⟨.duty, "Retail and Mobile licensee", "report reasonable grounds of violations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 27⟩, [], true⟩,
    ⟨⟨x66, "3/A", some 28⟩, [⟨.duty, "SW Supplier licensee", "provide technical assistance and training upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 29⟩, [⟨.duty, "SW Supplier licensee", "market only tested and certified sports equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/C", some 30⟩, [⟨.duty, "SW Supplier licensee", "promptly notify customers if software is compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 31⟩, [], true⟩,
    ⟨⟨x66, "4/A", some 32⟩, [⟨.duty, "Official League Data Provider", "provide contracts with sports governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/B", some 33⟩, [⟨.duty, "Official League Data Provider", "provide data contracts with Retail and Mobile licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/C", some 34⟩, [⟨.duty, "Official League Data Provider", "provide official league data on commercially reasonable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 35⟩, [], true⟩,
    ⟨⟨x66, "5/A", some 36⟩, [⟨.duty, "SW Occupational licensee", "carry and display license badge when working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/B", some 37⟩, [⟨.duty, "SW Occupational licensee", "report violations to employer and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 38⟩, [⟨.duty, "all licensees", "provide requested information; deliver copies", [], [], "immediately; within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 39⟩, [⟨.duty, "specified licensees", "disclose in writing material changes", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "specified licensees", "disclose non-material changes during subsequent renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 40⟩, [⟨.duty, "Level II-SW and II-SWC licensees", "disclose in writing material changes", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 41⟩, [⟨.duty, "all licensees", "promptly report violations of law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 42⟩, [⟨.duty, "licensee and employees", "immediately report illegal or violent acts; cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 43⟩, [⟨.duty, "licensees", "take reasonable actions to safeguard wagering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 44⟩, [⟨.duty, "licensees", "take reasonable actions to safeguard data and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 45⟩, [⟨.duty, "specified employer licensees", "ensure employed licensees have required working knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 46⟩, [⟨.duty, "SW Occupational licensees", "have working knowledge of applicable laws and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 47⟩, [⟨.duty, "licensee", "contact commission agent without delay upon patron request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit written report if agent unavailable", [], [], "prior to end of next day", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 48⟩, [⟨.duty, "specified licensees", "investigate background of job applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified licensees", "rely solely on commission license for hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 49⟩, [], true⟩,
    ⟨⟨x66, "17/A", some 50⟩, [⟨.duty, "specified licensees", "notify commission of investigations or discipline", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17/B", some 51⟩, [⟨.duty, "specified licensees", "notify commission of parent corporation investigations", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17/C", some 52⟩, [⟨.duty, "specified licensees", "notify commission of officer investigations", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s45_20_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.effect, "SW Corporate Securities Form", "incorporated by reference into rule", [], [], "", "", "adopted Feb 18 2025", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.effect, "SW Corporate Compliance Affidavit", "incorporated by reference into rule", [], [], "", "", "adopted Feb 18 2025", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 4⟩, [⟨.definition, "Material change in ownership or control", "transfer or issuance creating 25% ownership", [], ["prior 25% ownership held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A/2", some 5⟩, [⟨.definition, "Material change in ownership or control", "controlling election of majority of managers", [], ["prior control exercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 6⟩, [⟨.definition, "Ownership interest", "equity or voting rights conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.prohibition, "licensee", "pledge, hypothecate, or transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported license transfer", "license becomes null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.prohibition, "not publicly held licensee", "pledge ownership interest to non-financial institution", [], ["prior commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/B", some 9⟩, [⟨.prohibition, "not publicly held licensee", "pledge ownership interest", [], ["in compliance with rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 10⟩, [⟨.duty, "not publicly held licensee", "notify commission of 10% ownership issuance", [], [], ">= 60 days before consummation", ">= 10%", "", [], ""⟩,
        ⟨.power, "commission", "disapprove transaction or require delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 11⟩, [⟨.duty, "publicly held licensee", "notify commission of 10% ownership issuance", [], [], ">= 15 days before consummation", ">= 10%", "", [], ""⟩,
        ⟨.power, "commission", "reopen licensing investigation of applicable licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 12⟩, [], true⟩,
    ⟨⟨x67, "7/A", some 13⟩, [⟨.duty, "reporting entity", "submit executed Transaction Information Sheet", [], [], "prior to consummation or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/B", some 14⟩, [⟨.duty, "reporting entity", "submit executed Compliance Affidavit", [], [], "prior to consummation or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 15⟩, [], true⟩,
    ⟨⟨x67, "8/A", some 16⟩, [⟨.duty, "licensee", "report ownership transfer reaching 10% threshold", [], [], "<= 10 days after consummation", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8/B", some 17⟩, [⟨.duty, "licensee", "report pledge of 10% ownership interest", [], [], "<= 10 days after consummation", ">= 10%", "", [], ""⟩,
        ⟨.duty, "licensee", "report ownership transfer under pledge", [], [], "<= 10 days after consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 18⟩, [⟨.duty, "licensee", "report transaction of 10% total assets", [], [], "<= 10 days after consummation", ">= 10% total assets", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 19⟩, [⟨.effect, "commission action or inaction", "does not indicate finding on marketability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 20⟩, [⟨.procedure, "notices under rule", "addressed to director with bold heading", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive or reduce required notice period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice or report", "in addition to required application update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 21⟩, [⟨.penalty, "violator of rule", "discipline or application denial", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "provide regulatory penalty enforcement mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 22⟩, [⟨.effect, "licensee", "license becomes null upon voluntary material change", [], ["commission approval prior to consummation"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant petition approving material change", ["transfer is in state's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/B", some 23⟩, [⟨.power, "commission", "grant petition approving material change", ["transfer not injurious to public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/C", some 24⟩, [⟨.power, "commission", "grant petition approving material change", ["no material negative competitive impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/D", some 25⟩, [⟨.power, "commission", "grant petition approving material change", ["no effect on licensee suitability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13/E", some 26⟩, [⟨.power, "commission", "grant petition approving material change", ["no significant negative financial changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 27⟩, [⟨.power, "executive director", "extend license until next commission meeting", ["involuntary material change"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "commission", "extend license until material change approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "becomes null and void", ["license not extended within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_20_120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.right, "applicant", "receive SW occupational license badge", [], [], "upon issuance of license", "", "", [], ""⟩,
        ⟨.power, "commission", "waive badge requirement for off-premises workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "SW Occupational licensee", "display visible valid license badge", [], [], "while performing job functions", "", "excursion boat or sports district", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "licensee", "use badge for nonpublic gaming areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Retail licensee", "ensure only licensed persons access nonpublic areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed person", "be escorted by SW Occupational licensee", [], [], "", "", "designated nonpublic gaming areas", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "commission", "issue duplicate badge upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement SW occupational badge fee", "$30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_20_130 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Class B licensee", "issue casino access badge", [], [], "", "", "under 11 CSR 45-4.410", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Class B licensee", "issue casino access badge to retail licensee employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "Retail licensee", "restrict access to badged authorized personnel", [], [], "", "", "nonpublic sports wagering areas", [], ""⟩,
        ⟨.duty, "other individual", "be escorted by SW Occupational licensee", [], [], "", "", "nonpublic sports wagering areas", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.prohibition, "any person", "hold badge without employment and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "SW Occupational licensee", "display visible valid casino access badge", [], ["written commission waiver"], "while performing position functions", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.effect, "casino access badge", "meet 11 CSR 45-4.410 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background color around occupational field", "solid orange for Level I-SW and II-SW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.prohibition, "badge holder", "transfer casino access badge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "badge holder", "return badge to Class B licensee", [], [], "upon resignation or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "Class B licensee", "issue casino access badges under rule", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Class B licensee", "disciplinary action", ["failure to issue badges under rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_20_140 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "specified licensee", "cooperate with investigations", [], [], "", "", "wagering information", [], ""⟩,
        ⟨.effect, "licensee disclosure obligations", "subject to privacy and PII laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "specified licensee", "notify commission of cooperation request", [], ["prohibited by subpoena terms"], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "specified licensee", "notification in writing with detailed description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_20_150 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.penalty, "licensees", "fines, probation, suspension, or revocation", ["violating Constitution, law, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to comply with laws or standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to comply with commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.penalty, "licensees", "grounds for discipline", ["ineligible, denied, revoked, or suspended elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.penalty, "licensees", "grounds for discipline", ["associating with moral turpitude criminals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D/2", some 5⟩, [⟨.penalty, "licensees", "grounds for discipline", ["associating with persons failing to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/E", some 6⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to maintain ineligible employment standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/F", some 7⟩, [⟨.penalty, "licensees", "grounds for discipline", ["misrepresenting information to commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/G", some 8⟩, [⟨.penalty, "licensees", "grounds for discipline", ["making false statement in document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/H", some 9⟩, [⟨.penalty, "licensees", "grounds for discipline", ["submitting tardy, inaccurate, or incomplete material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/I", some 10⟩, [⟨.penalty, "licensees", "grounds for discipline", ["obstructing commission activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/J", some 11⟩, [⟨.penalty, "licensees", "grounds for discipline", ["willfully failing to pay state amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/K", some 12⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to timely pay state amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/L", some 13⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to timely pay commission fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/M", some 14⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to timely respond to commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/N", some 15⟩, [⟨.penalty, "licensees", "grounds for discipline", ["aiding government official violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/O", some 16⟩, [⟨.penalty, "licensees", "grounds for discipline", ["violations by key person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/P", some 17⟩, [⟨.penalty, "licensees", "grounds for discipline", ["associating with unsuitable person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/Q", some 18⟩, [⟨.penalty, "licensees", "grounds for discipline", ["unauthorized sports wagering participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/R", some 19⟩, [⟨.penalty, "licensees", "grounds for discipline", ["engaging in unfair competition or deception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/S", some 20⟩, [⟨.penalty, "licensees", "grounds for discipline", ["acting in bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/T", some 21⟩, [⟨.penalty, "licensees", "grounds for discipline", ["adjudicated unfair labor, discrimination, gaming violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/U", some 22⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to satisfy judgments or decrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/V", some 23⟩, [⟨.penalty, "licensees", "grounds for discipline", ["failing to maintain suitability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/W", some 24⟩, [⟨.penalty, "licensees", "grounds for discipline", ["cause resulting in license denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 25⟩, [⟨.penalty, "SW Occupational licensee", "license revocation for prior acts", ["employment has been terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 26⟩, [⟨.prohibition, "revoked licensee", "reapply for license", [], ["permission from commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "revoked licensee", "request permission via written correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 27⟩, [⟨.power, "commission", "impose fines on unlicensed required persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 28⟩, [⟨.penalty, "violator", "fine maximum $50,000 per violation", [], [], "", "max $50,000 per violation; max $100,000 occurrence", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_20_160 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "commission", "order temporary suspension of operations", ["jeopardizes safety or health"], ["prior notice or hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 1⟩, [⟨.power, "commission", "order temporary suspension of operations", ["imminent danger to industry integrity"], ["prior notice or hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 2⟩, [⟨.duty, "commission", "notify licensee of temporary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 3⟩, [⟨.prohibition, "Retail or Mobile licensee", "accept wagers during suspension period", ["subject to temporary suspension order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 4⟩, [⟨.duty, "Retail or Mobile licensee", "redeem wagers during suspension period", ["ordered by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 5⟩, [⟨.duty, "SW Supplier or Data Provider", "cease Missouri licensed activities", ["subject to temporary suspension order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 6⟩, [⟨.purpose, "temporary suspension order", "protect public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "not disciplinary and not final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 7⟩, [⟨.duty, "commission", "rescind temporary suspension order", ["corrective action taken and danger resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 8⟩, [⟨.effect, "rescission of suspension order", "not final determination on alleged facts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "disciplinary action related to alleged facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_20_170 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "commission", "offer electronic violation reporting form", [], [], "", "", "commission website", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.duty, "reporting individual", "include factual summary supporting allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.duty, "reporting individual", "affirm information is true and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/C", some 4⟩, [⟨.duty, "reporting individual", "acknowledge criminal penalties or discipline consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.effect, "reporter identity and report contents", "confidential and exempt from disclosure", [], [], "", "", "Chapter 610 and section 313.847", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_20_180 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "contract with licensed integrity monitoring provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "maintain controls identifying abnormal wagering activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "report abnormal activity to monitoring provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "integrity monitoring providers", "share information and disseminate abnormal reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "review reports and notify monitoring provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "integrity monitoring provider", "immediately notify providers, licensees, commission, bodies", ["abnormal activity rises to suspicious"], [], "", "", "", [], ""⟩,
        ⟨.duty, "integrity monitoring provider", "share received report with participating licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.permission, "Retail or Mobile licensee", "suspend wagering on suspicious events", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Retail or Mobile licensee", "cancel wagers", ["written commission approval under 11 CSR 45-20.470(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 5⟩, [⟨.duty, "integrity monitoring providers", "provide remote access to monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/B", some 6⟩, [⟨.duty, "integrity monitoring providers", "provide whether activity determined suspicious", [], [], "", "", "monitoring system remote access", [], ""⟩], true⟩,
    ⟨⟨x74, "6/C", some 7⟩, [⟨.duty, "integrity monitoring providers", "provide actions taken", [], [], "", "", "monitoring system remote access", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 8⟩, [⟨.power, "commission", "share information regarding event integrity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use information to determine wagering permissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 9⟩, [⟨.effect, "wagering activity information", "confidential", [], ["court order or specified entities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_20_190 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "maintain reserve", [], [], "", ">= greater of $500,000 or liabilities", "", [], ""⟩,
        ⟨.definition, "Cash equivalents", "investments maturing in <= 3 months", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outstanding sports wagering liability", "sum of player cashable funds and wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "Retail or Mobile licensee", "notify commission of reserve deficiency", ["reserve below required amount"], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.procedure, "Retail or Mobile licensee", "cure deficiency prior to next business day", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Retail or Mobile licensee", "disciplinary action", ["failure to maintain reserve or notify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "licensee", "apply reserve funds to other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_20_200 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "surveillance personnel", "solely access monitoring or recording equipment", [], ["equipment being repaired or replaced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "Retail licensee", "make interior of surveillance room visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "Retail licensee", "afford commission immediate access to room, records", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "Retail licensee", "equip surveillance room with four monitors", [], [], "", "minimum 4 monitors", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "surveillance personnel", "periodically observe ticket writer transactions", ["sportsbook cage is open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "surveillance personnel", "continuously monitor and record drop/count processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.duty, "Retail licensee", "record camera views; maintain video recordings", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [], true⟩,
    ⟨⟨x76, "8/B", some 8⟩, [⟨.duty, "surveillance room personnel", "maintain shift log chronologically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C", some 9⟩, [⟨.duty, "surveillance room personnel", "log maintenance, repair of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/2", some 10⟩, [⟨.duty, "surveillance room personnel", "log patron or employee questioning or detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/2/B", some 11⟩, [⟨.duty, "surveillance room personnel", "log identity of security personnel involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/3", some 12⟩, [⟨.duty, "surveillance room personnel", "log drop and count processes, interruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/4", some 13⟩, [⟨.duty, "surveillance room personnel", "log observed procedural or internal control violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/5", some 14⟩, [⟨.duty, "surveillance room personnel", "log observed criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/6", some 15⟩, [⟨.duty, "surveillance room personnel", "log abnormal, suspicious, illegal, or emergency activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/6/B", some 16⟩, [⟨.duty, "surveillance room personnel", "log activity violating commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/7", some 17⟩, [⟨.duty, "surveillance room personnel", "log surveillance requested by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/7/B", some 18⟩, [⟨.duty, "surveillance room personnel", "log surveillance requested by commission agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/8", some 19⟩, [⟨.duty, "surveillance room personnel", "log all persons reviewing surveillance recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/9", some 20⟩, [⟨.duty, "surveillance room personnel", "log persons entering/exiting surveillance room", [], ["surveillance or commission personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/10", some 21⟩, [⟨.duty, "surveillance room personnel", "log surveillance personnel entering/exiting shift boundaries", [], [], "beginning and ending of shifts", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/C/11", some 22⟩, [⟨.duty, "surveillance room personnel", "log other notations deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/D", some 23⟩, [⟨.duty, "surveillance room personnel", "provide surveillance shift log to commission", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/E", some 24⟩, [⟨.duty, "surveillance room personnel", "retain surveillance shift log", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 25⟩, [], true⟩,
    ⟨⟨x76, "9/B", some 26⟩, [⟨.duty, "monitoring employee", "include report number and incident details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/C", some 27⟩, [⟨.duty, "surveillance room personnel", "provide surveillance incident report to commission", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9/D", some 28⟩, [⟨.duty, "surveillance room personnel", "retain surveillance incident report", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 29⟩, [⟨.duty, "surveillance room personnel", "retain incident recordings; list on retention log", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "surveillance room personnel", "release original recordings to commission", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 30⟩, [⟨.duty, "surveillance room personnel", "transfer illegal or suspicious recordings to read-only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveillance room personnel", "place recording in secure area; notify commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 31⟩, [⟨.duty, "surveillance room personnel", "maintain surveillance release log of video recipients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surveillance room personnel", "release investigation recordings without approval or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 32⟩, [⟨.duty, "surveillance room personnel", "immediately replace or repair malfunctioning equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveillance room personnel", "notify commission of malfunction", ["immediate replacement or repair impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "14", some 33⟩, [⟨.permission, "Retail non-Class B licensee", "contract with Class B licensee for surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "15", some 34⟩, [⟨.permission, "Retail Class B licensee", "utilize existing surveillance operation for sports wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "16", some 35⟩, [⟨.duty, "Retail licensee", "maintain closed surveillance system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensee", "remotely access surveillance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "17", some 36⟩, [⟨.duty, "Retail licensee", "submit surveillance plan to commission", [], [], "prior to commencing sports wagering", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "18", some 37⟩, [⟨.duty, "Retail licensee", "maintain current copy of surveillance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "make surveillance system plan immediately available", ["upon request by commission agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s45_20_210 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Retail licensee", "install and maintain closed-circuit surveillance system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "provide commission access to surveillance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.duty, "Retail licensee", "provide color cameras with required specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.duty, "Retail licensee", "equip cameras with distinguishing magnification lenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.duty, "Retail licensee", "provide solid-state monitors with timestamp capability", [], [], "", "at least 12 inches diagonally", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.duty, "Retail licensee", "provide instantaneous clear color video printers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/E", some 5⟩, [⟨.duty, "Retail licensee", "provide synchronized global date and time generators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/F", some 6⟩, [⟨.duty, "Retail licensee", "wire system securely to prevent tampering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "supplement system with auto-engaging backup generator", [], [], "returns within 7 to 10 seconds", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/G", some 7⟩, [⟨.duty, "Retail licensee", "provide uninterrupted power supply sustaining full system", [], [], "until backup achieves full power", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/H", some 8⟩, [⟨.duty, "Retail licensee", "provide manual and sequential video switchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I", some 9⟩, [⟨.duty, "Retail licensee", "utilize DVR systems meeting recording standards", [], [], "", "minimum 300+ horizontal lines", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "equip DVR systems with failure notification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I/2", some 10⟩, [⟨.duty, "Retail licensee", "configure media storage failover with full redundancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I/3", some 11⟩, [⟨.duty, "Retail licensee", "enable simultaneous playback, live viewing, and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/I/4", some 12⟩, [⟨.duty, "Retail licensee", "superimpose timestamp, include player software and watermark", [], [], "", "", "on produced storage media", [], ""⟩], true⟩,
    ⟨⟨x77, "1/J", some 13⟩, [⟨.duty, "Retail licensee", "provide audio capability in count room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 14⟩, [⟨.duty, "Retail licensee", "keep digital recording systems on secure network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 15⟩, [], true⟩,
    ⟨⟨x77, "3/A", some 16⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of countertops, drawers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/B", some 17⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of POS devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/C", some 18⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views capturing patron faces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/D", some 19⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of kiosks, surroundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/E", some 20⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of vault, count room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/F", some 21⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of surveillance room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/G", some 22⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of nonpublic equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/H", some 23⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of cash movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/I", some 24⟩, [⟨.duty, "Retail licensee", "provide dedicated camera views of sportsbook cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/J", some 25⟩, [⟨.duty, "Retail licensee", "provide dedicated overall views of sportsbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/K", some 26⟩, [⟨.duty, "Retail licensee", "provide dedicated views of drop device movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3/L", some 27⟩, [⟨.duty, "Retail licensee", "provide dedicated views of commission-designated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 28⟩, [], true⟩,
    ⟨⟨x77, "4/B", some 29⟩, [⟨.duty, "Retail licensee", "ensure clarity distinguishing point of sale transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/C", some 30⟩, [⟨.duty, "Retail licensee", "ensure clarity distinguishing currency counters and sorters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/D", some 31⟩, [⟨.duty, "Retail licensee", "ensure clarity identifying individuals at entrances/exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 32⟩, [⟨.duty, "Retail licensee", "ensure constant adequate lighting in coverage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 33⟩, [⟨.power, "commission", "approve required camera coverage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensee", "change approved camera coverage without commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensee", "change kiosk or ticket window locations", [], ["commission approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s45_20_220 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "maintain information technology department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail and Mobile licensees", "outsource information technology functions", [], ["SW Supplier licensees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "individual with write access", "possess commission-issued SW Occupational license", [], ["otherwise approved in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "Retail and Mobile licensees", "adequately segregate and monitor IT duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "maintain IT infrastructure in secured location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "Retail and Mobile licensees", "adopt internal control procedures for security incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "document password security parameters in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "assign each user account to single individual", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any individual", "share or use another individual's user account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned individual", "responsible for all user account activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.duty, "system administrator", "establish all user accounts restricting unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "review and adjust transferred employee's account", [], [], "within 72 hours of transfer", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "remove obsolete access privileges before granting new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [], true⟩,
    ⟨⟨x78, "10/B", some 10⟩, [⟨.duty, "Retail and Mobile licensees", "include title, position, or job group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/C", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "include user login name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/D", some 12⟩, [⟨.duty, "Retail and Mobile licensees", "include list and description of application functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/E", some 13⟩, [⟨.duty, "Retail and Mobile licensees", "include date and time account created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/F", some 14⟩, [⟨.duty, "Retail and Mobile licensees", "include date and time of last login", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/G", some 15⟩, [⟨.duty, "Retail and Mobile licensees", "include date of last password change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/H", some 16⟩, [⟨.duty, "Retail and Mobile licensees", "include date and time account disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/I", some 17⟩, [⟨.duty, "Retail and Mobile licensees", "include group membership of user account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 18⟩, [⟨.duty, "Retail and Mobile licensees", "allow only one active account per employee", ["concurrent use creates segregation deficiency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "assign unique prefix/suffix to multiple accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 19⟩, [⟨.duty, "Retail and Mobile licensees", "notify IT department of employee termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "disable user account within 72 hours", [], [], "within 72 hours of termination; by next day if remote", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 20⟩, [⟨.duty, "sports wagering system", "automatically lock user accounts after failed attempts", [], ["multi-factor authentication", "a:at most 5 attempts"], "", "", "", [], ""⟩,
        ⟨.permission, "sports wagering system", "release locked-out account after 30 minutes", [], [], "after 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 21⟩, [⟨.duty, "sports wagering system", "log out or lock inactive accounts", [], [], "after 15 minutes of inactivity", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 22⟩, [⟨.duty, "employees", "access system using only own username, password", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employees", "share username and password with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 23⟩, [⟨.duty, "Retail and Mobile licensees", "encrypt passwords during electronic transmission and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "17", some 24⟩, [⟨.effect, "generic user accounts", "shall be read-only", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "generic user accounts", "accounts shared by multiple users", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service accounts", "not considered generic accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 25⟩, [⟨.duty, "Retail and Mobile licensees", "maintain backup of sports wagering data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve US-located cloud storage for backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19", some 26⟩, [⟨.duty, "information technology employees", "test sports wagering system recovery procedures", [], [], "at least once every 6 months", "", "", [], ""⟩,
        ⟨.duty, "information technology employees", "document recovery test results for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_20_230 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "non-manufacturing SW Supplier licensee", "notify commission of non-manufactured components sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-manufacturing SW Supplier licensee", "purchase components from licensed SW Supplier", ["directed by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "SW Supplier licensee", "maintain log of complaints; provide to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "independent testing laboratories", "participate in development of tested products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent testing laboratories", "participate in design, development, or manufacturing", [], ["perform evaluation for regulatory compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "ITL personnel or owners", "own interest in specified sports wagering licensees", [], ["ITL for whom person works"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "licensees or key persons", "own interest in or be employed by ITL", [], ["SW Occupational licensee/key person of ITL"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.prohibition, "ITL", "subcontract testing or certification performed for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.duty, "ITL", "maintain electronic software repository supporting SHA1 hashing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "secure and restrict repository of critical components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "house primary repository at ITL place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.duty, "ITL", "assign unique identification code to critical components", [], [], "upon certification", "", "", [], ""⟩,
        ⟨.duty, "ITL", "include identification code on certification documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/A", some 8⟩, [⟨.duty, "ITL", "provide commission step-by-step verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/B", some 9⟩, [⟨.duty, "ITL", "provide required verification tools to commission", [], [], "", "no charge", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8/C", some 10⟩, [⟨.duty, "ITL", "support, replace, repair, and update verification tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 11⟩, [⟨.duty, "ITL", "maintain database of certified equipment and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/A", some 12⟩, [⟨.duty, "ITL", "maintain quality assurance mechanism for database entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/B", some 13⟩, [⟨.duty, "ITL", "keep database current and accessible to commission", [], [], "end of previous business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "10", some 14⟩, [⟨.duty, "ITL", "provide free technical and regulatory compliance support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ITL", "bill licensee for support cost", ["ITL conducting testing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require licensee to reimburse non-testing ITL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "11", some 15⟩, [⟨.duty, "ITL", "draft and maintain test scripts and test cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "test equipment in accordance with scripts/cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "submit numbered test scripts; list on certification letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "modify test scripts and test cases as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "forward revised Missouri test script to commission", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "12", some 16⟩, [⟨.duty, "ITL", "report testing deficiencies to commission", [], [], "within 48 hours of knowledge", "", "", [], ""⟩,
        ⟨.duty, "ITL", "investigate deficiency and report findings to commission", [], [], "within 7 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "13", some 17⟩, [⟨.duty, "ITL", "conduct forensic evaluations as directed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "draft and provide final forensic report to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "14", some 18⟩, [⟨.duty, "ITL", "maintain copies of ISO/IEC audit results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ITL", "forward audit results copy to commission", [], [], "within 15 calendar days of availability", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_20_240 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "licensed independent testing laboratory", "test and certify sports wagering equipment", [], [], "prior to sale or distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "licensed independent testing laboratory", "test and certify equipment for compliance", [], [], "", "", "Missouri laws, regulations, standards", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "licensed independent testing laboratory", "document testing in report to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/B", some 3⟩, [⟨.duty, "licensed independent testing laboratory", "include legal compliance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/C", some 4⟩, [⟨.duty, "licensed independent testing laboratory", "include test script and version in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/D", some 5⟩, [⟨.duty, "licensed independent testing laboratory", "include critical component identification in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/E", some 6⟩, [⟨.duty, "licensed independent testing laboratory", "include additional integrity information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 7⟩, [⟨.duty, "applicant or licensee", "pay expenses associated with testing and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 8⟩, [⟨.duty, "commission", "review written test reports from ITL", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "evaluate equipment for proper functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 9⟩, [⟨.power, "commission", "approve or deny equipment for use", [], [], "after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 10⟩, [⟨.duty, "Retail or Mobile licensee", "obtain commission approval of equipment", [], [], "prior to use", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 11⟩, [⟨.duty, "licensed ITL", "test and recertify sports wagering system", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.power, "commission", "require additional testing on substantial system change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 12⟩, [⟨.power, "commission", "suspend or revoke approval without notice", ["good cause to believe threat to integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 13⟩, [⟨.power, "commission", "issue temporary approval of equipment", ["previously tested and approved elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 14⟩, [⟨.permission, "commission", "consider relevant factors for temporary approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11/B", some 15⟩, [⟨.permission, "commission", "consider date of most recent testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11/C", some 16⟩, [⟨.permission, "commission", "consider reputation and history of supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11/D", some 17⟩, [⟨.permission, "commission", "consider best interests of industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11/E", some 18⟩, [⟨.permission, "commission", "consider threat to health, safety, integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 19⟩, [⟨.power, "commission", "rescind temporary approval at any time", ["any just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 20⟩, [⟨.effect, "temporary approval", "expires after ninety days", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.power, "commission", "renew temporary approval", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_20_250 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "sports wagering equipment software", "contain identifying software and version information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "software critical components", "be capable of verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "sports wagering equipment", "authenticate critical components validity", [], [], "", "", "accepting or redeeming wagers", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "sports wagering equipment", "cease operations and display error message", ["failed authentication or integrity error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "4/1", some 4⟩, [⟨.duty, "SW Supplier", "include supplier name on exterior plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/2", some 5⟩, [⟨.duty, "SW Supplier", "include unique serial number on plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3", some 6⟩, [⟨.duty, "SW Supplier", "include model number on plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B", some 7⟩, [], true⟩,
    ⟨⟨x81, "4/3/B/1", some 8⟩, [⟨.duty, "licensee", "document circuit boards prior to commission approval", [], [], "prior to commission approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B/2", some 9⟩, [⟨.effect, "circuit board reconfiguration", "constitutes a different equipment version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B/3", some 10⟩, [⟨.duty, "licensee", "route cables not accessible to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B/4", some 11⟩, [⟨.duty, "licensee", "label and securely house communication ports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B/5", some 12⟩, [⟨.duty, "kiosk devices", "withstand surges or dips of 20%", [], [], "", "20% or less voltage", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B/6", some 13⟩, [⟨.duty, "device power supplies", "be protected by fuses or circuit breakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/B/7", some 14⟩, [⟨.duty, "kiosk devices", "resist liquid spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/C", some 15⟩, [], true⟩,
    ⟨⟨x81, "4/3/C/1", some 16⟩, [⟨.duty, "external doors", "be manufactured to withstand unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/C/2", some 17⟩, [⟨.duty, "locked area door seal", "resist entry of objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/C/3", some 18⟩, [⟨.duty, "secure area doors", "be monitored by audible access detection system", [], [], "", "", "surveillance room", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/C/4", some 19⟩, [⟨.duty, "kiosk", "cease wagering operations when door open", ["secured area door open"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/D", some 20⟩, [], true⟩,
    ⟨⟨x81, "4/3/D/1", some 21⟩, [⟨.duty, "kiosk or wagering system", "store vital data in nonvolatile memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/D/2", some 22⟩, [⟨.prohibition, "nonvolatile memory", "retain sensitive information outside kiosk operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/D/3", some 23⟩, [⟨.duty, "all devices", "have backup capability for nonvolatile memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/D/4", some 24⟩, [⟨.duty, "nonvolatile memory storage", "be maintained with error identification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/D/5", some 25⟩, [⟨.duty, "kiosk", "make comprehensive nonvolatile memory checks", [], [], "on startup", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/D/6", some 26⟩, [⟨.duty, "device software", "cease functioning upon critical memory corruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/E", some 27⟩, [], true⟩,
    ⟨⟨x81, "4/3/E/1", some 28⟩, [⟨.duty, "kiosk", "recover to state immediately prior to interruption", [], ["recovers without data loss or corruption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/E/2", some 29⟩, [⟨.prohibition, "kiosk", "begin external communication before resumption routine completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/3/E/3", some 30⟩, [⟨.duty, "kiosk or wagering system", "electronically log program interruption or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 31⟩, [], true⟩,
    ⟨⟨x81, "5/A", some 32⟩, [⟨.duty, "kiosk or POS device", "include licensee and location on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/B", some 33⟩, [⟨.duty, "kiosk or POS device", "include unique wager identifier on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/C", some 34⟩, [⟨.duty, "kiosk or POS device", "include barcode or machine-readable marking on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/D", some 35⟩, [⟨.duty, "kiosk or POS device", "include dispensing device identification on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/E", some 36⟩, [⟨.duty, "kiosk or POS device", "include ticket writer identification on ticket", ["generated by POS device"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/F", some 37⟩, [⟨.duty, "kiosk or POS device", "include event and wager identification on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/G", some 38⟩, [⟨.duty, "kiosk or POS device", "include wager amount on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/H", some 39⟩, [⟨.duty, "kiosk or POS device", "include odds and payout on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/I", some 40⟩, [⟨.duty, "kiosk or POS device", "include ticket generation date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/J", some 41⟩, [⟨.duty, "kiosk or POS device", "include ticket expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 42⟩, [], true⟩,
    ⟨⟨x81, "6/A", some 43⟩, [⟨.duty, "ticket writer or kiosk", "verify validity before redeeming winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/B", some 44⟩, [], true⟩,
    ⟨⟨x81, "6/B/1", some 45⟩, [⟨.duty, "POS device or kiosk", "record redemption date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/B/2", some 46⟩, [⟨.duty, "POS device or kiosk", "record device serial number on redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/C", some 47⟩, [⟨.duty, "SW redemption kiosk", "return ticket to patron", ["ticket unreadable or not validated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 48⟩, [], true⟩,
    ⟨⟨x81, "7/A", some 49⟩, [⟨.duty, "kiosk", "recognize operating limitations or errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/A/2", some 50⟩, [⟨.duty, "kiosk", "recognize bill dispenser or acceptor jams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/A/3", some 51⟩, [⟨.duty, "kiosk", "recognize insufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/A/4", some 52⟩, [⟨.duty, "SW redemption kiosk", "record error and issue receipt", ["communications failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/B", some 53⟩, [⟨.duty, "kiosk", "render inoperable upon detecting error", [], [], "until attendant intervention", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/C", some 54⟩, [⟨.duty, "kiosk", "record error and issue receipt", ["error during transaction processing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/C/2", some 55⟩, [⟨.duty, "kiosk", "include kiosk serial number on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/C/3", some 56⟩, [⟨.duty, "kiosk", "include nature of error on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/C/4", some 57⟩, [⟨.duty, "kiosk", "include redemption amount and dispensed currency", ["redemption error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/D", some 58⟩, [⟨.duty, "Retail licensee", "retain error log for one year", [], [], "no less than 1 year", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "provide error log to commission upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s45_20_260 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "SW Supplier licensee", "sell approved equipment to licensed persons only", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "Retail and Mobile licensees", "transfer kiosks to licensed persons only", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "licensees", "file kiosk shipment notice with commission", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/A", some 3⟩, [⟨.duty, "licensees", "include shipper name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/B", some 4⟩, [⟨.duty, "licensees", "include shipper address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/C", some 5⟩, [⟨.duty, "licensees", "include shipper license number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/D", some 6⟩, [⟨.duty, "licensees", "include submission date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/E", some 7⟩, [⟨.duty, "licensees", "include shipping date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/F", some 8⟩, [⟨.duty, "licensees", "include shipper contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/G", some 9⟩, [⟨.duty, "licensees", "include recipient name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/H", some 10⟩, [⟨.duty, "licensees", "include recipient license number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/I", some 11⟩, [⟨.duty, "licensees", "include item description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/J", some 12⟩, [⟨.duty, "licensees", "include invoice or sales order number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/K", some 13⟩, [⟨.duty, "licensees", "include destination name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/L", some 14⟩, [⟨.duty, "licensees", "include destination address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/M", some 15⟩, [⟨.duty, "licensees", "include destination contact information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/N", some 16⟩, [⟨.duty, "licensees", "include quantity of each item in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/O", some 17⟩, [⟨.duty, "licensees", "include estimated arrival date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 18⟩, [⟨.prohibition, "unlicensed persons", "service or maintain sports wagering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 19⟩, [⟨.duty, "Retail and Mobile licensees", "dispose of equipment per internal controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_20_270 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Mobile licensee", "use single approved online platform", [], [], "", "", "internet sports wagering", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "online sports wagering platform", "detect patron location within Missouri", [], [], "at login and every 30 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "online sports wagering platform", "detect and prevent location circumvention efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.prohibition, "online sports wagering platform", "permit wager if circumvention detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "online sports wagering platform", "display compulsive and responsible gaming information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "Mobile licensee", "maintain best practices for platform security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/B", some 6⟩, [⟨.duty, "Mobile licensee", "maintain patron identity authentication best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/C", some 7⟩, [⟨.duty, "Mobile licensee", "maintain location detection best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/D", some 8⟩, [⟨.duty, "Mobile licensee", "maintain error detection best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6/E", some 9⟩, [⟨.duty, "Mobile licensee", "maintain data security best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 10⟩, [⟨.duty, "Mobile licensee", "notify commission immediately of reproducible error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/B", some 11⟩, [⟨.duty, "Mobile licensee", "include risks created in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7/C", some 12⟩, [⟨.duty, "Mobile licensee", "include mitigation efforts in notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_20_280 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "client software", "display problem gambling assistance statement", [], [], "prior to patron login", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "client", "require multi-factor authentication", [], [], "first login and every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [], true⟩,
    ⟨⟨x84, "3/A", some 3⟩, [⟨.duty, "client software", "provide Mobile licensee contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 4⟩, [⟨.duty, "client software", "provide complete house rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/C", some 5⟩, [⟨.duty, "client software", "provide responsible gaming limit functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/D", some 6⟩, [⟨.duty, "client software", "provide patron complaint submission means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/E", some 7⟩, [⟨.duty, "client software", "provide commission contact information and link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/F", some 8⟩, [⟨.duty, "client software", "provide terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/G", some 9⟩, [⟨.duty, "client software", "provide account closure instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 10⟩, [⟨.duty, "client", "require patron acknowledge changed terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_20_290 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "Retail or Mobile licensee", "operate single sports wagering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "Retail or Mobile licensee", "provide remote read-only real-time commission access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 2⟩, [⟨.duty, "Retail or Mobile licensee", "provide ability to query wagering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/C", some 3⟩, [⟨.duty, "Retail or Mobile licensee", "provide ability to export wagering data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [], true⟩,
    ⟨⟨x85, "3/A", some 5⟩, [⟨.duty, "sports wagering systems", "accurately and timely update in-game odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/B", some 6⟩, [⟨.duty, "sports wagering systems", "notify patron of changed odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/C", some 7⟩, [⟨.duty, "sports wagering systems", "allow patron confirm wager after notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/D", some 8⟩, [⟨.duty, "sports wagering systems", "freeze or suspend offering in-game wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 9⟩, [⟨.power, "commission", "develop central sports wagering monitoring system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail or Mobile licensee", "provide data compatible with central system", ["central monitoring system implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 10⟩, [⟨.duty, "licensees", "locate wager servers physically in Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "report physical location of servers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "locate backup servers within United States", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data center", "secure server with access controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 11⟩, [⟨.duty, "Retail or Mobile licensee", "maintain best practices for system security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/B", some 12⟩, [⟨.duty, "Retail or Mobile licensee", "maintain access control best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C", some 13⟩, [⟨.duty, "Retail or Mobile licensee", "maintain network security best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/D", some 14⟩, [⟨.duty, "Retail or Mobile licensee", "maintain manipulation resistance best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/E", some 15⟩, [⟨.duty, "Retail or Mobile licensee", "maintain redundancy best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/F", some 16⟩, [⟨.duty, "Retail or Mobile licensee", "maintain error detection best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/G", some 17⟩, [⟨.duty, "Retail or Mobile licensee", "maintain data backup and recovery practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/H", some 18⟩, [⟨.duty, "Retail or Mobile licensee", "maintain encryption best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 19⟩, [⟨.duty, "sports wagering system", "maintain wager records for five years", [], [], "not less than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 20⟩, [], true⟩,
    ⟨⟨x85, "8/A", some 21⟩, [⟨.duty, "sports wagering system", "record event description for each wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/B", some 22⟩, [⟨.duty, "sports wagering system", "record unique event identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/C", some 23⟩, [⟨.duty, "sports wagering system", "record wager selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/D", some 24⟩, [⟨.duty, "sports wagering system", "record type of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/E", some 25⟩, [⟨.duty, "sports wagering system", "record amount of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/F", some 26⟩, [⟨.duty, "sports wagering system", "record odds and potential payout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/G", some 27⟩, [⟨.duty, "sports wagering system", "record date and time of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/H", some 28⟩, [⟨.duty, "sports wagering system", "record unique wager identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/I", some 29⟩, [⟨.duty, "sports wagering system", "record account or patron identifier", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/J", some 30⟩, [⟨.duty, "sports wagering system", "record IP and geolocation information", [], ["placed at retail location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/K", some 31⟩, [⟨.duty, "sports wagering system", "record kiosk or POS identifier", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/L", some 32⟩, [⟨.duty, "sports wagering system", "record ticket writer identity", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/M", some 33⟩, [⟨.duty, "sports wagering system", "record ticket expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/N", some 34⟩, [⟨.duty, "sports wagering system", "record settlement details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/O", some 35⟩, [⟨.duty, "sports wagering system", "record redemption kiosk or POS identifier", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/P", some 36⟩, [⟨.duty, "sports wagering system", "record redeeming ticket writer identity", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/Q", some 37⟩, [⟨.duty, "sports wagering system", "record cancellation reason", ["wager was cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8/R", some 38⟩, [⟨.duty, "sports wagering system", "record void reason", ["wager was voided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 39⟩, [⟨.duty, "sports wagering system", "generate gross revenue and liability reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 40⟩, [⟨.duty, "sports wagering system", "perform self-authentication every twenty-four hours", [], [], "at least once every 24h", "", "", [], ""⟩,
        ⟨.duty, "Retail or Mobile licensee", "notify commission immediately upon authentication failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports wagering system", "retain self-authentication results for one year", [], [], "not less than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 41⟩, [⟨.duty, "Retail or Mobile licensee", "maintain internal controls reviewing data feeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail or Mobile licensee", "log data feed communication errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail or Mobile licensee", "maintain data feed error logs", [], [], "not less than 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 42⟩, [⟨.duty, "Retail or Mobile licensee", "notify commission immediately of reproducible error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/B", some 43⟩, [⟨.duty, "Retail or Mobile licensee", "include risks imposed by system error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12/C", some 44⟩, [⟨.duty, "Retail or Mobile licensee", "include mitigation efforts in error notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 45⟩, [⟨.duty, "Retail or Mobile licensee", "notify commission of system failure", [], [], "by end of next day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s45_20_300 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensee", "ensure independent system security assessment conducted", [], [], "within 90 days; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/A", some 2⟩, [⟨.duty, "independent security assessment professional", "assess platform system and network vulnerabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 3⟩, [⟨.duty, "independent security assessment professional", "perform penetration testing on networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/C", some 4⟩, [⟨.duty, "independent security assessment professional", "review policy against ISO 27001 standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/D", some 5⟩, [⟨.duty, "independent security assessment professional", "review firewall rules and security configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/E", some 6⟩, [⟨.duty, "independent security assessment professional", "review additional criteria requested by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 7⟩, [⟨.duty, "independent security assessment professional", "submit assessment report to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/B", some 8⟩, [⟨.duty, "independent security assessment professional", "include assessor names and company affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/C", some 9⟩, [⟨.duty, "independent security assessment professional", "include assessment date in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/D", some 10⟩, [⟨.duty, "independent security assessment professional", "include findings in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/E", some 11⟩, [⟨.duty, "independent security assessment professional", "include recommended corrective action in report", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/F", some 12⟩, [⟨.duty, "independent security assessment professional", "include licensee response to findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 13⟩, [⟨.duty, "independent security assessment professional", "submit assessment report to commission", [], [], "within 60 days after assessment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_20_310 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.definition, "core function", "function related to wagers or system integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.definition, "substantial change", "change directly affecting core function functionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.definition, "non-core function", "function not identified as core function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.duty, "sports wagering licensee", "comply with rule for software changes", [], [], "after installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.duty, "licensee", "test, certify, and approve core function", [], [], "prior to live installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.duty, "Retail or Mobile licensee", "notify commission of substantial change", [], [], "prior to live installation", "", "", [], ""⟩,
        ⟨.duty, "Retail or Mobile licensee", "include affected function, reason, and files in notification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order substantial change tested, certified, and approved", [], [], "prior to live installation", "", "", [], ""⟩,
        ⟨.permission, "Retail or Mobile licensee", "install change if commission does not order testing", [], [], "after three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 7⟩, [⟨.duty, "Retail or Mobile licensee", "notify commission of unanticipated disruption incident", [], [], "by end of following calendar day", "", "", [], ""⟩,
        ⟨.permission, "Retail or Mobile licensee", "implement substantial changes without prior notification", ["unanticipated disruption incident reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 8⟩, [⟨.duty, "Retail or Mobile licensee", "document emergency changes in change log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail or Mobile licensee", "notify commission in writing with log info", [], [], "within 24 hours of implementation", "", "", [], ""⟩,
        ⟨.power, "commission", "order emergency change tested, certified, and approved", [], [], "upon review", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 9⟩, [], true⟩,
    ⟨⟨x87, "7/B", some 10⟩, [⟨.duty, "change log", "include date, summary, implementer, and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/C", some 11⟩, [⟨.duty, "change log", "be made available to commission upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 12⟩, [⟨.duty, "Retail and Mobile licensee", "detail change management process in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A", some 13⟩, [⟨.duty, "internal control system", "describe roles, segregation of duties in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A/2", some 14⟩, [⟨.duty, "internal control system", "address testing in non-production environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A/3", some 15⟩, [⟨.duty, "internal control system", "address handling change requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A/4", some 16⟩, [⟨.duty, "internal control system", "address production installation of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A/5", some 17⟩, [⟨.duty, "internal control system", "address change classification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A/6", some 18⟩, [⟨.duty, "internal control system", "address procedures for rollback of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/B", some 19⟩, [⟨.duty, "internal control system", "address writing release notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/C", some 20⟩, [⟨.duty, "internal control system", "address commission notification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/D", some 21⟩, [⟨.duty, "internal control system", "address creating change log entries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_20_320 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.procedure, "patron", "conduct online wagering through established account", [], [], "", "", "over internet or platform", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Mobile licensee", "implement unauthorized access and fraud detection methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile licensee", "document detection methods in internal control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/2", some 3⟩, [⟨.duty, "Mobile licensee", "include patron date of birth in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/3", some 4⟩, [⟨.duty, "Mobile licensee", "include last four SSN digits or foreign equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/4", some 5⟩, [⟨.duty, "Mobile licensee", "include account number in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/5", some 6⟩, [⟨.duty, "Mobile licensee", "include patron residential address in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/6", some 7⟩, [⟨.duty, "Mobile licensee", "include patron electronic mail address in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/7", some 8⟩, [⟨.duty, "Mobile licensee", "include patron telephone number in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/8", some 9⟩, [⟨.duty, "Mobile licensee", "include other identity verification information collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/9", some 10⟩, [⟨.duty, "Mobile licensee", "include date, method, credential details, and verification record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10", some 11⟩, [⟨.duty, "Mobile licensee", "include patron sports industry role disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/B", some 12⟩, [], true⟩,
    ⟨⟨x88, "3/10/B/1", some 13⟩, [⟨.duty, "Mobile licensee", "encrypt patron SSN or foreign equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/B/2", some 14⟩, [⟨.duty, "Mobile licensee", "encrypt patron passwords, security answers, PINs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/B/3", some 15⟩, [⟨.duty, "Mobile licensee", "encrypt patron debit, credit, or bank details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/C", some 16⟩, [⟨.duty, "Mobile licensee", "verify patron identity per internal control methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/D", some 17⟩, [⟨.duty, "Mobile licensee", "require patron password or security feature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile licensee", "utilize multi-factor authentication for each new device", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patron", "exempt from multi-factor authentication from device", [], [], "for 30 days after login", "", "", [], ""⟩,
        ⟨.right, "patron", "always require multi-factor authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/E", some 18⟩, [⟨.duty, "Mobile licensee", "verify patron is 21 and not excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/F", some 19⟩, [⟨.duty, "Mobile licensee", "record patron acceptance of terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/G", some 20⟩, [⟨.duty, "Mobile licensee", "record patron certification of accurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/H", some 21⟩, [⟨.duty, "Mobile licensee", "record patron age and exclusive use acknowledgements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/10/I", some 22⟩, [⟨.duty, "Mobile licensee", "notify patron of account establishment", [], [], "", "", "via electronic or regular mail", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 23⟩, [⟨.duty, "Mobile licensee", "ensure patron has only one account", [], [], "", "1 account", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/B", some 24⟩, [⟨.effect, "online sports wagering account", "unique to establishing patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4/C", some 25⟩, [⟨.effect, "online sports wagering account", "distinct from licensee other account numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 26⟩, [⟨.duty, "Mobile licensee", "assign unique identifier to each account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 27⟩, [⟨.effect, "online sports wagering account", "funded only through approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/A", some 28⟩, [⟨.permission, "patron", "fund account with credit or debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/B", some 29⟩, [⟨.permission, "patron", "fund account with gift card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/C", some 30⟩, [⟨.permission, "patron", "fund account with verified reloadable prepaid card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/D", some 31⟩, [⟨.permission, "patron", "fund account with ACH transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/E", some 32⟩, [⟨.permission, "patron", "fund account via licensed money transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/F", some 33⟩, [⟨.permission, "patron", "fund account with wire transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/G", some 34⟩, [⟨.permission, "patron", "fund account with free or promotional credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6/H", some 35⟩, [⟨.permission, "patron", "fund account via adjustments or refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 36⟩, [⟨.duty, "Mobile licensee", "deposit winning wager proceeds into account balance", [], [], "within 24 hours of results", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 37⟩, [⟨.effect, "funds", "withdrawn or removed only for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/A", some 38⟩, [⟨.permission, "patron", "withdraw or remove funds for wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/B", some 39⟩, [⟨.permission, "patron", "withdraw funds to credit or debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/C", some 40⟩, [⟨.permission, "patron", "withdraw funds to verified reloadable prepaid card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/D", some 41⟩, [⟨.permission, "patron", "transfer funds to patron financial institution account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/E", some 42⟩, [⟨.permission, "patron", "withdraw funds through licensed money transmitter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/F", some 43⟩, [⟨.permission, "patron", "remove funds via adjustments under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/G", some 44⟩, [⟨.permission, "patron", "withdraw funds through approved internal controls means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 45⟩, [⟨.duty, "licensee", "send confirmation email upon transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide means for patron to contest transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 46⟩, [⟨.duty, "licensee personnel", "make adjustments only if specified in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/B", some 47⟩, [⟨.procedure, "licensee personnel", "make adjustments due to canceled or void wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/C", some 48⟩, [⟨.procedure, "licensee personnel", "make adjustments due to test funds addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10/D", some 49⟩, [⟨.procedure, "licensee personnel", "make adjustments for approved internal control reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 50⟩, [⟨.duty, "supervisory personnel", "review adjustments under $500 monthly", [], [], "", "under $500; monthly", "", [], ""⟩,
        ⟨.duty, "supervisory personnel", "authorize adjustments of $500 or more", [], [], "prior to entry", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 51⟩, [⟨.duty, "online sports wagering platform", "provide activity summary statement on demand", [], [], "within 5 calendar days", "", "past 6 months", [], ""⟩,
        ⟨.duty, "online sports wagering platform", "capable of providing summary statement", [], [], "", "", "past 2 years", [], ""⟩], true⟩,
    ⟨⟨x88, "12/B", some 52⟩, [⟨.duty, "summary statement", "include withdrawals from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/C", some 53⟩, [⟨.duty, "summary statement", "include win or loss statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/D", some 54⟩, [⟨.duty, "summary statement", "include beginning and ending account balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/E", some 55⟩, [⟨.duty, "summary statement", "include responsible gaming limit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12/F", some 56⟩, [⟨.duty, "summary statement", "include statement on obtaining gambling problem assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "13", some 57⟩, [⟨.duty, "licensee", "reverify patron identification upon reasonable suspicion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14", some 58⟩, [⟨.right, "patron", "withdraw funds maintained in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/A", some 59⟩, [⟨.duty, "Mobile licensee", "honor withdrawal request upon verification", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/B", some 60⟩, [⟨.power, "Mobile licensee", "decline withdrawal request for suspected illegal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/B/2", some 61⟩, [⟨.duty, "Mobile licensee", "investigate in an expedient fashion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/B/3", some 62⟩, [⟨.duty, "Mobile licensee", "notify patron of withdrawal final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "14/B/4", some 63⟩, [⟨.duty, "Mobile licensee", "notify commission if investigation confirmed fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "15", some 64⟩, [⟨.effect, "sports wagering account", "considered dormant after five years inactivity", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Mobile licensee", "close dormant account and attempt patron contact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed funds in dormant account", "presumed abandoned 120 days after contact attempt", [], [], "", "120 days", "", [], ""⟩,
        ⟨.duty, "licensee", "remit abandoned funds per unclaimed property act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "16", some 65⟩, [⟨.duty, "online sports wagering platform", "provide accessible method to suspend or close account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "refund remaining balance within five business days", [], ["good faith belief of fraud"], "within 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "send gaming-related email while account is suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "17", some 66⟩, [⟨.duty, "Mobile licensee", "establish test accounts for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s45_20_330 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "online sports wagering platforms", "employ mechanism to suspend accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/B", some 2⟩, [⟨.duty, "Mobile licensee", "suspend account when patron owes funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 3⟩, [⟨.duty, "Mobile licensee", "suspend account upon suspicion of illegal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 4⟩, [⟨.duty, "Mobile licensee", "suspend account during responsible gaming investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [⟨.duty, "licensee", "temporarily suspend account for fraud investigation", ["five failed ACH attempts in 10 minutes"], [], "", "5 attempts; 10 minutes", "", [], ""⟩,
        ⟨.power, "licensee", "lift temporary suspension if no fraud evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "suspend account pending patron reinstatement", ["five additional failed ACH attempts"], [], "", "5 attempts; 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 6⟩, [], true⟩,
    ⟨⟨x89, "4/B", some 7⟩, [⟨.duty, "online sports wagering platform", "prevent patron deposits", [], ["to remedy negative balance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 8⟩, [⟨.duty, "online sports wagering platform", "prevent patron withdrawals", [], ["prohibited person", "responsible gaming investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/D", some 9⟩, [⟨.duty, "online sports wagering platform", "prevent changes to account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/E", some 10⟩, [⟨.duty, "online sports wagering platform", "prevent account removal from platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/F", some 11⟩, [⟨.duty, "online sports wagering platform", "prominently display suspension, restrictions, and actions needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 12⟩, [⟨.power, "commission", "lift suspension by order after investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 13⟩, [⟨.procedure, "Mobile licensee", "lift suspension if patron no longer prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/C", some 14⟩, [⟨.procedure, "Mobile licensee", "lift suspension if negative balance remedied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/D", some 15⟩, [⟨.procedure, "Mobile licensee", "lift suspension if illegal wagering disproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/E", some 16⟩, [⟨.procedure, "Mobile licensee", "lift suspension if responsible gaming cleared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 17⟩, [⟨.procedure, "Mobile licensee", "handle funds per terms if suspension not lifted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_20_340 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "Retail and Mobile licensees", "accept wagers on commission-approved catalog events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "Retail and Mobile licensees", "request permission to wager on other events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/A", some 3⟩, [⟨.duty, "requesting licensee", "include event description in written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/B", some 4⟩, [⟨.duty, "requesting licensee", "include risks and mitigation steps in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 5⟩, [], true⟩,
    ⟨⟨x90, "4/B", some 6⟩, [⟨.procedure, "commission", "consider integrity risks in deciding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/C", some 7⟩, [⟨.procedure, "commission", "consider public confidence threat in deciding request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 8⟩, [⟨.duty, "commission", "notify licensees upon approving request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any licensee", "offer wagering on approved event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_20_350 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commission", "restrict, limit, or exclude wagering category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "licensee or designated entity", "submit request to restrict or exclude wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 3⟩, [⟨.duty, "requestor", "include detailed wagering description in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 4⟩, [⟨.duty, "requestor", "describe why wagering is contrary to policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.duty, "commission", "post copy of request to website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 6⟩, [⟨.duty, "commission", "solicit comments from licensees on requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "submit written comments on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 7⟩, [⟨.duty, "commission", "grant request upon demonstration of good cause", [], [], "after considering comments", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 8⟩, [⟨.duty, "commission", "respond to request before event or within 7 days", [], [], "before event or within 7 days", "", "", [], ""⟩,
        ⟨.power, "commission", "provisionally grant request pending final determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensees", "continue wagering on event pending final determination", [], ["commission provisionally grants request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 9⟩, [⟨.effect, "wagering type", "deemed prohibited wager if request granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 10⟩, [⟨.effect, "unredeemed wagers", "cancelled if commission grants request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 11⟩, [], true⟩,
    ⟨⟨x91, "10/A", some 12⟩, [⟨.power, "executive director", "temporarily suspend wagering identified in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/B", some 13⟩, [⟨.prohibition, "any person", "place or redeem wagers during temporary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/C", some 14⟩, [⟨.power, "executive director", "rescind temporary suspension at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/D", some 15⟩, [⟨.effect, "temporary suspension", "rescinded upon commission final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 16⟩, [⟨.permission, "licensee or designated entity", "request removal of wagering prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_20_360 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.prohibition, "person under twenty-one", "place or redeem wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.prohibition, "person outside Missouri", "place wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/C", some 3⟩, [⟨.prohibition, "person outside sports district", "place retail wager with sports district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/D", some 4⟩, [⟨.prohibition, "person off gaming floor", "place retail wager with boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/E", some 5⟩, [⟨.prohibition, "person on SEP or excluded list", "place wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/F", some 6⟩, [⟨.prohibition, "sports insider with nonpublic info", "engage in sports wagering", [], [], "", "", "event or participant performance", [], ""⟩], true⟩,
    ⟨⟨x92, "1/G", some 7⟩, [⟨.prohibition, "integrity-compromising individual", "place or redeem wager on sporting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/H", some 8⟩, [⟨.prohibition, "key person or employee", "place or redeem wager with employer licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/I", some 9⟩, [⟨.prohibition, "individual", "place wager on behalf of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 10⟩, [⟨.prohibition, "Retail and Mobile licensees", "allow wagering on youth or high school", [], [], "", "", "youth or high school event", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 11⟩, [⟨.prohibition, "Retail and Mobile licensees", "allow wagering on Missouri collegiate athlete's performance", [], [], "", "", "Missouri collegiate team match", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 12⟩, [⟨.prohibition, "Retail and Mobile licensees", "allow wagering on fantasy sports contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/D", some 13⟩, [⟨.prohibition, "Retail and Mobile licensees", "allow wagering on majority-under-18 event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/E", some 14⟩, [⟨.prohibition, "Retail and Mobile licensees", "allow unapproved wagering or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 15⟩, [⟨.prohibition, "Retail and Mobile licensees", "accept or redeem prohibited wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 16⟩, [⟨.prohibition, "Retail and Mobile licensees", "accept wager from non-individual entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 17⟩, [⟨.prohibition, "Retail and Mobile licensees", "manipulate odds or limits to benefit patron", [], ["promotional rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 18⟩, [⟨.duty, "Retail and Mobile licensees", "prevent wagering by under-21 or excluded persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "prevent redemption by under-21 or excluded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 19⟩, [⟨.duty, "Retail and Mobile licensees", "notify commission in writing of prohibited wager", [], [], "within 24 hours of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 20⟩, [⟨.effect, "prohibited wager", "deemed void; amount refunded and deducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "remit unrefunded void wager to fund", ["not refunded prior to ticket expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "winnings from voided wager", "nullified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_20_370 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "licensees", "purchase sell or use athlete biometric data", [], ["written permission"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_20_380 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "include administrative control in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.duty, "Retail and Mobile licensees", "include accounting control in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B/2", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "record transactions adequately for revenue and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B/3", some 4⟩, [⟨.duty, "Retail and Mobile licensees", "permit asset access only to authorized personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B/4", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "compare documented and actual assets at intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B/5", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "segregate functions and duties appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B/6", some 7⟩, [⟨.duty, "Retail and Mobile licensees", "conduct sports wagering with integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B/7", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "follow constitutional and statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 9⟩, [⟨.duty, "applicant or licensee", "obtain commission approval of internal control system", [], [], "prior to operations", "", "", [], ""⟩,
        ⟨.power, "commission", "approve internal control procedures", [], [], "", "", "sole and absolute discretion", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 10⟩, [⟨.duty, "licensee", "submit proposed internal control changes in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "implement internal control change without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "submit proposed changes in directed timeframe", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve or deny proposed changes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "alter internal control system without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 12⟩, [⟨.duty, "commission", "determine conformity and adequacy of control submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make alterations specified in writing by commission", ["commission finds insufficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 13⟩, [⟨.duty, "commission", "notify licensee in writing of noncompliant controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "amend system and submit remedial measures", [], [], "within 15 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 14⟩, [⟨.effect, "internal control violation", "evidence of unsuitable conduct subject to discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_20_390 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Retail or Mobile licensee", "narrate sports wagering administrative accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.duty, "Retail or Mobile licensee", "include organizational chart depicting segregation of functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.duty, "Retail or Mobile licensee", "describe duties and responsibilities of job positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C", some 3⟩, [⟨.duty, "Retail or Mobile licensee", "include administrative and accounting procedure descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/1", some 4⟩, [⟨.duty, "Retail or Mobile licensee", "include general physical access procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/1/B", some 5⟩, [⟨.duty, "Retail or Mobile licensee", "include sensitive key procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2", some 6⟩, [⟨.duty, "Retail or Mobile licensee", "include wagering and payout procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2/B", some 7⟩, [⟨.duty, "Retail or Mobile licensee", "define obvious errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2/C", some 8⟩, [⟨.duty, "Retail or Mobile licensee", "describe methods to cancel or void wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2/D", some 9⟩, [⟨.duty, "Retail or Mobile licensee", "include procedures reviewing accuracy of data feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2/E", some 10⟩, [⟨.duty, "Retail or Mobile licensee", "include payout procedures for system kiosk failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2/F", some 11⟩, [⟨.duty, "Retail or Mobile licensee", "describe schedule change effects on wager cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/2/G", some 12⟩, [⟨.duty, "Retail or Mobile licensee", "include statistics procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/3", some 13⟩, [⟨.duty, "Retail or Mobile licensee", "include rules on allowed wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/3/B", some 14⟩, [⟨.duty, "Retail or Mobile licensee", "include rules on lines and payout odds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/4", some 15⟩, [⟨.duty, "Retail or Mobile licensee", "include access and computer monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/4/B", some 16⟩, [⟨.duty, "Retail or Mobile licensee", "include point of sale device procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/4/C", some 17⟩, [⟨.duty, "Retail or Mobile licensee", "include kiosk procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/4/D", some 18⟩, [⟨.duty, "Retail or Mobile licensee", "include kiosk location conversion and movement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/4/E", some 19⟩, [⟨.duty, "Retail or Mobile licensee", "include defective or malfunctioning equipment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/4/F", some 20⟩, [⟨.duty, "Retail or Mobile licensee", "include procedures for disposing sports wagering equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/5", some 21⟩, [⟨.duty, "Retail or Mobile licensee", "describe kiosk fill process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/5/B", some 22⟩, [⟨.duty, "Retail or Mobile licensee", "describe kiosk drop process including emergency drops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/5/C", some 23⟩, [⟨.duty, "Retail or Mobile licensee", "describe counting and recording kiosk drops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/5/D", some 24⟩, [⟨.duty, "Retail or Mobile licensee", "describe count room or vault locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/5/E", some 25⟩, [⟨.duty, "Retail or Mobile licensee", "describe manual count procedures for equipment failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6", some 26⟩, [⟨.duty, "Retail or Mobile licensee", "describe sportsbook cage layout and physical characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/B", some 27⟩, [⟨.duty, "Retail or Mobile licensee", "describe cash transportation to and from cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/C", some 28⟩, [⟨.duty, "Retail or Mobile licensee", "describe cage transaction procedures by payment type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/D", some 29⟩, [⟨.duty, "Retail or Mobile licensee", "describe wager acceptance procedures at sportsbook cage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/E", some 30⟩, [⟨.duty, "Retail or Mobile licensee", "describe procedures for payout of winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/F", some 31⟩, [⟨.duty, "Retail or Mobile licensee", "describe procedures for redeeming vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/G", some 32⟩, [⟨.duty, "Retail or Mobile licensee", "describe procedures for lost tickets and vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/H", some 33⟩, [⟨.duty, "Retail or Mobile licensee", "describe procedures for reprinting tickets and vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/I", some 34⟩, [⟨.duty, "Retail or Mobile licensee", "describe fill procedures for ticket writer drawer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/J", some 35⟩, [⟨.duty, "Retail or Mobile licensee", "describe reconciliation procedures for ticket writer drawer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/K", some 36⟩, [⟨.duty, "Retail or Mobile licensee", "describe reconciliation procedures for kiosks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/L", some 37⟩, [⟨.duty, "Retail or Mobile licensee", "describe sportsbook cage accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/6/M", some 38⟩, [⟨.duty, "Retail or Mobile licensee", "describe vault accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/7", some 39⟩, [⟨.duty, "Retail or Mobile licensee", "describe physical characteristics of tip boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/7/B", some 40⟩, [⟨.duty, "Retail or Mobile licensee", "describe transportation of tip boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/7/C", some 41⟩, [⟨.duty, "Retail or Mobile licensee", "describe procedures for accepting tips or gratuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8", some 42⟩, [⟨.duty, "Retail or Mobile licensee", "describe mobile wagering account management procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/B", some 43⟩, [⟨.duty, "Retail or Mobile licensee", "describe identity verification and multi-source authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/C", some 44⟩, [⟨.duty, "Retail or Mobile licensee", "describe online wagering platform and integrated dependencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/D", some 45⟩, [⟨.duty, "Retail or Mobile licensee", "describe patron geographic location verification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/E", some 46⟩, [⟨.duty, "Retail or Mobile licensee", "describe identity protection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/F", some 47⟩, [⟨.duty, "Retail or Mobile licensee", "describe fraud prevention procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/G", some 48⟩, [⟨.duty, "Retail or Mobile licensee", "describe methods used to fund online account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/H", some 49⟩, [⟨.duty, "Retail or Mobile licensee", "describe contested transaction procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/I", some 50⟩, [⟨.duty, "Retail or Mobile licensee", "describe patron terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/J", some 51⟩, [⟨.duty, "Retail or Mobile licensee", "describe patron fund withdrawal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/K", some 52⟩, [⟨.duty, "Retail or Mobile licensee", "describe patron account adjustment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/8/L", some 53⟩, [⟨.duty, "Retail or Mobile licensee", "describe account closing and suspension procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/9", some 54⟩, [⟨.duty, "Retail or Mobile licensee", "describe accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/9/B", some 55⟩, [⟨.duty, "Retail or Mobile licensee", "describe controls over locked accounting boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/9/C", some 56⟩, [⟨.duty, "Retail or Mobile licensee", "describe monitoring and reviewing wagering operations procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/9/D", some 57⟩, [⟨.duty, "Retail or Mobile licensee", "describe monthly reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/9/E", some 58⟩, [⟨.duty, "Retail or Mobile licensee", "describe mail-in ticket procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/10", some 59⟩, [⟨.duty, "Retail or Mobile licensee", "describe accepting multiple wagers in 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/10/B", some 60⟩, [⟨.duty, "Retail or Mobile licensee", "describe process identifying patron wager structuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/11", some 61⟩, [⟨.duty, "Retail or Mobile licensee", "describe suspicious financial activity reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/11/B", some 62⟩, [⟨.duty, "Retail or Mobile licensee", "describe suspicious wagering activity reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/12", some 63⟩, [⟨.duty, "Retail or Mobile licensee", "describe required internal audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/12/B", some 64⟩, [⟨.duty, "Retail or Mobile licensee", "describe internal audit reporting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/13", some 65⟩, [⟨.duty, "Retail or Mobile licensee", "describe surveillance room access and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/13/B", some 66⟩, [⟨.duty, "Retail or Mobile licensee", "describe surveillance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/13/C", some 67⟩, [⟨.duty, "Retail or Mobile licensee", "describe camera outage procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/13/D", some 68⟩, [⟨.duty, "Retail or Mobile licensee", "describe surveillance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/14", some 69⟩, [⟨.duty, "Retail or Mobile licensee", "describe case number system and incident reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/14/B", some 70⟩, [⟨.duty, "Retail or Mobile licensee", "describe procedures for lost casino access badges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/14/C", some 71⟩, [⟨.duty, "Retail or Mobile licensee", "describe power failure procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/14/D", some 72⟩, [⟨.duty, "Retail or Mobile licensee", "describe enforcement of prohibited persons wagering restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/14/E", some 73⟩, [⟨.duty, "Retail or Mobile licensee", "describe handling of emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/15", some 74⟩, [⟨.duty, "Retail or Mobile licensee", "describe issuance and control of promotional offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/15/B", some 75⟩, [⟨.duty, "Retail or Mobile licensee", "describe redemption of free play promotional wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/15/C", some 76⟩, [⟨.duty, "Retail or Mobile licensee", "describe redemption of non-wagering promotional offers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/16", some 77⟩, [⟨.duty, "Retail or Mobile licensee", "describe secure implementation of self-exclusion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/16/B", some 78⟩, [⟨.duty, "Retail or Mobile licensee", "describe plan removing SEP list from marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/16/C", some 79⟩, [⟨.duty, "Retail or Mobile licensee", "describe plan preventing marketing targeting SEP list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/16/D", some 80⟩, [⟨.duty, "Retail or Mobile licensee", "describe plan denying SEP list wagering access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/16/E", some 81⟩, [⟨.duty, "Retail or Mobile licensee", "describe responsible gaming training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/17", some 82⟩, [⟨.duty, "Retail or Mobile licensee", "describe layoff bet recording and auditing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/17/B", some 83⟩, [⟨.duty, "Retail or Mobile licensee", "describe layoff bet initiation and agreement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/18", some 84⟩, [⟨.duty, "Retail or Mobile licensee", "describe sports wagering system user access controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/18/B", some 85⟩, [⟨.duty, "Retail or Mobile licensee", "describe PIN and password reset procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/18/C", some 86⟩, [⟨.duty, "Retail or Mobile licensee", "list positions with full ticket validation access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/18/D", some 87⟩, [⟨.duty, "Retail or Mobile licensee", "describe IT change management procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/18/E", some 88⟩, [⟨.duty, "Retail or Mobile licensee", "describe IT security incident procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/C/19", some 89⟩, [⟨.duty, "Retail or Mobile licensee", "describe each form name and required fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/D", some 90⟩, [⟨.power, "commission", "require other internal control items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s45_20_400 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "licensee", "record required information in permanent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "use approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "Retail and Mobile licensees", "void and replace form for monetary corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.duty, "employee", "mark void on form and sign with verifier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "record unprinted numbered form details on document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "licensee", "include copy of each form in controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.duty, "employee", "accurately record required form information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.duty, "licensee", "ensure each part of multi-part form distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.duty, "employee", "sign form legibly with initials and license digits", [], [], "", "last 6 digits", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.duty, "licensee", "specify required signatory job positions for forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.effect, "form signature", "attests to accuracy of recorded form information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "sign form before information recorded and verified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue audit", "maintain means to verify signature authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.effect, "electronic signature", "acceptable when auto-populated from employee login", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "manually key signature into report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "record electronic signature as unique user ID", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic signature", "does not require occupational license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "keep passwords confidential and not shared", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "use login and password of another employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make user ID employee report available to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.duty, "licensee", "sequentially number forms requiring report number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_20_410 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "establish and maintain house rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "conduct sports wagering under house rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "Retail and Mobile licensees", "include internal-control-inconsistent content in house rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "Retail and Mobile licensees", "provide copy of house rules upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "Retail licensees", "conspicuously post notice of house rules availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "Mobile licensees", "provide house rules access on online platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "describe accepted wager types in house rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/B", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "describe determination of winning wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/C", some 7⟩, [⟨.duty, "Retail and Mobile licensees", "describe schedule change effects on cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/D", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "describe method of notifying odds changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/E", some 9⟩, [⟨.duty, "Retail and Mobile licensees", "describe winning wager redemption and expiration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/F", some 10⟩, [⟨.duty, "Retail and Mobile licensees", "describe mail redemption procedures for winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/G", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "describe lost or damaged ticket policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/H", some 12⟩, [⟨.duty, "Retail and Mobile licensees", "describe wager cancellation and voiding procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/I", some 13⟩, [⟨.duty, "Retail and Mobile licensees", "list accepted forms of payment for wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/J", some 14⟩, [⟨.duty, "Retail and Mobile licensees", "list forms of payment for redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/K", some 15⟩, [⟨.duty, "Retail and Mobile licensees", "describe prohibited individuals and wagering activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/L", some 16⟩, [⟨.duty, "Retail and Mobile licensees", "describe patron complaint process with 10-day response", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/L/2", some 17⟩, [⟨.duty, "Retail and Mobile licensees", "provide patron instructions to file commission complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/M", some 18⟩, [⟨.duty, "Retail and Mobile licensees", "provide instructions on reporting violations to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 19⟩, [⟨.duty, "Retail and Mobile licensees", "submit house rules and revisions for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "obtain commission approval prior to implementing rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_20_420 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.permission, "Retail and Mobile licensees", "use any data source for tier one wagers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Retail and Mobile licensees", "use any data source for foreign tier two", [], [], "", "", "organization not headquartered in US", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "Retail and Mobile licensees", "use any data source for US tier two", ["US governing body does not supply official data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.prohibition, "any person", "place tier two wager on athlete injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_20_430 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "sports governing body", "notify commission in writing of official data intent", ["licensed as Official League Data Provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "use only licensed official league tier two data", ["governing body notified", "data commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "3/A", some 3⟩, [⟨.duty, "sports governing body", "identify primary contact individual in notification", [], [], "", "at least 1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/B", some 4⟩, [⟨.duty, "sports governing body", "identify licensed designee in notification", ["governing body not a licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/C", some 5⟩, [⟨.duty, "sports governing body", "include designee contract in notification", ["governing body not a licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/D", some 6⟩, [⟨.duty, "sports governing body", "include all licensee contracts in notification", ["governing body is licensed provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/E", some 7⟩, [⟨.duty, "sports governing body", "describe provided data in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 8⟩, [⟨.duty, "commission", "electronically inform licensees of governing body notification", [], [], "within 5 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 9⟩, [⟨.duty, "licensees", "use only official league data for tier two", [], ["data feed unavailable", "terms commercially unreasonable"], "within 60 days of commission notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/B", some 10⟩, [⟨.permission, "licensees", "use other data source for tier two wagers", ["official data not on commercially reasonable terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 11⟩, [⟨.power, "sports governing body", "rescind official league data notice at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports governing body", "provide written rescission to commission and licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_20_440 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "sports governing bodies or designees", "provide official league data commercially reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "Retail and Mobile licensees", "petition commission regarding unreasonable data terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.procedure, "Retail or Mobile licensee", "submit petition electronically to commission and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/B", some 3⟩, [⟨.procedure, "Retail or Mobile licensee", "identify Official League Data Provider licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/C", some 4⟩, [⟨.procedure, "Retail or Mobile licensee", "include complete contract copy as closed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/D", some 5⟩, [⟨.procedure, "Retail or Mobile licensee", "include facts showing terms commercially unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/E", some 6⟩, [⟨.procedure, "Retail or Mobile licensee", "include summary argument why terms unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/F", some 7⟩, [⟨.procedure, "Retail or Mobile licensee", "contain specified certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/G", some 8⟩, [⟨.procedure, "Retail or Mobile licensee", "petition must be notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 9⟩, [⟨.duty, "commission", "reject noncompliant petition and notify both parties", ["petition does not meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 10⟩, [⟨.duty, "provider licensee", "submit answer electronically to commission and licensee", [], [], "within 21 days after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/B", some 11⟩, [⟨.procedure, "provider licensee", "include specific responses to factual allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/C", some 12⟩, [⟨.procedure, "provider licensee", "include additional facts relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/D", some 13⟩, [⟨.procedure, "provider licensee", "include summary argument why terms reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/E", some 14⟩, [⟨.procedure, "provider licensee", "contain specified certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5/F", some 15⟩, [⟨.procedure, "provider licensee", "answer must be notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 16⟩, [⟨.effect, "unanswered or noncompliant petition", "constitutes admission of all facts in petition", [], [], "after 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 17⟩, [⟨.duty, "commission", "determine if data terms commercially reasonable", [], [], "within 120 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/A", some 18⟩, [⟨.procedure, "commission", "consider availability of tier two data sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/B", some 19⟩, [⟨.procedure, "commission", "consider market information regarding comparable data purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/C", some 20⟩, [⟨.procedure, "commission", "consider nature and quality of data collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/D", some 21⟩, [⟨.procedure, "commission", "consider extent data made available to operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/E", some 22⟩, [⟨.procedure, "commission", "consider if terms against Missouri public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 23⟩, [⟨.permission, "Retail and Mobile licensees", "use any data source for tier two", [], [], "while commission evaluating petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 24⟩, [⟨.duty, "commission", "notify interested parties once determination made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/A", some 25⟩, [⟨.permission, "Retail and Mobile licensees", "use other licensed league data suppliers", ["data not commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/B", some 26⟩, [⟨.duty, "Retail and Mobile licensees", "continue using Official League Data Provider", ["data commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 27⟩, [⟨.power, "either party", "request hearing pursuant to 11 CSR 45-13", ["disagrees with commission determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 28⟩, [⟨.procedure, "commission", "conduct hearings under 11 CSR 45-13 procedures", [], ["exceptions in this rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11/A", some 29⟩, [⟨.right, "any party", "move for recommendation on pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "strictly construe facts against movant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider recommendation prior to proceedings on merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11/B", some 30⟩, [⟨.procedure, "hearing officer", "transcribe oral arguments and contested fact proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11/C", some 31⟩, [⟨.duty, "hearing officer", "tender recommendation electronically and simultaneously to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 32⟩, [⟨.duty, "hearing officer", "consider same factors as commission in recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s45_20_450 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "Retail and Mobile licensees", "accept unapproved type or subject of wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "Retail and Mobile licensees", "knowingly accept wager on determined event", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "void and refund wager on determined event", ["becomes aware outcome determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "3/B", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "accept wagers only if outcome independently generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/C", some 4⟩, [⟨.duty, "Retail and Mobile licensees", "accept wagers only if outcome unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/D", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "accept wagers only if event lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 6⟩, [⟨.right, "Retail and Mobile licensees", "decline to accept any wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 7⟩, [⟨.duty, "Retail and Mobile licensees", "accept and record wagers in US currency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "document accepted currency sources in internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 8⟩, [⟨.duty, "licensee", "issue ticket upon in-person wager placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 9⟩, [⟨.duty, "patrons", "ensure accuracy before leaving window or kiosk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leaving window or kiosk with ticket", "deemed acceptance of wager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patrons", "ensure accuracy before confirming online wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 10⟩, [⟨.prohibition, "Retail and Mobile licensees", "accept wagers if system not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "implement and document abnormal wagering procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 12⟩, [⟨.prohibition, "Retail and Mobile licensees", "offer loan credit or advance for wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "11", some 13⟩, [⟨.prohibition, "wager", "transferable between patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "report believed ticket transfer to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order cancelled specific transferred wager", [], [], "prior to wager redemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "12", some 14⟩, [⟨.prohibition, "employees or key persons", "advise or encourage patron on specific wager", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees or key persons", "general advertising or promotional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "13", some 15⟩, [⟨.prohibition, "Retail and Mobile licensees", "hold funds contingent on future occurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_20_460 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Retail licensees", "redeem valid unexpired unredeemed winning ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer or kiosk", "verify ticket validity in system before redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer or kiosk", "change ticket status to redeemed upon redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Mobile licensees", "redeem only valid winning wagers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile licensees", "change winning wager status to redeemed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "ticket", "expires one year after event conclusion", [], [], "one year after event conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "licensee", "deposit expired winning ticket into Fund monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount deposited into Fund", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "Retail licensees", "provide in-person redemption 8 hours 5 days", [], [], "", "8 hours daily 5 days weekly", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "licensee", "redeem all wagers in US currency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide winnings in approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide in-person winnings in currency or check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.permission, "Retail licensees", "provide redemption or refunds by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensees", "document compliance methods in internal controls", ["providing redemption or refunds by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/B", some 7⟩, [⟨.procedure, "Retail licensees", "document exclusion list enforcement methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7/C", some 8⟩, [⟨.procedure, "Retail licensees", "document illegal or suspicious activity identification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 9⟩, [⟨.duty, "licensee", "detail system failure payment methods in controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file incident report with commission per failure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "document failure date time reason and restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_20_470 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.prohibition, "Retail and Mobile licensees", "cancel wager except per this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "cancellation of valid wager is nondiscretionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.duty, "Retail and Mobile licensees", "cancel wager when event cancelled or postponed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A/1", some 3⟩, [⟨.effect, "partial event wager", "valid if outcome determined prior to postponement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A/2", some 4⟩, [⟨.power, "licensee", "establish approved time frame for rescheduled events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "cancel tier one non-team wager if athlete absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "cancel tier two wager if athlete absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x103, "2/D/1", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "document material change in circumstances in controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D/2", some 9⟩, [⟨.duty, "Retail and Mobile licensees", "display material change prominently at wager placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/E", some 10⟩, [⟨.duty, "Retail and Mobile licensees", "cancel wager when house rules provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/F", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "cancel wager when ordered by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 12⟩, [⟨.power, "Retail and Mobile licensees", "request commission order cancelling specific wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/A", some 13⟩, [⟨.procedure, "Retail and Mobile licensees", "describe type kind or subject in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/B", some 14⟩, [⟨.procedure, "Retail and Mobile licensees", "describe relevant facts in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/C", some 15⟩, [⟨.procedure, "Retail and Mobile licensees", "explain why cancellation ensures Missouri industry integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 16⟩, [⟨.duty, "commission", "issue written order approving or denying request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/A", some 17⟩, [⟨.procedure, "commission", "consider integrity of event or Missouri industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B", some 18⟩, [⟨.procedure, "commission", "consider possible illegal activity relating to event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/C", some 19⟩, [⟨.procedure, "commission", "consider unfairness to wagering patrons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/D", some 20⟩, [⟨.procedure, "commission", "consider contrary to public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 21⟩, [⟨.prohibition, "licensee", "redeem wager subject to cancellation request", [], [], "until commission issues order", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 22⟩, [⟨.duty, "Retail or Mobile licensee", "make commercially reasonable efforts to notify patrons", ["commission approves cancellation request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 23⟩, [⟨.power, "commission", "order all licensees to cancel event wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 24⟩, [⟨.duty, "Retail or Mobile licensee", "refund cancelled wagers automatically or upon request", [], [], "prior to expiration of redemption period", "", "", [], ""⟩,
        ⟨.effect, "refunded cancelled wager amount", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 25⟩, [⟨.duty, "licensee", "remit unrefunded expired cancelled wager to Fund", [], [], "at expiration", "", "", [], ""⟩,
        ⟨.effect, "unrefunded expired cancelled wager", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 26⟩, [⟨.power, "unrefunded expired cancelled wager", "declare wager void for obvious error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/B", some 27⟩, [⟨.procedure, "unrefunded expired cancelled wager", "obvious error includes incorrect ticket reflection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10/C", some 28⟩, [⟨.procedure, "unrefunded expired cancelled wager", "obvious error includes unreadable ticket equipment failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 29⟩, [⟨.prohibition, "unrefunded expired cancelled wager", "void wager solely for incorrect odds", [], ["prior approval of commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 30⟩, [⟨.duty, "unrefunded expired cancelled wager", "refund voided wager to patron", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voided wager amount", "deducted from adjusted gross revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "mark printed ticket void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "winnings from voided wager", "nullified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "13", some 31⟩, [⟨.procedure, "licensee", "void wager only with independent supervisor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "14", some 32⟩, [⟨.right, "wagerer", "request commission review of voided wager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order licensee to honor voided wager", ["no reasonable basis to void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "15", some 33⟩, [⟨.duty, "sports wagering system", "indicate void or cancel and log identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "16", some 34⟩, [⟨.duty, "licensee", "log voided and cancelled wagers and refunds", [], [], "at the time they occurred", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "17", some 35⟩, [⟨.duty, "Retail and Mobile licensees", "provide monthly summary report of cancellations to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s45_20_480 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.permission, "patron", "place or redeem retail sports wager", [], [], "", "", "windows or kiosks in-person", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 1⟩, [⟨.permission, "patron", "place or redeem retail sports wager", [], [], "", "", "self-service kiosks", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 2⟩, [⟨.permission, "retail licensee", "operate fixed windows with ticket writers", [], [], "", "", "approved retail location", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 3⟩, [⟨.permission, "retail licensee", "operate kiosks", [], [], "", "", "designated retail location", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 4⟩, [⟨.duty, "retail licensee", "supervise kiosks with attendant at all times", [], ["district restricted to age 21+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 5⟩, [⟨.duty, "attendant", "verify age of wagerers", ["kiosks not in 21+ area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 6⟩, [⟨.permission, "kiosk", "issue vouchers for unwagered funds deposited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "obtain commission approval for voucher design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/A", some 7⟩, [⟨.duty, "voucher", "contain printed licensee, location, city, state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/B", some 8⟩, [⟨.duty, "voucher", "contain printed kiosk asset or location identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/C", some 9⟩, [⟨.duty, "voucher", "contain printed date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/D", some 10⟩, [⟨.duty, "voucher", "contain printed alpha and numeric dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/E", some 11⟩, [⟨.duty, "voucher", "contain printed voucher unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/F", some 12⟩, [⟨.duty, "voucher", "contain printed validation number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/G", some 13⟩, [⟨.duty, "voucher", "contain printed barcode or machine-readable validation code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6/H", some 14⟩, [⟨.duty, "voucher", "contain printed sports wager/cash redemption indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 15⟩, [⟨.prohibition, "kiosks", "issue or redeem voucher over $3,000", [], [], "", ">$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/B", some 16⟩, [⟨.prohibition, "kiosks", "issue ticket with payout over $10,000", [], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/C", some 17⟩, [⟨.prohibition, "kiosks", "redeem ticket with value over $3,000", [], [], "", ">$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 18⟩, [⟨.duty, "Retail licensee", "ensure voucher validation system utilizes required security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Retail licensee", "integrate voucher system within wagering system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "ensure voucher system possesses non-alterable audit trail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "restrict users from viewing critical files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/A", some 19⟩, [⟨.duty, "Retail licensee", "provide segregation of user duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/B", some 20⟩, [⟨.duty, "Retail licensee", "provide automatic monitoring and recording of access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 21⟩, [⟨.duty, "Retail licensee", "maintain voucher validation system manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9/A", some 22⟩, [⟨.duty, "system manual", "include report examples and compliance regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9/B", some 23⟩, [⟨.duty, "system manual", "include list of system codes and explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 24⟩, [], true⟩,
    ⟨⟨x104, "10/A", some 25⟩, [⟨.duty, "sports wagering system", "record amount of voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/B", some 26⟩, [⟨.duty, "sports wagering system", "record date, time, location of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/C", some 27⟩, [⟨.duty, "sports wagering system", "record identifier, masking at least three digits", [], [], "", "at least 3 digits", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10/D", some 28⟩, [⟨.duty, "sports wagering system", "record date, time, location of redemption", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 29⟩, [⟨.prohibition, "vouchers", "expire in system or have printed expiration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vouchers", "indicate on reverse invalid vouchers void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 30⟩, [⟨.duty, "internal controls", "include procedures for kiosk voucher printing failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 31⟩, [⟨.permission, "patrons", "redeem vouchers for specific voucher amount", [], [], "", "", "windows, wagering kiosks, redemption kiosks", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 32⟩, [⟨.duty, "ticket writer", "spread cash on counter under surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 33⟩, [⟨.duty, "sports wagering system", "prevent voucher redemption more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16", some 34⟩, [⟨.effect, "voucher", "redeemable only upon first presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "17", some 35⟩, [⟨.duty, "retail licensee", "forward window-redeemed vouchers to revenue audit", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "18", some 36⟩, [⟨.prohibition, "any person", "alter stored validation data in database", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "job position", "access full validation numbers", [], ["approved in internal controls"], "", "", "", [], ""⟩,
        ⟨.duty, "retail licensee", "segregate duties of approved positions from redemption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "kiosk hardware", "allow viewing full validation number before redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "19", some 37⟩, [⟨.duty, "Retail licensee", "store voucher liability record in system", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "store and control removed unredeemed vouchers", [], [], "", "", "manner approved by commission", [], ""⟩], true⟩,
    ⟨⟨x104, "19/B", some 38⟩, [⟨.duty, "Retail licensee", "restrict pre-redemption validation numbers to approved positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "19/C", some 39⟩, [⟨.duty, "Retail licensee", "dispose unclaimed vouchers under RSMo 447.500-447.595", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "change voucher status to redeemed upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensee", "deliver vouchers before five years from issuance", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensee", "destroy unredeemed records before delivery to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "20", some 40⟩, [⟨.prohibition, "any person", "manually add vouchers to validation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "21", some 41⟩, [⟨.prohibition, "employees", "issue vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "22", some 42⟩, [⟨.duty, "Retail licensee", "design sportsbook cage for maximum security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "obtain commission approval for cage design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "23", some 43⟩, [⟨.duty, "ticket writer station", "contain drawer and terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "23/B", some 44⟩, [⟨.duty, "ticket writer station", "contain silent alarm connected to surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "23/C", some 45⟩, [⟨.duty, "ticket writer station", "contain physical barriers", [], ["funds >$20,000 locked or vaulted", "a:>$20,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "24", some 46⟩, [⟨.duty, "Retail licensee", "have secure vault for sportsbook funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vault", "be enclosed room with no openable windows", [], [], "", "", "area not open to public", [], ""⟩], true⟩,
    ⟨⟨x104, "24/B", some 47⟩, [⟨.duty, "vault", "have metal door with locking mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "24/C", some 48⟩, [⟨.duty, "vault", "have alarm signalling surveillance upon door opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "24/D", some 49⟩, [⟨.duty, "vault", "have clear glass-like tables", ["used to count kiosk drop"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "25", some 50⟩, [⟨.duty, "Retail licensee", "support vault transactions with documentation", [], ["even currency exchanges <=$100", "a:<=$100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "26", some 51⟩, [⟨.duty, "Retail licensee", "escort fund transfers >$500 by security", ["transfer >$500", "a:>$500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "27", some 52⟩, [⟨.duty, "sportsbook cage", "maintain operating balance within internal controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cage employee", "transfer excess funds to vault locked and escorted", [], [], "end of each shift", "", "", [], ""⟩,
        ⟨.duty, "security", "notify surveillance before transporting cage funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveillance", "monitor cage fund transfer to vault", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "transfer funds with appropriate documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "28", some 53⟩, [⟨.duty, "outgoing vault cashier", "count inventory, record detail, sign accountability form", [], [], "end of each shift", "", "", [], ""⟩,
        ⟨.duty, "outgoing vault cashier", "record balances, accountability transaction amounts, and variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "29", some 54⟩, [⟨.duty, "ticket writer", "maintain responsible assets on imprest basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ticket writer", "permit other person to access imprest inventory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "begin shift with imprest sports wagering inventory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "add or remove funds from writer inventory", [], ["enumerated operational reasons (A)-(F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "29/B", some 55⟩, [⟨.exemption, "any person", "make change for patron buying ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "29/C", some 56⟩, [⟨.exemption, "any person", "pay winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "29/D", some 57⟩, [⟨.exemption, "any person", "pay sports wagering vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "29/E", some 58⟩, [⟨.exemption, "any person", "transfer funds with sports wagering vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "29/F", some 59⟩, [⟨.exemption, "any person", "refund voided or cancelled wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "30", some 60⟩, [⟨.prohibition, "Retail licensees", "accept or cash checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "31", some 61⟩, [⟨.duty, "sports wagering supervisor", "complete and sign inventory count sheet", [], [], "commencement of shift", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "31/A", some 62⟩, [⟨.duty, "sports wagering count sheet", "record date, time, and shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "31/B", some 63⟩, [⟨.duty, "sports wagering count sheet", "record denomination of currency and coin issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "31/C", some 64⟩, [⟨.duty, "sports wagering count sheet", "record total amount of each denomination issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "31/D", some 65⟩, [⟨.duty, "sports wagering count sheet", "record assigned sports wagering station number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "31/E", some 66⟩, [⟨.duty, "sports wagering count sheet", "contain signature of supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "32", some 67⟩, [⟨.duty, "ticket writer", "count inventory, agree count, sign count sheet", [], [], "beginning of shift", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "transport inventory directly in secured drawer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "keep count sheet in drawer until shift end", [], [], "until conclusion of shift", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "secure drawer when writer not present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33", some 68⟩, [⟨.duty, "vault cashier", "prepare two-part writer transfer-out form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vault cashier", "retain duplicate transfer-out form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "retain original transfer-out form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33/B", some 69⟩, [⟨.duty, "writer transfer-out form", "record vault location designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33/C", some 70⟩, [⟨.duty, "writer transfer-out form", "record destination ticket writer station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33/D", some 71⟩, [⟨.duty, "writer transfer-out form", "record amount of each denomination transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33/E", some 72⟩, [⟨.duty, "writer transfer-out form", "record total amount of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33/F", some 73⟩, [⟨.duty, "writer transfer-out form", "contain signature of vault cashier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "33/G", some 74⟩, [⟨.duty, "writer transfer-out form", "contain signature of ticket writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34", some 75⟩, [⟨.duty, "Retail licensee", "prepare two-part writer transfer-in form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "transfer original transfer-in form with funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "retain duplicate transfer-in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34/B", some 76⟩, [⟨.duty, "writer transfer-in form", "record destination vault location designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34/C", some 77⟩, [⟨.duty, "writer transfer-in form", "record origin ticket writer station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34/D", some 78⟩, [⟨.duty, "writer transfer-in form", "record amount of each denomination transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34/E", some 79⟩, [⟨.duty, "writer transfer-in form", "record total amount of transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34/F", some 80⟩, [⟨.duty, "writer transfer-in form", "contain signature of ticket writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "34/G", some 81⟩, [⟨.duty, "writer transfer-in form", "contain signature of vault cashier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35", some 82⟩, [⟨.duty, "ticket writer", "transport drawer contents to vault or approved location", [], [], "conclusion of shift", "", "", [], ""⟩,
        ⟨.duty, "ticket writer", "count contents and record count sheet details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/A", some 83⟩, [⟨.duty, "sports wagering count sheet", "record date, time, and shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/B", some 84⟩, [⟨.duty, "sports wagering count sheet", "record denomination of currency, coin, coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/C", some 85⟩, [⟨.duty, "sports wagering count sheet", "record total amount of each denomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/D", some 86⟩, [⟨.duty, "sports wagering count sheet", "record total of writer transfer-out forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/E", some 87⟩, [⟨.duty, "sports wagering count sheet", "record total of writer transfer-in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/F", some 88⟩, [⟨.duty, "sports wagering count sheet", "record total amount in drawer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "35/G", some 89⟩, [⟨.duty, "sports wagering count sheet", "contain signature of ticket writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "36", some 90⟩, [⟨.duty, "sports wagering supervisor", "compare closing balance, record variance, sign sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37", some 91⟩, [⟨.duty, "ticket writer and supervisor", "attempt to determine cause of discrepancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports wagering supervisor", "report unresolved discrepancy to surveillance and manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensee", "report discrepancy over $500 to commission", ["discrepancy >$500", "a:>$500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37/A", some 92⟩, [⟨.duty, "commission discrepancy report", "include date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37/B", some 93⟩, [⟨.duty, "commission discrepancy report", "include shift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37/C", some 94⟩, [⟨.duty, "commission discrepancy report", "include name of ticket writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37/D", some 95⟩, [⟨.duty, "commission discrepancy report", "include name of supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37/E", some 96⟩, [⟨.duty, "commission discrepancy report", "include station number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "37/F", some 97⟩, [⟨.duty, "commission discrepancy report", "include amount of discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "38", some 98⟩, [⟨.duty, "Retail licensee", "keep sports wagering premises open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98]⟩

noncomputable def c_s45_20_490 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Retail licensees", "drop and count gross receipts", [], [], "every 7 calendar days; a:every 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Retail licensees", "report kiosk drop device schedule to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensees", "remove and count drop devices at designated times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensees", "remove or count contents outside designated times", [], ["advance written notice to commission"], "", "", "", [], ""⟩,
        ⟨.permission, "Retail licensees", "conduct emergency removal of drop funds", ["drop device malfunction or full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "Retail licensees", "follow approved internal controls for drops and counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/A", some 3⟩, [⟨.duty, "Retail licensees", "treat drop device and count keys as sensitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B", some 4⟩, [⟨.duty, "Retail licensees", "maintain drop device locks in identified location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C", some 5⟩, [⟨.duty, "Retail licensees", "count drops in approved count room or vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/D", some 6⟩, [⟨.duty, "count room or vault", "have solid outer walls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/D/2", some 7⟩, [⟨.duty, "count room or vault", "have no windows that can be opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/D/3", some 8⟩, [⟨.duty, "count room or vault", "have clear glass-like count tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/E", some 9⟩, [⟨.duty, "count room or vault", "be locked when unoccupied and during count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/F", some 10⟩, [⟨.prohibition, "count room", "contain supplies or equipment unrelated to count", [], ["approved in internal controls"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/G", some 11⟩, [⟨.duty, "individuals accessing count area", "wear one-piece pocketless jumpsuit", [], ["security, cashier, auditors, commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/H", some 12⟩, [⟨.duty, "person exiting count area", "remove jumpsuit outside door under security observation", [], ["exiting to complete drop"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/I", some 13⟩, [⟨.duty, "Retail licensee", "ensure at least two persons present during kiosk count", [], [], "", "at least 2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/J", some 14⟩, [⟨.duty, "security officer", "inspect items removed from count area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/K", some 15⟩, [⟨.duty, "Retail licensee", "record drop device count before commingling funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/L", some 16⟩, [⟨.prohibition, "Retail licensee", "permit other funds in count area during count", [], ["other funds secured for count duration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_20_500 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "maintain permanent records of financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "Official League Data Provider licensees", "maintain permanent records of all data sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "licensees", "maintain accounting records under GAAP on accrual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "maintain chart of accounts and accounting classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩,
    ⟨⟨x106, "5/A", some 5⟩, [⟨.duty, "detailed subsidiary records", "identify revenues, expenses, assets, liabilities, equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/B", some 6⟩, [⟨.duty, "detailed subsidiary records", "include records of investments, advances, loans, receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/C", some 7⟩, [⟨.duty, "detailed subsidiary records", "include records of property and equipment investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/D", some 8⟩, [⟨.duty, "detailed subsidiary records", "include records of loans and payables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/E", some 9⟩, [⟨.duty, "detailed subsidiary records", "include journal entries prepared by licensee or CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/F", some 10⟩, [⟨.duty, "detailed subsidiary records", "include tax workpapers for tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/G", some 11⟩, [⟨.duty, "detailed subsidiary records", "identify receipts, winnings, tier wagers, redemptions by event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/H", some 12⟩, [], true⟩,
    ⟨⟨x106, "5/H/2", some 13⟩, [⟨.duty, "detailed subsidiary records", "record cash and cash equivalents paid as winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/H/3", some 14⟩, [⟨.duty, "detailed subsidiary records", "record actual costs of patron incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/H/4", some 15⟩, [⟨.duty, "detailed subsidiary records", "record voided and cancelled wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/H/5", some 16⟩, [⟨.duty, "detailed subsidiary records", "record cost of free play or promotional credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/H/6", some 17⟩, [⟨.duty, "detailed subsidiary records", "record federal taxes paid including excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/H/7", some 18⟩, [⟨.duty, "detailed subsidiary records", "record uncollectible sports wagering receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/I", some 19⟩, [⟨.duty, "detailed subsidiary records", "record cost for complimentary goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/J", some 20⟩, [⟨.duty, "detailed subsidiary records", "record player reward program incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/K", some 21⟩, [⟨.duty, "detailed subsidiary records", "record records required by federal recordkeeping law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/L", some 22⟩, [⟨.duty, "detailed subsidiary records", "include workpapers supporting daily cash reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/M", some 23⟩, [⟨.duty, "detailed subsidiary records", "include records required by internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 24⟩, [⟨.power, "commission", "compute taxes or fees due", ["licensee fails to maintain records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 25⟩, [⟨.duty, "Retail and Mobile licensees", "permit commission access to books upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_20_510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "maintain operational and required records securely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "maintain records accessible physically or digitally", [], [], "at least 5 years; a:5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "keep complete records of sports wagering operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "Retail and Mobile licensees", "organize and index records for immediate commission access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.prohibition, "Retail and Mobile licensees", "destroy records prior to five years", [], ["commission approval or shorter regulatory period", "t:prior to 5 years", "a:5 years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_20_520 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Retail and Mobile licensees", "file monthly statistical and annual financial reports", [], [], "", "", "electronic transmission", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "include specified financial statements in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "prepare non-statistical reports under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "include wager by event type in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 4⟩, [⟨.duty, "Retail and Mobile licensees", "include handle by event type in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/C", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "include payout by event type in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/D", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "include taxable adjusted gross revenue in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.duty, "Retail and Mobile licensees", "base annual reports on fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "base monthly statistical reports on calendar months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "submit reports and supporting documentation electronically", [], [], "no later than required filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/A", some 9⟩, [⟨.duty, "Retail and Mobile licensees", "submit monthly reports", [], [], "by 15th calendar day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/B", some 10⟩, [⟨.duty, "Retail and Mobile licensees", "submit annual reports", [], [], "within 90 days after fiscal year; SEC 10-K plus 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "submit review or audit adjustments", [], [], "within 5 business days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 12⟩, [⟨.duty, "Retail and Mobile licensees", "bear responsibility for electronic transmission delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 13⟩, [⟨.duty, "Retail and Mobile licensees", "record independent CPA audit adjustments in period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "submit revised annual report to commission", ["adjustments material and unreflected", "within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 14⟩, [⟨.duty, "Retail and Mobile licensees", "furnish statistical and financial data upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_20_530 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "independent certified public accountant", "perform annual audit of sports wagering operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "include Missouri supplemental schedule with parent audit", ["audit at parent company level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "be licensed in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "independent certified public accountant", "perform annual audit under GAAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "present report under GAAP with CPA opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.power, "commission", "require special audit by licensed CPA", ["for just cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish scope, procedures, and reporting for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "prepare written response to each finding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "incorporate detailed corrective action in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "Retail and Mobile licensees", "submit annual report electronically", [], [], "within 90 days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "bear sole expense of audits and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_20_540 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "wagering tax", "tax assessment under Article III Section 39(g)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "pay tax liability assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "calculate wagering tax on cash basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "pay wagering taxes via ACH-Debit EFT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "maintain account with sufficient funds for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "maintain account at eligible financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "commission", "provide computer program for tax calculation input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "enter monthly tax calculation data by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "Retail and Mobile licensees", "submit monthly tax remittal", [], [], "by 12:00 noon Central on due date", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "electronically transfer tax payments", [], [], "by 12:00 noon Central on due date", "", "", [], ""⟩,
        ⟨.definition, "due date", "15th day of month following calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "remit tax payment by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.effect, "wagering tax", "based on sports wagering adjusted gross revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted gross revenue", "cash received minus winnings and statutory deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/B", some 5⟩, [⟨.effect, "adjusted gross revenue", "deducts cost of patron incentive merchandise/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/C", some 6⟩, [⟨.effect, "adjusted gross revenue", "deducts voided wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/D", some 7⟩, [⟨.effect, "adjusted gross revenue", "deducts cancelled wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/E", some 8⟩, [⟨.effect, "adjusted gross revenue", "deducts promotional credits up to 25% cash", [], [], "", "maximum 25% of cash received", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/F", some 9⟩, [⟨.effect, "adjusted gross revenue", "deducts federal taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/G", some 10⟩, [⟨.effect, "adjusted gross revenue", "deducts uncollectible receivables up to 2%", [], [], "", "maximum 2% of sums less winnings", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "remit no tax for month", ["monthly adjusted gross revenue is negative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "carry over negative revenue as deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 12⟩, [⟨.duty, "Retail and Mobile licensees", "include adjustments and reconciliation information in remittal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sports wagering tax remittal", "subject to commission audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Retail and Mobile licensees", "make adjustments to previously reported tax information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail and Mobile licensees", "adjust reported revenue by $25,000+", [], ["prior written approval of commission", "a:$25,000 or more"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_20_550 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "Retail licensees", "generate daily sports wagering intake summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/1", some 2⟩, [⟨.duty, "Retail licensees", "include tickets written in intake summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/2", some 3⟩, [⟨.duty, "Retail licensees", "include tickets paid in intake summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/3", some 4⟩, [⟨.duty, "Retail licensees", "include tickets voided in intake summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/4", some 5⟩, [⟨.duty, "Retail licensees", "include each ticket cancelled in intake report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/5", some 6⟩, [⟨.duty, "Retail licensees", "include vouchers redeemed in intake summary report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/6", some 7⟩, [⟨.duty, "Retail licensees", "include drawer over or short in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A/7", some 8⟩, [⟨.duty, "Retail licensees", "include transaction grand totals in intake report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 9⟩, [⟨.duty, "Retail licensees", "generate daily ticket expiration detail report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/1", some 10⟩, [⟨.duty, "Retail licensees", "include ticket identification number in expiration report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/2", some 11⟩, [⟨.duty, "Retail licensees", "include date and time of ticket issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/3", some 12⟩, [⟨.duty, "Retail licensees", "include event in ticket expiration detail report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/4", some 13⟩, [⟨.duty, "Retail licensees", "include wager description in expiration report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/5", some 14⟩, [⟨.duty, "Retail licensees", "include wager amount in expiration report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B/6", some 15⟩, [⟨.duty, "Retail licensees", "include payout amount in ticket expiration report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 16⟩, [⟨.duty, "Retail licensees", "generate daily sports wagering voided ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/1", some 17⟩, [⟨.duty, "Retail licensees", "include ticket identification number in voided report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/2", some 18⟩, [⟨.duty, "Retail licensees", "include date and time of ticket issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/3", some 19⟩, [⟨.duty, "Retail licensees", "include event in voided ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/4", some 20⟩, [⟨.duty, "Retail licensees", "include wager description in voided ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/5", some 21⟩, [⟨.duty, "Retail licensees", "include wager amount in voided ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/6", some 22⟩, [⟨.duty, "Retail licensees", "include ticket writer name or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C/7", some 23⟩, [⟨.duty, "Retail licensees", "include reason for void in voided report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 24⟩, [⟨.duty, "Retail licensees", "generate daily sports wagering cancelled ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/1", some 25⟩, [⟨.duty, "Retail licensees", "include ticket identification number in cancelled report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/2", some 26⟩, [⟨.duty, "Retail licensees", "include date and time of ticket issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/3", some 27⟩, [⟨.duty, "Retail licensees", "include event in cancelled ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/4", some 28⟩, [⟨.duty, "Retail licensees", "include wager description in cancelled ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/5", some 29⟩, [⟨.duty, "Retail licensees", "include wager amount in cancelled ticket report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D/6", some 30⟩, [⟨.duty, "Retail licensees", "include reason for cancellation in cancelled report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E", some 31⟩, [⟨.duty, "Retail licensees", "generate daily sports wagering ticket liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E/1", some 32⟩, [⟨.duty, "Retail licensees", "include ticket identification number in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E/2", some 33⟩, [⟨.duty, "Retail licensees", "include date and time of ticket issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E/3", some 34⟩, [⟨.duty, "Retail licensees", "include event in ticket liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E/4", some 35⟩, [⟨.duty, "Retail licensees", "include wager description in ticket liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E/5", some 36⟩, [⟨.duty, "Retail licensees", "include amount in ticket liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E/6", some 37⟩, [⟨.duty, "Retail licensees", "include status in ticket liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F", some 38⟩, [⟨.duty, "Retail licensees", "generate daily sports wagering voucher liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F/1", some 39⟩, [⟨.duty, "Retail licensees", "include voucher ID number in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F/2", some 40⟩, [⟨.duty, "Retail licensees", "include date and time of voucher issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F/3", some 41⟩, [⟨.duty, "Retail licensees", "include amount in voucher liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 42⟩, [⟨.effect, "retail sports wagering gross revenue", "wagers received minus voids, cancels, and winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 43⟩, [⟨.duty, "revenue auditor", "reconcile results summary report to intake report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue auditor", "report discrepancy to commission tax section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 44⟩, [⟨.duty, "Retail licensees", "add intake overages to sports wagering revenue", [], ["authorized by commission tax section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 45⟩, [⟨.duty, "Retail and Mobile licensees", "generate monthly reports supporting tax remittal amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "provide monthly supporting reports to commission", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 46⟩, [⟨.duty, "Mobile licensees", "generate daily sports wagering liability report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile licensees", "provide daily liability report upon commission request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mobile licensees", "include date and time generated in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/B", some 47⟩, [⟨.duty, "Mobile licensees", "include patron account identifier in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/C", some 48⟩, [⟨.duty, "Mobile licensees", "include wager ID number in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/D", some 49⟩, [⟨.duty, "Mobile licensees", "include event type in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/E", some 50⟩, [⟨.duty, "Mobile licensees", "include wager description in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/F", some 51⟩, [⟨.duty, "Mobile licensees", "include date and time of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/G", some 52⟩, [⟨.duty, "Mobile licensees", "include event date in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/H", some 53⟩, [⟨.duty, "Mobile licensees", "include amount in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/I", some 54⟩, [⟨.duty, "Mobile licensees", "include status in liability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 55⟩, [⟨.duty, "revenue auditor", "reconcile vouchers daily to unpaid vouchers change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue auditor", "investigate and document voucher variances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 56⟩, [⟨.duty, "revenue auditor", "compare write and payouts to cash daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue auditor", "investigate writer variances of $100 or more", [], [], "", "$100 or more", "", [], ""⟩,
        ⟨.duty, "revenue auditor", "document results of write/payout variance investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 57⟩, [⟨.duty, "revenue auditor", "trace five random paid transactions daily", [], [], "", "5 paid transactions", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 58⟩, [⟨.duty, "revenue auditor or compliance employee", "perform monthly review on specified winning tickets", [], [], "", "winning tickets over $10,000; 10 random other winning tickets", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/A", some 59⟩, [⟨.duty, "revenue auditor or compliance employee", "recalculate and regrade winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/B", some 60⟩, [⟨.duty, "revenue auditor or compliance employee", "compare event date and start time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/C", some 61⟩, [⟨.duty, "revenue auditor or compliance employee", "compare terms of wagers to independent source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 62⟩, [⟨.duty, "revenue auditor", "trace unprompted payouts daily to verify wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11/B", some 63⟩, [⟨.duty, "revenue auditor", "compare manual payout to system amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11/C", some 64⟩, [⟨.duty, "revenue auditor", "enter payout and compare manual payout amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue auditor", "manually regrade ticket if system is inoperative", ["system inoperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 65⟩, [], true⟩,
    ⟨⟨x111, "12/A", some 66⟩, [⟨.duty, "revenue auditor", "verify proper system voiding of tickets daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12/B", some 67⟩, [⟨.duty, "revenue auditor", "examine voided tickets for designation, signature, timestamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12/C", some 68⟩, [⟨.duty, "revenue auditor", "verify voided ticket attached to original ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 69⟩, [⟨.duty, "independent individual", "review system exception reports weekly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "investigate and document improper transactions or occurrences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "report regulatory violations to commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exception report", "report by computerized system identifying unusual occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 70⟩, [⟨.duty, "exception report", "verify cash reserve meets requirements monthly", [], [], "last day of each month", "", "", [], ""⟩,
        ⟨.duty, "exception report", "remit monthly cash reserve compliance attestation", [], [], "by 15th day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 71⟩, [], true⟩,
    ⟨⟨x111, "15/B", some 72⟩, [⟨.duty, "revenue auditor", "review system reports for future wagers", [], [], "one day per quarter; i:future wagers accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15/C", some 73⟩, [⟨.duty, "revenue auditor", "verify acceptance and payout of 20 winners", [], [], "one day per quarter; a:20 winning tickets", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 74⟩, [⟨.duty, "revenue auditor compliance personnel", "review wagering multiple transaction logs daily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue auditor compliance personnel", "ensure completed CTRs or prepare CTRs daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17", some 75⟩, [], true⟩,
    ⟨⟨x111, "17/A", some 76⟩, [⟨.duty, "Retail and Mobile licensees", "maintain copies of patron promotional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/B", some 77⟩, [⟨.duty, "Retail and Mobile licensees", "maintain records of promotion effective dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/C", some 78⟩, [⟨.duty, "Retail and Mobile licensees", "maintain list of winners and amounts won", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/D", some 79⟩, [⟨.duty, "Retail and Mobile licensees", "maintain promotion accounting treatment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 80⟩, [⟨.duty, "Retail and Mobile licensees", "perform monthly procedures verifying promotion rule compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "document and maintain promotion review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 81⟩, [⟨.definition, "sensitive keys", "keys accessing nonpublic gaming areas, drawers, kiosks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensees", "perform quarterly inventory of sensitive keys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensees", "investigate and document unaccounted-for sensitive keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20", some 82⟩, [], true⟩,
    ⟨⟨x111, "20/A", some 83⟩, [⟨.duty, "accounting or revenue audit employee", "review point addition/deletion documentation quarterly", [], [], "at least 1 day per quarter; u:automated point additions or deletions", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20/B", some 84⟩, [⟨.duty, "accounting or revenue audit employee", "review player tracking exception reports quarterly", [], [], "at least 1 day per quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20/C", some 85⟩, [⟨.duty, "accounting or revenue audit employee", "review reactivation documentation for closed accounts", [], [], "at least 1 day per quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "21", some 86⟩, [⟨.duty, "Retail and Mobile licensees", "maintain documentation evidencing sports wagering audit procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s45_20_560 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "internal audit", "foot kiosk winning tickets and vouchers semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit", "trace kiosk totals to system and accountability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit", "document kiosk test and variance investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "Retail licensees", "perform semi-annual procedures verifying system integrity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail licensees", "delineate sports wagering review nature in controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit", "review sequential voucher exception report semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit", "investigate and document improper transactions semi-annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "internal audit personnel", "foot written tickets for 3 writers semi-annually", [], [], "", "minimum 3 writers for 2 days", "", [], ""⟩,
        ⟨.duty, "internal audit personnel", "trace write total to system total semi-annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "internal audit personnel", "foot paid tickets for 1 writer station", [], [], "at least semi-annually; a:1 station, 1 day per month", "", "", [], ""⟩,
        ⟨.duty, "internal audit personnel", "trace paid ticket totals to system totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "internal audit personnel", "foot redeemed vouchers for 1 writer station", [], [], "at least semi-annually, for 2 days; a:1 ticket writer station", "", "", [], ""⟩,
        ⟨.duty, "internal audit personnel", "trace redeemed voucher totals to system totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.duty, "Retail licensees", "submit semi-annual audit report to commission", [], [], "within 90 days of period", "", "", [], ""⟩,
        ⟨.duty, "Retail licensees", "include auditee response to exceptions in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_20_570 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "Retail and Mobile licensees", "offer sports wagering promotions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "be responsible for promotional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "2/B", some 2⟩, [⟨.definition, "advertising and marketing", "telemarketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/C", some 3⟩, [⟨.definition, "advertising and marketing", "broadcast media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/D", some 4⟩, [⟨.definition, "advertising and marketing", "billboards or signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/E", some 5⟩, [⟨.definition, "advertising and marketing", "Internet advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/F", some 6⟩, [⟨.definition, "advertising and marketing", "promotional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/G", some 7⟩, [⟨.definition, "advertising and marketing", "patron acquisition, referral, reward, retention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "create dated written promotional rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "include full, accurate, clear terms", [], ["misleading information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/B", some 9⟩, [⟨.duty, "Retail and Mobile licensees", "disclose terms if patron risks own money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/C", some 10⟩, [⟨.prohibition, "Retail and Mobile licensees", "describe promotion as risk-free", ["patron risks own money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/D", some 11⟩, [⟨.prohibition, "Retail and Mobile licensees", "restrict withdrawing own funds or winnings therefrom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 12⟩, [⟨.duty, "Retail and Mobile licensees", "include material terms prominently in promotion ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 13⟩, [⟨.duty, "Retail and Mobile licensees", "ensure promotional rules accessible to patrons, commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "ensure promo advertisements consistent with promotional rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 14⟩, [⟨.duty, "Retail and Mobile licensees", "maintain record of promotional offers for 5 years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "state offers clearly and make accessible to patrons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "include minimum offer terms and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/B", some 15⟩, [⟨.duty, "Retail and Mobile licensees", "include active and expiration date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/C", some 16⟩, [⟨.duty, "Retail and Mobile licensees", "include patron eligibility and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/D", some 17⟩, [⟨.duty, "Retail and Mobile licensees", "include fund withdrawal restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/E", some 18⟩, [⟨.duty, "Retail and Mobile licensees", "include wagering requirements and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/F", some 19⟩, [⟨.duty, "Retail and Mobile licensees", "include order funds used for wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/G", some 20⟩, [⟨.duty, "Retail and Mobile licensees", "include eligible events or wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/H", some 21⟩, [⟨.duty, "Retail and Mobile licensees", "include rules regarding cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 22⟩, [⟨.duty, "Retail and Mobile licensees", "be responsible for all advertising content and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 23⟩, [⟨.duty, "Retail and Mobile licensees", "retain marketing materials and publication log 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 24⟩, [⟨.duty, "Retail and Mobile licensees", "make marketing materials and log available to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 25⟩, [⟨.duty, "Retail and Mobile licensees", "use reasonable means avoiding targeting under-21s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/B", some 26⟩, [⟨.duty, "Retail and Mobile licensees", "use reasonable means avoiding targeting self-excluded persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/C", some 27⟩, [⟨.duty, "Retail and Mobile licensees", "ensure marketing not false, misleading, or deceptive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/D", some 28⟩, [⟨.duty, "Retail and Mobile licensees", "clearly disclose material terms in promo ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 29⟩, [⟨.prohibition, "Retail and Mobile licensees", "directly advertise sports wagering to under-21s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/B", some 30⟩, [⟨.duty, "Retail and Mobile licensees", "prominently display compulsive gaming information in ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/C", some 31⟩, [⟨.duty, "Retail and Mobile licensees", "state patrons must be 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/D", some 32⟩, [⟨.prohibition, "Retail and Mobile licensees", "use imagery or endorsements appealing to under-21s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/E", some 33⟩, [⟨.prohibition, "Retail and Mobile licensees", "feature anyone who is or appears under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/F", some 34⟩, [⟨.prohibition, "Retail and Mobile licensees", "distribute ads in media appealing primarily to under-21s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/G", some 35⟩, [⟨.prohibition, "Retail and Mobile licensees", "place ads before majority under-21 audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/H", some 36⟩, [⟨.prohibition, "Retail and Mobile licensees", "imply greater winning chances versus other licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/I", some 37⟩, [⟨.prohibition, "Retail and Mobile licensees", "imply greater winning chances from greater wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/J", some 38⟩, [⟨.prohibition, "Retail and Mobile licensees", "indicate promotional funds free if monetary conditions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11/K", some 39⟩, [⟨.duty, "Retail and Mobile licensees", "allow unsubscribe option for direct marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 40⟩, [⟨.prohibition, "Retail and Mobile licensees", "contract marketing compensation based on wager volume/outcome", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s45_20_580 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "online sports wagering platform", "permit voluntary patron-imposed limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-imposed limitations", "do not override more restrictive licensee limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "online sports wagering platform", "allow patron daily, weekly, or monthly limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 2⟩, [⟨.duty, "online sports wagering platform", "allow limits on patron deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/C", some 3⟩, [⟨.duty, "online sports wagering platform", "allow bet limits per wager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/D", some 4⟩, [⟨.duty, "online sports wagering platform", "allow limits on total wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.effect, "selected limitation", "remains in effect until modification request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more restrictive limit request", "becomes effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "less restrictive limit request", "effective after more restrictive limit elapses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.duty, "online sports wagering platform", "allow patron to temporarily suspend account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.right, "patrons", "determine length of temporary suspension", [], [], "", "72 hours to 1 year", "", [], ""⟩,
        ⟨.prohibition, "Mobile licensee", "modify or remove suspension before expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.right, "patron", "withdraw funds and request account closure", ["limitation or suspension exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 9⟩, [⟨.prohibition, "Mobile licensee", "send digital marketing to temporarily suspended patron", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 10⟩, [⟨.duty, "Mobile licensee", "display hyperlink to responsible gaming information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 11⟩, [⟨.duty, "Retail licensees", "post signs on problem gambling assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 12⟩, [⟨.duty, "Retail licensees", "post signs stating wagering age 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 13⟩, [⟨.duty, "Retail and Mobile licensees", "maintain licensee-specific patron self-exclusion program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_20_590 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.establishment, "Compulsive Gaming Prevention Fund", "dedicated compulsive gaming prevention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 1⟩, [⟨.purpose, "Compulsive Gaming Prevention Fund", "providing counseling and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 2⟩, [⟨.purpose, "Compulsive Gaming Prevention Fund", "developing problem gaming treatment and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/D", some 3⟩, [⟨.purpose, "Compulsive Gaming Prevention Fund", "providing grants to supporting organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 4⟩, [⟨.duty, "commission", "use interagency agreements with Mental Health Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.duty, "agreements", "include agency obligations and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/B", some 6⟩, [⟨.duty, "agreements", "include reporting requirements for fund monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/C", some 7⟩, [⟨.duty, "agreements", "include submission of budget requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_20_600 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.establishment, "commission", "List of Self-Excluded Persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "solely make request for placement on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "initial SEP List application", "requests sports wagering exclusion for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "commission", "automatically remove individual after 5-year exclusion period", [], [], "end of 5 years; u:renewal requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.prohibition, "individual on SEP List", "place sports wagers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wager by SEP List individual", "deemed void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.right, "individual on SEP List", "return in-person ticket for refund", [], [], "within 14 days; u:event commenced", "", "", [], ""⟩,
        ⟨.prohibition, "Retail licensee", "issue refund", ["event commenced or 14 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "Retail and Mobile licensees", "maintain process to remove restrictions after exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.duty, "Retail and Mobile licensees", "submit internal controls for SEP List compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/A", some 6⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan removing SEP persons from marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/B", some 7⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan ensuring marketing avoids SEP persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C", some 8⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan denying SEP cash transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C/2", some 9⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan denying SEP reward programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C/3", some 10⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan denying SEP sports wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C/4", some 11⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan denying SEP online account creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C/5", some 12⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan denying SEP wagering privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6/C/6", some 13⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan denying SEP prize collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 14⟩, [⟨.effect, "approved applicant", "remains on SEP List for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_20_610 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "commission", "place person on SEP List", ["person files application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 1⟩, [⟨.duty, "applicant", "provide physical description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 2⟩, [⟨.duty, "applicant", "provide current home address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/4", some 3⟩, [⟨.duty, "applicant", "provide mobile phone number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/5", some 4⟩, [⟨.duty, "applicant", "provide all email addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/6", some 5⟩, [⟨.duty, "applicant", "provide SSN or International ID Number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/7", some 6⟩, [⟨.duty, "applicant", "provide date of birth in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/8", some 7⟩, [⟨.duty, "applicant", "provide valid government identification copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/9", some 8⟩, [⟨.duty, "applicant", "provide applicant photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/10", some 9⟩, [⟨.duty, "applicant", "provide photo holding valid identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/11", some 10⟩, [⟨.duty, "applicant", "provide interpreter information and affirmation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/12", some 11⟩, [⟨.duty, "applicant", "provide other information deemed necessary by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/12/B", some 12⟩, [⟨.duty, "applicant", "submit signed acknowledgement authorizing application release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/12/C", some 13⟩, [⟨.duty, "applicant", "execute full liability waiver releasing commission/licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 14⟩, [⟨.procedure, "commission", "verify, review, and approve or deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 15⟩, [⟨.effect, "SEP List applicant", "forfeits promotional benefits and player rewards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "SEP List applicant", "withdraw cash balance from wagering account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 16⟩, [⟨.effect, "chapter provisions", "create no cause of action against state/licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_20_620 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "commission", "file notice of placement on SEP List", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disclose application and notice to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "commission", "deliver copy of notice of placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "placed on SEP List upon application execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "commission", "notify applicant if found not qualifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_20_630 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "commission", "disclose applicant information to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make current SEP List downloadable by licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Retail and Mobile licensees", "submit plan for disseminating SEP information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensees, agents, and employees", "disclose SEP information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve licensee dissemination plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SEP information disclosed to licensees", "deemed closed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.permission, "Retail and Mobile licensees", "disclose application info to affiliates or agents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Retail and Mobile licensees", "disclose info to marketing entities strictly to exclude", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retail and Mobile licensees", "maintain confidentiality of disclosed info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Retail and Mobile licensees", "use SEP info to deny non-wagering services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s45_10_030, c_s45_10_035, c_s45_10_040, c_s45_10_055, c_s45_10_060, c_s45_10_090, c_s45_10_100, c_s45_10_110, c_s45_11_020, c_s45_11_030, c_s45_11_040, c_s45_11_050, c_s45_11_060, c_s45_11_070, c_s45_11_080, c_s45_11_110, c_s45_11_120, c_s45_11_130, c_s45_11_140, c_s45_11_150, c_s45_12_010, c_s45_12_020, c_s45_12_030, c_s45_12_040, c_s45_12_050, c_s45_12_060, c_s45_12_070, c_s45_12_080, c_s45_12_090, c_s45_12_091, c_s45_13_010, c_s45_13_020, c_s45_13_030, c_s45_13_040, c_s45_13_045, c_s45_13_050, c_s45_13_051, c_s45_13_052, c_s45_13_054, c_s45_13_055, c_s45_13_060, c_s45_13_065, c_s45_13_070, c_s45_13_080, c_s45_15_010, c_s45_15_020, c_s45_15_030, c_s45_15_040, c_s45_15_050, c_s45_17_010, c_s45_17_015, c_s45_17_020, c_s45_17_030, c_s45_17_040, c_s45_17_060, c_s45_17_070, c_s45_2_010, c_s45_20_010, c_s45_20_020, c_s45_20_030, c_s45_20_040, c_s45_20_050, c_s45_20_060, c_s45_20_070, c_s45_20_080, c_s45_20_090, c_s45_20_100, c_s45_20_110, c_s45_20_120, c_s45_20_130, c_s45_20_140, c_s45_20_150, c_s45_20_160, c_s45_20_170, c_s45_20_180, c_s45_20_190, c_s45_20_200, c_s45_20_210, c_s45_20_220, c_s45_20_230, c_s45_20_240, c_s45_20_250, c_s45_20_260, c_s45_20_270, c_s45_20_280, c_s45_20_290, c_s45_20_300, c_s45_20_310, c_s45_20_320, c_s45_20_330, c_s45_20_340, c_s45_20_350, c_s45_20_360, c_s45_20_370, c_s45_20_380, c_s45_20_390, c_s45_20_400, c_s45_20_410, c_s45_20_420, c_s45_20_430, c_s45_20_440, c_s45_20_450, c_s45_20_460, c_s45_20_470, c_s45_20_480, c_s45_20_490, c_s45_20_500, c_s45_20_510, c_s45_20_520, c_s45_20_530, c_s45_20_540, c_s45_20_550, c_s45_20_560, c_s45_20_570, c_s45_20_580, c_s45_20_590, c_s45_20_600, c_s45_20_610, c_s45_20_620, c_s45_20_630]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_10_030, c_s45_10_035, c_s45_10_040, c_s45_10_055, c_s45_10_060, c_s45_10_090, c_s45_10_100, c_s45_10_110, c_s45_11_020, c_s45_11_030, c_s45_11_040, c_s45_11_050, c_s45_11_060, c_s45_11_070, c_s45_11_080, c_s45_11_110, c_s45_11_120, c_s45_11_130, c_s45_11_140, c_s45_11_150, c_s45_12_010, c_s45_12_020, c_s45_12_030, c_s45_12_040, c_s45_12_050, c_s45_12_060, c_s45_12_070, c_s45_12_080, c_s45_12_090, c_s45_12_091, c_s45_13_010, c_s45_13_020, c_s45_13_030, c_s45_13_040, c_s45_13_045, c_s45_13_050, c_s45_13_051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_13_052, c_s45_13_054, c_s45_13_055, c_s45_13_060, c_s45_13_065, c_s45_13_070, c_s45_13_080, c_s45_15_010, c_s45_15_020, c_s45_15_030, c_s45_15_040, c_s45_15_050, c_s45_17_010, c_s45_17_015, c_s45_17_020, c_s45_17_030, c_s45_17_040, c_s45_17_060, c_s45_17_070, c_s45_2_010, c_s45_20_010, c_s45_20_020, c_s45_20_030, c_s45_20_040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s45_20_050, c_s45_20_060, c_s45_20_070, c_s45_20_080, c_s45_20_090, c_s45_20_100, c_s45_20_110, c_s45_20_120, c_s45_20_130, c_s45_20_140, c_s45_20_150, c_s45_20_160, c_s45_20_170, c_s45_20_180, c_s45_20_190, c_s45_20_200, c_s45_20_210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s45_20_220, c_s45_20_230, c_s45_20_240, c_s45_20_250, c_s45_20_260, c_s45_20_270, c_s45_20_280, c_s45_20_290, c_s45_20_300, c_s45_20_310, c_s45_20_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s45_20_330, c_s45_20_340, c_s45_20_350, c_s45_20_360, c_s45_20_370, c_s45_20_380, c_s45_20_390, c_s45_20_400, c_s45_20_410, c_s45_20_420, c_s45_20_430, c_s45_20_440, c_s45_20_450, c_s45_20_460, c_s45_20_470].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s45_20_480, c_s45_20_490, c_s45_20_500, c_s45_20_510, c_s45_20_520, c_s45_20_530, c_s45_20_540, c_s45_20_550, c_s45_20_560, c_s45_20_570].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok6 : [c_s45_20_580, c_s45_20_590, c_s45_20_600, c_s45_20_610, c_s45_20_620, c_s45_20_630].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T11.N1
