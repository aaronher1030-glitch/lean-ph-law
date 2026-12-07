import UsLaw.Kernel.Norm
import States.AK.Admin.T3.S0
import States.AK.Admin.T3.S1

namespace States.AK.Rules.Admin.T3.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T3.«s3_AAC_08.950»
noncomputable abbrev x1 : Sec := States.AK.Admin.T3.«s3_AAC_11.010»
noncomputable abbrev x2 : Sec := States.AK.Admin.T3.«s3_AAC_11.020»
noncomputable abbrev x3 : Sec := States.AK.Admin.T3.«s3_AAC_11.040»
noncomputable abbrev x4 : Sec := States.AK.Admin.T3.«s3_AAC_11.050»
noncomputable abbrev x5 : Sec := States.AK.Admin.T3.«s3_AAC_11.060»
noncomputable abbrev x6 : Sec := States.AK.Admin.T3.«s3_AAC_11.080»
noncomputable abbrev x7 : Sec := States.AK.Admin.T3.«s3_AAC_11.090»
noncomputable abbrev x8 : Sec := States.AK.Admin.T3.«s3_AAC_11.100»
noncomputable abbrev x9 : Sec := States.AK.Admin.T3.«s3_AAC_11.110»
noncomputable abbrev x10 : Sec := States.AK.Admin.T3.«s3_AAC_11.120»
noncomputable abbrev x11 : Sec := States.AK.Admin.T3.«s3_AAC_11.300»
noncomputable abbrev x12 : Sec := States.AK.Admin.T3.«s3_AAC_11.400»
noncomputable abbrev x13 : Sec := States.AK.Admin.T3.«s3_AAC_11.500»
noncomputable abbrev x14 : Sec := States.AK.Admin.T3.«s3_AAC_11.600»
noncomputable abbrev x15 : Sec := States.AK.Admin.T3.«s3_AAC_11.700»
noncomputable abbrev x16 : Sec := States.AK.Admin.T3.«s3_AAC_11.990»
noncomputable abbrev x17 : Sec := States.AK.Admin.T3.«s3_AAC_12.020»
noncomputable abbrev x18 : Sec := States.AK.Admin.T3.«s3_AAC_12.040»
noncomputable abbrev x19 : Sec := States.AK.Admin.T3.«s3_AAC_12.060»
noncomputable abbrev x20 : Sec := States.AK.Admin.T3.«s3_AAC_12.070»
noncomputable abbrev x21 : Sec := States.AK.Admin.T3.«s3_AAC_12.080»
noncomputable abbrev x22 : Sec := States.AK.Admin.T3.«s3_AAC_12.090»
noncomputable abbrev x23 : Sec := States.AK.Admin.T3.«s3_AAC_12.100»
noncomputable abbrev x24 : Sec := States.AK.Admin.T3.«s3_AAC_12.110»
noncomputable abbrev x25 : Sec := States.AK.Admin.T3.«s3_AAC_12.130»
noncomputable abbrev x26 : Sec := States.AK.Admin.T3.«s3_AAC_12.145»
noncomputable abbrev x27 : Sec := States.AK.Admin.T3.«s3_AAC_12.150»
noncomputable abbrev x28 : Sec := States.AK.Admin.T3.«s3_AAC_12.160»
noncomputable abbrev x29 : Sec := States.AK.Admin.T3.«s3_AAC_12.210»
noncomputable abbrev x30 : Sec := States.AK.Admin.T3.«s3_AAC_12.220»
noncomputable abbrev x31 : Sec := States.AK.Admin.T3.«s3_AAC_12.230»
noncomputable abbrev x32 : Sec := States.AK.Admin.T3.«s3_AAC_12.240»
noncomputable abbrev x33 : Sec := States.AK.Admin.T3.«s3_AAC_12.250»
noncomputable abbrev x34 : Sec := States.AK.Admin.T3.«s3_AAC_12.270»
noncomputable abbrev x35 : Sec := States.AK.Admin.T3.«s3_AAC_12.280»
noncomputable abbrev x36 : Sec := States.AK.Admin.T3.«s3_AAC_12.290»
noncomputable abbrev x37 : Sec := States.AK.Admin.T3.«s3_AAC_12.300»
noncomputable abbrev x38 : Sec := States.AK.Admin.T3.«s3_AAC_12.310»
noncomputable abbrev x39 : Sec := States.AK.Admin.T3.«s3_AAC_12.320»
noncomputable abbrev x40 : Sec := States.AK.Admin.T3.«s3_AAC_12.330»
noncomputable abbrev x41 : Sec := States.AK.Admin.T3.«s3_AAC_12.340»
noncomputable abbrev x42 : Sec := States.AK.Admin.T3.«s3_AAC_12.350»
noncomputable abbrev x43 : Sec := States.AK.Admin.T3.«s3_AAC_12.360»
noncomputable abbrev x44 : Sec := States.AK.Admin.T3.«s3_AAC_12.370»
noncomputable abbrev x45 : Sec := States.AK.Admin.T3.«s3_AAC_12.380»
noncomputable abbrev x46 : Sec := States.AK.Admin.T3.«s3_AAC_12.390»
noncomputable abbrev x47 : Sec := States.AK.Admin.T3.«s3_AAC_12.395»
noncomputable abbrev x48 : Sec := States.AK.Admin.T3.«s3_AAC_12.900»
noncomputable abbrev x49 : Sec := States.AK.Admin.T3.«s3_AAC_13.005»
noncomputable abbrev x50 : Sec := States.AK.Admin.T3.«s3_AAC_13.006»
noncomputable abbrev x51 : Sec := States.AK.Admin.T3.«s3_AAC_13.010»
noncomputable abbrev x52 : Sec := States.AK.Admin.T3.«s3_AAC_13.020»
noncomputable abbrev x53 : Sec := States.AK.Admin.T3.«s3_AAC_13.030»
noncomputable abbrev x54 : Sec := States.AK.Admin.T3.«s3_AAC_13.040»
noncomputable abbrev x55 : Sec := States.AK.Admin.T3.«s3_AAC_13.050»
noncomputable abbrev x56 : Sec := States.AK.Admin.T3.«s3_AAC_13.060»
noncomputable abbrev x57 : Sec := States.AK.Admin.T3.«s3_AAC_13.070»
noncomputable abbrev x58 : Sec := States.AK.Admin.T3.«s3_AAC_13.110»
noncomputable abbrev x59 : Sec := States.AK.Admin.T3.«s3_AAC_13.120»
noncomputable abbrev x60 : Sec := States.AK.Admin.T3.«s3_AAC_13.210»
noncomputable abbrev x61 : Sec := States.AK.Admin.T3.«s3_AAC_13.220»
noncomputable abbrev x62 : Sec := States.AK.Admin.T3.«s3_AAC_13.230»
noncomputable abbrev x63 : Sec := States.AK.Admin.T3.«s3_AAC_13.810»
noncomputable abbrev x64 : Sec := States.AK.Admin.T3.«s3_AAC_13.820»
noncomputable abbrev x65 : Sec := States.AK.Admin.T3.«s3_AAC_13.830»
noncomputable abbrev x66 : Sec := States.AK.Admin.T3.«s3_AAC_13.840»
noncomputable abbrev x67 : Sec := States.AK.Admin.T3.«s3_AAC_13.850»
noncomputable abbrev x68 : Sec := States.AK.Admin.T3.«s3_AAC_13.910»
noncomputable abbrev x69 : Sec := States.AK.Admin.T3.«s3_AAC_13.920»
noncomputable abbrev x70 : Sec := States.AK.Admin.T3.«s3_AAC_13.990»
noncomputable abbrev x71 : Sec := States.AK.Admin.T3.«s3_AAC_14.010»
noncomputable abbrev x72 : Sec := States.AK.Admin.T3.«s3_AAC_14.020»
noncomputable abbrev x73 : Sec := States.AK.Admin.T3.«s3_AAC_14.051»
noncomputable abbrev x74 : Sec := States.AK.Admin.T3.«s3_AAC_14.052»
noncomputable abbrev x75 : Sec := States.AK.Admin.T3.«s3_AAC_14.053»
noncomputable abbrev x76 : Sec := States.AK.Admin.T3.«s3_AAC_14.054»
noncomputable abbrev x77 : Sec := States.AK.Admin.T3.«s3_AAC_14.055»
noncomputable abbrev x78 : Sec := States.AK.Admin.T3.«s3_AAC_14.056»
noncomputable abbrev x79 : Sec := States.AK.Admin.T3.«s3_AAC_14.057»
noncomputable abbrev x80 : Sec := States.AK.Admin.T3.«s3_AAC_14.059»
noncomputable abbrev x81 : Sec := States.AK.Admin.T3.«s3_AAC_14.060»
noncomputable abbrev x82 : Sec := States.AK.Admin.T3.«s3_AAC_14.061»
noncomputable abbrev x83 : Sec := States.AK.Admin.T3.«s3_AAC_14.062»
noncomputable abbrev x84 : Sec := States.AK.Admin.T3.«s3_AAC_14.063»
noncomputable abbrev x85 : Sec := States.AK.Admin.T3.«s3_AAC_14.064»
noncomputable abbrev x86 : Sec := States.AK.Admin.T3.«s3_AAC_14.065»
noncomputable abbrev x87 : Sec := States.AK.Admin.T3.«s3_AAC_14.070»
noncomputable abbrev x88 : Sec := States.AK.Admin.T3.«s3_AAC_14.072»
noncomputable abbrev x89 : Sec := States.AK.Admin.T3.«s3_AAC_14.075»
noncomputable abbrev x90 : Sec := States.AK.Admin.T3.«s3_AAC_14.085»
noncomputable abbrev x91 : Sec := States.AK.Admin.T3.«s3_AAC_14.150»
noncomputable abbrev x92 : Sec := States.AK.Admin.T3.«s3_AAC_14.155»
noncomputable abbrev x93 : Sec := States.AK.Admin.T3.«s3_AAC_14.160»
noncomputable abbrev x94 : Sec := States.AK.Admin.T3.«s3_AAC_14.165»
noncomputable abbrev x95 : Sec := States.AK.Admin.T3.«s3_AAC_14.210»
noncomputable abbrev x96 : Sec := States.AK.Admin.T3.«s3_AAC_14.212»
noncomputable abbrev x97 : Sec := States.AK.Admin.T3.«s3_AAC_14.220»
noncomputable abbrev x98 : Sec := States.AK.Admin.T3.«s3_AAC_14.222»
noncomputable abbrev x99 : Sec := States.AK.Admin.T3.«s3_AAC_14.224»
noncomputable abbrev x100 : Sec := States.AK.Admin.T3.«s3_AAC_14.305»
noncomputable abbrev x101 : Sec := States.AK.Admin.T3.«s3_AAC_14.310»
noncomputable abbrev x102 : Sec := States.AK.Admin.T3.«s3_AAC_14.315»
noncomputable abbrev x103 : Sec := States.AK.Admin.T3.«s3_AAC_14.325»
noncomputable abbrev x104 : Sec := States.AK.Admin.T3.«s3_AAC_14.330»
noncomputable abbrev x105 : Sec := States.AK.Admin.T3.«s3_AAC_14.410»
noncomputable abbrev x106 : Sec := States.AK.Admin.T3.«s3_AAC_14.411»
noncomputable abbrev x107 : Sec := States.AK.Admin.T3.«s3_AAC_14.412»
noncomputable abbrev x108 : Sec := States.AK.Admin.T3.«s3_AAC_14.414»
noncomputable abbrev x109 : Sec := States.AK.Admin.T3.«s3_AAC_14.415»
noncomputable abbrev x110 : Sec := States.AK.Admin.T3.«s3_AAC_14.420»
noncomputable abbrev x111 : Sec := States.AK.Admin.T3.«s3_AAC_14.425»
noncomputable abbrev x112 : Sec := States.AK.Admin.T3.«s3_AAC_14.427»
noncomputable abbrev x113 : Sec := States.AK.Admin.T3.«s3_AAC_14.430»
noncomputable abbrev x114 : Sec := States.AK.Admin.T3.«s3_AAC_14.431»
noncomputable abbrev x115 : Sec := States.AK.Admin.T3.«s3_AAC_14.432»
noncomputable abbrev x116 : Sec := States.AK.Admin.T3.«s3_AAC_14.433»
noncomputable abbrev x117 : Sec := States.AK.Admin.T3.«s3_AAC_14.434»
noncomputable abbrev x118 : Sec := States.AK.Admin.T3.«s3_AAC_14.435»
noncomputable abbrev x119 : Sec := States.AK.Admin.T3.«s3_AAC_14.440»

noncomputable def c_s3_AAC_08_950 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "applicant", "person executing registration application or securities seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "application", "prescribed form for filing registration or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/A", some 5⟩, [⟨.definition, "associate", "corporation or entity where person is officer, owner", [], [], "", "", "five percent or more equity", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B", some 6⟩, [⟨.definition, "associate", "trust or estate with substantial interest or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/C", some 7⟩, [⟨.definition, "associate", "spouse and relatives of promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.definition, "certified", "certified by independent CPA under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "control", "power to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.definition, "nonprofit corporation", "corporation where no net income inures privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.definition, "division", "division assigned securities functions in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.definition, "domestic corporation", "corporation organized under AS 10.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.definition, "foreign corporation", "corporation organized under laws of other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.definition, "NASD", "National Association of Securities Dealers, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 15⟩, [⟨.definition, "parent", "affiliate controlling another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 16⟩, [⟨.definition, "predecessor", "person whose business assets or control was acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 17⟩, [⟨.definition, "professional corporation", "corporation organized under AS 10.45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 18⟩, [], false⟩,
    ⟨⟨x0, "16/A", some 19⟩, [], true⟩,
    ⟨⟨x0, "16/A/i", some 20⟩, [⟨.definition, "promoter", "person founding, organizing, or controlling issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/A/ii", some 21⟩, [⟨.definition, "promoter", "person receiving five percent equity or proceeds", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/A/iii", some 22⟩, [⟨.definition, "promoter", "officer or director of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/A/iv", some 23⟩, [⟨.definition, "promoter", "owner of five percent equity securities", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/A/v", some 24⟩, [⟨.definition, "promoter", "affiliate or associate of specified promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/B", some 25⟩, [], true⟩,
    ⟨⟨x0, "16/B/i", some 26⟩, [⟨.definition, "promoter", "excludes underwriting recipient not otherwise promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/B/ii", some 27⟩, [⟨.definition, "promoter", "excludes unaffiliated institutional investor buying year prior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "exclude unaffiliated institutional investor within one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 28⟩, [⟨.definition, "registrant", "applicant with effective registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 29⟩, [⟨.definition, "SEC", "Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 30⟩, [⟨.definition, "SECO", "prevailing SEC requirements for non-NASD brokers/dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 31⟩, [], true⟩,
    ⟨⟨x0, "20/A", some 32⟩, [⟨.definition, "underwriter", "person agreeing to purchase securities for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/B", some 33⟩, [⟨.definition, "underwriter", "person agreeing to distribute securities for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/C", some 34⟩, [⟨.definition, "underwriter", "person agreeing to manage or supervise distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 35⟩, [⟨.definition, "controlling person", "officer, director, partner, or 10-percent shareholder", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 36⟩, [⟨.definition, "custody of client funds", "holding, possessing, or appropriating client assets", [], ["constructive custody forwarding to third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 37⟩, [⟨.definition, "discretionary authority over funds", "power of attorney or exercising unauthorized power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 38⟩, [⟨.definition, "equity securities", "common stock, convertible securities, warrants, or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 39⟩, [], true⟩,
    ⟨⟨x0, "25/A", some 40⟩, [⟨.definition, "independent director", "board member not officer or recent employee", [], [], "within last two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/B", some 41⟩, [⟨.definition, "independent director", "board member not a promoter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/C", some 42⟩, [⟨.definition, "independent director", "board member lacking material business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/C/i", some 43⟩, [⟨.effect, "revenue exceeding 5%", "material per se", [], [], "", "over 5% gross revenue", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25/C/ii", some 44⟩, [⟨.effect, "revenue exceeding 5%", "material per se", [], [], "", "over 5% net worth", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 45⟩, [⟨.definition, "NASAA", "North American Securities Administrators Association, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 46⟩, [⟨.definition, "NASDR", "National Association of Securities Dealers Regulation, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 47⟩, [⟨.definition, "net earnings", "after-tax earnings from normal operations under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 48⟩, [⟨.definition, "person", "meaning given in AS 45.55.990(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 49⟩, [⟨.definition, "promotional or development stage company", "unlisted issuer with low recent net earnings", [], [], "", "under 5% public offering", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 50⟩, [], true⟩,
    ⟨⟨x0, "31/A", some 51⟩, [⟨.definition, "promotional shares", "equity securities issued by development stage company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31/B", some 52⟩, [⟨.definition, "promotional shares", "equity securities issued within three years", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 53⟩, [], true⟩,
    ⟨⟨x0, "32/A", some 54⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated bank or savings and loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/B", some 55⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated registered investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/C", some 56⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated business development company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/D", some 57⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated small business investment company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/E", some 58⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated employee benefit or government pension plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/F", some 59⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/G", some 60⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/H", some 61⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated private business development company", [], [], "", "less than 20% ownership", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/I", some 62⟩, [⟨.definition, "unaffiliated institutional investor", "unaffiliated qualified purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 63⟩, [⟨.definition, "accredited investor", "meaning given in 17 CFR 230.501(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 64⟩, [], true⟩,
    ⟨⟨x0, "34/A", some 65⟩, [⟨.definition, "adjusted net earnings", "net earnings adjusted eliminating redeemed debt charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/B", some 66⟩, [], true⟩,
    ⟨⟨x0, "34/B/i", some 67⟩, [⟨.definition, "adjusted net earnings", "net earnings adjusted for past capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/B/ii", some 68⟩, [⟨.definition, "adjusted net earnings", "net earnings adjusted for proposed capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/C", some 69⟩, [⟨.definition, "adjusted net earnings", "net earnings adjusted for subsequent debt charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/D", some 70⟩, [⟨.definition, "adjusted net earnings", "net earnings adjusted annualized for partial-year debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34/E", some 71⟩, [⟨.definition, "adjusted net earnings", "net earnings adjusted for other material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 72⟩, [⟨.definition, "aggregate public offering", "dollar amount of whole public offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 73⟩, [⟨.definition, "aggregate revenues", "three-year plus interim revenues excluding interest, extraordinary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "37", some 74⟩, [⟨.definition, "average promotional price", "average per share price paid before offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "38", some 75⟩, [⟨.definition, "cash analysis", "net cash calculation with pro forma adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "39", some 76⟩, [⟨.definition, "CRD", "Central Registration Depository within NASDR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "40", some 77⟩, [⟨.definition, "depositor", "promoter required to escrow promotional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41", some 78⟩, [], true⟩,
    ⟨⟨x0, "41/A", some 79⟩, [⟨.definition, "escrow agent", "unaffiliated US financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "41/A/i", some 80⟩, [], false⟩,
    ⟨⟨x0, "41/A/ii", some 81⟩, [], false⟩,
    ⟨⟨x0, "41/B", some 82⟩, [⟨.definition, "escrow agent", "adequately insured or bonded attorney or CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "42", some 83⟩, [⟨.definition, "face-amount certificate company", "meaning given in 15 USC 80a-4(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "43", some 84⟩, [⟨.definition, "FDIC", "Federal Deposit Insurance Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "44", some 85⟩, [⟨.definition, "firmly underwritten offering", "offering purchased by broker-dealer assuming distribution risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "45", some 86⟩, [⟨.definition, "impoundment agent", "FDIC-insured US financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "46", some 87⟩, [⟨.definition, "investment adviser representative", "excludes state and state employees in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "47", some 88⟩, [⟨.definition, "investment company", "meaning given in 15 USC 80a-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "48", some 89⟩, [⟨.definition, "lock-in agreement", "agreement not to transfer promotional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "49", some 90⟩, [⟨.definition, "minimum-maximum offering", "best efforts offering with minimum and maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "50", some 91⟩, [⟨.definition, "national securities exchange", "exchange registered under 15 USC 78e-78f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "51", some 92⟩, [⟨.definition, "NCUSIF", "National Credit Union Share Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52", some 93⟩, [], true⟩,
    ⟨⟨x0, "52/A", some 94⟩, [⟨.definition, "nonprofit corporation", "corporation organized for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "52/B", some 95⟩, [⟨.definition, "nonprofit corporation", "corporation with no private net income inurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "53", some 96⟩, [⟨.definition, "open-end management company", "management company classified under 15 USC 80a-5(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "54", some 97⟩, [⟨.definition, "professional geologist", "geologist certified under AS 08.02.011 or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "55", some 98⟩, [⟨.definition, "public offering price", "proposed per share public offering price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "56", some 99⟩, [⟨.definition, "qualified mining engineer", "registered engineer with specialized mining knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "57", some 100⟩, [⟨.definition, "registered engineer", "engineer registered under AS 08.48 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "58", some 101⟩, [⟨.definition, "registered land surveyor", "land surveyor registered under AS 08.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "59", some 102⟩, [⟨.definition, "state", "meaning given in AS 45.55.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "60", some 103⟩, [⟨.definition, "state investment adviser", "excludes state and state employees in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "61", some 104⟩, [⟨.definition, "unit investment trust", "meaning given in 15 USC 80a-4(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "62", some 105⟩, [], true⟩,
    ⟨⟨x0, "62/A", some 106⟩, [⟨.definition, "issuer", "includes viatical settlement provider acquiring contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "62/B", some 107⟩, [⟨.definition, "issuer", "excludes broker-dealer, agent, viator, or insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "63", some 108⟩, [⟨.definition, "life insurance policy", "includes certificate under group insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64", some 109⟩, [⟨.definition, "owner of a life insurance policy", "original owner or assignee with insurable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64/A", some 110⟩, [⟨.definition, "owner of a life insurance policy", "excludes viatical settlement purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64/B", some 111⟩, [⟨.definition, "owner of a life insurance policy", "excludes viatical settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64/C", some 112⟩, [⟨.definition, "owner of a life insurance policy", "excludes acquirer from viatical settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "64/D", some 113⟩, [⟨.definition, "owner of a life insurance policy", "excludes independent third party trustee or escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65", some 114⟩, [], true⟩,
    ⟨⟨x0, "65/A", some 115⟩, [⟨.definition, "viatical settlement contract", "written agreement selling death benefit or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65/B", some 116⟩, [⟨.definition, "viatical settlement contract", "includes loan secured by life insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65/C", some 117⟩, [], true⟩,
    ⟨⟨x0, "65/C/i", some 118⟩, [⟨.definition, "viatical settlement contract", "excludes life insurance company policy loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65/C/ii", some 119⟩, [⟨.definition, "viatical settlement contract", "excludes loan secured by policy cash value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65/C/iii", some 120⟩, [⟨.definition, "viatical settlement contract", "excludes collateral assignment to licensed lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65/C/iv", some 121⟩, [⟨.definition, "viatical settlement contract", "excludes exercise of accelerated benefits provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "65/C/v", some 122⟩, [⟨.definition, "viatical settlement contract", "excludes occasional transfer to friend or relative", [], [], "", "maximum one per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "66", some 123⟩, [⟨.definition, "viatical settlement financing entity", "entity providing funds to effect viatical transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "67", some 124⟩, [⟨.definition, "viatical settlement financing transaction", "transaction obtaining financing for viatical settlement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "68", some 125⟩, [⟨.definition, "viatical settlement interest", "fractional or entire interest in viaticated policy", [], ["initial purchase from viator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "69", some 126⟩, [], true⟩,
    ⟨⟨x0, "69/A", some 127⟩, [⟨.definition, "viatical settlement provider", "person obtaining financing for viatical contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "69/B", some 128⟩, [⟨.definition, "viatical settlement provider", "person disposing of viatical contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "70", some 129⟩, [⟨.definition, "viatical settlement purchase agreement", "agreement to purchase viatical policy for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "71", some 130⟩, [⟨.definition, "viatical settlement purchaser", "person giving consideration for viatical settlement interest", [], ["issuer, financing entity, or SPV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "72", some 131⟩, [⟨.definition, "viaticated policy", "life insurance policy acquired by viatical provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "73", some 132⟩, [⟨.definition, "viator", "owner of policy entering viatical contract", [], ["provider, subsequent purchaser, or acquirer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "74", some 133⟩, [⟨.definition, "FINRA", "Financial Industry Regulatory Authority, formerly NASD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "75", some 134⟩, [⟨.definition, "institutional buyer", "meaning given in 17 CFR 230.144A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "76", some 135⟩, [⟨.definition, "EFD system", "Electronic Filing Depository system provided by NASAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135]⟩

noncomputable def c_s3_AAC_11_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "license applicant", "submit separate application through registry", [], [], "", "", "each physical location, website, app", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "license applicant", "submit complete Form MU1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "license applicant", "submit complete Form MU2", [], [], "", "", "each control person and office manager", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "license applicant", "submit current business license under AS 43.70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x1, "a/4/A", some 5⟩, [⟨.duty, "entity applicant", "submit brief description of organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/B", some 6⟩, [⟨.duty, "entity applicant", "submit documentation required under (b)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4/C", some 7⟩, [⟨.duty, "entity applicant", "submit copy of registered agent filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 8⟩, [⟨.duty, "license applicant", "submit stamped business name registration copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 9⟩, [⟨.duty, "license applicant", "submit stamped trade name registration copy", ["applying for other trade names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/7", some 10⟩, [⟨.duty, "license applicant", "submit proof of cash assets", [], [], "", "at least $25,000 per location", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8", some 11⟩, [], true⟩,
    ⟨⟨x1, "a/8/A", some 12⟩, [⟨.duty, "license applicant", "submit advance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8/B", some 13⟩, [⟨.duty, "license applicant", "submit required disclosure statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8/C", some 14⟩, [⟨.duty, "license applicant", "submit maximum advance terms and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8/D", some 15⟩, [⟨.duty, "license applicant", "submit fee notice and posting descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/8/E", some 16⟩, [⟨.duty, "license applicant", "submit regular course business documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/9", some 17⟩, [⟨.duty, "license applicant", "submit executed bond electronically through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/10", some 18⟩, [⟨.duty, "license applicant", "submit personal history summary and authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/11", some 19⟩, [⟨.duty, "license applicant", "submit other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 20⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 21⟩, [⟨.duty, "corporate applicant", "submit certified articles, bylaws, good standing", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 22⟩, [⟨.duty, "corporate applicant", "submit certified certificate of authority", ["not organized in this state", "s:through registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 23⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 24⟩, [⟨.duty, "LLC applicant", "submit certified articles, operating agreement, good standing", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 25⟩, [⟨.duty, "LLC applicant", "submit certified certificate of registration", ["not organized in this state", "s:through registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 26⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 27⟩, [⟨.duty, "limited partnership applicant", "submit certified certificate, partnership agreement, good standing", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 28⟩, [⟨.duty, "limited partnership applicant", "submit certified certificate of registration", ["not organized in this state", "s:through registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 29⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 30⟩, [⟨.duty, "LLP applicant", "submit certified qualification certificate, agreement, good standing", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 31⟩, [⟨.duty, "LLP applicant", "submit certified statement of foreign qualification", ["not organized in this state", "s:through registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 32⟩, [⟨.duty, "applicant", "provide complete written details of events", ["answer to disclosure question is yes", "s:through registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 33⟩, [⟨.duty, "person", "comply with registry requirements and fees", [], [], "", "", "to obtain and maintain license", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 34⟩, [⟨.duty, "applicant", "pay reasonable investigation expenses in full", [], [], "before department approves license", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 35⟩, [⟨.duty, "applicant", "pay first fee installment through registry", [], [], "at time of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s3_AAC_11_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "applicant or licensee", "pay nonrefundable license fee", [], [], "", "$3,000 in two $1,500 installments", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "applicant", "pay fees set by registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_11_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "renewing licensee", "request renewal through registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewing licensee", "submit renewal application, bond, first installment", [], [], "no later than November 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_11_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "reporting person", "report count of payment plans offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "reporting person", "report average length of payment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "reporting person", "report count of obligations assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "reporting person", "report count of court actions initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "reporting person", "report completed financial condition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "reporting person", "report other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_AAC_11_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensee", "post notice of registry consumer access", [], [], "", "", "each business location, website, app", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_11_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "person required to be licensed", "challenge personal information entered in registry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person required to be licensed", "submit written challenge with supporting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person required to be licensed", "challenge to protest or appeal discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "department", "review submitted challenge information and determine merits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue determination by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take prompt steps to correct information", ["information determined factually incorrect"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant relief other than correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "department determination", "constitutes final decision on challenge", [], ["hearing requested within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_11_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "license applicant", "file bond with at least one surety", [], [], "", "", "electronically through registry", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "surety bond", "runs to benefit of named beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.duty, "surety", "pay ordered amount to beneficiary", [], [], "within 14 days of order; a:up to full bond amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.duty, "surety", "make pro rata payment to claimants", ["claim exceeds bond amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.duty, "surety", "provide written notice of action/order", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [⟨.duty, "surety", "provide written notice of payment", [], [], "immediately upon payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 9⟩, [⟨.duty, "surety", "provide written notice of cancellation", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 10⟩, [⟨.duty, "licensee", "provide written notice of action", [], [], "within 10 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 11⟩, [⟨.duty, "licensee", "maintain full bond amount continuously", [], [], "", "", "while licensed and 3 years post-termination", [], ""⟩,
        ⟨.duty, "licensee", "file new bond immediately", ["surety makes payment"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "immediate suspension of license", ["failure to maintain bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 12⟩, [⟨.power, "department", "require licensee to file new bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file new bond in required amount", ["required", "t:within 30 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 13⟩, [⟨.duty, "department", "notify licensee of cancellation through registry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "retain license by furnishing equivalent bond", [], [], "before effective date of cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 14⟩, [⟨.other, "this section", "remedies cumulative and nonexclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_AAC_11_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "use registry for posting notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry", "serves as primary license record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_11_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "licensee", "report material ownership change through registry", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "licensee", "report control person or manager change", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "licensee", "report business name change", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "licensee", "report business location change", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.power, "department", "require information to evaluate need for application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "complete new application", ["department determines new application required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit new bond and fee installment", ["department grants new license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "licensee", "submit $300 payment for investigation expenses", [], [], "when submitting advance change notice; a:$300", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay additional reasonable investigation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_AAC_11_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "regulations under 3 AAC 01.210-220", "apply to provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_11_300 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "licensee", "pay late filing civil penalty", [], [], "", "$25 per day late", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_11_400 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "application", "considered abandoned", ["no response for 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "abandoned application", "denied without prejudice and fees forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_11_500 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "terminating licensee", "provide electronic notice through registry", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "terminating licensee", "submit completed request for surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "terminating licensee", "submit required reports through termination date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_11_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "licensee", "provide unrestricted access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "department", "retain accountants, professionals, or specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "applicant", "pay examination fees and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_11_700 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant", "pay travel fees and actual expenses", [], [], "", "not exceeding state per diem", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_11_990 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "control person", "key individual exercising control over applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Form MU1", "uniform company application used by registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Form MU2", "uniform individual statement and consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "office manager", "individual responsible for office business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "other trade name", "name other than legal business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "registry", "Nationwide Multistate Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "report of condition", "quarterly report required by registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_AAC_12_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person", "submit written request for application forms", [], [], "", "", "to division", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "person", "submit only fully completed forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "continue answers on separate attached sheet", ["space on form is inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_12_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "applicant and licensee", "have at least $20,000 liquid assets", [], [], "", "not less than $20,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_060 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensee", "notify department of location change", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include new address and relocation date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "licensee", "maintain auditable books, accounts, and records", [], [], "", "", "in place of business", [], ""⟩,
        ⟨.duty, "licensee", "maintain separate books for loan business", ["other businesses conducted in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "licensee", "conduct other business with loan business", [], ["authorized in writing by department"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "fairly allocate expenses among businesses", ["unauthorized other business in office"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_12_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "licensee", "maintain record of each loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "licensee", "maintain separate account record per loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x21, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x21, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x21, "b/11", some 12⟩, [⟨.duty, "licensee", "state payment date, amounts, and balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/11/A", some 13⟩, [], true⟩,
    ⟨⟨x21, "b/11/B", some 14⟩, [], true⟩,
    ⟨⟨x21, "b/11/C", some 15⟩, [], true⟩,
    ⟨⟨x21, "b/11/D", some 16⟩, [], true⟩,
    ⟨⟨x21, "c", some 17⟩, [⟨.duty, "licensee", "show date paid to or interest unpaid", ["interest earned not paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 18⟩, [⟨.duty, "licensee", "record unearned premium refunds", ["loan prepaid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 19⟩, [⟨.duty, "licensee", "note non-ordinary course payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 20⟩, [⟨.prohibition, "licensee", "make deletions in payment section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "match entries with borrower receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 21⟩, [⟨.duty, "licensee", "accumulate inactive records in separate section", [], [], "retained between departmental examinations", "", "", [], ""⟩,
        ⟨.permission, "licensee", "file inactive records in permanent file", [], [], "after departmental examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 22⟩, [⟨.duty, "licensee", "credit payments to account records", [], [], "day received", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 23⟩, [⟨.duty, "licensee", "keep adequate files of required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 24⟩, [⟨.duty, "licensee", "maintain proper cash records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 25⟩, [⟨.duty, "licensee", "maintain alphabetical record of indebted persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 26⟩, [⟨.duty, "licensee", "maintain and post monthly general ledger", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "licensee", "enter receipts and disbursements to records", [], [], "day they occur", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "m", some 27⟩, [⟨.duty, "licensee", "segregate income and expense accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use approved combination forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s3_AAC_12_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "licensee", "file sample forms and instruments", [], [], "", "", "with department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "licensee", "maintain separate permanent Litigation Register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include specified loan, security, settlement details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "segregate and maintain account records separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "licensee", "record judgment date, amount, and costs", ["note reduced to judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply and itemize payments on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "segregate and maintain account records separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensee", "bear loan number on every instrument", [], [], "", "", "any loan", [], ""⟩,
        ⟨.duty, "licensee", "retain required instruments readily available", [], [], "two years after final entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "licensee", "disclose first payment amount within 30 days", ["payment proposed 31+ days out", "borrower signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "licensee", "disclose first payment amount after 31+ days", ["payment proposed 31+ days out", "borrower signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "licensee", "disclose difference between disclosed payment amounts", ["payment proposed 31+ days out", "borrower signs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.duty, "licensee", "allow borrower to elect first payment date", ["payment date complies", "election in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s3_AAC_12_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "licensee", "incorporate statement acknowledgment and receipt together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensee", "retain copy of money receipts", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make receipts available for department inspection", [], [], "at all times", "", "", [], ""⟩,
        ⟨.effect, "department", "considers payment cards a receipt copy", ["card entries correspond to receipts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "retaining additional receipt copies", ["card entries correspond to receipts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "licensee and borrower", "chapter does not require loan insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "require insurance payable directly to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "licensee", "sell insurance reasonably related to hazard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving insurance compensation", "be licensed insurance agent in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "sell policy issued by permitted insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.permission, "borrower", "purchase property insurance optionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property insurance amount", "not exceed lesser of value or loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "licensee", "carry forward termination fee to record", ["renewal with retained collateral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_12_220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "licensee", "refer to state supervision in advertising", [], ["specified statutory phrasing"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use supervision phrase only for small loans", ["specified phrasing employed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "licensee", "ensure all advertising is truthful", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider copy arrangement and inferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "licensee", "use misleading comparative phrases in advertising", [], ["statement accurate and identifies plan change"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use comparative advertising exceeding 60 days", [], [], "60 days after plan effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_12_240 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "licensee", "use blind loan advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "clearly indicate identity in every advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "licensee", "advertise payment extension without disclosing charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_270 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "licensee", "solicit business by credit card devices", [], ["bona fide application and established credit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_280 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "licensee", "offer value to induce borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "licensee", "distribute trivial goodwill advertising articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_12_290 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "licensee", "include all charges in payment tables", ["flat payment plan advertised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include clear statement of total charge", ["only principal and interest advertised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "specify total number and payment frequency", ["periodic payments advertised"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "advertise average repayments or loan cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_300 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "licensee", "submit signs and window displays to department", [], [], "before or when used", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "licensee", "retain advertising media disclosure and date", [], [], "two years from use", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep identical advertising copies available for inspection", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "department", "considers loan form letters as advertising", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain copies of advertising form letters", [], [], "for inspection at any time", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conduct advertising and business under license name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_330 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "licensee", "maintain permanent file for department communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_340 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "licensee", "be familiar with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_350 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "licensee", "keep licensed place open to receive payments", [], [], "each business day customary hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_360 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "licensee", "cross-reference borrower file to guaranteed loan", ["borrower is guarantor or endorser"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_370 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "licensee", "deliver loan proceeds on date made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "send mailed proceeds by confirmation method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain written confirmation of proceeds receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "charge interest only from date received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "state third party and amount delivered", ["proceeds delivered to third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "licensee", "record exact death date on account record", ["death claim filed with insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "licensee", "accept loan applications or close elsewhere", [], [], "", "", "place not named in license", [], ""⟩,
        ⟨.permission, "licensee", "obtain borrower signature outside loan office", ["made by mail", "signed by employee or spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "licensee", "mail forms to borrower for mail loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver loan proceeds from licensee office", ["loans made by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.prohibition, "licensee", "permit non-employee to complete loan documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "permit non-employee to accept loan payments", [], ["delinquent loans referred for collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "licensee", "explain loan documents to borrower", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "leave blanks in instrument after signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.duty, "licensee", "release loan security upon payment in full", [], ["paid by renewal with collateral retained"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain documented releasing copies in borrower file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_AAC_12_380 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "licensee", "cancel life insurance and refund premiums", ["loan paid or renewed before maturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "life insurance", "considered in force for one month", ["paid or renewed before first due date", "not day made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "unearned premium calculation", "elapsed months includes next due date", ["prepaid or renewed 8+ days after due date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_12_390 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "licensee", "maintain separate file for each loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include specified documents in loan file", [], ["note court papers separate or in custody"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "cross-reference file to comade guaranteed loan", ["borrower is comaker or guarantor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_395 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "3 AAC chapter 01", "debt collection practices apply to licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_12_900 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "department", "Department of Commerce Community and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "releasing fee", "fee taken to release specified lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_13_005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "activity or transaction", "remains money transmission if virtual currency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_13_006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "virtual currency money transmitter", "submit license application through the registry", [], [], "beginning January 1 2023", "", "", [], ""⟩,
        ⟨.effect, "department", "considers virtual currency money transmitter license required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited licensing agreement", "void and removed from registry", [], [], "", "", "virtual currency activity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_13_010 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "applicant", "submit application to department through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "applicant", "include delegate screening process in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "applicant", "include proof of security in application", ["applying for money transmission license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/3/A", some 4⟩, [⟨.duty, "applicant", "prescribe history and authorize credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3/B", some 5⟩, [⟨.duty, "applicant", "authorize receipt of governmental findings information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.power, "department", "use registry as information agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [⟨.procedure, "department", "obtain independent credit report and findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_AAC_13_020 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "applicant", "submit statutory items and 3 AAC 13.010(a) items", [], [], "", "", "seeking approval under AS 06.55.103", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "applicant", "submit proof of other state license", [], [], "", "", "seeking approval under AS 06.55.103", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "applicant", "submit proof of required security", [], [], "", "", "seeking approval under AS 06.55.103", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "applicant", "submit signed release of licensing information", [], [], "", "", "seeking approval under AS 06.55.103", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.duty, "applicant", "submit other reasonably required information", [], [], "", "", "seeking approval under AS 06.55.103", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 7⟩, [⟨.duty, "department", "deny approval to offer services", ["applicant fails to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 8⟩, [⟨.duty, "department", "deny approval to offer services", ["applicant or delegate subject to negative action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 9⟩, [⟨.duty, "department", "deny approval to offer services", ["not licensed in qualifying other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 10⟩, [⟨.duty, "department", "deny approval to offer services", ["applicant would not qualify for license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 11⟩, [⟨.duty, "department", "deny approval to offer services", ["security or net worth unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 12⟩, [⟨.duty, "department", "deny approval to offer services", ["license suspended or revoked within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/7", some 13⟩, [⟨.duty, "department", "deny approval to offer services", ["knowingly makes false statement or submission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 14⟩, [⟨.procedure, "applicant", "apply for approval through registry", [], [], "", "", "under AS 06.55.103", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_AAC_13_030 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "applicant or licensee", "provide and maintain required security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.definition, "obligations of licensee", "legal obligations to its customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.definition, "obligations of licensee", "obligation to comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.definition, "obligations of licensee", "obligations related to currency exchange", ["licensee engages in currency exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [⟨.duty, "licensee", "provide surety bond in acceptable form", ["bond used to satisfy security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "cover claims for service period plus five years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require bond beyond five-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.duty, "money transmission licensee", "give notice to department of action", [], [], "not later than 14 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 8⟩, [⟨.duty, "surety", "provide notice to department of action", [], [], "not later than 14 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 9⟩, [⟨.duty, "surety", "provide notice to department of payment", [], [], "immediately upon payment under bond", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 10⟩, [], true⟩,
    ⟨⟨x53, "f/1", some 11⟩, [⟨.duty, "licensee", "provide letter of credit in acceptable form", ["letter of credit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 12⟩, [⟨.duty, "licensee", "provide clean and unconditional letter of credit", ["letter of credit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/3", some 13⟩, [⟨.effect, "letter of credit", "irrevocable for at least five years", [], [], "after ceasing to provide services", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/4", some 14⟩, [⟨.duty, "licensee", "provide letter issued by federally insured institution", ["letter of credit used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 15⟩, [⟨.effect, "security", "remains in effect until canceled", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "cancel security only after 30 days notice", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.effect, "security cancellation", "grounds for license or approval revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 16⟩, [⟨.power, "department", "require new or additional security", ["security insecure deficient or exhausted"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "increase required security up to $500,000", [], [], "", "maximum of $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h/1", some 17⟩, [], true⟩,
    ⟨⟨x53, "h/2", some 18⟩, [], true⟩,
    ⟨⟨x53, "h/3", some 19⟩, [], true⟩,
    ⟨⟨x53, "h/4", some 20⟩, [], true⟩,
    ⟨⟨x53, "h/5", some 21⟩, [], true⟩,
    ⟨⟨x53, "h/6", some 22⟩, [], true⟩,
    ⟨⟨x53, "h/7", some 23⟩, [], true⟩,
    ⟨⟨x53, "h/8", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s3_AAC_13_040 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "department", "deny money services license application", ["required information not submitted"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "department", "deny money transmission license application", ["security or net worth unmet"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/A", some 4⟩, [⟨.duty, "department", "deny money services license application", ["convicted felony fraud within 10 years"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 5⟩, [⟨.duty, "department", "deny money services license application", ["convicted financial transaction crime within 10 years"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/C", some 6⟩, [⟨.duty, "department", "deny money services license application", ["knowingly falsified application information"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/D", some 7⟩, [⟨.duty, "department", "deny money services license application", ["adverse licensing action within five years"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/E", some 8⟩, [⟨.duty, "department", "deny money services license application", ["allowed controlled business to become insolvent"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 9⟩, [⟨.duty, "department", "deny money services license application", ["applicant or delegate fails to respond"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 10⟩, [⟨.duty, "department", "deny money services license application", ["delegate screening process ineffective"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/6", some 11⟩, [⟨.duty, "department", "deny money services license application", ["failed to register under 31 USC 5330"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/7", some 12⟩, [⟨.duty, "department", "deny money services license application", ["listed on Treasury SDN list"], ["(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 13⟩, [⟨.power, "department", "return application or extend period", ["denial circumstances temporary and resolvable"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "resume processing application", ["favorable resolution of disqualifying condition occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 14⟩, [⟨.power, "department", "extend application processing period", ["unable to process within 120 days"], [], "within 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3_AAC_13_050 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "department", "deny renewal of money transmission license", [], [], "", "", "grounds under AS 06.55.601", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department", "send notice of suspension to licensee", ["failure to make timely renewal request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department", "extend date for renewing license", ["extension necessary for required documentation"], [], "not later than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.procedure, "licensee", "request renewal through registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_13_060 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "department", "deny renewal of currency exchange license", [], [], "", "", "grounds under AS 06.55.601", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "department", "send notice of suspension to licensee", ["failure to make timely renewal request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "department", "extend date for renewing license", ["extension necessary for required documentation"], [], "not later than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.procedure, "licensee", "request renewal through registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_13_070 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "application", "considered abandoned", ["no response for 60 days"], [], "60 days after notice assigned", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "abandoned application", "denied without prejudice; fees forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_13_110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "money transmission licensee", "conduct business through authorized delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "money transmission licensee", "adopt and update written compliance policies", [], [], "before conducting business through delegate", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "money transmission licensee", "enter into compliant written contract", [], [], "before conducting business through delegate", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 5⟩, [⟨.duty, "written contract", "designate person as authorized delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 6⟩, [⟨.duty, "written contract", "require delegate to certify statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 7⟩, [⟨.duty, "written contract", "acknowledge delegate consents to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/4", some 8⟩, [⟨.duty, "written contract", "state licensee is regulated by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/5", some 9⟩, [⟨.duty, "written contract", "acknowledge receipt of written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.duty, "money transmission licensee", "maintain current delegate list with department", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "money transmission licensee", "update delegate list within 15 days", [], [], "within 15 business days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_AAC_13_120 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.procedure, "person", "submit change of control request through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "change of control description", "set out identity of acquiring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "change of control description", "set out ownership interest and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "change of control description", "set out personal history and experience", [], [], "", "immediate previous 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.procedure, "person", "request exemption under AS 06.55.404(e)", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_AAC_13_210 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], false⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "applicant licensee or delegate", "provide department free access to premises", [], [], "", "", "on-site investigation or examination", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "department", "retain accountants professionals or specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "applicant licensee or delegate", "pay examination and investigation fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.power, "department", "accept audit of licensed CPA", ["subdivisions (b)(1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x60, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x60, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x60, "b/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_AAC_13_220 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "money transmission licensee", "maintain record of money transmittals", [], [], "", "", "31 C.F.R. 103.33(f)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_13_230 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "department", "send written notice before disclosing information", [], [], "before disclosing confidential information", "", "", [], ""⟩,
        ⟨.prohibition, "department", "release confidential information for 14 days", [], ["delay defeats justice or endangers public"], "14 days following date of notice", "", "", [], ""⟩,
        ⟨.permission, "applicant licensee or delegate", "request further delay of release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant request for further delay", ["person establishes additional time required"], ["extension defeats justice or endangers public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "department", "release confidential information to agency representative", [], ["agency employee executes and delivers certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_13_810 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "permissible investment", "commercial paper in top three categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "permissible investment", "interest-bearing bills notes or bonds in top three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "permissible investment", "virtual currency for matching denominated obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_13_820 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person displaying sign", "utilize large enough font to read easily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_13_830 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "money services licensee", "provide electronic notice of cessation", [], [], "not later than seven days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_13_840 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "application fee", "money transmission or currency exchange license", [], [], "", "$2,000 plus $200 per location", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "annual renewal fee", "money transmission license", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "biennial renewal fee", "currency exchange license", [], [], "", "$2,000 in two $1,000 installments", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "late fee", "renewal report or fee after suspension", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.effect, "fee", "change in control approval request", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.effect, "fee", "change in mailing address request", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.effect, "fee", "change in name request", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 8⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 9⟩, [⟨.effect, "license fee", "AS 06.55.102 or AS 06.55.202", [], [], "", "$1,000 initial; $200 physical; $1,000 internet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 10⟩, [⟨.effect, "first year approval fee", "operating under AS 06.55.103", [], [], "", "$1,000 initial; $200 physical; $1,000 internet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 11⟩, [⟨.duty, "applicant", "pay fees assessed by registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_AAC_13_850 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "applicant licensee or delegate", "pay actual travel expenses of department", [], [], "", "not to exceed state per diem", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_13_910 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "application", "considered filed when received electronically through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_13_920 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "money services licensee", "maintain current mailing and email addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "monitor registry record and electronic mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "latest mailing address", "used for communications notifications and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "person required to be licensed", "apply to amend mailing address", [], [], "30 days before mailing address change", "", "", [], ""⟩,
        ⟨.duty, "person required to be licensed", "apply to amend email address", [], [], "immediately upon email address change", "", "", [], ""⟩,
        ⟨.duty, "money services licensee", "submit fee with mailing address amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change of mailing address", "effective when approved in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "money services licensee", "submit Form MU1 amendment and fee", ["seeking name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.duty, "money services licensee", "submit organizational documents with changed name", [], [], "not later than seven days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.duty, "money services licensee", "submit copy of name registration form", [], [], "not later than seven days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.effect, "name change", "takes effect in registry upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_AAC_13_990 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "business day", "day other than weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "department", "Department of Commerce Community and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Form MUI", "uniform money services license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "monetary value", "meaning in AS 06.55.990(10) including virtual currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "registry", "Nationwide Multistate Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [], true⟩,
    ⟨⟨x70, "6/A", some 6⟩, [⟨.definition, "virtual currency", "digital representation of value used as exchange", [], ["subparagraph 6/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x70, "6/B/i", some 8⟩, [⟨.exemption, "merchant affinity or rewards program value", "excluded from virtual currency definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6/B/ii", some 9⟩, [⟨.exemption, "in-game digital representation of value", "excluded from virtual currency definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_AAC_14_010 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "person", "obtain mortgage license from department", [], ["exempt from licensing under AS 06.60.015(a)"], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "mortgage licensee", "operate as lender broker or both", [], [], "", "", "in the state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_14_020 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "operate as mortgage loan originator unlicensed", [], ["licensed by department"], "", "", "in the state", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "individual covered under AS 06.60.015(b)", "exempt from originator licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "bona fide nonprofit organization", "submit application for exemption registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [⟨.duty, "exemption application", "contain complete Form MU1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [⟨.duty, "exemption application", "contain current business license under AS 43.70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [⟨.duty, "exemption application", "contain documentation of tax-exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [⟨.duty, "exemption application", "contain articles bylaws and good standing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 7⟩, [⟨.duty, "exemption application", "contain compliance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 8⟩, [⟨.duty, "exemption application", "contain list of other trade names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 9⟩, [⟨.duty, "exemption application", "contain details of mortgage loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x72, "c/8/A", some 11⟩, [⟨.duty, "exemption application", "contain originator training and education list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8/B", some 12⟩, [⟨.duty, "exemption application", "contain date of background check and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8/C", some 13⟩, [⟨.duty, "exemption application", "contain details of originator compensation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/9", some 14⟩, [⟨.duty, "exemption application", "contain affordable housing or education explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/10", some 15⟩, [⟨.duty, "exemption application", "contain organization and management charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/11", some 16⟩, [⟨.duty, "exemption application", "contain mortgage origination business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/12", some 17⟩, [⟨.duty, "exemption application", "contain consumer complaints list and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/13", some 18⟩, [⟨.duty, "exemption application", "contain other information department reasonably requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3_AAC_14_051 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "person", "comply with all registry requirements", [], [], "", "", "to obtain and maintain license/registration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_052 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.right, "person licensed or registered", "challenge factual accuracy of registry information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person licensed or registered", "submit challenge to protest disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "department", "review challenge information and determine merits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send written determination by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly correct factually incorrect information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant relief other than correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "department's determination", "final decision on the challenge", [], ["written hearing request within 30 days"], "", "", "", [], ""⟩,
        ⟨.right, "person making challenge", "file written request for hearing", [], [], "no later than 30 days after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_053 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "licensee or registration applicant", "file bond with one or more sureties", [], [], "", "at least $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "surety bond", "run to benefit of designated claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "surety bond", "provide surety pays final order within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide pro rata payment if claims exceed bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "mortgage licensee or depository institution", "notify department of action against bond", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "surety bond", "provide surety gives notice of action or order", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.duty, "surety bond", "provide surety notifies department of payment immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain continuous bond during license and 3 years", [], [], "3 years after termination", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain bond", "grounds for immediate suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require filing of new bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "file new bond within 30 days", ["department requires new bond"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "file new bond immediately upon surety payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.duty, "surety bond", "provide surety gives 30 days cancellation notice", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.duty, "department", "notify principal of cancellation and pending suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notice through registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend license or registration on cancellation date", [], ["bond replaced renewed or reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 8⟩, [⟨.effect, "remedies under section", "cumulative nonexclusive and preserve legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3_AAC_14_054 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "license or registration applicant", "submit unaudited prior fiscal year financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.procedure, "financial statement", "prepared within 12 months before and 90 days after", [], [], "within 12 months before; within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "financial statement", "include balance sheet income statement and notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multijurisdiction applicant", "submit highest level financial statement required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [⟨.definition, "unaudited financial statement", "lowest level of financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [⟨.definition, "unaudited and compiled financial statement", "second lowest level of financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 7⟩, [⟨.definition, "unaudited and reviewed financial statement", "second highest level of financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 8⟩, [⟨.definition, "audited financial statement", "highest level of financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.prohibition, "applicant", "submit parent company consolidated financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent company", "company controlling management and operations of firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x76, "e/1/A", some 12⟩, [⟨.definition, "audited financial statement", "financial statement certified by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1/B", some 13⟩, [⟨.definition, "audited financial statement", "financial statement including specified statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 14⟩, [⟨.definition, "unaudited and compiled financial statement", "statement assembled by CPA but not reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 15⟩, [⟨.definition, "unaudited and reviewed financial statement", "unaudited statement reviewed for accuracy by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 16⟩, [⟨.definition, "unaudited financial statement", "statement where specified statements not audited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3_AAC_14_055 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "mortgage license applicant", "submit complete Form MU1 through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "mortgage license applicant", "submit Form MU2 for control person and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "mortgage license applicant", "submit financial statement complying with 3 AAC 14.054", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "mortgage license applicant", "submit designation of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "mortgage license applicant", "submit background consent and fingerprints to registry", ["registry accepts fingerprints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "mortgage license applicant", "submit copy of current business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [], true⟩,
    ⟨⟨x77, "7/A", some 7⟩, [⟨.duty, "business entity applicant", "submit business organization documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/B", some 8⟩, [⟨.duty, "business entity applicant", "submit copy of current registered agent filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.duty, "mortgage license applicant", "submit certificate of business name registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.duty, "mortgage license applicant", "submit two fingerprint sets to Public Safety", ["registry does not accept fingerprints"], [], "", "2 sets", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [], true⟩,
    ⟨⟨x77, "10/A", some 12⟩, [⟨.duty, "mortgage license applicant", "submit credit report authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10/B", some 13⟩, [⟨.duty, "mortgage license applicant", "submit governmental findings information authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 14⟩, [⟨.duty, "mortgage license applicant", "submit written details of disclosure question events", ["disclosure question answered yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 15⟩, [⟨.duty, "mortgage license applicant", "submit other required information documentation and payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3_AAC_14_056 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.duty, "corporation applicant", "submit certified articles bylaws and good standing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.duty, "corporation applicant", "submit copy of certificate of authority", ["not organized in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/2/A", some 5⟩, [⟨.duty, "LLC applicant", "submit certified articles operating agreement and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2/B", some 6⟩, [⟨.duty, "LLC applicant", "submit copy of certificate of registration", ["not organized in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x78, "a/3/A", some 8⟩, [⟨.duty, "limited partnership applicant", "submit certificate partnership agreement and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/B", some 9⟩, [⟨.duty, "limited partnership applicant", "submit copy of certificate of registration", ["not organized in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x78, "a/4/A", some 11⟩, [⟨.duty, "LLP applicant", "submit certificate of qualification agreement and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 12⟩, [⟨.duty, "LLP applicant", "submit copy of statement of foreign qualification", ["not organized in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 13⟩, [⟨.procedure, "certificate of good standing", "dated no earlier than 60 days before", [], [], "within 60 days before filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_AAC_14_057 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "license or registration applicant", "designate Alaska registered agent on Form MU1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered agent", "agent for service of process notice demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "business entity applicant", "designate filed corporate registered agent on Form MU1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "licensee or registered depository institution", "continuously maintain registered agent in this state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or registered depository institution", "provide department registered agent contact details through registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_059 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "mortgage license applicant", "disclose each other trade name on Form MU1", ["intends to use other trade names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "mortgage licensee", "conduct business using other trade name", ["licensee obtains separate license for each"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage license applicant", "receive more than six mortgage licenses", [], [], "", "maximum 6 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "mortgage license applicant", "submit certificate of business name registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_060 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "originator license applicant", "submit Form MU4 to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "originator license applicant", "submit federal background authorization and fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "originator license applicant", "submit additional fingerprint set upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "4/A", some 4⟩, [⟨.duty, "originator license applicant", "submit independent credit report authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/B", some 5⟩, [⟨.duty, "originator license applicant", "submit governmental findings information authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.duty, "originator license applicant", "submit written details of disclosure events", ["disclosure question answered yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 7⟩, [⟨.duty, "originator license applicant", "submit proof of approved prelicensing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/A", some 8⟩, [⟨.duty, "originator license applicant", "complete 20 additional prelicensing education hours", ["fails to acquire license within 3 years"], [], "within 3 years", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/B", some 9⟩, [⟨.duty, "originator license applicant", "complete 20 additional prelicensing education hours", ["fails to acquire license after prior licensure"], [], "within 3 years", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 10⟩, [⟨.duty, "originator license applicant", "submit proof of passing national test component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 11⟩, [⟨.duty, "originator license applicant", "submit proof of passing state test component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 12⟩, [⟨.duty, "originator license applicant", "submit other required information documentation and payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3_AAC_14_061 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "applicant licensee or control person", "provide requested information regarding other business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_062 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "department", "grant originator license", [], ["licensee or depository institution sponsors applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "sponsorship of originator licensee", "not effective until approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "mortgage loan originator licensee", "maintain approved sponsorship in registry to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.prohibition, "mortgage loan originator licensee", "be sponsored by more than one entity", [], [], "", "1 entity", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_14_063 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "department", "considers applicant or licensee financially responsible", ["credit score is 600 or higher"], [], "", "score >= 600", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "department", "review evidence of financial responsibility", ["credit score is under 600"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.duty, "department", "notify applicant or licensee of credit review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "request credit report and submit written explanation", [], [], "within 21 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_AAC_14_064 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "license or registration applicant", "complete requirements and fees before submitting application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_065 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "applicant", "reimburse department excess investigative costs and fees", ["costs exceed 3 AAC 14.072/160"], [], "before department action", "$75 per hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_070 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "department", "take action on application", [], ["applicable fees received through registry"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_072 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "mortgage license applicant", "pay $500 application fee through registry", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "mortgage license applicant", "pay $1,000 annual license fee through registry", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.duty, "mortgage loan originator applicant", "pay $250 application fee through registry", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 5⟩, [⟨.duty, "mortgage loan originator applicant", "pay $300 annual license fee through registry", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 6⟩, [⟨.duty, "mortgage loan originator applicant", "pay $50 surety fund fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.effect, "fees under this chapter", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.duty, "applicant", "pay processing or other registry service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.effect, "bona fide nonprofit exemption fee", "nonrefundable annual fee of $400", [], [], "", "$400", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay annual fee through registry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonprofit organization", "apply annually for exemption registration", [], [], "on or after November 1", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "submit application to department through registry", [], [], "on or before December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_AAC_14_075 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "provide notice through registry upon complete application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date pending review notice assigned", "deemed date department received complete application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_085 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "application", "considered abandoned", ["no response for 60 days after deficiency"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "abandoned application", "denied without prejudice and all fees forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_14_150 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/A", some 2⟩, [⟨.duty, "depository institution applicant", "submit complete Form MU1 to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/B", some 3⟩, [⟨.duty, "depository institution applicant", "submit Form MU2 for control person and manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/C", some 4⟩, [⟨.duty, "depository institution applicant", "submit financial statement complying with 3 AAC 14.054", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/D", some 5⟩, [⟨.duty, "depository institution applicant", "submit copy of complying surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/E", some 6⟩, [⟨.duty, "depository institution applicant", "submit designation of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x91, "a/2/A", some 8⟩, [⟨.duty, "depository institution applicant", "submit written details of disclosure events", ["disclosure question answered yes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/B", some 9⟩, [⟨.duty, "depository institution applicant", "submit other required information documentation and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 10⟩, [⟨.effect, "depository institution registration", "remains in effect until December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3_AAC_14_155 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "registered depository institution", "submit annual registration fee and renewal application", [], [], "on or after November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "department", "designate incomplete renewal application as on hold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny renewal application within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "registration", "expires at end of issued period", ["depository institution fails to satisfy (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "registered depository institution", "pay annual registration fee and outstanding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "applicant", "pay processing or other registry service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_14_160 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "depository institution", "pay $500 application fee through registry", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "depository institution", "pay $1,000 annual registration fee", [], [], "expires December 31", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "fees under this section", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.exemption, "applicant", "not relieved from registry service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_AAC_14_165 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "department", "assign status \"terminated/failed to renew\"", ["renewal application and fee not submitted"], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.prohibition, "registered depository institution", "conduct registration-required activities after December 31", ["renewal not submitted by December 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered depository institution", "pay $500 late fee and renewal requirements", ["seeking late renewal"], [], "before March 1", "$500", "", [], ""⟩,
        ⟨.permission, "registered depository institution", "resume registration-required activities", ["department approved late renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny late renewal; change status \"terminated/expired\"", ["renewal requirements not met before March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.permission, "registered depository institution", "operate under registration until renewal denied", ["renewal submitted on or before December 31"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration renewal", "effective January 1 of renewed period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny renewal; change status \"terminated/expired\"", ["renewal requirements not met before March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "registration", "will not be renewed", ["status changed to \"terminated/expired\""], [], "", "", "", [], ""⟩,
        ⟨.duty, "former registered depository institution", "submit new application and pay initial fees", ["seeking to conduct registration-required activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_210 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "mortgage loan originator license applicant", "comply with registry requirements for written test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "mortgage loan originator license applicant", "submit passing score for each component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_14_212 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "individual", "wait 180 days before retaking test", ["failed initial attempt and three retakes"], [], "at least 180 days", "", "", [], ""⟩,
        ⟨.permission, "individual", "retake test component after waiting period", [], [], "", "", "Table 1", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "retake waiting period", "applies independently to each test component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "former mortgage loan originator licensee", "retake and pass qualified written test", ["unlicensed and unregistered five years or longer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_220 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "mortgage loan originator licensee", "complete continuing education under AS 06.60.160", [], [], "during annual license period before renewal", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage loan originator licensee", "carry over excess continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "department", "suspend or terminate license", ["continuing education not completed or reported"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny renewal or reactivation of license", ["continuing education not completed or reported"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "obtain new or reinstated license", ["prior denial, suspension, or termination", "continuing education not satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_14_222 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "mortgage loan originator licensee", "make up continuing education deficiency", [], ["continuing education completed before renewal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "mortgage loan originator licensee", "submit renewal application and pay renewal fees", [], [], "before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "mortgage loan originator licensee", "complete education, submit certification, pay late fee", [], [], "before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "mortgage loan originator licensee", "continue meeting minimum renewal standards", [], [], "until renewal approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.duty, "department", "assign license status \"approved/deficient\"", ["subsection (a)(1) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.effect, "mortgage loan originator license", "expires on March 1", ["(a)(1) met but (a)(2)-(3) not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage loan originator", "apply for new license", ["license expired on March 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_AAC_14_224 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "mortgage loan originator licensee", "use prelicensing education for continuing education", ["completed in calendar year immediately preceding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_305 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "mortgage licensee or depository institution", "terminate sponsorship through registry", ["originator relationship terminated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsorship termination", "effective when reported through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "mortgage loan originator license", "becomes inactive", ["originator relationship terminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage loan originator", "operate as mortgage loan originator", [], [], "until new sponsorship approved and reactivated", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x100, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x100, "c", some 4⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 5⟩, [⟨.duty, "mortgage loan originator licensee", "submit renewal application with renewal fee", ["maintaining inactive license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 6⟩, [⟨.duty, "mortgage loan originator licensee", "satisfy other renewal requirements including education", ["maintaining inactive license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.prohibition, "department", "charge fee for relationship-termination license reactivation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_AAC_14_310 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "licensee", "submit annual fees and renewal application", [], [], "on or after November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department", "designate incomplete renewal application \"on hold\"", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve or deny complete application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "60-day renewal review period", "begins when all documentation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "licensee", "pay renewal fee and outstanding fees", [], [], "to renew license", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.exemption, "applicant", "not relieved from registry service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_14_315 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "department", "assign license status \"terminated/failed to renew\"", ["renewal not submitted by December 31"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "conduct licensed activities after December 31", ["renewal not submitted by December 31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay late fee and renewal requirements", ["seeking late renewal"], [], "before March 1", "$500 mortgage, $250 originator", "", [], ""⟩,
        ⟨.permission, "licensee", "resume licensed activities", ["department approved late renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny late renewal; change status \"terminated/expired\"", ["renewal requirements not met before March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "licensee", "operate under license until renewal denied", ["renewal submitted on or before December 31"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license renewal", "effective January 1 of renewed period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny renewal; change status \"terminated/expired\"", ["renewal requirements not met before March 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "license", "will not be renewed", ["status changed to \"terminated/expired\""], [], "", "", "", [], ""⟩,
        ⟨.duty, "former licensee", "submit new application and pay initial fees", ["seeking to conduct licensed activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_325 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "inactive license", "remains inactive until expiration, surrender, or reactivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_AAC_14_330 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "mortgage license surrender", "not effective until loans fully paid or sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee", "submit surrender checklist through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "bona fide nonprofit registration surrender", "not effective until loans fully paid or sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt bona fide nonprofit organization", "submit surrender checklist through registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.exemption, "licensee or organization", "no fee to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_410 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "mortgage licensee", "submit annual report to department", [], [], "on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_AAC_14_411 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "mortgage licensee or depository institution", "submit annual financial statement through registry", [], [], "within 90 days after fiscal close", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_412 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "mortgage lender", "submit report and $10 administration fee", [], [], "", "$10 per closed mortgage loan", "", [], ""⟩,
        ⟨.duty, "mortgage lender", "submit monthly report and collected fee", [], [], "by 15th day of month", "", "", [], ""⟩,
        ⟨.duty, "mortgage lender", "submit complete report on department form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_414 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "mortgage licensee or depository institution", "late filing civil penalty of $25 daily", [], [], "", "$25 per day late", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_415 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "mortgage licensee", "supervise operations and personnel at all offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "supervise each mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "mortgage licensee or depository institution", "establish, maintain, and enforce supervision procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "mortgage licensee or depository institution", "monitor and review personnel activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "mortgage licensee or depository institution", "ensure originators receive needed training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "mortgage licensee or depository institution", "register originator home used for majority activities", [], [], "", "", "as branch office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_AAC_14_420 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain list of signed applications and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x110, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 8⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain cash receipts journal or equivalent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2/A", some 9⟩, [], true⟩,
    ⟨⟨x110, "a/2/B", some 10⟩, [], true⟩,
    ⟨⟨x110, "a/2/C", some 11⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 12⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain trust or escrow money documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3/A", some 13⟩, [], true⟩,
    ⟨⟨x110, "a/3/B", some 14⟩, [], true⟩,
    ⟨⟨x110, "a/3/C", some 15⟩, [], true⟩,
    ⟨⟨x110, "a/3/D", some 16⟩, [], true⟩,
    ⟨⟨x110, "a/3/E", some 17⟩, [], true⟩,
    ⟨⟨x110, "a/3/F", some 18⟩, [], true⟩,
    ⟨⟨x110, "a/3/G", some 19⟩, [], true⟩,
    ⟨⟨x110, "a/3/H", some 20⟩, [], true⟩,
    ⟨⟨x110, "a/3/I", some 21⟩, [], true⟩,
    ⟨⟨x110, "a/3/J", some 22⟩, [], true⟩,
    ⟨⟨x110, "a/4", some 23⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain file for each closed loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4/A", some 24⟩, [], true⟩,
    ⟨⟨x110, "a/4/B", some 25⟩, [], true⟩,
    ⟨⟨x110, "a/4/C", some 26⟩, [], true⟩,
    ⟨⟨x110, "a/4/D", some 27⟩, [], true⟩,
    ⟨⟨x110, "a/4/E", some 28⟩, [], true⟩,
    ⟨⟨x110, "a/5", some 29⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain copy of advertising", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 30⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain copies of governmental compliance reviews", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 31⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain entity governance and ownership records", ["entity is not natural person"], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/A", some 32⟩, [], true⟩,
    ⟨⟨x110, "a/7/B", some 33⟩, [], true⟩,
    ⟨⟨x110, "a/7/C", some 34⟩, [], true⟩,
    ⟨⟨x110, "a/7/D", some 35⟩, [], true⟩,
    ⟨⟨x110, "a/8", some 36⟩, [], true⟩,
    ⟨⟨x110, "a/9", some 37⟩, [], true⟩,
    ⟨⟨x110, "a/10", some 38⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain address and contact for out-of-state records", ["records maintained outside state"], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/11", some 39⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain other records required by law", [], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 40⟩, [⟨.duty, "mortgage licensee or depository institution", "maintain (a)(5)-(11) records for three years", [], [], "three years after creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 41⟩, [⟨.duty, "mortgage licensee or depository institution", "separate Alaska transactions from other states' transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s3_AAC_14_425 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "mortgage licensee or depository institution", "register branch office through registry", [], [], "before engaging in licensed activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "mortgage licensee or depository institution", "submit complete Form MU3", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "mortgage licensee or depository institution", "pay $200 application fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "mortgage licensee or depository institution", "pay $300 annual registration fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "mortgage licensee or depository institution", "pay investigative expenses under AS 06.60.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.duty, "mortgage licensee or depository institution", "identify branch manager on Form MU3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch manager", "submit complete Form MU2", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.duty, "mortgage licensee or depository institution", "identify records company name and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "report authorized individual records custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.effect, "branch office registration", "remains in effect through December 31", [], ["revoked, suspended, or surrendered"], "", "", "", [], ""⟩,
        ⟨.effect, "branch office registration", "effective through December 31 following year", ["approved between November 1-December 31", "u:revoked, suspended, or surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 8⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 9⟩, [⟨.duty, "mortgage licensee or depository institution", "submit branch office renewal application", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 10⟩, [⟨.duty, "mortgage licensee or depository institution", "pay $300 annual renewal fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 11⟩, [⟨.duty, "mortgage licensee or depository institution", "pay investigative expenses under AS 06.60.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 12⟩, [⟨.duty, "department", "assign terminated/failed to renew status", ["renewal application and fee not submitted"], [], "after December 31", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage licensee or depository institution", "conduct licensed activities at branch office", ["renewal not submitted by December 31"], [], "after December 31", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "pay $250 late fee and renewal items", ["seeking late renewal eligibility"], [], "before March 1; a:$250", "", "", [], ""⟩,
        ⟨.permission, "mortgage licensee or depository institution", "resume licensed activities at branch office", ["department approves late renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny renewal and mark terminated/expired", ["late fee and items not submitted"], [], "after March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 13⟩, [⟨.permission, "mortgage licensee or depository institution", "continue licensed branch activities", ["timely renewal submitted by December 31"], ["renewal denied"], "", "", "", [], ""⟩,
        ⟨.effect, "registration renewal", "effective January 1 of renewed period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny renewal and mark terminated/expired", ["failed to submit items or qualify"], [], "after March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 14⟩, [⟨.prohibition, "mortgage licensee or depository institution", "renew branch registration", ["status changed to terminated/expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "submit new application and pay fees", ["seeking branch activities after expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 15⟩, [⟨.effect, "branch office registration", "issued only in main address name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 16⟩, [⟨.duty, "mortgage licensee or depository institution", "supervise all branch business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 17⟩, [⟨.duty, "sponsoring licensee or depository institution", "register originator's home/location as branch", ["originator conducts majority of activities there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 18⟩, [⟨.effect, "fees under this section", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "m", some 19⟩, [⟨.duty, "applicant", "pay registry service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3_AAC_14_427 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "mortgage licensee or depository institution", "submit written relocation notice to department", [], [], "at least 30 days before relocation", "", "", [], ""⟩,
        ⟨.definition, "written notice", "includes email but excludes facsimile transmission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve change of address", ["in compliance", "record amendment submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_430 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "mortgage licensee or depository institution", "submit closure notice and inactive request", [], [], "at least 30 days before closure", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "certify loans paid or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "licensee or registered depository institution", "report post-closure records location and custodian", ["department approves closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "mortgage licensee or depository institution", "submit verification all loans paid/sold", ["seeking closure approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "mortgage licensee or depository institution", "submit verification records transferred", ["seeking closure approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_14_431 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "mortgage licensee or depository institution", "submit closure and surrender notice", [], [], "at least 30 days before closure", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "certify all loans paid or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "mortgage licensee", "submit surrender and closure application", [], [], "", "", "through registry", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "mortgage licensee or depository institution", "submit written verification records transferred", ["seeking application approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "mortgage licensee or depository institution", "submit complete department closure report", ["seeking application approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/3/A", some 5⟩, [⟨.duty, "corporation president or chief executive officer", "sign loan payment or sale verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/B", some 6⟩, [⟨.duty, "limited liability company majority member(s)", "sign loan payment or sale verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/C", some 7⟩, [⟨.duty, "general or majority partner(s)", "sign loan payment or sale verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/D", some 8⟩, [⟨.duty, "sole proprietor", "sign loan payment or sale verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.effect, "approval of closure and surrender", "effective upon registry approval and status change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_AAC_14_432 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "mortgage licensee or depository institution", "submit surrender application through registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage licensee or depository institution", "submit post-surrender records location directly", [], [], "within seven days after application", "", "", [], ""⟩,
        ⟨.effect, "department approval of surrender", "contingent on verification of records transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_433 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "mortgage loan originator licensee", "file surrender application through registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "originator license surrender", "effective upon registry approval and status change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_AAC_14_434 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "mortgage licensee", "apply for change in control approval", [], [], "30 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "mortgage licensee", "submit complete fingerprints for control person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "mortgage licensee", "pay $300 fee per control person", [], [], "", "$300 per person", "", [], ""⟩,
        ⟨.duty, "mortgage licensee", "pay department investigative expenses", [], [], "before grant or denial of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "mortgage licensee", "maintain at least two control persons", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.power, "department", "temporarily waive two control persons requirement", ["circumstances leave only one available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_AAC_14_435 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "licensee, exempt nonprofit, or depository institution", "share office space with another business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "each sharing business", "maintain separate and distinct space/signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "each sharing business", "operate as separate entity with distinct personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "each sharing business", "maintain separate accounts, books, and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3_AAC_14_440 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "licensee, exempt nonprofit, or depository institution", "notify department in writing of direct change", [], [], "no later than seven days", "", "", [], ""⟩,
        ⟨.duty, "licensee, exempt nonprofit, or depository institution", "submit amendment through registry of change", [], ["different time period specified"], "no later than seven days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_AAC_08_950, c_s3_AAC_11_010, c_s3_AAC_11_020, c_s3_AAC_11_040, c_s3_AAC_11_050, c_s3_AAC_11_060, c_s3_AAC_11_080, c_s3_AAC_11_090, c_s3_AAC_11_100, c_s3_AAC_11_110, c_s3_AAC_11_120, c_s3_AAC_11_300, c_s3_AAC_11_400, c_s3_AAC_11_500, c_s3_AAC_11_600, c_s3_AAC_11_700, c_s3_AAC_11_990, c_s3_AAC_12_020, c_s3_AAC_12_040, c_s3_AAC_12_060, c_s3_AAC_12_070, c_s3_AAC_12_080, c_s3_AAC_12_090, c_s3_AAC_12_100, c_s3_AAC_12_110, c_s3_AAC_12_130, c_s3_AAC_12_145, c_s3_AAC_12_150, c_s3_AAC_12_160, c_s3_AAC_12_210, c_s3_AAC_12_220, c_s3_AAC_12_230, c_s3_AAC_12_240, c_s3_AAC_12_250, c_s3_AAC_12_270, c_s3_AAC_12_280, c_s3_AAC_12_290, c_s3_AAC_12_300, c_s3_AAC_12_310, c_s3_AAC_12_320, c_s3_AAC_12_330, c_s3_AAC_12_340, c_s3_AAC_12_350, c_s3_AAC_12_360, c_s3_AAC_12_370, c_s3_AAC_12_380, c_s3_AAC_12_390, c_s3_AAC_12_395, c_s3_AAC_12_900, c_s3_AAC_13_005, c_s3_AAC_13_006, c_s3_AAC_13_010, c_s3_AAC_13_020, c_s3_AAC_13_030, c_s3_AAC_13_040, c_s3_AAC_13_050, c_s3_AAC_13_060, c_s3_AAC_13_070, c_s3_AAC_13_110, c_s3_AAC_13_120, c_s3_AAC_13_210, c_s3_AAC_13_220, c_s3_AAC_13_230, c_s3_AAC_13_810, c_s3_AAC_13_820, c_s3_AAC_13_830, c_s3_AAC_13_840, c_s3_AAC_13_850, c_s3_AAC_13_910, c_s3_AAC_13_920, c_s3_AAC_13_990, c_s3_AAC_14_010, c_s3_AAC_14_020, c_s3_AAC_14_051, c_s3_AAC_14_052, c_s3_AAC_14_053, c_s3_AAC_14_054, c_s3_AAC_14_055, c_s3_AAC_14_056, c_s3_AAC_14_057, c_s3_AAC_14_059, c_s3_AAC_14_060, c_s3_AAC_14_061, c_s3_AAC_14_062, c_s3_AAC_14_063, c_s3_AAC_14_064, c_s3_AAC_14_065, c_s3_AAC_14_070, c_s3_AAC_14_072, c_s3_AAC_14_075, c_s3_AAC_14_085, c_s3_AAC_14_150, c_s3_AAC_14_155, c_s3_AAC_14_160, c_s3_AAC_14_165, c_s3_AAC_14_210, c_s3_AAC_14_212, c_s3_AAC_14_220, c_s3_AAC_14_222, c_s3_AAC_14_224, c_s3_AAC_14_305, c_s3_AAC_14_310, c_s3_AAC_14_315, c_s3_AAC_14_325, c_s3_AAC_14_330, c_s3_AAC_14_410, c_s3_AAC_14_411, c_s3_AAC_14_412, c_s3_AAC_14_414, c_s3_AAC_14_415, c_s3_AAC_14_420, c_s3_AAC_14_425, c_s3_AAC_14_427, c_s3_AAC_14_430, c_s3_AAC_14_431, c_s3_AAC_14_432, c_s3_AAC_14_433, c_s3_AAC_14_434, c_s3_AAC_14_435, c_s3_AAC_14_440]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_AAC_08_950, c_s3_AAC_11_010, c_s3_AAC_11_020, c_s3_AAC_11_040, c_s3_AAC_11_050, c_s3_AAC_11_060, c_s3_AAC_11_080, c_s3_AAC_11_090, c_s3_AAC_11_100, c_s3_AAC_11_110, c_s3_AAC_11_120, c_s3_AAC_11_300, c_s3_AAC_11_400, c_s3_AAC_11_500, c_s3_AAC_11_600, c_s3_AAC_11_700, c_s3_AAC_11_990, c_s3_AAC_12_020, c_s3_AAC_12_040, c_s3_AAC_12_060, c_s3_AAC_12_070, c_s3_AAC_12_080, c_s3_AAC_12_090, c_s3_AAC_12_100, c_s3_AAC_12_110, c_s3_AAC_12_130, c_s3_AAC_12_145, c_s3_AAC_12_150, c_s3_AAC_12_160, c_s3_AAC_12_210, c_s3_AAC_12_220, c_s3_AAC_12_230, c_s3_AAC_12_240, c_s3_AAC_12_250, c_s3_AAC_12_270, c_s3_AAC_12_280, c_s3_AAC_12_290, c_s3_AAC_12_300, c_s3_AAC_12_310, c_s3_AAC_12_320, c_s3_AAC_12_330, c_s3_AAC_12_340, c_s3_AAC_12_350, c_s3_AAC_12_360, c_s3_AAC_12_370].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_AAC_12_380, c_s3_AAC_12_390, c_s3_AAC_12_395, c_s3_AAC_12_900, c_s3_AAC_13_005, c_s3_AAC_13_006, c_s3_AAC_13_010, c_s3_AAC_13_020, c_s3_AAC_13_030, c_s3_AAC_13_040, c_s3_AAC_13_050, c_s3_AAC_13_060, c_s3_AAC_13_070, c_s3_AAC_13_110, c_s3_AAC_13_120, c_s3_AAC_13_210, c_s3_AAC_13_220, c_s3_AAC_13_230, c_s3_AAC_13_810, c_s3_AAC_13_820, c_s3_AAC_13_830, c_s3_AAC_13_840, c_s3_AAC_13_850, c_s3_AAC_13_910, c_s3_AAC_13_920, c_s3_AAC_13_990, c_s3_AAC_14_010, c_s3_AAC_14_020, c_s3_AAC_14_051, c_s3_AAC_14_052, c_s3_AAC_14_053, c_s3_AAC_14_054, c_s3_AAC_14_055, c_s3_AAC_14_056, c_s3_AAC_14_057, c_s3_AAC_14_059, c_s3_AAC_14_060, c_s3_AAC_14_061, c_s3_AAC_14_062, c_s3_AAC_14_063, c_s3_AAC_14_064, c_s3_AAC_14_065, c_s3_AAC_14_070, c_s3_AAC_14_072, c_s3_AAC_14_075, c_s3_AAC_14_085, c_s3_AAC_14_150, c_s3_AAC_14_155, c_s3_AAC_14_160, c_s3_AAC_14_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_AAC_14_210, c_s3_AAC_14_212, c_s3_AAC_14_220, c_s3_AAC_14_222, c_s3_AAC_14_224, c_s3_AAC_14_305, c_s3_AAC_14_310, c_s3_AAC_14_315, c_s3_AAC_14_325, c_s3_AAC_14_330, c_s3_AAC_14_410, c_s3_AAC_14_411, c_s3_AAC_14_412, c_s3_AAC_14_414, c_s3_AAC_14_415, c_s3_AAC_14_420, c_s3_AAC_14_425, c_s3_AAC_14_427, c_s3_AAC_14_430, c_s3_AAC_14_431, c_s3_AAC_14_432, c_s3_AAC_14_433, c_s3_AAC_14_434, c_s3_AAC_14_435, c_s3_AAC_14_440].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T3.N2
