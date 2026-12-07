import UsLaw.Kernel.Norm
import States.MO.Admin.T15.S0
import States.MO.Admin.T15.S1

namespace States.MO.Rules.Admin.T15.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T15.«s30-54.195»
noncomputable abbrev x1 : Sec := States.MO.Admin.T15.«s30-54.205»
noncomputable abbrev x2 : Sec := States.MO.Admin.T15.«s30-54.210»
noncomputable abbrev x3 : Sec := States.MO.Admin.T15.«s30-54.215»
noncomputable abbrev x4 : Sec := States.MO.Admin.T15.«s30-54.220»
noncomputable abbrev x5 : Sec := States.MO.Admin.T15.«s30-54.250»
noncomputable abbrev x6 : Sec := States.MO.Admin.T15.«s30-54.260»
noncomputable abbrev x7 : Sec := States.MO.Admin.T15.«s30-54.290»
noncomputable abbrev x8 : Sec := States.MO.Admin.T15.«s30-55.010»
noncomputable abbrev x9 : Sec := States.MO.Admin.T15.«s30-55.020»
noncomputable abbrev x10 : Sec := States.MO.Admin.T15.«s30-55.025»
noncomputable abbrev x11 : Sec := States.MO.Admin.T15.«s30-55.030»
noncomputable abbrev x12 : Sec := States.MO.Admin.T15.«s30-55.040»
noncomputable abbrev x13 : Sec := States.MO.Admin.T15.«s30-55.050»
noncomputable abbrev x14 : Sec := States.MO.Admin.T15.«s30-55.060»
noncomputable abbrev x15 : Sec := States.MO.Admin.T15.«s30-55.065»
noncomputable abbrev x16 : Sec := States.MO.Admin.T15.«s30-55.070»
noncomputable abbrev x17 : Sec := States.MO.Admin.T15.«s30-55.080»
noncomputable abbrev x18 : Sec := States.MO.Admin.T15.«s30-55.090»
noncomputable abbrev x19 : Sec := States.MO.Admin.T15.«s30-55.100»
noncomputable abbrev x20 : Sec := States.MO.Admin.T15.«s30-55.110»
noncomputable abbrev x21 : Sec := States.MO.Admin.T15.«s30-55.120»
noncomputable abbrev x22 : Sec := States.MO.Admin.T15.«s30-55.130»
noncomputable abbrev x23 : Sec := States.MO.Admin.T15.«s30-55.140»
noncomputable abbrev x24 : Sec := States.MO.Admin.T15.«s30-55.150»
noncomputable abbrev x25 : Sec := States.MO.Admin.T15.«s30-55.160»
noncomputable abbrev x26 : Sec := States.MO.Admin.T15.«s30-55.170»
noncomputable abbrev x27 : Sec := States.MO.Admin.T15.«s30-55.180»
noncomputable abbrev x28 : Sec := States.MO.Admin.T15.«s30-55.190»
noncomputable abbrev x29 : Sec := States.MO.Admin.T15.«s30-55.200»
noncomputable abbrev x30 : Sec := States.MO.Admin.T15.«s30-55.210»
noncomputable abbrev x31 : Sec := States.MO.Admin.T15.«s30-55.220»
noncomputable abbrev x32 : Sec := States.MO.Admin.T15.«s30-56.015»
noncomputable abbrev x33 : Sec := States.MO.Admin.T15.«s30-56.025»
noncomputable abbrev x34 : Sec := States.MO.Admin.T15.«s30-57.020»
noncomputable abbrev x35 : Sec := States.MO.Admin.T15.«s30-59.010»
noncomputable abbrev x36 : Sec := States.MO.Admin.T15.«s30-59.020»
noncomputable abbrev x37 : Sec := States.MO.Admin.T15.«s30-59.030»
noncomputable abbrev x38 : Sec := States.MO.Admin.T15.«s30-59.040»
noncomputable abbrev x39 : Sec := States.MO.Admin.T15.«s30-59.070»
noncomputable abbrev x40 : Sec := States.MO.Admin.T15.«s30-59.080»
noncomputable abbrev x41 : Sec := States.MO.Admin.T15.«s30-59.090»
noncomputable abbrev x42 : Sec := States.MO.Admin.T15.«s30-59.100»
noncomputable abbrev x43 : Sec := States.MO.Admin.T15.«s30-59.110»
noncomputable abbrev x44 : Sec := States.MO.Admin.T15.«s30-59.120»
noncomputable abbrev x45 : Sec := States.MO.Admin.T15.«s30-59.130»
noncomputable abbrev x46 : Sec := States.MO.Admin.T15.«s30-59.140»
noncomputable abbrev x47 : Sec := States.MO.Admin.T15.«s30-59.150»
noncomputable abbrev x48 : Sec := States.MO.Admin.T15.«s30-59.160»
noncomputable abbrev x49 : Sec := States.MO.Admin.T15.«s30-59.170»
noncomputable abbrev x50 : Sec := States.MO.Admin.T15.«s30-59.180»
noncomputable abbrev x51 : Sec := States.MO.Admin.T15.«s30-59.190»
noncomputable abbrev x52 : Sec := States.MO.Admin.T15.«s30-59.200»
noncomputable abbrev x53 : Sec := States.MO.Admin.T15.«s30-7.010»
noncomputable abbrev x54 : Sec := States.MO.Admin.T15.«s30-7.020»
noncomputable abbrev x55 : Sec := States.MO.Admin.T15.«s30-70.010»
noncomputable abbrev x56 : Sec := States.MO.Admin.T15.«s30-70.020»
noncomputable abbrev x57 : Sec := States.MO.Admin.T15.«s30-70.030»
noncomputable abbrev x58 : Sec := States.MO.Admin.T15.«s30-70.040»
noncomputable abbrev x59 : Sec := States.MO.Admin.T15.«s30-70.050»
noncomputable abbrev x60 : Sec := States.MO.Admin.T15.«s30-70.060»
noncomputable abbrev x61 : Sec := States.MO.Admin.T15.«s30-70.070»
noncomputable abbrev x62 : Sec := States.MO.Admin.T15.«s30-70.080»
noncomputable abbrev x63 : Sec := States.MO.Admin.T15.«s30-70.090»
noncomputable abbrev x64 : Sec := States.MO.Admin.T15.«s30-8.010»
noncomputable abbrev x65 : Sec := States.MO.Admin.T15.«s30-8.020»
noncomputable abbrev x66 : Sec := States.MO.Admin.T15.«s30-8.030»
noncomputable abbrev x67 : Sec := States.MO.Admin.T15.«s30-80.010»
noncomputable abbrev x68 : Sec := States.MO.Admin.T15.«s30-9.020»
noncomputable abbrev x69 : Sec := States.MO.Admin.T15.«s30-9.030»
noncomputable abbrev x70 : Sec := States.MO.Admin.T15.«s30-9.040»
noncomputable abbrev x71 : Sec := States.MO.Admin.T15.«s30-90.010»
noncomputable abbrev x72 : Sec := States.MO.Admin.T15.«s30-90.020»
noncomputable abbrev x73 : Sec := States.MO.Admin.T15.«s30-90.030»
noncomputable abbrev x74 : Sec := States.MO.Admin.T15.«s30-90.040»
noncomputable abbrev x75 : Sec := States.MO.Admin.T15.«s30-90.050»
noncomputable abbrev x76 : Sec := States.MO.Admin.T15.«s30-90.060»
noncomputable abbrev x77 : Sec := States.MO.Admin.T15.«s30-90.070»
noncomputable abbrev x78 : Sec := States.MO.Admin.T15.«s30-90.075»
noncomputable abbrev x79 : Sec := States.MO.Admin.T15.«s30-90.076»
noncomputable abbrev x80 : Sec := States.MO.Admin.T15.«s30-90.080»
noncomputable abbrev x81 : Sec := States.MO.Admin.T15.«s30-90.090»
noncomputable abbrev x82 : Sec := States.MO.Admin.T15.«s30-90.100»
noncomputable abbrev x83 : Sec := States.MO.Admin.T15.«s30-90.105»
noncomputable abbrev x84 : Sec := States.MO.Admin.T15.«s30-90.110»
noncomputable abbrev x85 : Sec := States.MO.Admin.T15.«s30-90.120»
noncomputable abbrev x86 : Sec := States.MO.Admin.T15.«s30-90.130»
noncomputable abbrev x87 : Sec := States.MO.Admin.T15.«s30-90.140»
noncomputable abbrev x88 : Sec := States.MO.Admin.T15.«s30-90.150»
noncomputable abbrev x89 : Sec := States.MO.Admin.T15.«s30-90.160»
noncomputable abbrev x90 : Sec := States.MO.Admin.T15.«s30-90.170»
noncomputable abbrev x91 : Sec := States.MO.Admin.T15.«s30-90.180»
noncomputable abbrev x92 : Sec := States.MO.Admin.T15.«s30-90.190»
noncomputable abbrev x93 : Sec := States.MO.Admin.T15.«s30-90.200»
noncomputable abbrev x94 : Sec := States.MO.Admin.T15.«s30-90.201»
noncomputable abbrev x95 : Sec := States.MO.Admin.T15.«s30-90.202»
noncomputable abbrev x96 : Sec := States.MO.Admin.T15.«s30-90.203»
noncomputable abbrev x97 : Sec := States.MO.Admin.T15.«s30-90.204»
noncomputable abbrev x98 : Sec := States.MO.Admin.T15.«s30-90.210»
noncomputable abbrev x99 : Sec := States.MO.Admin.T15.«s30-90.220»
noncomputable abbrev x100 : Sec := States.MO.Admin.T15.«s30-90.230»
noncomputable abbrev x101 : Sec := States.MO.Admin.T15.«s30-90.240»
noncomputable abbrev x102 : Sec := States.MO.Admin.T15.«s40-1.010»
noncomputable abbrev x103 : Sec := States.MO.Admin.T15.«s40-2.031»
noncomputable abbrev x104 : Sec := States.MO.Admin.T15.«s40-3.010»
noncomputable abbrev x105 : Sec := States.MO.Admin.T15.«s40-3.020»
noncomputable abbrev x106 : Sec := States.MO.Admin.T15.«s40-3.030»
noncomputable abbrev x107 : Sec := States.MO.Admin.T15.«s40-3.120»
noncomputable abbrev x108 : Sec := States.MO.Admin.T15.«s40-3.125»
noncomputable abbrev x109 : Sec := States.MO.Admin.T15.«s40-3.130»
noncomputable abbrev x110 : Sec := States.MO.Admin.T15.«s40-3.140»
noncomputable abbrev x111 : Sec := States.MO.Admin.T15.«s40-3.150»
noncomputable abbrev x112 : Sec := States.MO.Admin.T15.«s40-3.160»
noncomputable abbrev x113 : Sec := States.MO.Admin.T15.«s40-3.170»
noncomputable abbrev x114 : Sec := States.MO.Admin.T15.«s40-3.180»
noncomputable abbrev x115 : Sec := States.MO.Admin.T15.«s40-4.010»
noncomputable abbrev x116 : Sec := States.MO.Admin.T15.«s40-4.020»
noncomputable abbrev x117 : Sec := States.MO.Admin.T15.«s50-1.010»
noncomputable abbrev x118 : Sec := States.MO.Admin.T15.«s50-2.050»
noncomputable abbrev x119 : Sec := States.MO.Admin.T15.«s50-3.005»

noncomputable def c_s30_54_195 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "agricultural cooperative", "cooperative under Nonprofit Cooperative Marketing Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 1⟩, [⟨.definition, "agricultural cooperative", "cooperative operated for members' mutual benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/1", some 2⟩, [⟨.definition, "agricultural cooperative", "no member allowed over one vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/2", some 3⟩, [⟨.definition, "agricultural cooperative", "dividends on capital not exceeding 8%", [], [], "", "8% per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B/3", some 4⟩, [⟨.definition, "agricultural cooperative", "nonmember business not exceeding member business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.power, "commissioner", "exempt securities of agricultural cooperative", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/A/1", some 7⟩, [⟨.procedure, "agricultural cooperative", "file completed Form SE-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/2", some 8⟩, [⟨.procedure, "agricultural cooperative", "file completed Form U-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/3", some 9⟩, [⟨.procedure, "agricultural cooperative", "file completed Form U-2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/A/4/A", some 11⟩, [⟨.procedure, "agricultural cooperative", "disclose issuer name and address", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/B", some 12⟩, [⟨.procedure, "agricultural cooperative", "disclose type of security being issued", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/C", some 13⟩, [⟨.procedure, "agricultural cooperative", "disclose total amount of securities issued", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/D", some 14⟩, [⟨.procedure, "agricultural cooperative", "include summary information", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/E", some 15⟩, [⟨.procedure, "agricultural cooperative", "include risk factors section", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/F", some 16⟩, [⟨.procedure, "agricultural cooperative", "describe business or proposed business", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/G", some 17⟩, [⟨.procedure, "agricultural cooperative", "itemise use of proceeds", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/H", some 18⟩, [⟨.procedure, "agricultural cooperative", "describe management and summarize compensation", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/I", some 19⟩, [⟨.procedure, "agricultural cooperative", "include plan of distribution section", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/J", some 20⟩, [⟨.procedure, "agricultural cooperative", "include summary of capitalization", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/K", some 21⟩, [⟨.procedure, "agricultural cooperative", "describe material pending legal proceedings", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/4/L", some 22⟩, [⟨.procedure, "agricultural cooperative", "include audited GAAP financial statements", [], [], "", "", "prospectus or offering document", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/5", some 23⟩, [⟨.procedure, "agricultural cooperative", "file bylaws operating agreement or similar document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/6", some 24⟩, [⟨.procedure, "agricultural cooperative", "file advertising materials or offering summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/7", some 25⟩, [⟨.procedure, "agricultural cooperative", "file underwriting or selling agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/8", some 26⟩, [⟨.procedure, "agricultural cooperative", "file names addresses and responsibilities of agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/9", some 27⟩, [⟨.procedure, "agricultural cooperative", "file subscription agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A/10", some 28⟩, [⟨.procedure, "agricultural cooperative", "pay filing fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 29⟩, [⟨.effect, "qualifying securities", "exempt when ordered by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 30⟩, [⟨.effect, "exemption", "effective for one year from order", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 31⟩, [⟨.duty, "agricultural cooperative", "file amendments upon material change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural cooperative", "file all advertising materials with division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 32⟩, [⟨.power, "issuer", "renew exemption by submitting request and fee", [], [], "within 30 days before expiration", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 33⟩, [⟨.exemption, "agricultural cooperative agents", "may be exempt under 15 CSR 30-51.180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 34⟩, [⟨.permission, "qualifying agricultural cooperative", "rely on exemption section 409.2-201(8) RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s30_54_205 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "initial notice filing", "effective for twelve months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.procedure, "Regulation A Tier 2 issuer", "file SEC documents including Form 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.procedure, "Regulation A Tier 2 issuer", "file cover letter regarding first Missouri sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.procedure, "Regulation A Tier 2 issuer", "file Form U-2 consent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.procedure, "Regulation A Tier 2 issuer", "pay filing fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.procedure, "Regulation A Tier 2 issuer", "file via paper or Electronic Filing Depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.procedure, "Regulation A Tier 2 issuer", "file notice within 15 calendar days", [], [], "within 15 days after first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.penalty, "late filer", "late fee of fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.duty, "issuer", "ensure notice filing remains current and accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [], true⟩,
    ⟨⟨x1, "6/A", some 10⟩, [⟨.procedure, "issuer", "file renewal notice form or cover letter", [], [], "on or before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/B", some 11⟩, [⟨.procedure, "issuer", "pay renewal fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_54_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "issuer", "file notice under section 409.3-302(c) RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.procedure, "issuer", "file paper copy of SEC Form D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A/2", some 3⟩, [⟨.procedure, "issuer", "pay filing fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A/3", some 4⟩, [⟨.procedure, "issuer", "file cover letter regarding first Missouri sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 5⟩, [⟨.procedure, "issuer", "transmit notice filing to Electronic Filing Depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.procedure, "issuer", "file notice within 15 calendar days", [], [], "within 15 days after first sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "issuer", "ensure notice filing remains current and accurate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_54_215 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "issuer", "offer or sale of security", [], [], "", "", "transaction meeting requirements of rule", [], ""⟩,
        ⟨.duty, "issuer", "sell securities only to accredited investors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Accredited investor", "defined in 17 CFR 230.501(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "development stage issuer without business plan", "claim exemption under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "issuer", "reasonably believe purchasers invest without distribution view", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resale within 12 months", "presumed with view to distribution", [], ["registered resale", "accredited investor resale"], "within 12 months of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 4⟩, [⟨.prohibition, "disqualified issuer", "claim exemption under this rule", ["stop order within 5 years"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 5⟩, [⟨.prohibition, "disqualified issuer", "claim exemption under this rule", ["securities/fraud criminal conviction within 5 years"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 6⟩, [⟨.prohibition, "disqualified issuer", "claim exemption under this rule", ["administrative order finding fraud within 5 years"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D", some 7⟩, [⟨.prohibition, "disqualified issuer", "claim exemption under this rule", ["injunction against fraud within 5 years"], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [], true⟩,
    ⟨⟨x3, "5/A", some 9⟩, [⟨.exemption, "issuer", "disqualification under section (4) does not apply", ["party licensed where order was entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/B", some 10⟩, [⟨.exemption, "issuer", "disqualification under section (4) does not apply", ["administrator, court, or authority waives disqualification"], [], "before first offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/C", some 11⟩, [⟨.exemption, "issuer", "disqualification under section (4) does not apply", ["issuer reasonably could not have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.permission, "issuer", "make general announcement by any means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [], true⟩,
    ⟨⟨x3, "7/A", some 14⟩, [⟨.duty, "general announcement", "include issuer name, address, telephone number", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/B", some 15⟩, [⟨.duty, "general announcement", "include name, brief description, price of security", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/C", some 16⟩, [⟨.duty, "general announcement", "include brief description of issuer's business", [], ["commissioner permits additional information"], "", "25 words or less", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/D", some 17⟩, [⟨.duty, "general announcement", "include type, number, aggregate amount of securities", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/E", some 18⟩, [⟨.duty, "general announcement", "include contact person information", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/F", some 19⟩, [], true⟩,
    ⟨⟨x3, "7/F/1", some 20⟩, [⟨.duty, "general announcement", "state sales made only to accredited investors", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/F/2", some 21⟩, [⟨.duty, "general announcement", "state no consideration solicited or accepted", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/F/3", some 22⟩, [⟨.duty, "general announcement", "state securities not registered and exempt", [], ["commissioner permits additional information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 23⟩, [], true⟩,
    ⟨⟨x3, "8/A", some 24⟩, [⟨.permission, "issuer", "provide additional information via restricted database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/B", some 25⟩, [⟨.permission, "issuer", "provide additional information after reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 26⟩, [⟨.prohibition, "issuer", "telephone solicitation without prior reasonable belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 27⟩, [⟨.effect, "dissemination to non-accredited investors", "does not disqualify issuer from exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 28⟩, [⟨.duty, "issuer", "file Form AI, consent, announcement, fee", [], [], "within 15 days after first sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s30_54_220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.exemption, "issuer", "offer or sale of NASDAQ securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/B/1", some 3⟩, [⟨.power, "administrator", "terminate exemption after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B/2", some 4⟩, [⟨.power, "administrator", "deny or revoke specific issue exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B/3", some 5⟩, [⟨.power, "administrator", "deny exemption by rulemaking to category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/C/1", some 7⟩, [⟨.duty, "association", "require designated quotation system standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "require at least two authorized market makers", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/C/2/A", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/C/2/A/I", some 10⟩, [⟨.duty, "issuer", "distribute annual report with audited financials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "file annual report with association", [], [], "when distributed to shareholders", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/A/II", some 11⟩, [⟨.duty, "issuer subject to Rule 13A-13", "make quarterly reports available to shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer subject to Rule 13A-13", "file quarterly report and Form 10-Q", ["form differs from Form 10-Q"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer subject to Rule 13A-13", "disclose unusual items, net income, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/A/III", some 12⟩, [⟨.duty, "issuer not subject to Rule 13A-13", "make interim reports available to shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer not subject to Rule 13A-13", "file interim reports with association", ["form differs from regulatory filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/B", some 13⟩, [⟨.duty, "issuer", "maintain minimum two independent directors", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.definition, "independent director", "non-employee without interfering relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/C", some 14⟩, [⟨.duty, "issuer", "establish audit committee mostly independent directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/D", some 15⟩, [⟨.duty, "issuer", "hold annual shareholder meeting and notify association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/E", some 16⟩, [⟨.duty, "issuer", "provide quorum of at least 33 1/3%", [], [], "", "at least 33 1/3%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/F", some 17⟩, [⟨.duty, "issuer", "solicit proxies, provide statements, notify association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/G", some 18⟩, [⟨.duty, "issuer", "review related party transactions on ongoing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/H", some 19⟩, [], true⟩,
    ⟨⟨x4, "1/C/2/H/I", some 20⟩, [⟨.duty, "issuer", "require shareholder approval for remuneration plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/H/II", some 21⟩, [⟨.duty, "issuer", "require shareholder approval for change in control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/H/III", some 22⟩, [⟨.duty, "issuer", "require shareholder approval for insider acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/2/H/III/b", some 23⟩, [⟨.duty, "issuer", "require shareholder approval for 25% dilution", [], [], "", "25 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3", some 24⟩, [], true⟩,
    ⟨⟨x4, "1/C/3/A", some 25⟩, [⟨.duty, "association rules", "prohibit listing securities that nullify voting rights", [], [], "on or after July 7, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/B", some 26⟩, [], true⟩,
    ⟨⟨x4, "1/C/3/B/I", some 27⟩, [⟨.effect, "voting restriction by share count", "presumed to nullify or disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/B/II", some 28⟩, [⟨.effect, "voting restriction by holding time", "presumed to nullify or disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/B/III", some 29⟩, [⟨.effect, "disparate exchange offer voting rights", "presumed to nullify or disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/B/IV", some 30⟩, [⟨.effect, "disparate stock dividend voting rights", "presumed to nullify or disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/C", some 31⟩, [], true⟩,
    ⟨⟨x4, "1/C/3/C/I", some 32⟩, [⟨.effect, "initial registered public offering", "presumed not to disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/C/II", some 33⟩, [⟨.effect, "equal or lesser voting public offering", "presumed not to disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/C/III", some 34⟩, [⟨.effect, "merger or acquisition security issuance", "presumed not to disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/C/IV", some 35⟩, [⟨.effect, "state control share statute action", "presumed not to disparately reduce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/D", some 36⟩, [], true⟩,
    ⟨⟨x4, "1/C/3/D/I", some 37⟩, [⟨.definition, "common stock", "security designated or functioning as common stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/D/II", some 38⟩, [⟨.definition, "domestic issuer", "issuer not a foreign private issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/D/III", some 39⟩, [⟨.definition, "equity security", "security defined under 17 CFR 240.3a11-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/3/D/IV", some 40⟩, [⟨.definition, "security", "security under 15 USC 78c(a)(10)", [], ["certain non-acquisition contingent preferred stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/4", some 41⟩, [], true⟩,
    ⟨⟨x4, "1/C/4/A", some 42⟩, [⟨.duty, "issuer", "have net tangible assets $2,000,000", ["losses in 2 of 3 years"], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/4/A/II", some 43⟩, [⟨.duty, "issuer", "have net tangible assets $4,000,000", ["losses in 3 of 4 years"], [], "", "$4,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/4/B", some 44⟩, [⟨.duty, "issuer", "have at least 200,000 public shares", [], [], "", "at least 200,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/4/C", some 45⟩, [⟨.duty, "issuer", "have 400 shareholders or 300 round-lot", [], [], "", "400, or 300 round-lot", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/4/D", some 46⟩, [⟨.duty, "issuer", "maintain aggregate market value at least $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/5", some 47⟩, [⟨.duty, "associations", "promptly notify commissioner of designation revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C/6", some 48⟩, [⟨.duty, "exempt marketplace", "use best efforts to provide offering data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s30_54_250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.exemption, "qualified fund", "securities issued under section 100.390, RSMo", ["approved by organization", "filed 30 days prior"], [], "30 days prior to sale", "", "", [], ""⟩,
        ⟨.duty, "qualified fund", "state risk and non-guarantee on cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.prohibition, "any person", "pay commission for soliciting or selling", [], ["licensed Missouri broker-dealers and agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "applicants", "file offering document, $100 fee, contract", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/D/1", some 5⟩, [⟨.prohibition, "officer, director, or employee", "have interest in company receiving fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D/2", some 6⟩, [⟨.duty, "qualified fund", "seek input from innovation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D/3", some 7⟩, [⟨.duty, "qualified fund", "require funded company be client of center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D/4", some 8⟩, [⟨.duty, "qualified fund", "submit quarterly reports to innovation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D/5", some 9⟩, [⟨.duty, "investors in fund", "have specified income and net worth", [], [], "", "$60,000 income/$60,000 net worth, or $120,000 net worth", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_54_260 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.exemption, "qualifying foreign non-issuer transaction", "exempted from registration and filing requirements", ["conditions in 1/A/1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/A/2", some 2⟩, [⟨.exemption, "qualifying foreign non-issuer transaction", "exempted from registration and filing requirements", ["conditions in 1/A/1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/A/4", some 3⟩, [⟨.exemption, "qualifying foreign non-issuer transaction", "exempted from registration and filing requirements", ["conditions in 1/A/1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/A/5", some 4⟩, [⟨.exemption, "qualifying foreign non-issuer transaction", "exempted from registration and filing requirements", ["conditions in 1/A/1-5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 5⟩, [⟨.prohibition, "unqualified security", "cannot use subsection 1/A exemption", [], ["conditions 1/B/1-6 met at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/2", some 6⟩, [⟨.prohibition, "unqualified security", "cannot use subsection 1/A exemption", [], ["conditions 1/B/1-6 met at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/3", some 7⟩, [⟨.prohibition, "unqualified security", "cannot use subsection 1/A exemption", [], ["conditions 1/B/1-6 met at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/4", some 8⟩, [⟨.prohibition, "unqualified security", "cannot use subsection 1/A exemption", [], ["conditions 1/B/1-6 met at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/5", some 9⟩, [⟨.prohibition, "unqualified security", "cannot use subsection 1/A exemption", [], ["conditions 1/B/1-6 met at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B/6", some 10⟩, [⟨.prohibition, "unqualified security", "cannot use subsection 1/A exemption", [], ["conditions 1/B/1-6 met at transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.duty, "commissioner", "determine investor protections in foreign jurisdiction", [], [], "", "", "designation under 409.2-202(23)", [], ""⟩,
        ⟨.duty, "seeking exchange", "file undertaking to supply public issuer information", ["commissioner requests undertaking"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine if country laws meet standards", ["application by interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 13⟩, [⟨.effect, "Montreal Stock Exchange", "designated securities exchange under 409.2-202(23)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 14⟩, [⟨.effect, "TSX Venture Exchange", "designated securities exchange under 409.2-202(23)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_54_290 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "offer or sale of security", "exempted from registration requirements", ["effected by exempt Canadian broker-dealer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_55_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.power, "Securities Division Enforcement Section", "initiate matter by administrative relief petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "act summarily or set for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing pursuant to Chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue revocation or suspension order", [], ["matter referred to Hearing Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.right, "person aggrieved by summary action", "request hearing before commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing under Chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.right, "person aggrieved by securities action", "request hearing before commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing under Chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.right, "person aggrieved by commodities action", "request hearing before commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing under Chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.right, "person aggrieved without prior hearing", "request hearing before commissioner", [], ["subsection 2/A matters"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct hearing under Chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 7⟩, [⟨.right, "person aggrieved by registration denial", "petition Administrative Hearing Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 8⟩, [⟨.duty, "Securities Division Enforcement Section", "submit relief petition and proposed complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refer matter to Administrative Hearing Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner's attorneys", "petition for findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Hearing Commission", "issue findings of fact and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Hearing Commission", "refer matter back to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_55_020 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "aggrieved party or person", "file hearing request with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "requesting party", "include brief statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "requesting party", "include summary of factual and legal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.duty, "requesting party", "include request for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.duty, "requesting party", "include suggestions supporting relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 5⟩, [⟨.duty, "requesting party", "include name of requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/F", some 6⟩, [⟨.duty, "requesting party", "include name of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.duty, "person requesting hearing", "file within statutory time limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting hearing", "file within 30 days of notice", ["no statutory time limit"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "person requesting hearing", "file three copies with commissioner", [], [], "", "3 copies", "", [], ""⟩,
        ⟨.duty, "person requesting hearing", "serve one copy on other parties", [], [], "", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.power, "commissioner", "order hearing on Chapter 409 matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "immediately set hearing and prehearing conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set hearing within 15 days", [], [], "within 15 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "schedule hearing within 90 days", [], [], "not more than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/A", some 10⟩, [⟨.duty, "commissioner", "include caption and case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/B", some 11⟩, [⟨.duty, "commissioner", "include name of filing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/C", some 12⟩, [⟨.duty, "commissioner", "include prehearing conference details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/D", some 13⟩, [⟨.duty, "commissioner", "include hearing time, place, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/E", some 14⟩, [⟨.duty, "commissioner", "include answer deadline", ["petition filed and defenses raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/F", some 15⟩, [⟨.duty, "commissioner", "include citation to hearing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.duty, "commissioner", "notify all parties promptly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "notify other interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve copies of all filed documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_55_025 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "commissioner and Hearing Commission", "govern hearings by Chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner and Hearing Commission", "be guided by Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "filing party", "file pleadings with commissioner", ["matter heard by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "file pleadings with Hearing Commission", ["matter heard by Hearing Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "serve filed pleadings on all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "commissioner", "grant written continuance requests", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "hold hearing within 90 days", [], ["parties agree or justice requires"], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_55_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "challenging party", "file written answer to division's petition", [], [], "within 30 days of order", "", "", [], ""⟩,
        ⟨.duty, "respondent or legal counsel", "sign answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.duty, "Securities Division", "set forth factual and legal basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Securities Division", "waives noncompliance objections", [], ["specifically pleads failure to comply"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "dismiss complaint without hearing on merits", [], ["division complied with law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.duty, "respondent", "file answer before Hearing Commission", [], [], "within 10 days of complaint", "", "", [], ""⟩,
        ⟨.effect, "failure to file answer", "does not prevent conference or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file answer", "does not divest jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.duty, "commissioner", "set forth factual and legal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 6⟩, [⟨.power, "petitioner", "amend petition without leave", [], [], "before answer or responsive pleading", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "obtain leave to amend petition", [], [], "after responsive pleading filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 7⟩, [⟨.power, "answering party", "amend answer without leave", [], [], "up to 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "answering party", "obtain leave to amend answer", [], [], "within 5 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 8⟩, [⟨.permission, "party before Hearing Commission", "file other pleading with leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_55_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner or Hearing Commission", "serve hearing order by mail promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or Hearing Commission", "give notice by publication", ["party unreachable at address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "commissioner", "serve hearing notice on any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "commissioner", "give notice to representative class members", ["large affected group"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_55_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "commissioner", "hold prehearing conference within 30 days", [], ["continued for good cause"], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.right, "party or legal counsel", "petition for prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "handling legal counsel", "attend prehearing conferences", [], ["excused by tribunal"], "", "", "", [], ""⟩,
        ⟨.permission, "parties to action", "appear in person with counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 5⟩, [⟨.duty, "legal counsel for all parties", "attend prehearing conference and discuss items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/1", some 6⟩, [⟨.duty, "legal counsel for all parties", "discuss simplification of issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/2", some 7⟩, [⟨.duty, "legal counsel for all parties", "discuss necessity of pleading amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/3", some 8⟩, [⟨.duty, "legal counsel for all parties", "discuss admissions of fact and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/4", some 9⟩, [⟨.duty, "legal counsel for all parties", "discuss limiting expert and character witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/5", some 10⟩, [⟨.duty, "legal counsel for all parties", "discuss discovery schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/6", some 11⟩, [⟨.duty, "legal counsel for all parties", "discuss deposition manner and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/7", some 12⟩, [⟨.duty, "legal counsel for all parties", "discuss prehearing motions schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/8", some 13⟩, [⟨.duty, "legal counsel for all parties", "discuss hearing length, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A/9", some 14⟩, [⟨.duty, "legal counsel for all parties", "discuss other matters aiding disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_55_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "commissioner", "open all hearings to the public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "post hearing notice prominently", [], [], "", "", "Securities Division, Room 229", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_065 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "requesting party", "appear in person at scheduled hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "sanction non-appearing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "individual appearance through counsel", "is not sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "party entity", "be represented by Missouri-licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Enforcement Section", "be represented by Missouri-licensed designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "commissioner", "allow alternate appearance or through attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "file appearance motion 15 days prior", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_55_070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "record all proceedings electronically or reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commissioner", "transcribe hearing upon party request", ["requesting party pays expense"], [], "", "", "", [], ""⟩,
        ⟨.right, "any other party", "obtain transcript copy upon paying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/A", some 3⟩, [⟨.effect, "record for judicial review", "includes paid hearing transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 4⟩, [⟨.effect, "record for judicial review", "includes all filed petitions, motions, pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/C", some 5⟩, [⟨.effect, "record for judicial review", "includes all evidentiary documents and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/D", some 6⟩, [⟨.effect, "record for judicial review", "includes all matters officially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/E", some 7⟩, [⟨.effect, "record for judicial review", "includes formal questions, offers, objections, rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/F", some 8⟩, [⟨.effect, "record for judicial review", "includes written decisions, findings, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_55_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commissioner or Hearing Commission", "set discovery schedule and time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "any party", "serve written interrogatories under Rule 57", [], ["limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "any party", "take and use depositions under Rule 57", [], ["limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.permission, "any party", "serve production requests under Rule 58", [], ["limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.permission, "any party", "serve admission requests under Rule 59", [], ["limited by section 536.073"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "commissioner or Hearing Commission", "enforce discovery and sanction under Rule 61", [], ["limited by section 536.073"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_55_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "commissioner or Hearing Commission", "consider dispositive motions before hearing merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.duty, "Securities Division", "present evidence first", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Securities Division", "bears burden of proof on merits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party claiming affirmative defense", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.right, "cross-examining party", "cross-examine on relevant issue; impeach witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 4⟩, [⟨.duty, "other parties", "present evidence after Securities Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 5⟩, [⟨.right, "each party", "rebut presented evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 6⟩, [⟨.power, "commissioner and Hearing Commission", "administer oaths and rule on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and Hearing Commission", "follow section 536.070 on evidence admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/F", some 7⟩, [⟨.duty, "commissioner and Hearing Commission", "take official notice of judicial matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and Hearing Commission", "officially note technical facts", ["within competence", "parties notified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.permission, "all parties", "make closing statements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party with burden of proof", "make rebuttal argument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_55_100 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "commissioner", "issue non-duces-tecum subpoenas on request", ["requesting party provides required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A/1", some 2⟩, [⟨.procedure, "requesting party", "provide case caption and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A/2", some 3⟩, [⟨.procedure, "requesting party", "provide name of witness subpoenaed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A/3", some 4⟩, [⟨.procedure, "requesting party", "provide date for appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 5⟩, [⟨.power, "commissioner", "issue subpoenas duces tecum when proper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "submit required information and document list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.effect, "subpoenas", "extend statewide; served like civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.right, "witnesses", "civil action witness, travel, attendance fees", ["compelled over 40 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "requesting party", "pay service, witness, and travel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.duty, "commissioner", "apply to circuit court for enforcement", [], ["subpoenas under section 409.820 RSMo"], "", "", "", [], ""⟩,
        ⟨.effect, "section 409.820 RSMo subpoenas", "governed by section 409.820 RSMo provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_55_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "each party", "file motions and present written suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "accompany suggestions with oral argument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file motions and suggestions during proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "opposing parties", "file responsive pleadings within five days", [], ["commissioner or AHC grants time"], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "party", "seek leave to file brief", [], [], "prior to submitting case", "", "", [], ""⟩,
        ⟨.procedure, "party", "file brief within twenty days", ["leave is granted"], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "other parties", "file responsive briefs within twenty days", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.procedure, "party", "file three copies of briefs", [], [], "", "3 copies", "with commissioner or AHC", [], ""⟩,
        ⟨.procedure, "filing party", "mail all briefs to other parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_55_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_190 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "emergency rule", "expired February 9, 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_55_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "secretary of state or designee", "appoint hearing officer to conduct proceeding", [], [], "", "", "proceedings under Chapter 409 RSMo", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "commissioner", "modify interim ruling of hearing officer", ["written request of a party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "no hearing required on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "hearing officer", "recommend Findings and Conclusions to commissioner", [], [], "after proceeding completed", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "dispose of matter per applicable proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "no hearing required on recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_56_015 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "person filing registration statement", "pay registration fee of $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "person filing registration statement", "include section 14(d) tender offer statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission of tender offer statement", "satisfies sections 409.511.2 and 409.516.1(2)-(8),(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "person filing registration statement", "include letter notification answering specified items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing registration statement", "state item numbers omitting statutory text", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing registration statement", "clearly indicate coverage of items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person filing registration statement", "answer every item; state inapplicable/negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.procedure, "person filing registration statement", "include letter answering specified items", ["not subject to 15 USC 78n(d)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_56_025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "tender offer", "publicly made invitation to tender shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_57_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.effect, "condition to take-over bid", "no hearing ordered within fifteen days", [], [], "within 15 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.effect, "condition to take-over bid", "commissioner determined offeror proposes adequate disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_59_010 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.definition, "applicant", "person executing or entity represented in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.definition, "application", "prescribed form and associated filed documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/D", some 4⟩, [⟨.definition, "broker-dealer", "commodity broker-dealer under subsection (1)(H)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/E", some 5⟩, [⟨.definition, "certified", "certified by independent CPA per GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/F", some 6⟩, [⟨.definition, "CFTC", "Commodity Futures Trading Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/G", some 7⟩, [⟨.definition, "Code", "sections 409.800–409.863 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/H", some 8⟩, [⟨.definition, "commodity broker-dealer", "person effecting commodity contracts or options transactions", [], ["sales representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/I", some 9⟩, [⟨.definition, "commodity sales representative", "individual representing broker-dealer in commodity transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/J", some 10⟩, [⟨.definition, "division", "Division of Securities or Securities Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/K", some 11⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/L", some 12⟩, [⟨.definition, "NFA", "National Futures Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/M", some 13⟩, [⟨.definition, "offer or offer to sell", "construed under Kreis v. Mates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/N", some 14⟩, [⟨.definition, "parent", "affiliate controlling another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/O", some 15⟩, [⟨.definition, "predecessor", "person whose business/assets/control was acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/P", some 16⟩, [⟨.definition, "registrant", "applicant whose registration has become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/Q", some 17⟩, [⟨.definition, "sales representative", "commodity sales representative under subsection (1)(I)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_59_020 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commissioner", "register or renew broker-dealer or agent", ["applicant qualified, experienced, of good repute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "individual applicant", "have attained age of eighteen years", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "foreign corporation applicant", "furnish certificate of authority or counsel opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "applicant using assumed name", "furnish evidence of fictitious name registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "broker-dealer", "maintain at least one sales representative", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.prohibition, "sales representative applicant", "register for multiple broker-dealers simultaneously", [], ["identical control", "no conflict and consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/A", some 6⟩, [⟨.exemption, "sales representative applicant", "register for multiple broker-dealers", ["control and management essentially identical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/B", some 7⟩, [⟨.exemption, "sales representative applicant", "register for multiple broker-dealers", ["no conflict", "both broker-dealers consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_59_030 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "applicant", "accompany filing with all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "applicant", "remit fees by check, draft, money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 2⟩, [⟨.appropriation, "state", "broker-dealer initial registration fee $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/2", some 3⟩, [⟨.appropriation, "state", "broker-dealer renewal registration fee $75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 4⟩, [⟨.appropriation, "state", "branch office initial registration fee $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/2", some 5⟩, [⟨.appropriation, "state", "branch office renewal registration fee $30", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/C", some 6⟩, [⟨.appropriation, "state", "sales representative initial and renewal fee $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/D", some 7⟩, [⟨.appropriation, "state", "charges for certified copies and records", [], [], "", "50c first 5 pages, 15c add'l, $1.50 cert", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/E", some 8⟩, [⟨.appropriation, "state", "charge of $50 for interpretative opinions", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/F", some 9⟩, [⟨.prohibition, "division", "refund filing fees for denied/withdrawn applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_59_040 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.establishment, "division", "adopt Form C-4 statutory bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.establishment, "division", "adopt Form C-16 renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_59_070 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.procedure, "broker-dealer applicant", "file initial registration Form BD and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.procedure, "broker-dealer applicant", "file renewal registration Form BD and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 4⟩, [⟨.procedure, "sales representative applicant", "file initial registration Form U-4 and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 5⟩, [⟨.procedure, "sales representative applicant", "file renewal Form C-16 and filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.procedure, "applicant", "file amendments marked AMENDED with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.effect, "dormant application", "considered withdrawn after six months inactivity", [], [], "after 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_59_080 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "applicant", "take and pass written examination", [], ["specifically exempted"], "", "", "", [], ""⟩,
        ⟨.procedure, "non-individual applicant", "qualify by executive officer taking examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "sales representative applicant", "pass USASLE Series 63 and NCFE Series 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "qualifying officer of broker-dealer", "score 80% on NCFE; pass Series 63", [], [], "", "80% or better", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.permission, "applicant", "request exam substitution in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept substituted examination grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.right, "qualified applicant", "waiver from examination upon written request", ["5 years experience or special education"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant exam waiver for qualifying officer", ["extraordinary circumstances warrant waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_59_090 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "financial statement", "balance sheet, P&L, change statement certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 2⟩, [⟨.duty, "initial broker-dealer applicant", "file certified financial statement within 30 days", [], [], "within 30 days prior", "", "", [], ""⟩,
        ⟨.permission, "applicant in business 1+ years", "file fiscal period statement and balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 3⟩, [⟨.duty, "initial broker-dealer applicant", "file semi-annual statement if annual >6 months", [], [], "annual >6 months old", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.duty, "registered broker-dealer", "file certified financial statement within ninety days", [], ["extension granted"], "within 90 days after fiscal", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 5⟩, [⟨.duty, "registered broker-dealer", "include net capital computation with financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 6⟩, [⟨.duty, "registered broker-dealer", "file semi-annual financial statement within sixty days", [], [], "within 60 days of half-year", "", "", [], ""⟩,
        ⟨.permission, "registered broker-dealer", "substitute FOCUS report for semi-annual statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 7⟩, [⟨.duty, "renewal broker-dealer applicant", "file balance sheet and computation within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_59_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.duty, "registered broker-dealer", "limit aggregate indebtedness to 0.001% net capital", [], [], "", "<= 0.001% net capital", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.duty, "registered broker-dealer", "maintain net capital of at least $20,000", [], [], "", ">=$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.power, "commissioner", "establish lower net capital or reserve requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.duty, "non-compliant broker-dealer", "cease soliciting new business immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-compliant broker-dealer", "notify commissioner in writing immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [⟨.definition, "aggregate indebtedness and net capital", "defined in 17 CFR 240.15c3-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer", "file subordination agreement within ten days", [], [], "within 10 days of entering", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_59_110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "registered broker-dealer", "compute net capital and ratio monthly", [], [], "not less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.prohibition, "registered broker-dealer", "withdraw net worth causing noncompliance without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.duty, "registered broker-dealer", "notify commissioner promptly of net capital deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.duty, "registered broker-dealer", "file monthly report on net capital deficiency", [], [], "within 15 days after month-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [⟨.power, "commissioner", "require annual unannounced net capital reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_59_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "registered broker-dealer", "post $20,000 surety bond on Form C-4", [], ["net capital exceeds $200,000"], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "registered sales representative", "post $5,000 surety bond on Form C-4", [], ["broker-dealer net capital exceeds $200,000"], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "registered broker-dealer", "cover employees and officers with fidelity bond", [], [], "", "$50,000 to $125,000", "", [], ""⟩,
        ⟨.procedure, "registered broker-dealer", "provide coverage under Standard Form 14 equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered broker-dealer", "carry commercial bonds if under six individuals", ["under 6 individuals"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock exchange approved fidelity bond", "deemed in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered broker-dealer", "file authenticated copies of fidelity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "insurer", "notify commissioner 30 days before cancellation", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.duty, "surety", "be approved and authorized by insurance director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney-in-fact", "attach authenticated authority copy to bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_59_130 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "broker-dealer", "keep customer funds and commodities segregated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SEC or CFTC compliance", "deemed in compliance with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "broker-dealer with multiple enterprises", "maintain separate books and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "broker-dealer with multiple enterprises", "commingle commodities business assets with others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer with multiple enterprises", "maintain clearly defined division of accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_59_140 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "broker-dealer", "give or send confirmations and notices", [], [], "at or before transaction completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "broker-dealer", "disclose account entered for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "broker-dealer", "disclose instructions terms conditions price quantity description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "broker-dealer", "disclose execution date and furnish trade time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/D", some 4⟩, [⟨.duty, "broker-dealer", "disclose capacity acting in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x46, "1/E/1", some 6⟩, [⟨.duty, "broker-dealer", "disclose other party name date and time", ["acting as agent for customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/E/2", some 7⟩, [⟨.duty, "broker-dealer", "disclose source and amount of remuneration", ["acting as agent for customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/F", some 8⟩, [⟨.duty, "broker-dealer", "disclose sales representative name or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/G", some 9⟩, [⟨.duty, "broker-dealer", "disclose whether transaction solicited or unsolicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/H", some 10⟩, [⟨.duty, "broker-dealer", "disclose market maker status or excess holdings", [], [], "", "excess of $1 million", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_59_150 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "CFTC or SEC compliance", "deemed compliance with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.duty, "broker-dealer", "make and keep blotters of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.duty, "broker-dealer", "make and keep ledgers of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/C", some 3⟩, [⟨.duty, "broker-dealer", "make and keep itemized ledger accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x47, "1/D/1", some 5⟩, [⟨.duty, "broker-dealer", "reflect commodities in transfer in ledgers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/D/2", some 6⟩, [⟨.duty, "broker-dealer", "reflect investment appreciation or depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/D/3", some 7⟩, [⟨.duty, "broker-dealer", "reflect commodities borrowed and loaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/D/4", some 8⟩, [⟨.duty, "broker-dealer", "reflect moneys borrowed and loaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/E", some 9⟩, [⟨.duty, "broker-dealer", "make and keep order and instruction memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "instruction", "instructions between partners and employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time of entry", "time transmitting or receiving order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/F", some 10⟩, [⟨.duty, "broker-dealer", "make and keep proprietary transaction memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/G", some 11⟩, [⟨.duty, "broker-dealer", "make and keep copies of confirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/H", some 12⟩, [⟨.duty, "broker-dealer", "make and keep beneficial ownership account record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 13⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 14⟩, [⟨.duty, "sales representative", "make and keep commodity cross reference sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 15⟩, [⟨.duty, "sales representative", "make and keep customer holding pages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_59_160 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "broker-dealer", "preserve required records for six years", [], [], "six years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [⟨.duty, "broker-dealer", "preserve check books statements and reconciliations", [], [], "three years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [⟨.duty, "broker-dealer", "preserve all bills receivable or payable", [], [], "three years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 4⟩, [⟨.duty, "broker-dealer", "preserve all business communications", [], [], "three years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 5⟩, [⟨.duty, "broker-dealer", "preserve capital computations statements and audits", [], [], "three years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E", some 6⟩, [⟨.duty, "broker-dealer", "preserve guarantees powers of attorney resolutions", [], [], "three years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/F", some 7⟩, [⟨.duty, "broker-dealer", "preserve written business agreements", [], [], "three years; first two easily accessible", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 8⟩, [⟨.duty, "broker-dealer", "preserve account opening and maintenance records", [], [], "six years after account closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 9⟩, [⟨.duty, "broker-dealer", "preserve organizational and corporate minute books", [], [], "during life of enterprise", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 10⟩, [⟨.permission, "broker-dealer", "substitute photograph on film for balance", [], [], "after two years of preservation", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 11⟩, [⟨.effect, "CFTC or SEC compliance", "deemed compliance with this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_59_170 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "registration", "effective by noon of thirtieth day", [], ["suspension denial orders or proceedings"], "30 days after complete filing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify earlier registration effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete application", "presumed subject to cancellation order", ["not complete within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "broker-dealer or sales representative", "report material change in writing", [], [], "within 30 days of event", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer or sales representative", "file correcting amendment in division", [], [], "at occurrence or discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.duty, "broker-dealer or sales representative", "report name ownership management or office changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.duty, "broker-dealer or sales representative", "report entity business or commodity changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.duty, "broker-dealer or sales representative", "report insolvency liquidation or capital noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 5⟩, [⟨.duty, "broker-dealer or sales representative", "report business termination or activity discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer or sales representative", "report criminal charge or fraudulent action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/F", some 6⟩, [⟨.duty, "broker-dealer or sales representative", "report adverse disciplinary orders or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.effect, "registration", "expires on first December 31", [], ["renewed revoked cancelled or withdrawn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [⟨.duty, "renewal applicant", "file renewal application with commissioner", [], [], "60 to 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 9⟩, [⟨.permission, "renewal applicant", "incorporate accurate previously filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 10⟩, [⟨.effect, "subsequent application", "treated as initial registration application", ["upon expiration of registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 11⟩, [⟨.duty, "broker-dealer", "file notice of sales representative termination", [], [], "within 10 days of discontinuance", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer", "furnish detailed statement of reasons", ["termination is for cause"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "broker-dealer", "suspension of license to transact business", ["failure to file termination notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 12⟩, [⟨.duty, "broker-dealer", "file Form BDW to withdraw registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer", "include detailed statement of financial condition", [], [], "within 10 days of statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 13⟩, [], true⟩,
    ⟨⟨x49, "9/1", some 14⟩, [⟨.duty, "dissolving or consolidating broker-dealer", "file registration termination on Form BDW", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/1/B", some 15⟩, [⟨.duty, "dissolving or consolidating broker-dealer", "file sales representative registration termination", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/1/C", some 16⟩, [⟨.duty, "dissolving or consolidating broker-dealer", "file complete explanation and merger agreement", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/2", some 17⟩, [], true⟩,
    ⟨⟨x49, "9/2/A", some 18⟩, [⟨.duty, "surviving broker-dealer", "file complete explanation of proposed merger", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/2/B", some 19⟩, [⟨.duty, "surviving broker-dealer", "file Form U-4 for transferring representatives", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/2/C", some 20⟩, [⟨.duty, "surviving broker-dealer", "file amended Form BD and required documents", ["surviving broker-dealer name changes"], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_59_180 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "unethical or dishonest conduct", "unjustifiably delaying or failing orders, liquidations, payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.definition, "unethical or dishonest conduct", "transacting at prices unrelated to market or excessive commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.definition, "unethical or dishonest conduct", "effecting transactions without authority or discretionary power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.definition, "unethical or dishonest conduct", "switching, churning, overtrading, or reloading customer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/E", some 5⟩, [⟨.definition, "unethical or dishonest conduct", "recommending commodity or security without suitability basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/F", some 6⟩, [⟨.definition, "unethical or dishonest conduct", "boiler room operations or high pressure tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/G", some 7⟩, [⟨.definition, "unethical or dishonest conduct", "failing to furnish prospectus or inconsistent disclosures", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/H", some 8⟩, [⟨.definition, "unethical or dishonest conduct", "failing to furnish disclosure statement or inconsistent disclosures", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I", some 9⟩, [⟨.definition, "unethical or dishonest conduct", "false, misleading, exaggerated predictions or representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/2", some 10⟩, [⟨.definition, "unethical or dishonest conduct", "representing commodity or security will be listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/3", some 11⟩, [⟨.definition, "unethical or dishonest conduct", "representing assured or extensive increase in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/4", some 12⟩, [⟨.definition, "unethical or dishonest conduct", "misleading representations regarding issuer financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/5", some 13⟩, [⟨.definition, "unethical or dishonest conduct", "representing guarantee against risk or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/6", some 14⟩, [⟨.definition, "unethical or dishonest conduct", "representing price is at market without reasonable grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/6/B", some 15⟩, [⟨.definition, "unethical or dishonest conduct", "untraded commodity or undisclosed control position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/J", some 16⟩, [⟨.definition, "unethical or dishonest conduct", "undisclosed dual agency, affiliated control, or nonconforming terms", [], [], "at or before completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/K", some 17⟩, [⟨.definition, "unethical or dishonest conduct", "failing bona fide offering or unfair underwriting terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/L", some 18⟩, [⟨.definition, "unethical or dishonest conduct", "establishing fictitious accounts to execute prohibited transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/M", some 19⟩, [⟨.definition, "unethical or dishonest conduct", "unlawful concessions to unregistered dealers or splitting commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/N", some 20⟩, [⟨.definition, "unethical or dishonest conduct", "operating while insolvent or violating capital/reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/O", some 21⟩, [⟨.definition, "unethical or dishonest conduct", "refusing customer information or not responding to complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/P", some 22⟩, [⟨.definition, "unethical or dishonest conduct", "arranging credit in violation of CFTC/SEC/FRB regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/Q", some 23⟩, [⟨.definition, "unethical or dishonest conduct", "margin transactions without executed written agreement within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/R", some 24⟩, [⟨.definition, "unethical or dishonest conduct", "hypothecating commodities or securities without lien or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/S", some 25⟩, [⟨.definition, "unethical or dishonest conduct", "charging unreasonable and inequitable fees for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/T", some 26⟩, [⟨.definition, "unethical or dishonest conduct", "offering to buy or sell without readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/U", some 27⟩, [], true⟩,
    ⟨⟨x50, "1/U/1", some 28⟩, [⟨.definition, "unethical or dishonest conduct", "transactions involving no change in beneficial ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/U/2", some 29⟩, [⟨.definition, "unethical or dishonest conduct", "transactions creating actual or apparent active trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/V", some 30⟩, [⟨.definition, "unethical or dishonest conduct", "publishing unverified transactions, deceptive quotes, misleading sales material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/W", some 31⟩, [⟨.definition, "unethical or dishonest conduct", "borrowing from customer or acting as custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/X", some 32⟩, [⟨.definition, "unethical or dishonest conduct", "sharing in customer account profits or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/Y", some 33⟩, [⟨.definition, "unethical or dishonest conduct", "transactions not recorded on regular books without authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s30_59_190 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.duty, "broker-dealers or sales representatives", "disclose risk factors including commodity market stability", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.duty, "broker-dealers or sales representatives", "explain commodity market including location and control", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.duty, "broker-dealers or sales representatives", "explain broker-dealer organizational structure and affiliates", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.duty, "broker-dealers or sales representatives", "explain operational longevity and state of organization", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.duty, "broker-dealers or sales representatives", "set forth capitalization of broker-dealer company", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.duty, "broker-dealers or sales representatives", "describe pending or contemplated material proceedings", [], [], "by confirmation date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 7⟩, [⟨.duty, "broker-dealers", "submit disclosure statement with renewal application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_59_200 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [⟨.duty, "applicant", "file one copy of promotional material", [], [], "5 days before dissemination", "1 copy", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/2", some 3⟩, [⟨.permission, "applicant", "disseminate material if not disallowed within three days", [], [], "3 business days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/3", some 4⟩, [⟨.prohibition, "commissioner", "issue formal approval of promotional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/4", some 5⟩, [⟨.duty, "disseminator", "ensure accuracy, reliability, and legal conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 6⟩, [], true⟩,
    ⟨⟨x52, "1/B/1", some 7⟩, [⟨.definition, "deceptive practices", "comparison charts showing distorted past performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/2", some 8⟩, [⟨.definition, "deceptive practices", "layout or formatting minimizing less favorable portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/3", some 9⟩, [⟨.definition, "deceptive practices", "predictions of future profit not designated as opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/4", some 10⟩, [⟨.definition, "deceptive practices", "generalized statements based on facts lacking necessary explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/5", some 11⟩, [⟨.definition, "deceptive practices", "sales kits or films presenting composite exaggerated safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/6", some 12⟩, [⟨.definition, "deceptive practices", "distribution of nonfactual data based on extravagant claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B/7", some 13⟩, [⟨.definition, "deceptive practices", "package deals or prizes combined with other sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 14⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 15⟩, [], true⟩,
    ⟨⟨x52, "2/A/1", some 16⟩, [⟨.permission, "broker-dealer", "publish tombstone advertising with name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A/2", some 17⟩, [⟨.permission, "broker-dealer", "publish tombstone advertising with commodity identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A/3", some 18⟩, [⟨.permission, "broker-dealer", "publish tombstone advertising with offering price/amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/A/4", some 19⟩, [⟨.permission, "broker-dealer", "publish tombstone advertising with brief description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 20⟩, [⟨.permission, "any person", "disseminate disclosure statement data not out of context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 21⟩, [⟨.penalty, "preparer or distributor of false literature", "held accountable in administrative or civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_7_010 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "secretary of state", "emergency rule expired Dec. 25, 1994", [], [], "Dec. 25, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7_020 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.establishment, "secretary of state", "establish advisory committee on voter registration", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "secretary of state", "appoint up to five ad hoc members", [], [], "", "up to 5", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "committee", "meet at least once a year", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 2⟩, [⟨.duty, "committee", "recommend voter registration submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 3⟩, [⟨.duty, "committee", "recommend centralized database establishment and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/C", some 4⟩, [⟨.duty, "committee", "recommend data entry procedures for database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/D", some 5⟩, [⟨.duty, "committee", "recommend agency interaction to facilitate registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/E", some 6⟩, [⟨.duty, "committee", "recommend system allowing data adds and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/F", some 7⟩, [⟨.duty, "committee", "recommend authority and secretary search access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/G", some 8⟩, [⟨.duty, "committee", "recommend security and monitoring for database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/H", some 9⟩, [⟨.duty, "committee", "recommend precinct identification system for voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/I", some 10⟩, [⟨.duty, "committee", "recommend system conversion or phase-in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/J", some 11⟩, [⟨.duty, "committee", "recommend data transfer from first class counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 12⟩, [⟨.effect, "committee members", "serve at pleasure of secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 13⟩, [⟨.duty, "committee members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Office of Secretary of State", "reimburse reasonable and necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_70_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "address", "residential street, school, or work address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Address Confidentiality Program", "program protecting victims by designated addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "authorization card/letter", "card or letter issued upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "authorization code", "number assigned upon acceptance into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "application", "standard application form provided by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "application assistant", "employee or volunteer designated, trained, and registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "certification", "process determining eligibility to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "designated address", "address assigned to participant by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "mailing address", "address recognized by US Postal Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "program", "Safe at Home Address Confidentiality Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.definition, "program manager", "employee designated to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.definition, "program participant", "person certified by secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.definition, "qualified agency", "government agency or nonprofit providing specialized victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.definition, "secretary", "secretary of state, office, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "15", some 14⟩, [⟨.definition, "voter code", "code assigned to participant for voting identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_70_020 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "application assistants", "be trained and registered by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "secretary", "register application assistant meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 2⟩, [⟨.duty, "prospective application assistant", "successfully complete orientation and training session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 3⟩, [⟨.duty, "prospective application assistant", "complete application assistant agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 4⟩, [⟨.duty, "prospective application assistant", "agree to adhere to program directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/E", some 5⟩, [⟨.duty, "prospective application assistant", "agree to adhere to agreement instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F", some 6⟩, [⟨.duty, "prospective application assistant", "register as voter registration solicitor", ["otherwise required under section 115.205"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [⟨.effect, "application assistant registration", "valid for two years", [], ["terminated sooner"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 8⟩, [⟨.duty, "application assistant", "agree not to discriminate against any client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 9⟩, [⟨.effect, "application assistant", "not deemed employee or agent of secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "application assistant", "claim to be state officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 10⟩, [⟨.power, "secretary", "terminate application assistant registration for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_70_030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "applicant to program", "complete and sign standard application form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant to program", "sign form authorizing review of legal documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant to program", "attach relevant supporting documentation to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "application assistant", "provide applicant opportunity to register to vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "application assistant", "include applicant's address on voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application assistant", "transmit voter application with program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "application assistant", "assist applicant in accessing and completing form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "application assistant", "retain, reproduce, or store completed application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "provide printed application and return envelope", ["electronic submission unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "application assistant", "submit application electronically", [], ["electronic submission unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/B", some 3⟩, [⟨.duty, "application assistant", "mail completed application within 24 hours", ["electronic submission unavailable"], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 4⟩, [⟨.effect, "properly completed application", "effective on day certified by manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program manager", "certify applicant or notify of denial", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 5⟩, [⟨.duty, "program manager", "issue authorization card/letter to certified participant", [], [], "immediately upon certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 6⟩, [⟨.effect, "participant certification term", "four years following certification date", [], ["withdrawn or canceled earlier"], "", "", "", [], ""⟩,
        ⟨.duty, "program manager", "send notification of expiration and renewal form", [], [], "at least 4 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 7⟩, [⟨.duty, "program participant", "notify manager of changed name or address", [], [], "within 10 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_70_040 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.duty, "program manager", "cancel program certification", ["failure to give written change notice"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.duty, "program manager", "cancel program certification", ["participant relocates outside Missouri"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.duty, "program manager", "cancel program certification", ["participant violates section 589.663 subdivision (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.duty, "program participant", "destroy card/letter and return pieces", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.duty, "program manager", "notify participant of cancellation and reasons", [], [], "at least 2 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 8⟩, [⟨.permission, "program participant", "reapply for certification", ["certification canceled, withdrawn, or expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 9⟩, [⟨.prohibition, "secretary", "make participant address available for inspection", [], ["sections 589.664, 589.672, and 589.675"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s30_70_050 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "program participant", "request court or agency use designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "program participant", "show card/letter and request address confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.permission, "personnel", "make file photocopy of authorization card/letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "immediately return authorization card/letter to participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "court or government agency", "accept designated address", [], ["written disclosure determination received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.prohibition, "court or government agency", "question participant about program inclusion details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or government agency", "accept secretary determination participant is certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.permission, "personnel", "request verification of participant's district residency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "respond verbally and confirm residency without address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_70_060 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "secretary", "agent of program participant for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "person serving process", "mail or hand deliver two copies", [], [], "", "", "Safe at Home or 600 W Main", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "secretary", "forward copy to participant by certified mail", [], [], "immediately upon service", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "secretary", "maintain record of service in participant file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_70_070 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "program participant", "renew participation by filing renewal form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program manager", "send renewal form with expiration notice", [], [], "at least 4 weeks before", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "program manager", "certify participant for additional four-year term", [], ["withdrawn or canceled before date"], "", "", "", [], ""⟩,
        ⟨.exemption, "program participant", "renewal need not be before application assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "program manager", "issue new authorization card/letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program participant", "destroy expired card", [], [], "upon receipt of new card", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_70_080 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.duty, "agency director or designee", "provide statutory authority demonstrating address requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.duty, "agency director or designee", "identify specific program participant whose address requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [⟨.duty, "agency director or designee", "identify individuals who will have access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/4", some 4⟩, [⟨.duty, "agency director or designee", "explain why agency cannot meet obligations differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/4/B", some 5⟩, [⟨.duty, "agency director or designee", "submit request on secretary's prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [⟨.duty, "secretary", "review disclosure request and attempt participant notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.duty, "agency", "accept participant designated address", [], [], "during review, evaluation, or reconsideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [⟨.procedure, "secretary", "evaluate request under bona fide statutory standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 9⟩, [⟨.power, "secretary", "issue written disclosure order for agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "inform participant of disclosure request disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/A", some 10⟩, [⟨.power, "secretary", "include obligations to maintain address confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/B", some 11⟩, [⟨.power, "secretary", "include limitations on use and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/C", some 12⟩, [⟨.power, "secretary", "include authorized disclosure term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/D", some 13⟩, [⟨.power, "secretary", "designate record format for address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/E", some 14⟩, [⟨.power, "secretary", "designate address information disposition date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "notify secretary in writing of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/F", some 15⟩, [⟨.power, "secretary", "include other appropriate provisions and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 16⟩, [⟨.duty, "agency", "provide copy of written order to participant", ["order received", "participant requests designated address"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/B", some 17⟩, [⟨.duty, "agency", "notify program manager of occurrence and denial", ["order received", "participant requests designated address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 18⟩, [⟨.duty, "secretary", "issue denial in writing with specific reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 19⟩, [⟨.permission, "agency", "seek reconsideration within 60 days of denial", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "make final administrative determination on reconsideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_70_090 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "law enforcement agency", "provide reason address is required in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "law enforcement agency", "identify specific program participant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.duty, "law enforcement agency", "identify individuals with access to record in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/4", some 4⟩, [⟨.duty, "law enforcement agency", "explain why obligations cannot be met differently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/5", some 5⟩, [⟨.duty, "law enforcement agency", "identify supervisor and contact information in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/5/B", some 6⟩, [⟨.duty, "law enforcement agency", "verbally provide information and emergency circumstances", ["emergency requiring immediate disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/5/C", some 7⟩, [⟨.duty, "law enforcement agency", "submit request on secretary's prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 8⟩, [⟨.duty, "secretary", "review request and attempt participant notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 9⟩, [⟨.procedure, "secretary", "evaluate disclosure request based on provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 10⟩, [⟨.power, "secretary", "issue written or verbal disclosure order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain written record of verbal order facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "inform participant of request disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/A", some 11⟩, [⟨.power, "secretary", "include obligation to maintain address confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/B", some 12⟩, [⟨.power, "secretary", "include limitations on use and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/C", some 13⟩, [⟨.power, "secretary", "include authorized disclosure term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/D", some 14⟩, [⟨.power, "secretary", "designate record format for address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/E", some 15⟩, [⟨.power, "secretary", "designate address information disposition date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "notify secretary in writing of disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/F", some 16⟩, [⟨.power, "secretary", "include other appropriate provisions and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 17⟩, [⟨.duty, "law enforcement agency", "provide copy of order to participant", ["written order received", "participant requests designated address"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/B", some 18⟩, [⟨.duty, "law enforcement agency", "notify program manager of occurrence and denial", ["written order received", "participant requests designated address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 19⟩, [⟨.duty, "secretary", "issue denial in writing with specific reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 20⟩, [⟨.permission, "law enforcement agency", "seek reconsideration within 60 days of denial", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "make final administrative determination on reconsideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_8_010 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.duty, "election judge", "examine precinct register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge", "contact election authority", ["voter eligibility cannot be immediately established"], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "entitled to provisional ballot", ["eligibility not established or authority unreachable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 2⟩, [⟨.right, "voter requesting absentee ballot", "entitled to provisional ballot", ["qualifications not immediately established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.prohibition, "person", "receive provisional ballot before completing affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "produce and distribute provisional ballot envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "print envelopes on distinguishable color or marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/A", some 4⟩, [⟨.effect, "provisional envelopes", "bear required information on each side", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "request copy of envelope form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [⟨.duty, "voter", "seal voted provisional ballot in envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "place sealed envelope in designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 6⟩, [⟨.duty, "certificate of provisional ballots", "reflect number of provisional envelopes delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/B", some 7⟩, [⟨.duty, "certificate of provisional ballots", "reflect number of sealed envelopes deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [⟨.duty, "election authority", "mark rejected provisional envelope with reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "photocopy rejected envelope for voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "keep actual envelope as ballot material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 9⟩, [⟨.prohibition, "election authority", "count provisional ballots before determining eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count verified provisional ballots under tabulation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 10⟩, [⟨.prohibition, "election authority", "count incorrect congressional vote", ["ballot cast in wrong district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count other votes cast on ballot", ["ballot cast in wrong district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_8_020 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "election judges", "verify envelope information matches voter identification", [], [], "prior to accepting ballot", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "receiving teams", "separate provisional ballots into separate container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bipartisan teams", "photocopy each provisional ballot envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bipartisan teams", "place sealed envelopes in sealed container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "election authority", "determine eligibility of provisional voter", [], [], "prior to counting ballots", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "election authority", "examine records to verify voter qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "inquire of registration agency regarding voter", ["registration agency information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "election authority", "provide documentation of verified voter eligibility", ["voter registered and qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/A", some 5⟩, [⟨.duty, "election authority", "record name of provisional voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/B", some 6⟩, [⟨.duty, "election authority", "record name of reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C", some 7⟩, [⟨.duty, "election authority", "record date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/D", some 8⟩, [⟨.duty, "election authority", "describe evidence supporting voter eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 9⟩, [⟨.duty, "local election authority", "record accepted ballot on acceptance/rejection list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 10⟩, [⟨.duty, "election authority", "provide documentation of provisional voter ineligibility", ["voter not registered or qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/A", some 11⟩, [⟨.duty, "election authority", "record name of provisional voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/B", some 12⟩, [⟨.duty, "election authority", "record name of reviewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/C", some 13⟩, [⟨.duty, "election authority", "record date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/D", some 14⟩, [⟨.duty, "election authority", "describe why voter is ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 15⟩, [⟨.duty, "local election authority", "record rejected ballot on acceptance/rejection list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 16⟩, [⟨.duty, "election authority", "deliver provisional ballots and envelope copies", [], [], "after completing eligibility review", "", "", [], ""⟩,
        ⟨.duty, "election authority", "maintain record of delivery with signed receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide ballot box and tabulation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 17⟩, [⟨.right, "challengers and watchers", "be present during review and counting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "notify party chairs of review times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 18⟩, [⟨.procedure, "bipartisan counting teams", "open envelope and place ballot in box", ["voter duly qualified and registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 19⟩, [⟨.prohibition, "bipartisan counting teams", "open envelope or count vote", ["voter not qualified or undetermined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bipartisan counting teams", "follow rejected provisional ballot procedures", ["voter not qualified or undetermined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 20⟩, [⟨.procedure, "bipartisan counting teams", "tally vote and make returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bipartisan counting teams", "enclose voted ballots in marked containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bipartisan counting teams", "enclose rejected ballots in marked containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team members", "sign outside of containers and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "tabulate provisional vote upon receipt of returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s30_8_030 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "provisional ballot envelopes", "contain tear-away section with number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.right, "provisional voters", "call toll-free number regarding ballot status", [], [], "after election results certified", "", "", [], ""⟩,
        ⟨.duty, "secretary of state's office", "maintain and operate toll-free phone number", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other individuals", "use toll-free verification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "secretary of state's office", "transfer calls to local election authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "local election authority", "inform voter whether ballot counted or rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "local election authority", "inform rejected voter envelope registers them", ["provisional ballot rejected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_80_010 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Business Services Division", "redact apparent Social Security number or birthdate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Business Services Division", "use practicable procedures preventing public online display", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitting person", "assumes responsibility for providing unnecessary personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_9_020 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "election authority", "ensure optical scan counting standards followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "election authority", "program machines to reject blank/overvoted ballots", [], [], "prior to tabulating ballots", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/A", some 2⟩, [⟨.procedure, "voter", "review rejected ballot to change or spoil", [], [], "", "", "precinct-based tabulators", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/B/1", some 4⟩, [⟨.duty, "bipartisan team", "spoil and duplicate damaged ballot", [], [], "", "", "centrally based tabulators; i:ballot determined damaged", [], ""⟩], true⟩,
    ⟨⟨x68, "2/B/2", some 5⟩, [⟨.procedure, "bipartisan team", "review rejected ballot under counting standards", [], [], "", "", "centrally based tabulators", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 6⟩, [], true⟩,
    ⟨⟨x68, "3/A", some 7⟩, [⟨.effect, "ballot properly marked in target area", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 8⟩, [⟨.effect, "ballot properly marked with non-approved device", "counted as valid vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/C", some 9⟩, [⟨.effect, "circled target area", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/D", some 10⟩, [⟨.effect, "distinguishing mark in target area", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/E", some 11⟩, [⟨.effect, "circled candidate or issue name", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/F", some 12⟩, [⟨.effect, "candidate with additional clarifying marks", "counted as receiving the vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 13⟩, [⟨.effect, "overmarked candidates without clarifying marks", "deemed an overvote and invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 14⟩, [], true⟩,
    ⟨⟨x68, "5/A", some 15⟩, [⟨.procedure, "write-in candidate vote", "must include distinguishing mark in target", [], [], "", "", "optical scan systems", [], ""⟩], true⟩,
    ⟨⟨x68, "5/B", some 16⟩, [⟨.procedure, "write-in candidate vote", "must include name of qualified candidate", [], [], "", "", "optical scan systems", [], ""⟩], true⟩,
    ⟨⟨x68, "5/C", some 17⟩, [⟨.procedure, "write-in candidate vote", "must include name of office sought", [], [], "", "", "optical scan systems", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 18⟩, [], true⟩,
    ⟨⟨x68, "6/A", some 19⟩, [⟨.effect, "vote for named and identical write-in", "counts for named candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/B", some 20⟩, [⟨.effect, "vote for named and qualified write-in", "deemed overvote with neither credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/C", some 21⟩, [⟨.effect, "vote for named and unqualified write-in", "counts for named candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 22⟩, [⟨.duty, "election authority", "use rule standards during hand recounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_9_030 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "election authority", "ensure paper ballot counting standards followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.effect, "ballot properly marked in target area", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.effect, "circled target area", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 4⟩, [⟨.effect, "distinguishing mark in target area", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 5⟩, [⟨.effect, "circled candidate or issue name", "constitutes expression of voter intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/E", some 6⟩, [⟨.effect, "candidate with additional clarifying marks", "counted as receiving the vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 7⟩, [⟨.effect, "overmarked candidates without clarifying marks", "deemed an overvote and invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 8⟩, [], true⟩,
    ⟨⟨x69, "4/A", some 9⟩, [⟨.procedure, "write-in candidate vote", "must include distinguishing mark in target", [], [], "", "", "paper ballot jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x69, "4/B", some 10⟩, [⟨.procedure, "write-in candidate vote", "must include name of qualified candidate", [], [], "", "", "paper ballot jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x69, "4/C", some 11⟩, [⟨.procedure, "write-in candidate vote", "must include name of office sought", [], [], "", "", "paper ballot jurisdictions", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 12⟩, [], true⟩,
    ⟨⟨x69, "5/A", some 13⟩, [⟨.effect, "vote for named and identical write-in", "counts for named candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/B", some 14⟩, [⟨.effect, "vote for named and qualified write-in", "deemed overvote with neither credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/C", some 15⟩, [⟨.effect, "vote for named and unqualified write-in", "counts for named candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 16⟩, [⟨.duty, "election authority", "use rule standards during hand recounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_9_040 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.procedure, "write-in sticker", "contain candidate name, office, and mark", [], [], "", "1 by 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "voter", "place sticker on designated line", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "place sticker on secrecy envelope line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_010 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.definition, "ACH account", "method of electronic funds transfer payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.definition, "Address", "street address, route, or box with city/state/zip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.definition, "Amendment", "UCC record amending financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.definition, "Assignment", "amendment assigning secured party's amendment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/E", some 5⟩, [⟨.definition, "Certified search", "certified documentation of information from filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/F", some 6⟩, [⟨.definition, "Continuation statement", "meaning prescribed by section 400.9-102 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/G", some 7⟩, [⟨.definition, "Fees", "all fees required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/H", some 8⟩, [⟨.definition, "File number", "meaning prescribed by section 400.9-519 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/I", some 9⟩, [⟨.definition, "Filing office", "place for filing UCC documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/J", some 10⟩, [⟨.definition, "Filing officer", "secretary of state or county recorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/K", some 11⟩, [⟨.definition, "Filing officer statement", "correction statement entered to correct office error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/L", some 12⟩, [⟨.definition, "Financing statement", "meaning prescribed by section 400.9-102 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/M", some 13⟩, [⟨.definition, "Image", "image of document stored in UCC system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/N", some 14⟩, [⟨.definition, "Individual", "human being, or decedent debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/O", some 15⟩, [⟨.definition, "Information statement", "UCC record indicating inaccurate or wrongful filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/P", some 16⟩, [⟨.definition, "Initial financing statement", "UCC record establishing initial UCC system record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/Q", some 17⟩, [⟨.definition, "Organization", "legal person who is not an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/R", some 18⟩, [⟨.definition, "Organizational number", "identifying number issued upon state entity registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/S", some 19⟩, [⟨.definition, "Remitter", "person tendering UCC record for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/T", some 20⟩, [⟨.definition, "Secured party of record", "meaning prescribed in section 400.9-511 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/U", some 21⟩, [⟨.definition, "Termination statement", "meaning prescribed in section 400.9-102 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/V", some 22⟩, [⟨.definition, "UCC", "Uniform Commercial Code as adopted in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/W", some 23⟩, [⟨.definition, "UCC record", "specified financing statements or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/X", some 24⟩, [⟨.definition, "UCC website", "Internet pages for filing and search functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s30_90_020 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.permission, "filer", "tender UCC record by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.permission, "filer", "tender UCC record by courier delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.permission, "filer", "tender UCC record by postal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.permission, "filer", "tender UCC record by electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.procedure, "filing office", "process records in order received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered UCC record", "filing time is actual receipt time", [], [], "", "", "personal, courier, or electronic delivery", [], ""⟩,
        ⟨.effect, "delivered UCC record", "filing time is 8:00 a.m. receipt date", [], [], "", "", "postal delivery", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.procedure, "requester", "deliver paper search requests by any means", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "accept search requests only on UCC-11 form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_90_030 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.effect, "prescribed section 400.9-521 forms", "acceptable for filing by filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.effect, "IACA forms approved by Secretary", "acceptable for filing by filing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "make approved forms available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.prohibition, "anyone tendering UCC records", "include tax ID or Social Security numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "tender signed disclosure authorization", ["tax ID or SSN included on record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_90_040 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.effect, "secretary of state", "UCC filing fee is $17 plus $1/page", [], [], "", "$17 first page, $1 subsequent", "secretary of state filing office", [], ""⟩,
        ⟨.effect, "secretary of state", "electronic UCC filing fee is $17", [], [], "", "$17", "authorized electronic medium", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.effect, "secretary of state", "paper information request fee is $27", [], [], "", "$27", "", [], ""⟩,
        ⟨.effect, "secretary of state", "copy request fee is $1 per page", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [⟨.exemption, "filer", "no fee for online search information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [⟨.effect, "other filing offices", "fees are those otherwise provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "other filing offices", "enact similar fee structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 5⟩, [⟨.duty, "filing office", "notify filer of voided insufficient funds filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_90_050 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.procedure, "filing office", "accept cash payment only in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.procedure, "filing office", "accept ACH payment for electronic filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "make ACH procedures available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.procedure, "filing office", "accept designated checks payable to Revenue Department", ["bank and drawer acceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [⟨.duty, "secretary of state", "accept approved debit and credit cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D/1", some 5⟩, [⟨.duty, "remitter", "provide card number to secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D/2", some 6⟩, [⟨.duty, "remitter", "provide card expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D/3", some 7⟩, [⟨.duty, "remitter", "provide name of approved card issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D/4", some 8⟩, [⟨.duty, "remitter", "provide cardholder name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D/5", some 9⟩, [⟨.duty, "remitter", "provide card billing address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_90_060 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "filing officer", "refund overpayment of $5 or more", [], [], "", "$5 or more", "", [], ""⟩,
        ⟨.duty, "filing officer", "refund overpayment under $5 upon request", [], [], "", "under $5", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "filing officer", "return record with insufficient fee to remitter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing officer", "return insufficient fee as received or separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "state treasurer", "issue refunds as warrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remitter", "redeem refund warrants within 180 days", [], [], "within 180 days of issue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_90_070 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "filing officer", "duties under UCC are ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/A", some 1⟩, [⟨.prohibition, "filing officer", "determine legal sufficiency of record by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/B", some 2⟩, [⟨.prohibition, "filing officer", "determine security interest exists by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/C", some 3⟩, [⟨.prohibition, "filing officer", "determine correctness of record information by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/D", some 4⟩, [⟨.prohibition, "filing officer", "create presumption that record information is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.duty, "secretary of state", "image and make filings publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_90_075 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "filing office", "make bulk data available in approved format", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "obtain available data elements list upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing office and purchaser", "written agreement determines bulk data fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_90_076 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "filer", "provide additional debtor names in designated boxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "index debtor names outside designated boxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "no limit on attached addendum pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "filer", "provide additional secured party names in Box 7", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "index secured party names outside Box 7", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filer", "no limit on attached addendum pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.exemption, "filer", "no limit on names indexed electronically online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_90_080 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "filing officer", "communicate apparent potential defects to filer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing office", "no obligation to communicate potential defects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remitters", "responsible for legal sufficiency of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_90_090 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "filing officer", "refuse UCC record under section 400.9-516", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.exemption, "filing officer", "not warranted to refuse misspelled record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [⟨.exemption, "filing officer", "not warranted to refuse misidentified debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 4⟩, [⟨.exemption, "filing officer", "not warranted to refuse misidentified secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/D", some 5⟩, [⟨.exemption, "filing officer", "not warranted to refuse extraneous information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/E", some 6⟩, [⟨.exemption, "filing officer", "not warranted to refuse omitted non-mandatory information", [], ["rejection under 400.9-516(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/F", some 7⟩, [⟨.exemption, "filing officer", "not warranted to refuse defective collateral description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 8⟩, [⟨.duty, "filing officer", "index legible debtor name and address pairings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing officer", "notify remitter of unindexed debtor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 9⟩, [⟨.duty, "filing officer", "index legible secured party name and address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing officer", "notify filer of unindexed secured parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 10⟩, [⟨.duty, "filing officer", "file and index multiple requested amendment actions", ["adequate information indexed with finance number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 11⟩, [⟨.duty, "filing officer", "file rejected record upon satisfactory demonstration", ["demonstrated within 30 days of rejection"], [], "within 30 days of rejection", "", "", [], ""⟩,
        ⟨.effect, "record", "filing date reflects original tender date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 12⟩, [⟨.power, "secretary of state", "refuse record not under Chapter 400.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 13⟩, [⟨.duty, "secretary of state", "cancel record if wrongfully filed under section 7", ["oath statement filed", "secretary determines wrongful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/B", some 14⟩, [⟨.duty, "person", "certify information statement contents under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/C", some 15⟩, [⟨.power, "secretary of state", "require additional information regarding wrongfully filed record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrongfully filed record", "cancelled record is void and no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 16⟩, [⟨.duty, "secretary of state", "cancel unauthorized record under section 400.9-509(d)", ["secured party statement", "secretary determines unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/B", some 17⟩, [⟨.duty, "person filing statement", "be secured party of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/C", some 18⟩, [⟨.duty, "person", "certify information statement contents under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9/D", some 19⟩, [⟨.power, "secretary of state", "require additional information regarding unauthorized record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized record", "cancelled record is void and no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 20⟩, [⟨.duty, "unauthorized record", "notify presenter of record cancellation and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 21⟩, [⟨.right, "secured or affected party", "appeal refusal or cancellation to Cole County", [], [], "within 30 days after action", "", "Circuit Court of Cole County", [], ""⟩], true⟩,
    ⟨⟨x81, "11/A", some 22⟩, [⟨.procedure, "secured or affected party", "commence appeal by filing petition with attachments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advance, hear, and decide appeal expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/B", some 23⟩, [⟨.power, "court", "order secretary of state to file record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11/C", some 24⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s30_90_100 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "secretary of state", "determine refusal within three business days", [], [], "within 3 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "index accepted UCC record within three days", [], [], "within 3 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "secretary of state", "return refused written record to remitter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of state", "refund or credit filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "send refusal notice to acknowledgment address", [], [], "within 3 business days of refusal", "", "", [], ""⟩,
        ⟨.procedure, "secretary of state", "send refund under separate cover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_105 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "filing officer", "send image of record showing file info", ["no refusal reason", "filer requested image"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "transmit notice or acknowledgment to remitter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filer", "responsible for accuracy of online filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "filer", "verify acknowledgment information recorded accurately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "notify filing office of error within 30 days", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "filing office", "correct record upon notification of error", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record", "deemed identical to submitted filing", ["no objection within 30 days"], [], "30 days after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_110 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "filing office", "enter record information exactly as presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "filing office", "enter long names up to field maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "filer", "designate whether name is individual or organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "designate name components for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A", some 3⟩, [⟨.duty, "filing officer", "enter organization names exactly as set forth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 4⟩, [⟨.duty, "filing officer", "enter individual name fields exactly as set forth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "place single name in last name field", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing officer", "not responsible for designating name components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/C", some 5⟩, [⟨.duty, "filing office", "require forms with separate name fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/D", some 6⟩, [⟨.prohibition, "filer", "provide titles and prefixes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "enter data exactly as it appears", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/E", some 7⟩, [⟨.permission, "filers", "provide titles of lineage in suffix field", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "enter suffix exactly as it appears", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_90_120 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.definition, "active UCC records", "unlapsed records and lapsed under one year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inactive filings", "lapsed filings reaching one-year lapse anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.effect, "named secured party", "becomes secured party of record", [], ["assignee named instead of assignor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.effect, "named debtor status", "remains active until one year after lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.effect, "financing statement status", "remains active until one year after lapse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse date", "calculated five years from initial filing date", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/D", some 4⟩, [⟨.effect, "lapse date", "thirty years from file date", ["public finance or manufactured-home transaction"], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/E", some 5⟩, [⟨.effect, "lapse date", "no lapse date; active until year post-termination", ["transmitting utility filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_90_130 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.effect, "amendment of collateral or address", "does not affect party status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially authorized amendment", "affects only authorizing parties' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.effect, "debtor name change amendment", "does not affect party status; requires cross-indexing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor name change amendment", "affects only authorizing secured party's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.effect, "secured party name change", "does not affect party status; adds name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.effect, "debtor addition amendment", "does not affect party status; adds debtor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor addition amendment", "affects only authorizing secured party's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E", some 5⟩, [⟨.effect, "secured party addition amendment", "does not affect party status; adds secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/F", some 6⟩, [⟨.effect, "debtor deletion amendment", "does not affect party status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/G", some 7⟩, [⟨.effect, "secured party deletion amendment", "does not affect party status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/H", some 8⟩, [⟨.effect, "amendment", "does not affect financing statement status", [], ["continuation extending effectiveness period"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_90_140 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "assignment", "does not affect status of statement or parties", [], ["assignee becomes secured party of record"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_90_150 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "timely continuation filing", "postpones lapse date for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "continuation filing", "does not affect status of any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "timely continuation statement", "statement remains active and does not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.effect, "untimely continuation", "financing statement lapses on lapse date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "render financing statement inactive after one year", [], [], "first anniversary of lapse date", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "make inactive statement available to searcher", [], ["searcher requests inactive statements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_90_160 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "termination filing", "does not affect status of any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "termination", "financing statement remains active one year post-lapse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "transmitting utility statement inactive one year post-termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_170 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "information statement filing", "does not affect status of any party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "information statement", "does not affect financing statement status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_180 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "filing office", "refuse untimely continuation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "continuation filing", "first day is six months preceding lapse", [], [], "", "6 months preceding lapse", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "continuation filing", "last day is date financing statement lapses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_90_190 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "filing office", "correct filing office personnel errors", [], [], "at any time", "", "", [], ""⟩,
        ⟨.permission, "filing officer", "file statement identifying record, date, explanation", ["correction after certification date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "preserve statement record as long as UCC record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "error by filer", "responsibility of filer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "correct error by filing amendment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor", "file correction statement indicating possible error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_200 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "filing officer", "take no action upon bankruptcy notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "obey all served lawful court orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_90_201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "filing officer", "uses information management system for financing statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "maintain debtor name index for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s30_90_202 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.right, "any person", "access direct online filing and search services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online filer", "pay by credit card, ACH, or approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 1⟩, [⟨.right, "any person", "obtain electronic searches without charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "print filing images at no charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_203 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "state", "use XML format adopted by IACA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "identify acceptable XML versions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "IACA", "provides XML implementation guide online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_90_204 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/A/1", some 2⟩, [⟨.procedure, "filing office", "identify initial financing statement by file number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "stamp or associate identification with record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "create record in information management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/A/2", some 3⟩, [⟨.procedure, "filing office", "assign unique filing number to other UCC records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "link other records to related initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 4⟩, [⟨.procedure, "filing office", "identify type of UCC record from remitter information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 5⟩, [⟨.procedure, "filing office", "store filing date and filing time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "calculate lapse date based on filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 6⟩, [⟨.procedure, "filing office", "transfer debtor and secured party names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/E", some 7⟩, [⟨.procedure, "filing office", "maintain status as active or inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/F", some 8⟩, [⟨.procedure, "filing office", "maintain total page count of UCC record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/G", some 9⟩, [⟨.procedure, "filing office", "use indicator to identify if and when lapses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_90_210 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "filing officer", "maintain searchable index for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "searchable index", "allows retrieval by debtor name and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "searcher", "submit request on National UCC-11 form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "searcher", "provide separate form for each debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/A", some 3⟩, [⟨.duty, "searcher", "specify debtor name and individual or organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "process search using name in exact form submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/B", some 4⟩, [⟨.duty, "searcher", "include recipient name and address on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/C", some 5⟩, [⟨.duty, "searcher", "include appropriate approved fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 6⟩, [], true⟩,
    ⟨⟨x98, "4/A", some 7⟩, [⟨.permission, "searcher", "request copies of identified UCC records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/B", some 8⟩, [⟨.permission, "searcher", "request lapsed or active records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_90_220 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.procedure, "filing officer", "produce results using standardized search logic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing officer", "exercise human judgment in determining results", [], ["non-automated supplemental responses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.effect, "search criteria", "no limit on returned matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.effect, "search logic", "searches letters a-z and numbers 0-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.effect, "search logic", "makes no distinction between upper and lower case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/D", some 4⟩, [⟨.effect, "search logic", "disregards punctuation marks, accents, and suffixes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/E", some 5⟩, [⟨.effect, "search logic", "disregards ending organization words and abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/F", some 6⟩, [⟨.effect, "search logic", "disregards leading words a and the", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/G", some 7⟩, [⟨.effect, "search logic", "disregards all spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/H", some 8⟩, [⟨.effect, "search logic", "treats initials equivalent to matching full names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/I", some 9⟩, [⟨.effect, "search logic", "equates and with ampersand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 10⟩, [⟨.effect, "search results", "reveal only active filings", [], ["request explicitly includes lapsed filings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_90_230 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.duty, "filing officer", "identify filing officer and certification if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.duty, "filing officer", "include report generation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.duty, "filing officer", "include identification of name searched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/D", some 4⟩, [⟨.duty, "filing officer", "include certification date and time if requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/E", some 5⟩, [⟨.duty, "filing officer", "identify unlapsed financing statements matching criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "identify lapsed filings if requested and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/F", some 6⟩, [⟨.duty, "filing officer", "list related UCC records filed on or before date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/G", some 7⟩, [⟨.duty, "filing officer", "include page numbers of revealed UCC records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_90_240 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "secretary of state", "provide database producing results beyond exact matches", [], [], "July 1, 2001 to July 1, 2006", "", "", [], ""⟩,
        ⟨.effect, "supplemental database", "not part of standard search logic or official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s40_1_010 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "state auditor's office", "perform constitutional and statutory audit duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "auditor", "establish conforming accounting systems for public officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "state auditor", "conform all audits to federal comptroller standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.other, "state auditor's office", "located at state capitol and Truman building", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain requested information by writing or calling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "573", some 4⟩, [⟨.other, "public", "call state auditor at 751-4213", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_2_031 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.definition, "Department", "state department, office, board, commission, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.definition, "Fixed assets", "tangible real or personal property useful two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.definition, "cost of a fixed asset item", "purchase price plus ancillary placement charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.duty, "department", "establish and maintain fixed asset control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [⟨.duty, "department", "use acquired fixed assets for state business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "use acquired fixed assets for personal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 6⟩, [], true⟩,
    ⟨⟨x103, "4/A", some 7⟩, [⟨.effect, "land", "accounted for as fixed assets without threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B", some 8⟩, [⟨.effect, "land improvements", "accounted as fixed assets at threshold", [], [], "", "$15,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/C", some 9⟩, [⟨.effect, "buildings", "accounted as fixed assets at threshold", [], [], "", "$15,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/D", some 10⟩, [⟨.effect, "equipment", "accounted as fixed assets at threshold", [], [], "", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/E", some 11⟩, [⟨.effect, "building additions or betterments", "accounted as fixed assets at threshold", [], [], "", "$15,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/F", some 12⟩, [⟨.effect, "equipment additions or betterments", "accounted as fixed assets at threshold", [], [], "", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 13⟩, [⟨.effect, "fixed asset requirements", "more stringent set of requirements shall apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 14⟩, [⟨.duty, "department", "ensure adequate controls and inventories for sensitive items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "affix ownership tag to non-sensitive sub-threshold items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 15⟩, [⟨.duty, "department", "identify fixed asset with sequential numbering tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 16⟩, [⟨.duty, "department", "keep fixed asset control records with specified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 17⟩, [⟨.duty, "department", "perform annual physical inventory and reconciliation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually prepare statement of asset changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_3_010 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "bond issuer", "submit signed bond copy and transcript", [], [], "at least five working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "state auditor", "certify bonds immediately after finding legal compliance", ["good cause exists to waive requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_3_020 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/A/1", some 2⟩, [⟨.procedure, "issuer", "include issuer name in public sale notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A/2", some 3⟩, [⟨.procedure, "issuer", "include issue, maturity, and interest dates in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A/3", some 4⟩, [⟨.procedure, "issuer", "include bid receipt time, date, place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A/4", some 5⟩, [⟨.procedure, "issuer", "include contact person information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A/5", some 6⟩, [⟨.permission, "issuer", "include additional desired information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 7⟩, [⟨.procedure, "issuer", "publish public sale notice in local newspaper", [], [], "not more than 25 nor less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B/2", some 8⟩, [], true⟩,
    ⟨⟨x105, "1/B/2/A", some 9⟩, [⟨.procedure, "issuer", "mail public sale notice to potential purchasers", [], [], "at least ten days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B/2/B", some 10⟩, [⟨.procedure, "issuer", "publish notice in financial newspaper", [], [], "not more than 25 nor less than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 11⟩, [⟨.right, "public", "obtain list of potential bond purchasers from auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40_3_030 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "political subdivision", "file annual financial report with Auditor", [], [], "", "", "State Auditor's Office", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "political subdivision", "include beginning balance of each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.duty, "political subdivision", "include summary of receipts of each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.duty, "political subdivision", "include summary of disbursements of each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.duty, "political subdivision", "include ending balance of each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/E", some 5⟩, [⟨.duty, "political subdivision", "include statement of bonded indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/F", some 6⟩, [⟨.duty, "political subdivision", "include property tax rate levied per fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.permission, "political subdivision", "file CPA independent audit report", [], ["annual financial report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [⟨.permission, "political subdivision", "file simplified annual financial report", ["cash receipts $10,000 or less"], [], "", "$10,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/A", some 9⟩, [⟨.duty, "political subdivision", "include beginning cash balance of each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/B", some 10⟩, [⟨.duty, "political subdivision", "include summary of cash receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/C", some 11⟩, [⟨.duty, "political subdivision", "include summary of cash disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/D", some 12⟩, [⟨.duty, "political subdivision", "include ending cash balance of each fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 13⟩, [⟨.procedure, "political subdivision", "mail or email report to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 14⟩, [⟨.duty, "political subdivision", "submit unaudited report within six months", [], [], "within 6 months post-fiscal year", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "submit CPA audit report within six months", [], [], "within 6 months post-fiscal year", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "file reports on or before December 31", ["due between Aug 28 and Nov 30"], [], "on or before Dec 31, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_3_120 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.effect, "Tax Rate Summary Page", "approved to compute tax rate ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.effect, "Form A", "approved to compute tax rate ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.effect, "Form B", "approved to compute tax rate ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/D", some 4⟩, [⟨.effect, "Form C", "approved to compute tax rate ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/E", some 5⟩, [⟨.effect, "Form G", "approved to compute tax rate ceilings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_3_125 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "school districts", "calculate and submit tax rate ceilings", [], [], "", "", "State Auditor's Office", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "school districts", "use forms to substantiate rate ceilings", [], [], "", "", "State Auditor's Office portal", [], ""⟩,
        ⟨.permission, "school districts", "submit forms via mail to Auditor", ["unable to submit via website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/A", some 2⟩, [⟨.effect, "Summary Page", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/B", some 3⟩, [⟨.effect, "Form A", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/C", some 4⟩, [⟨.effect, "Form B", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/D", some 5⟩, [⟨.effect, "Form C", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/E", some 6⟩, [⟨.effect, "Informational Data", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/F", some 7⟩, [⟨.effect, "Form G", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/G", some 8⟩, [⟨.effect, "Form H", "approved for single tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 9⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 10⟩, [⟨.effect, "Summary Page", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 11⟩, [⟨.effect, "Form A", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/C", some 12⟩, [⟨.effect, "Form B", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/D", some 13⟩, [⟨.effect, "Form C", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/E", some 14⟩, [⟨.effect, "Informational Summary Page", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/F", some 15⟩, [⟨.effect, "Informational Form A", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/G", some 16⟩, [⟨.effect, "Informational Form B", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/H", some 17⟩, [⟨.effect, "Form G", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/I", some 18⟩, [⟨.effect, "Form H", "approved for multi tax rate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 19⟩, [⟨.duty, "school district", "make revisions via Auditor website portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/1", some 20⟩, [⟨.other, "school district", "document voter-approved tax election details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/3", some 21⟩, [⟨.other, "school district", "document election results and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/5", some 22⟩, [⟨.other, "school district", "document Proposition C waiver and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/17", some 25⟩, [⟨.other, "school district", "calculate permitted reassessment revenue and growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/17/D", some 26⟩, [⟨.other, "school district", "calculate tax rate ceiling comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/17/G", some 27⟩, [⟨.other, "school district", "document required or voluntary levy reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/17/I", some 28⟩, [⟨.other, "school district", "document allowable recoupment rate added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/17/J", some 29⟩, [⟨.other, "school district", "calculate final tax rate to levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40_3_130 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "emergency rule", "expired April 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_140 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "emergency rule", "expired April 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_150 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.other, "emergency rule", "expired April 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_160 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "emergency rule", "expired April 1, 2005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3_170 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "county, city, town, or village", "annually file addendum form with Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.duty, "county, city, town, or village", "report total annual revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.duty, "county, city, town, or village", "report annual general operating revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [⟨.duty, "county, city, town, or village", "report minor traffic violation revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/D", some 4⟩, [⟨.duty, "county, city, town, or village", "report percent of revenue from minor traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 5⟩, [⟨.procedure, "county, city, town, or village", "mail or email form to Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [⟨.duty, "county, city, town, or village", "submit form within six months", [], [], "within 6 months post-fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 7⟩, [⟨.duty, "county, city, town, or village", "retain supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [⟨.duty, "representative", "sign form before a notary public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 9⟩, [⟨.permission, "county, city, town, or village", "report in substantially comporting form", ["fiscal year ended before Aug 28, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 10⟩, [], true⟩,
    ⟨⟨x113, "7/A", some 11⟩, [⟨.effect, "equipment, registration, seatbelt violation funds", "included in minor traffic violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/C", some 12⟩, [⟨.effect, "amended minor traffic violation funds", "included in minor traffic violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40_3_180 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "city, town, or village", "annually file court procedure compliance certification", [], [], "", "", "with State Auditor's Office", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "county with municipal court", "annually file court procedure compliance certification", [], [], "", "", "with State Auditor's Office", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.permission, "covered entity", "specify adopted procedures and compliance periods", ["fiscal year ended before 2015-08-28", "filed after 2015-08-28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.permission, "covered entity", "certify substantial compliance post-dating August 28 2015", ["period spans before and after 2015-08-28"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "municipal judge", "sign the compliance certification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any municipal judge", "sign certification", ["more than one municipal judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.procedure, "covered entity", "submit certification and addendum within six months", [], [], "within 6 months of FY end", "", "", [], ""⟩,
        ⟨.procedure, "covered entity", "mail certification or email to PolySubFS@auditor.mo.gov", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.exemption, "municipality without municipal judge", "file certification", ["violations adjudicated by county or circuit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.duty, "covered entity", "retain supporting documentation per retention procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_4_010 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "rule", "set forth requirements met by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "district", "prepare and provide audit financial information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain adequate accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "district", "engage independent auditor for audit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state auditor", "recommend, select, or approve district auditor", [], ["15 CSR 40-4.010(3)"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "fulfill contractual obligations and pay earned fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "district", "file audit report with state auditor", [], [], "within 6 months of audit close", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "notify district specifying defects", ["audit report noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "conduct or cause required audit at district expense", ["defects uncorrected within 90 days", "or report not timely received"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_4_020 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "rule", "set forth standards for district audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "independent auditor", "meet Chapter 326 and accountancy ethics rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "independent auditor", "conform audit to generally accepted auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.permission, "independent auditor", "conform audit to federal government auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.permission, "district or auditor", "present financial statements under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent auditor", "make audit report modifications and disclosures", [], ["presented in conformity with GAAP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.effect, "rules for district audits", "do not restrict auditor professional judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_1_010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "state treasurer's office", "perform constitutional and statutory functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer's office", "act as custodian, invest, disburse, administer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.establishment, "state treasurer's office", "operates in five major functional areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/A", some 2⟩, [⟨.duty, "receipts and accounting area", "post receipts, maintain controls on balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/B", some 3⟩, [⟨.power, "investment area", "invest state moneys and administer linked deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/C", some 4⟩, [⟨.duty, "disbursements area", "tabulate checks, verify expenditures, reconcile accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/D", some 5⟩, [⟨.duty, "unclaimed property function", "record unclaimed property and process owner claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/E", some 6⟩, [⟨.power, "program administration division", "administer other programs under treasurer's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [⟨.duty, "state treasurer", "provide information requested by public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s50_2_050 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "lending institution", "certify applicant loan interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest rate", "max 70 percent of certified rate", [], [], "", "<= 70% of certified rate", "", [], ""⟩,
        ⟨.duty, "Office of State Treasurer", "approve loan interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan interest rate", "fixed for agreed period up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "treasurer's office", "advise lending institutions of category loan rate", [], [], "upon request or deposit offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "treasurer's office", "advise institutions of deposit and loan rates", [], [], "at time of deposit offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.effect, "loan interest rate", "remain fixed for term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lending institution", "increase loan rate up to category rate", ["loan agreement provides", "borrower noncompliant and full market rate received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s50_3_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/B", some 1⟩, [⟨.definition, "banking organization", "bank, trust company or safe deposit company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C", some 2⟩, [⟨.definition, "business association", "corporation, joint stock company, business trust, partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D", some 3⟩, [⟨.definition, "division", "entity in treasurer's office administering unclaimed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E", some 4⟩, [⟨.definition, "financial organization", "savings bank, savings association, credit union, loan company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F", some 5⟩, [⟨.definition, "holder", "person possessing unclaimed property or indebted on obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/G", some 6⟩, [⟨.definition, "insurance corporation", "entity transacting property, casualty, or life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/H", some 7⟩, [⟨.definition, "owner", "depositor, trust beneficiary, creditor, claimant, or interested person", [], ["section 456.500 trust not escheated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/I", some 8⟩, [⟨.definition, "person", "individual, business, government, trust, or legal entity", [], ["section 456.500 trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/J", some 9⟩, [⟨.definition, "treasurer", "Missouri state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/K", some 10⟩, [⟨.definition, "utility", "owner or operator of public utility plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s30_54_195, c_s30_54_205, c_s30_54_210, c_s30_54_215, c_s30_54_220, c_s30_54_250, c_s30_54_260, c_s30_54_290, c_s30_55_010, c_s30_55_020, c_s30_55_025, c_s30_55_030, c_s30_55_040, c_s30_55_050, c_s30_55_060, c_s30_55_065, c_s30_55_070, c_s30_55_080, c_s30_55_090, c_s30_55_100, c_s30_55_110, c_s30_55_120, c_s30_55_130, c_s30_55_140, c_s30_55_150, c_s30_55_160, c_s30_55_170, c_s30_55_180, c_s30_55_190, c_s30_55_200, c_s30_55_210, c_s30_55_220, c_s30_56_015, c_s30_56_025, c_s30_57_020, c_s30_59_010, c_s30_59_020, c_s30_59_030, c_s30_59_040, c_s30_59_070, c_s30_59_080, c_s30_59_090, c_s30_59_100, c_s30_59_110, c_s30_59_120, c_s30_59_130, c_s30_59_140, c_s30_59_150, c_s30_59_160, c_s30_59_170, c_s30_59_180, c_s30_59_190, c_s30_59_200, c_s30_7_010, c_s30_7_020, c_s30_70_010, c_s30_70_020, c_s30_70_030, c_s30_70_040, c_s30_70_050, c_s30_70_060, c_s30_70_070, c_s30_70_080, c_s30_70_090, c_s30_8_010, c_s30_8_020, c_s30_8_030, c_s30_80_010, c_s30_9_020, c_s30_9_030, c_s30_9_040, c_s30_90_010, c_s30_90_020, c_s30_90_030, c_s30_90_040, c_s30_90_050, c_s30_90_060, c_s30_90_070, c_s30_90_075, c_s30_90_076, c_s30_90_080, c_s30_90_090, c_s30_90_100, c_s30_90_105, c_s30_90_110, c_s30_90_120, c_s30_90_130, c_s30_90_140, c_s30_90_150, c_s30_90_160, c_s30_90_170, c_s30_90_180, c_s30_90_190, c_s30_90_200, c_s30_90_201, c_s30_90_202, c_s30_90_203, c_s30_90_204, c_s30_90_210, c_s30_90_220, c_s30_90_230, c_s30_90_240, c_s40_1_010, c_s40_2_031, c_s40_3_010, c_s40_3_020, c_s40_3_030, c_s40_3_120, c_s40_3_125, c_s40_3_130, c_s40_3_140, c_s40_3_150, c_s40_3_160, c_s40_3_170, c_s40_3_180, c_s40_4_010, c_s40_4_020, c_s50_1_010, c_s50_2_050, c_s50_3_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_54_195, c_s30_54_205, c_s30_54_210, c_s30_54_215, c_s30_54_220, c_s30_54_250, c_s30_54_260, c_s30_54_290, c_s30_55_010, c_s30_55_020, c_s30_55_025, c_s30_55_030, c_s30_55_040, c_s30_55_050, c_s30_55_060, c_s30_55_065, c_s30_55_070, c_s30_55_080, c_s30_55_090, c_s30_55_100, c_s30_55_110, c_s30_55_120, c_s30_55_130, c_s30_55_140, c_s30_55_150, c_s30_55_160, c_s30_55_170, c_s30_55_180, c_s30_55_190, c_s30_55_200, c_s30_55_210, c_s30_55_220, c_s30_56_015, c_s30_56_025, c_s30_57_020, c_s30_59_010, c_s30_59_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_59_030, c_s30_59_040, c_s30_59_070, c_s30_59_080, c_s30_59_090, c_s30_59_100, c_s30_59_110, c_s30_59_120, c_s30_59_130, c_s30_59_140, c_s30_59_150, c_s30_59_160, c_s30_59_170, c_s30_59_180, c_s30_59_190, c_s30_59_200, c_s30_7_010, c_s30_7_020, c_s30_70_010, c_s30_70_020, c_s30_70_030, c_s30_70_040, c_s30_70_050, c_s30_70_060, c_s30_70_070, c_s30_70_080, c_s30_70_090, c_s30_8_010, c_s30_8_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_8_030, c_s30_80_010, c_s30_9_020, c_s30_9_030, c_s30_9_040, c_s30_90_010, c_s30_90_020, c_s30_90_030, c_s30_90_040, c_s30_90_050, c_s30_90_060, c_s30_90_070, c_s30_90_075, c_s30_90_076, c_s30_90_080, c_s30_90_090, c_s30_90_100, c_s30_90_105, c_s30_90_110, c_s30_90_120, c_s30_90_130, c_s30_90_140, c_s30_90_150, c_s30_90_160, c_s30_90_170, c_s30_90_180, c_s30_90_190, c_s30_90_200, c_s30_90_201, c_s30_90_202, c_s30_90_203, c_s30_90_204, c_s30_90_210, c_s30_90_220, c_s30_90_230, c_s30_90_240, c_s40_1_010, c_s40_2_031, c_s40_3_010, c_s40_3_020, c_s40_3_030, c_s40_3_120, c_s40_3_125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s40_3_130, c_s40_3_140, c_s40_3_150, c_s40_3_160, c_s40_3_170, c_s40_3_180, c_s40_4_010, c_s40_4_020, c_s50_1_010, c_s50_2_050, c_s50_3_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T15.N1
