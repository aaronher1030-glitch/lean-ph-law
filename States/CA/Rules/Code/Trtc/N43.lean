import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S24
import States.CA.Code.Trtc.S3

namespace States.CA.Rules.Code.Trtc.N43
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s97.22»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s97.23»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s97.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s97.31»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s97.313»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s97.32»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s97.33»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s97.34»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s97.35»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s97.36»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s97.361»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s97.37»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s97.38»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s97.39»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s97.4»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s97.401»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s97.41»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s97.44»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s97.45»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s97.46»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s97.68»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s97.69»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s97.70»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s97.71»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s97.72»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s97.73»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s97.75»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s97.76»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s97.77»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s97.78»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s97.81»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s98»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s98.01»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s98.02»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s98.03»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s98.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s98.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s982»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s982.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s983»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s984»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s985»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s986»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s987»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s988»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s989»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s99»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s99.01»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s99.02»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s99.03»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s99.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s99.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s99.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s990»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s994»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s995»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s995.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s996»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s997»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s998»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s17135.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s17136»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s17138»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s17138.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s17138.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s17138.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s17138.4»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s17138.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s17138.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s17138.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s17138.8»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s17139.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s17139.3»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s17139.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s17139.6»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s17140»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s17140.3»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s17140.4»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s17140.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s17141»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s17141.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s17141.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s17142»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s17142.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s17143»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s17144»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s17144.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s17144.8»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s17145»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s17146»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s17147.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s17149»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s17149.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s17149.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s17151»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s17151.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s17151.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s17152»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s17153.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s17154»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s17155»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s17155.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s17156»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s17156.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s17156.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s17156.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s17157»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s17157.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s17158»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s17158.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s17158.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s17158.3»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s17158.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s17158.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s1716»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s1717»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s1717.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s1718»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s1719»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s172»

noncomputable def c_s97_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "multicounty district", "includes District 2 of Alameda Contra Costa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "district", "maintain property tax revenue stream", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.prohibition, "district", "maintain revenue exceeding debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "district", "reimburse excess amount to auditor", ["revenue exceeds annual debt service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.effect, "section", "repealed when bonds fully amortized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s97_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "total county reductions", "$1,998,000,000", [], [], "1993-94 fiscal year", "$1,998,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [⟨.duty, "Director of Finance", "determine proportionate share under proposal", [], [], "1993-94 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [⟨.duty, "Director of Finance", "determine share of taxable sales", [], [], "1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/C", some 5⟩, [⟨.duty, "Director of Finance", "apply subparagraph A share", [], [], "", "$1,998,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/D", some 6⟩, [⟨.duty, "Director of Finance", "apply subparagraph B share", [], [], "", "$1,998,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/E", some 7⟩, [⟨.duty, "Director of Finance", "compute property tax reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 8⟩, [⟨.duty, "Director of Finance", "report determination to budget committee", [], [], "by July 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 9⟩, [⟨.duty, "Director of Finance", "notify county auditors of reduction", [], [], "on or before August 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 10⟩, [⟨.effect, "county reduction amount", "reduced by school revenue increase", ["alternative distribution procedure implemented"], [], "1993-94 fiscal year only", "", "", [], ""⟩,
        ⟨.definition, "qualifying school entity", "non-excess entity or ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 11⟩, [⟨.effect, "16th class county reduction", "reduced by school revenue increase", ["alternative distribution procedure implemented"], [], "1993-94 fiscal year only", "", "", [], ""⟩,
        ⟨.definition, "qualifying school entity", "non-excess entity or ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 12⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 13⟩, [⟨.effect, "total city reductions", "$288,000,000", [], [], "1993-94 fiscal year", "$288,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 15⟩, [⟨.duty, "Director of Finance", "estimate city state assistance revenue", [], [], "1993-94 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 16⟩, [⟨.duty, "Director of Finance", "determine city assistance factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/C", some 17⟩, [⟨.duty, "Director of Finance", "calculate city amount", [], [], "", "$382,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/D", some 18⟩, [⟨.prohibition, "Director of Finance", "exceed $19.31 per capita", [], [], "", "$19.31", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/E", some 19⟩, [⟨.effect, "city reduction amount", "subtracted from deemed prior allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 20⟩, [⟨.duty, "Director of Finance", "report determinations to budget committee", [], [], "by July 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 21⟩, [⟨.duty, "Director of Finance", "notify county auditors of reductions", [], [], "on or before August 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 23⟩, [⟨.effect, "special district allocation", "reduced and increased", [], [], "", "$244,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/A", some 25⟩, [], true⟩,
    ⟨⟨x2, "c/2/A/i", some 26⟩, [⟨.exemption, "local hospital district", "reduction under subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/A/ii", some 27⟩, [⟨.exemption, "non-retail water agency", "reduction under subdivision does not apply", [], ["primary function is flood control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/A/iii", some 28⟩, [⟨.exemption, "transit district", "reduction under subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/A/iv", some 29⟩, [⟨.exemption, "police protection district", "reduction under subdivision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/A/v", some 30⟩, [⟨.exemption, "multicounty special district", "reduction under subdivision does not apply", ["multicounty as of July 1, 1979"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B", some 31⟩, [⟨.effect, "qualifying community services district", "exclude first $104,000 of reduction", [], [], "", "$104,000", "", [], ""⟩,
        ⟨.definition, "qualifying community services district", "district meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2/B/i", some 32⟩, [], true⟩,
    ⟨⟨x2, "c/2/B/ii", some 33⟩, [], true⟩,
    ⟨⟨x2, "c/2/B/iii", some 34⟩, [], true⟩,
    ⟨⟨x2, "c/2/B/iv", some 35⟩, [], true⟩,
    ⟨⟨x2, "c/3/A", some 37⟩, [⟨.duty, "county auditor", "determine district allocation reduction amount", [], [], "on or before September 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3/B", some 38⟩, [⟨.duty, "Sacramento County auditor", "determine district allocation amount", [], [], "commencing 1994-95 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/A/i", some 41⟩, [⟨.duty, "county auditor", "determine fire protection district amount", [], [], "on or before September 15, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/A/ii", some 42⟩, [⟨.duty, "county auditor", "add excess amount for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/B", some 43⟩, [⟨.definition, "special district", "includes certain fire protection districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 44⟩, [⟨.duty, "county auditor", "deposit net difference into ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 45⟩, [⟨.duty, "county auditor", "notify Director of Finance", [], [], "on or before September 30, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 47⟩, [⟨.duty, "county", "deposit unallocated revenues into ERAF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "allocate ERAF revenues proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 48⟩, [⟨.duty, "county auditor", "allocate ERAF funds to schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "determine allocations to school entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 49⟩, [⟨.duty, "county auditor", "allocate ERAF to community colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges Chancellor", "determine community college allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/A", some 51⟩, [⟨.duty, "county auditor", "reallocate remaining excess funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community colleges Chancellor", "determine excess community college funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/i/I", some 54⟩, [⟨.duty, "county auditor", "allocate excess funds to superintendent", [], [], "1995-96 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/i/II", some 55⟩, [], true⟩,
    ⟨⟨x2, "d/4/B/i/II/ia", some 56⟩, [⟨.duty, "county auditor", "apportion funds to SELPA", [], [], "2007-08 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/i/II/ib", some 57⟩, [⟨.prohibition, "county auditor", "apportion revenues to specified programs", [], [], "2007-08 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/i/III", some 58⟩, [⟨.duty, "county auditor", "allocate remaining revenues proportionally", [], [], "2000-01 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/i/IV", some 59⟩, [⟨.exemption, "county ERAF", "fund certain prior special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/ii", some 60⟩, [⟨.exemption, "Mono and Marin counties", "modify excess allocation", [], [], "1995-96 fiscal year only", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/iii", some 61⟩, [⟨.duty, "county auditor", "limit 1996-97 allocations", [], [], "1996-97 fiscal year only", "$2,500,000", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "provide information to auditor", ["requested by auditor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/B/iv", some 62⟩, [⟨.duty, "county auditor", "allocate remaining funds", [], [], "1999-2000 fiscal year only", "$8,239,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4/C", some 63⟩, [⟨.duty, "county auditor", "allocate remaining funds proportionally", [], [], "1996-97 fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "deem allocated revenue as prior allocation", [], [], "1997-98 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 64⟩, [⟨.effect, "ERAF allocations", "deemed prior year property tax revenue", [], [], "1994-95 fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 51, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s97_31 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "Director of Finance", "direct auditor reduce transfers", [], [], "1993-94 fiscal year", "<= $2,000,000", "", [], ""⟩,
        ⟨.duty, "county auditor", "incorporate adjustments into allocations", [], [], "1994-95 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.definition, "eligible county", "county meeting fire funding criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.permission, "county auditor", "submit fire district information", [], [], "by November 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x3, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/1/D", some 10⟩, [], true⟩,
    ⟨⟨x3, "b/1/E", some 11⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 13⟩, [⟨.duty, "Director of Finance", "calculate adjusted fire allocation", [], [], "by November 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 14⟩, [⟨.duty, "Director of Finance", "subtract tax reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/C", some 15⟩, [⟨.duty, "Director of Finance", "multiply by assessed value change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/D", some 16⟩, [⟨.duty, "Director of Finance", "multiply allocation by 1.038", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/E", some 17⟩, [⟨.duty, "Director of Finance", "add assessed and augmented amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/F", some 18⟩, [⟨.duty, "Director of Finance", "subtract sum from budget allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 19⟩, [⟨.duty, "Director of Finance", "sum county reduction amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 20⟩, [⟨.duty, "Director of Finance", "reduce county amounts proportionately", ["sum exceeds $2,000,000"], [], "", "<= $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 21⟩, [⟨.duty, "Director of Finance", "notify county of transfer reduction", [], [], "by January 15, 1994", "", "", [], ""⟩,
        ⟨.effect, "maximum reduction amount", "half of subparagraph (F) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 22⟩, [⟨.effect, "transfer amount", "reduced by specified county amounts", [], [], "", "$100,000, $200,000", "", [], ""⟩], true⟩],
    [some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s97_313 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "county auditor", "increase property tax allocation", ["directed by supervisors"], [], "1995-96 fiscal year only", "up to $1550000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 4⟩, [⟨.duty, "board of supervisors", "direct reduction of ERAF allocation", ["auditor directed to increase county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified county", "expend additional revenue on safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "Director of Finance", "calculate difference and notify supervisors", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.definition, "qualified county", "eligible county subject to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "county auditor", "allocate tax revenues reflecting changes", [], [], "1996-97 fiscal year and after", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s97_32 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "special district", "excludes qualifying memorial district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_33 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "county", "reduce shifted property tax revenue", [], [], "1993-94 fiscal year", "property tax revenue loss", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "county and cities", "add one-third adjustment prior allocation", [], [], "1994-95, 1995-96, 1996-97 fiscal years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_34 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "revenue reduction amount", "added to deemed allocated revenue", [], [], "1993-94 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "compliance costs", "deducted from revenue reduction amount", [], [], "1993-94 and subsequent fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.definition, "qualified special district", "special district complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.definition, "water quality control compliance costs", "costs incurred in complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.power, "auditor", "assess district share of costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share of costs", "determined by proportional share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "community service district", "revenues excluded from reduction", [], [], "", "up to $90,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_36 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "revenue allocation reduction", "reduced by increased school revenues", ["county is qualified county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "qualified county", "county implementing alternative distribution procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "designated fiscal year", "fiscal year county implemented procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97_361 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county", "apply unapplied reduction amount later", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_37 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "auditor", "reduce library system deemed allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.purpose, "Legislature", "clarify ERAF library allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.exemption, "section", "not apply to library adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/1/A", some 6⟩, [⟨.exemption, "county free library system", "no allocation to ERAF required", ["met specific historical taxing conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/B", some 7⟩, [⟨.exemption, "county free library system", "no allocation to ERAF required", ["organized as joint powers agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1/C", some 8⟩, [⟨.effect, "county free library system", "considered special district", [], ["revenues not allocated 1992 to 1994"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 9⟩, [⟨.purpose, "Legislature", "subdivision declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s97_38 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "auditor", "apply remaining funds to reductions", ["CC districts excess tax entities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_39 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "allocation to ERAF", "deemed correct", [], [], "up to 1996-97 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "any person", "reduce or correct allocation", [], [], "up to 1996-97 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "county auditor", "allocate on countywide basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "county auditor", "deposit specified amount in ERAF", [], [], "1992-93 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "county auditor", "deduct additional ERAF deposit proportionately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "county auditor", "determine allocations under paragraph 1", [], [], "1993-94 fiscal year and after", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s97_401 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county auditor", "make required property tax calculations", [], [], "commencing February 1 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_41 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "auditor", "allocate property tax revenue", [], [], "commencing 1995-96 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/2/A", some 3⟩, [⟨.effect, "applicable fraction", "one-third", [], [], "1995-96 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/B", some 4⟩, [⟨.effect, "applicable fraction", "two-thirds", [], [], "1996-97 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/C", some 5⟩, [⟨.effect, "applicable fraction", "entire amount", [], [], "1997-98 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 7⟩, [⟨.definition, "qualifying county service area", "formed pre-July 1994 engaged police", ["reported to Controller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 8⟩, [⟨.definition, "qualifying county service area", "formed pre-July 1994 sole police", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97_44 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "auditor", "allocate ad valorem revenue to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "auditor", "transfer revenue from county to ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.effect, "allocations and transfers", "are modifications not substitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s97_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.appropriation, "county offices", "allocated ERAF funds", [], [], "", "formula multiplied by 1.85185", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.appropriation, "community colleges", "allocated ERAF funds", [], [], "", "formula multiplied by 1.85185", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.appropriation, "school districts", "remainder of ERAF funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s97_46 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "county offices education", "statutory allocation amount times 1.85185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "community college districts", "statutory allocation amount times 1.85185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "school districts", "remainder after subdivisions a b", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s97_68 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "county ERAF revenue", "reduced by countywide adjustment amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county ERAF revenue", "reduced by countywide adjustment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "county", "deposit adjustment in compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit adjustment in compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.definition, "fiscal adjustment period", "period from 2004-05 through later trigger", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiscal adjustment period", "period from 2004-05 through later trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/A", some 5⟩, [⟨.definition, "fiscal adjustment period", "through year of Finance notification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiscal adjustment period", "through year of Finance notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1/B", some 6⟩, [⟨.definition, "fiscal adjustment period", "through year of additional adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiscal adjustment period", "through year of additional adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.definition, "countywide adjustment amount", "estimated combined local revenue loss", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "countywide adjustment amount", "estimated combined local revenue loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 8⟩, [⟨.definition, "in lieu revenues", "revenues transferred from specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "in lieu revenues", "revenues transferred from specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 10⟩, [⟨.duty, "Director of Finance", "notify auditor of adjustment portions", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "notify auditor of adjustment portions", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.duty, "county auditor", "allocate fund revenues to entities", [], [], "half January, balance May", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "allocate fund revenues to entities", [], [], "half January, balance May", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 12⟩, [⟨.duty, "Director of Finance", "recalculate estimates and notify auditor", [], [], "after end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "recalculate estimates and notify auditor", [], [], "after end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 13⟩, [⟨.duty, "county auditor", "transfer difference to local agency", ["recalculated amount greater than allocated"], [], "in next fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "transfer difference to local agency", ["recalculated amount greater than allocated"], [], "in next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 14⟩, [⟨.duty, "county auditor", "reduce allocation and transfer ERAF", ["recalculated amount less than allocated"], [], "in next fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "reduce allocation and transfer ERAF", ["recalculated amount less than allocated"], [], "in next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 15⟩, [⟨.duty, "county auditor", "transfer funds from ERAF", ["insufficient moneys in compensation fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "transfer funds from ERAF", ["insufficient moneys in compensation fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 17⟩, [⟨.duty, "Director of Finance", "determine notification month quarterly", ["notification likely within 12 months"], [], "beginning of each quarter", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "determine notification month quarterly", ["notification likely within 12 months"], [], "beginning of each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2/A", some 19⟩, [⟨.duty, "Director of Finance", "revise countywide adjustment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "revise countywide adjustment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2/B", some 20⟩, [⟨.duty, "Director of Finance", "recalculate countywide adjustment amount", ["notification determination revised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "recalculate countywide adjustment amount", ["notification determination revised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3/A", some 22⟩, [], true⟩,
    ⟨⟨x20, "d/3/A/i", some 23⟩, [], true⟩,
    ⟨⟨x20, "d/3/A/i/I", some 24⟩, [⟨.effect, "transfer schedule amount", "lost revenue minus deposited adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer schedule amount", "lost revenue minus deposited adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3/A/i/II", some 25⟩, [⟨.effect, "transfer schedule amount", "proportional amount based on fund balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer schedule amount", "proportional amount based on fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3/A/ii", some 26⟩, [⟨.duty, "Director of Finance", "provide schedule to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "provide schedule to county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3/B", some 27⟩, [⟨.effect, "additional adjustment amount", "difference between subclause I and II", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional adjustment amount", "difference between subclause I and II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 28⟩, [⟨.duty, "Controller", "transfer amount to compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer amount to compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/5", some 29⟩, [⟨.duty, "county auditor", "allocate revenue per schedule", [], [], "within 60 days of transfer", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "allocate revenue per schedule", [], [], "within 60 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/6", some 30⟩, [⟨.definition, "revenue exchange period", "meaning in Section 7203.1(b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenue exchange period", "meaning in Section 7203.1(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 31⟩, [⟨.prohibition, "county auditor", "reflect Section 97.68 allocations", [], [], "2005-06 fiscal year and after", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "reflect Section 97.68 allocations", [], [], "2005-06 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 32⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 33⟩, [⟨.prohibition, "section", "reduce specified excess fund allocations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "reduce specified excess fund allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 34⟩, [⟨.prohibition, "section", "require increased CRA allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "require increased CRA allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 35⟩, [⟨.prohibition, "section", "alter property tax growth allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "alter property tax growth allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 36⟩, [⟨.effect, "tax sharing agreements", "deemed temporarily modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax sharing agreements", "deemed temporarily modified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s97_69 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "auditor", "allocate pledged delinquent revenues to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "auditor", "proportionally increase school revenue reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_70 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.duty, "auditor", "reduce ERAF property tax allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.duty, "auditor", "reduce school district allocation", ["ERAF revenue is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 4⟩, [⟨.establishment, "county treasury", "Vehicle License Fee Compensation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 7⟩, [⟨.right, "city", "receive vehicle license fee adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B", some 8⟩, [⟨.right, "county", "receive vehicle license fee adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 9⟩, [⟨.duty, "auditor", "allocate half January, half May", [], [], "on or before dates specified", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x22, "c/1/A", some 12⟩, [], true⟩,
    ⟨⟨x22, "c/1/A/i", some 13⟩, [⟨.effect, "estimated vehicle revenue", "calculation component for 2004-05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/A/ii", some 14⟩, [⟨.effect, "distributed vehicle revenue", "subtraction component for 2004-05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/i", some 16⟩, [], true⟩,
    ⟨⟨x22, "c/1/B/i/I", some 17⟩, [], true⟩,
    ⟨⟨x22, "c/1/B/i/I/ia", some 18⟩, [⟨.effect, "actual vehicle revenue", "calculation component for 2005-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/i/I/ib", some 19⟩, [⟨.effect, "actual distributed revenue", "subtraction component for 2005-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/i/II", some 20⟩, [], true⟩,
    ⟨⟨x22, "c/1/B/i/II/ia", some 21⟩, [⟨.effect, "baseline amount", "component for assessed value growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/i/II/ib", some 22⟩, [⟨.effect, "assessed value percentage change", "growth component for 2005-06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/ii", some 23⟩, [], true⟩,
    ⟨⟨x22, "c/1/B/ii/I", some 24⟩, [⟨.effect, "vehicle license fee adjustment", "increase by calculated excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B/ii/II", some 25⟩, [⟨.effect, "vehicle license fee adjustment", "decrease by calculated deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/C", some 26⟩, [], true⟩,
    ⟨⟨x22, "c/1/C/i", some 27⟩, [⟨.effect, "vehicle license fee adjustment", "prior year adjustment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/C/ii", some 28⟩, [], true⟩,
    ⟨⟨x22, "c/1/C/ii/I", some 29⟩, [⟨.effect, "baseline amount", "prior year adjustment component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/C/ii/II", some 30⟩, [⟨.effect, "assessed value percentage change", "annual growth adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 31⟩, [], true⟩,
    ⟨⟨x22, "c/2/A", some 32⟩, [], true⟩,
    ⟨⟨x22, "c/2/A/i", some 33⟩, [], true⟩,
    ⟨⟨x22, "c/2/A/i/I", some 34⟩, [⟨.effect, "cities adjustment total", "numerator component for 2017-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/A/i/II", some 35⟩, [⟨.effect, "incorporating city population", "numerator factor for 2017-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/A/ii", some 36⟩, [⟨.effect, "county cities population", "denominator component for 2017-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/B", some 37⟩, [], true⟩,
    ⟨⟨x22, "c/2/B/i", some 38⟩, [⟨.effect, "vehicle license fee adjustment", "prior year baseline amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/B/ii", some 39⟩, [], true⟩,
    ⟨⟨x22, "c/2/B/ii/I", some 40⟩, [⟨.effect, "baseline amount", "prior year adjustment component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2/B/ii/II", some 41⟩, [⟨.effect, "assessed value percentage change", "annual growth adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 42⟩, [⟨.effect, "Orange County adjustment", "increased by $53,000,000", [], [], "2013-14 and subsequent years", "$53000000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 43⟩, [⟨.definition, "countywide adjustment amount", "sum of city and county adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 44⟩, [⟨.duty, "auditor", "report adjustments to Controller", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "Controller", "publish reported adjustments online", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 45⟩, [⟨.prohibition, "auditor", "reflect allocations in amounts", [], [], "2005-06 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 46⟩, [⟨.effect, "VLF fund allocations", "are successor taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 47⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 48⟩, [⟨.effect, "allocations", "adjusted to comply", ["would reduce specified allocations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 49⟩, [⟨.effect, "section", "not require increased redevelopment allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 50⟩, [⟨.effect, "section", "not alter revenue growth determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/4", some 51⟩, [⟨.effect, "section", "not reduce Article 4 allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 52⟩, [⟨.effect, "tax sharing agreements", "modified to replace reduced revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s97_71 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "county revenue allocation", "reduced by tabulated amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county revenue allocation", "reduced by tabulated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "total county reductions", "$350,000,000 per fiscal year", [], [], "", "$350,000,000", "", [], ""⟩,
        ⟨.effect, "total county reductions", "$350,000,000 per fiscal year", [], [], "", "$350,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/1/A/i", some 6⟩, [⟨.effect, "reduction numerator", "city/county MVLF account money allocated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction numerator", "city/county MVLF account money allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/A/ii", some 7⟩, [⟨.effect, "reduction denominator", "total MVLF account money allocated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction denominator", "total MVLF account money allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/B", some 8⟩, [⟨.effect, "reduction base amount", "$350,000,000", [], [], "", "$350,000,000", "", [], ""⟩,
        ⟨.effect, "reduction base amount", "$350,000,000", [], [], "", "$350,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/i", some 11⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/i/I", some 12⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/i/I/Ia", some 13⟩, [⟨.effect, "city MVLF numerator", "city MVLF account money allocated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city MVLF numerator", "city MVLF account money allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/i/I/Ib", some 14⟩, [⟨.effect, "city MVLF denominator", "total cities MVLF money allocated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city MVLF denominator", "total cities MVLF money allocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/i/II", some 15⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/i/II/IIa", some 16⟩, [⟨.effect, "MVLF reduction factor", "33 and 1/3 percent", [], [], "", "33.333%", "", [], ""⟩,
        ⟨.effect, "MVLF reduction factor", "33 and 1/3 percent", [], [], "", "33.333%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/i/II/IIb", some 17⟩, [⟨.effect, "MVLF reduction base", "$350,000,000 less city/county reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MVLF reduction base", "$350,000,000 less city/county reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/ii/I", some 19⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/ii/I/Ia", some 20⟩, [⟨.effect, "sales tax numerator", "money transmitted to city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax numerator", "money transmitted to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/ii/I/Ib", some 21⟩, [⟨.effect, "sales tax denominator", "money transmitted to all cities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax denominator", "money transmitted to all cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/ii/II", some 22⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/ii/II/IIa", some 23⟩, [⟨.effect, "sales tax reduction factor", "33 and 1/3 percent", [], [], "", "33.333%", "", [], ""⟩,
        ⟨.effect, "sales tax reduction factor", "33 and 1/3 percent", [], [], "", "33.333%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/ii/II/IIb", some 24⟩, [⟨.effect, "sales tax reduction base", "$350,000,000 less city/county reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax reduction base", "$350,000,000 less city/county reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/iii", some 25⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/iii/I", some 26⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/iii/I/Ia", some 27⟩, [⟨.effect, "property tax numerator", "ad valorem revenue allocated city", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax numerator", "ad valorem revenue allocated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/iii/I/Ib", some 28⟩, [⟨.effect, "property tax denominator", "ad valorem revenue allocated cities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax denominator", "ad valorem revenue allocated cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/iii/II", some 29⟩, [], true⟩,
    ⟨⟨x23, "b/2/A/iii/II/IIa", some 30⟩, [⟨.effect, "property tax factor", "33 and 1/3 percent", [], [], "", "33.333%", "", [], ""⟩,
        ⟨.effect, "property tax factor", "33 and 1/3 percent", [], [], "", "33.333%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A/iii/II/IIb", some 31⟩, [⟨.effect, "property tax base", "$350,000,000 less city/county reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax base", "$350,000,000 less city/county reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/B", some 32⟩, [⟨.effect, "city reduction amount", "2 to 4 percent revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city reduction amount", "2 to 4 percent revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 33⟩, [⟨.duty, "Controller", "notify auditor of required reductions", [], [], "on or before September 15 2004", "", "", [], ""⟩,
        ⟨.duty, "Controller", "notify auditor of required reductions", [], [], "on or before September 15 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 34⟩, [⟨.effect, "total city reductions", "$350,000,000 per fiscal year", [], [], "", "$350,000,000", "", [], ""⟩,
        ⟨.effect, "total city reductions", "$350,000,000 per fiscal year", [], [], "", "$350,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5/A", some 36⟩, [⟨.permission, "city", "transmit amount to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "transmit amount to county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5/B", some 37⟩, [⟨.permission, "city", "use unrestricted funds for transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "use unrestricted funds for transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6/A", some 39⟩, [⟨.permission, "city", "retain subsidence reserve interest", [], [], "2004-05 and 2005-06", "", "", [], ""⟩,
        ⟨.permission, "city", "retain subsidence reserve interest", [], [], "2004-05 and 2005-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6/B", some 40⟩, [⟨.purpose, "Legislature", "declare retained amounts trust-free", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "declare retained amounts trust-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6/C", some 41⟩, [⟨.duty, "city", "repay subsidence reserve in increments", [], [], "beginning 2006-07", ">= $500,000", "", [], ""⟩,
        ⟨.duty, "city", "repay subsidence reserve in increments", [], [], "beginning 2006-07", ">= $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 42⟩, [⟨.effect, "unallocated and received revenue", "deposit in county ERAF", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unallocated and received revenue", "deposit in county ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 43⟩, [⟨.prohibition, "auditor", "reflect section allocations in determinations", [], [], "2005-06 and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reflect section allocations in determinations", [], [], "2005-06 and thereafter", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s97_72 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/1/A/i/I", some 4⟩, [⟨.effect, "enterprise district revenue", "reduce ad valorem tax allocation", [], [], "", "lesser of 40% ad valorem", "", [], ""⟩,
        ⟨.effect, "enterprise district revenue", "reduce ad valorem tax allocation", [], [], "", "lesser of 40% ad valorem", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/i/II", some 5⟩, [⟨.effect, "enterprise district revenue", "reduce ad valorem tax allocation", [], [], "", "or 10% total revenue", "", [], ""⟩,
        ⟨.effect, "enterprise district revenue", "reduce ad valorem tax allocation", [], [], "", "or 10% total revenue", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/ii", some 6⟩, [⟨.effect, "transit district revenue", "reduce ad valorem tax allocation", [], [], "", "3% ad valorem revenue", "", [], ""⟩,
        ⟨.effect, "transit district revenue", "reduce ad valorem tax allocation", [], [], "", "3% ad valorem revenue", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x24, "a/1/A/iii/I", some 8⟩, [⟨.effect, "enterprise nonenterprise district", "decrease ad valorem tax allocation", [], [], "", "40% enterprise ad valorem revenue", "", [], ""⟩,
        ⟨.effect, "enterprise nonenterprise district", "decrease ad valorem tax allocation", [], [], "", "40% enterprise ad valorem revenue", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A/iii/II", some 9⟩, [⟨.effect, "enterprise nonenterprise district", "decrease ad valorem tax allocation", [], [], "", "10% nonenterprise ad valorem revenue", "", [], ""⟩,
        ⟨.effect, "enterprise nonenterprise district", "decrease ad valorem tax allocation", [], [], "", "10% nonenterprise ad valorem revenue", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 10⟩, [⟨.duty, "county auditor", "implement proportionate share of reduction", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "implement proportionate share of reduction", ["district in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 11⟩, [⟨.duty, "Controller", "determine tax revenue reduction", [], [], "by October 25, 2004", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "notify county auditor of reductions", [], [], "on or before November 12, 2004", "", "", [], ""⟩,
        ⟨.duty, "Controller", "determine tax revenue reduction", [], [], "by October 25, 2004", "", "", [], ""⟩,
        ⟨.duty, "Director of Finance", "notify county auditor of reductions", [], [], "on or before November 12, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 12⟩, [⟨.duty, "county", "deposit unallocated revenue in ERAF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit unallocated revenue in ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 13⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 14⟩, [⟨.definition, "Enterprise special district", "special district performing enterprise function", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Enterprise special district", "special district performing enterprise function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 15⟩, [⟨.effect, "district revenue 2001-02", "excludes police or fire revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district revenue 2001-02", "excludes police or fire revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 16⟩, [⟨.definition, "revenues pledged to debt service", "amounts required to pay debt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenues pledged to debt service", "amounts required to pay debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 17⟩, [⟨.duty, "Controller", "use most recent district data", ["data not in report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "use most recent district data", ["data not in report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 18⟩, [⟨.prohibition, "county", "reflect prior allocation in calculations", [], [], "2005-06 fiscal year and thereafter", "", "", [], ""⟩,
        ⟨.prohibition, "county", "reflect prior allocation in calculations", [], [], "2005-06 fiscal year and thereafter", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s97_73 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.effect, "nonenterprise special district", "property tax revenue reduced", [], [], "", "10% 2001-02 revenue", "", [], ""⟩,
        ⟨.effect, "nonenterprise special district", "property tax revenue reduced", [], [], "", "10% 2001-02 revenue", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B/i", some 4⟩, [⟨.effect, "Laguna Niguel District", "property tax revenue reduced", [], [], "", "4% 2001-02 revenue", "", [], ""⟩,
        ⟨.effect, "Laguna Niguel District", "property tax revenue reduced", [], [], "", "4% 2001-02 revenue", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B/ii", some 5⟩, [⟨.duty, "county auditor", "reduce property tax revenue", ["district not dissolved pre-2006"], [], "", "6% 2001-02 revenue", "", [], ""⟩,
        ⟨.duty, "county auditor", "reduce property tax revenue", ["district not dissolved pre-2006"], [], "", "6% 2001-02 revenue", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/C", some 6⟩, [⟨.duty, "county auditor", "implement proportionate revenue reduction", ["district in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "implement proportionate revenue reduction", ["district in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 7⟩, [⟨.duty, "Controller", "determine reductions and notify Director", [], [], "on or before October 25, 2004", "", "", [], ""⟩,
        ⟨.duty, "Controller", "determine reductions and notify Director", [], [], "on or before October 25, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [⟨.duty, "county", "deposit unallocated revenue into ERAF", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit unallocated revenue into ERAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 11⟩, [⟨.definition, "nonenterprise special district", "specified sole nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonenterprise special district", "specified sole nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 12⟩, [], true⟩,
    ⟨⟨x25, "c/1/B/i", some 13⟩, [⟨.exemption, "fire protection district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire protection district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/ii", some 14⟩, [⟨.exemption, "police protection district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "police protection district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/iii", some 15⟩, [⟨.exemption, "fire protection district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire protection district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/iv", some 16⟩, [], true⟩,
    ⟨⟨x25, "c/1/B/iv/I", some 17⟩, [⟨.exemption, "county free library system", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county free library system", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/iv/II", some 18⟩, [⟨.exemption, "public library district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public library district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/iv/III", some 19⟩, [⟨.exemption, "library district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "library district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/iv/IV", some 20⟩, [⟨.exemption, "library district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "library district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/v", some 21⟩, [⟨.exemption, "memorial district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "memorial district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/vi", some 22⟩, [⟨.exemption, "mosquito abatement district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mosquito abatement district", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/vii", some 23⟩, [⟨.exemption, "specified abatement districts", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified abatement districts", "excluded from nonenterprise special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/viii/I", some 25⟩, [⟨.exemption, "local health care district", "excluded from nonenterprise special district", [], [], "2005-06 fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "local health care district", "excluded from nonenterprise special district", [], [], "2005-06 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B/viii/II", some 26⟩, [⟨.duty, "Controller", "prevent net reduction increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "prevent net reduction increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 27⟩, [⟨.effect, "property tax revenue", "exclude fire or police revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax revenue", "exclude fire or police revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 28⟩, [⟨.effect, "property tax revenue", "exclude net fire or police expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax revenue", "exclude net fire or police expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/4", some 29⟩, [⟨.definition, "revenues pledged to debt service", "amounts required to pay debt service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "revenues pledged to debt service", "amounts required to pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 30⟩, [⟨.duty, "Controller", "use most recent data", ["transactions omitted from report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "use most recent data", ["transactions omitted from report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 31⟩, [⟨.prohibition, "county auditor", "reflect section allocations in Section 96.1", [], [], "2005-06 fiscal year and after", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor", "reflect section allocations in Section 96.1", [], [], "2005-06 fiscal year and after", "", "", [], ""⟩], true⟩],
    [none, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s97_75 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "county", "impose fee on city", [], ["exceeds actual cost of services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_76 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Controller", "determine VLF adjustment amounts", [], [], "on or before September 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Controller", "determine amount and notify auditor", [], [], "on or before October 15, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s97_77 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "special district", "pledge ad valorem property tax", [], [], "July 1 2004 to June 30 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_78 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "property tax revenue deemed allocated", "decreased for prior fiscal year", [], [], "", "$633,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "revenue reduction", "applied exclusively to school entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "county auditor", "reflect allocation adjustments in determinations", [], [], "2008-09 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "Director of Finance", "ensure no net increase in reduction", [], [], "2007-08 fiscal year and thereafter", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s97_81 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "county auditor", "increase county allocation", [], [], "", "county equity amount", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/A", some 3⟩, [⟨.duty, "county auditor", "decrease ERAF allocation", [], [], "", "county equity amount", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 4⟩, [⟨.duty, "county auditor", "reduce school district allocation", ["ERAF allocation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 5⟩, [⟨.effect, "ERAF reduction", "applies exclusively to schools; not community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 8⟩, [⟨.definition, "qualified county", "county with second lowest percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 9⟩, [⟨.definition, "qualified county", "county with second lowest percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 10⟩, [⟨.definition, "county equity amount", "$100,000 or $200,000 thereafter", [], [], "", "$100,000 or $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [⟨.prohibition, "county auditor", "incorporate allocation adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s98 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "county auditor", "modify property tax revenue computations", [], ["County of Ventura"], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "modify property tax revenue computations", [], ["County of Ventura"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "auditor", "allocate TEA formula amount", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "allocate TEA formula amount", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "auditor", "allocate TEA amount to TRAs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "allocate TEA amount to TRAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.duty, "auditor", "calculate proportionate revenue share", [], [], "before increment calculations", "", "", [], ""⟩,
        ⟨.duty, "auditor", "calculate proportionate revenue share", [], [], "before increment calculations", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.duty, "auditor", "allocate tax revenue using shares", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "allocate tax revenue using shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.effect, "qualifying city allocations", "deemed prior fiscal year revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying city allocations", "deemed prior fiscal year revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 8⟩, [⟨.duty, "auditor", "determine total property tax revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine total property tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 9⟩, [⟨.duty, "auditor", "determine RDA allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine RDA allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 10⟩, [⟨.duty, "auditor", "determine RDA pass-through amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine RDA pass-through amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4", some 11⟩, [⟨.effect, "net RDA allocation", "subtract paragraph 3 from 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net RDA allocation", "subtract paragraph 3 from 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/5", some 12⟩, [⟨.effect, "base TEA revenue", "subtract paragraph 4 from 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base TEA revenue", "subtract paragraph 4 from 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x31, "c/6/A", some 14⟩, [⟨.effect, "TEA formula amount", "1 percent of base", [], [], "first fiscal year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "1 percent of base", [], [], "first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6/B", some 15⟩, [⟨.effect, "TEA formula amount", "2 percent of base", [], [], "second fiscal year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "2 percent of base", [], [], "second fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6/C", some 16⟩, [⟨.effect, "TEA formula amount", "3 percent of base", [], [], "third fiscal year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "3 percent of base", [], [], "third fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6/D", some 17⟩, [⟨.effect, "TEA formula amount", "4 percent of base", [], [], "fourth fiscal year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "4 percent of base", [], [], "fourth fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6/E", some 18⟩, [⟨.effect, "TEA formula amount", "5 percent of base", [], [], "fifth fiscal year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "5 percent of base", [], [], "fifth fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6/F", some 19⟩, [⟨.effect, "TEA formula amount", "6 percent of base", [], [], "sixth fiscal year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "6 percent of base", [], [], "sixth fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/6/G", some 20⟩, [⟨.effect, "TEA formula amount", "7 percent of base", [], [], "seventh and later years", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "7 percent of base", [], [], "seventh and later years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 21⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 22⟩, [⟨.duty, "auditor", "determine city 1988-89 property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine city 1988-89 property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 23⟩, [⟨.duty, "auditor", "subtract paragraph 3 from 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "subtract paragraph 3 from 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 24⟩, [⟨.duty, "auditor", "subtract paragraph 2 from 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "subtract paragraph 2 from 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 25⟩, [⟨.duty, "auditor", "divide paragraph 1 by 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "divide paragraph 1 by 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 26⟩, [⟨.definition, "qualifying city", "quotient less than 0.07", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying city", "quotient less than 0.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 27⟩, [⟨.permission, "auditor", "assess actual calculation costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auditor", "assess actual calculation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 28⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 29⟩, [⟨.duty, "auditor", "reduce distribution by exchanged revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution by exchanged revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/A", some 31⟩, [⟨.duty, "auditor", "reduce distribution by uncollected revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution by uncollected revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2/B", some 32⟩, [⟨.prohibition, "auditor", "reduce distribution", ["court decision or ballot measure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce distribution", ["court decision or ballot measure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 33⟩, [⟨.duty, "auditor", "reduce distribution by excess revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution by excess revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/_1", some 34⟩, [], true⟩,
    ⟨⟨x31, "f/_1/A", some 35⟩, [⟨.prohibition, "auditor", "reduce distribution", ["city becomes successor agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce distribution", ["city becomes successor agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/_1/B", some 36⟩, [⟨.prohibition, "auditor", "reduce distribution", ["city withdraws from library system"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce distribution", ["city withdraws from library system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 37⟩, [⟨.duty, "auditor", "reduce distribution by exchanged revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution by exchanged revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 38⟩, [⟨.prohibition, "auditor", "reduce allocation for services agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce allocation for services agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 39⟩, [⟨.duty, "auditor", "increase distribution by library revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "increase distribution by library revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 40⟩, [⟨.duty, "auditor", "reduce distribution exceeding appropriation limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution exceeding appropriation limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 41⟩, [⟨.duty, "auditor", "distribute undistributed amount to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "distribute undistributed amount to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 42⟩, [⟨.prohibition, "auditor", "distribute less than baseline allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "distribute less than baseline allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 43⟩, [⟨.prohibition, "auditor", "distribute amount to qualifying city", ["used revenue for ineligible facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "distribute amount to qualifying city", ["used revenue for ineligible facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/1", some 45⟩, [⟨.effect, "amendments and repeal", "apply 2006-07 and thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments and repeal", "apply 2006-07 and thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2", some 46⟩, [], true⟩,
    ⟨⟨x31, "m/2/A", some 47⟩, [], true⟩,
    ⟨⟨x31, "m/2/A/i", some 48⟩, [⟨.duty, "Santa Clara County auditor", "reduce revenue by ERAF amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Santa Clara County auditor", "reduce revenue by ERAF amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2/A/ii", some 49⟩, [⟨.duty, "Santa Clara County auditor", "increase county ERAF allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Santa Clara County auditor", "increase county ERAF allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2/B", some 50⟩, [], true⟩,
    ⟨⟨x31, "m/2/B/i", some 51⟩, [⟨.effect, "ERAF reimbursement component", "counterfactual tax increment portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ERAF reimbursement component", "counterfactual tax increment portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2/B/ii", some 52⟩, [⟨.effect, "ERAF reimbursement component", "actual tax increment portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ERAF reimbursement component", "actual tax increment portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 53⟩, [], true⟩,
    ⟨⟨x31, "n/1", some 54⟩, [], true⟩,
    ⟨⟨x31, "n/1/A/i", some 56⟩, [⟨.duty, "Santa Clara auditor", "reduce qualifying cities tax allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/1/A/ii/I", some 58⟩, [⟨.effect, "percentage", "80 percent", [], [], "first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/1/A/ii/II", some 59⟩, [⟨.effect, "percentage", "60 percent", [], [], "second fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/1/A/ii/III", some 60⟩, [⟨.effect, "percentage", "40 percent", [], [], "third fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/1/A/ii/IV", some 61⟩, [⟨.effect, "percentage", "20 percent", [], [], "fourth fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/1/A/ii/V", some 62⟩, [⟨.effect, "percentage", "zero percent", [], [], "fifth fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/1/B", some 63⟩, [⟨.duty, "Santa Clara auditor", "increase county ERAF allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/2", some 64⟩, [⟨.prohibition, "Santa Clara auditor", "adjust ERAF reimbursement amount", ["state school support under Test-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n/3", some 65⟩, [⟨.definition, "ERAF reimbursement amount", "meaning defined in subdivision (m)(2)(B)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s98_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "independent qualifying city", "receive percentage of TEA formula", ["distribution exceeds non-TEA allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "first year distribution", "33 1/3 percent of amount", [], [], "", "33 1/3%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "second year distribution", "66 2/3 percent of amount", [], [], "", "66 2/3%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "third year distribution", "100 percent of amount", [], [], "", "100%", "", [], ""⟩,
        ⟨.permission, "auditor", "assess city share of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.definition, "independent qualifying city", "qualifying city meeting specified criteria", [], [], "on January 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/1/C", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/1/D", some 9⟩, [], true⟩,
    ⟨⟨x32, "b/1/E", some 10⟩, [], true⟩,
    ⟨⟨x32, "b/1/F", some 11⟩, [], true⟩,
    ⟨⟨x32, "b/1/G", some 12⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s98_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.procedure, "auditor", "modify computations for Ventura County", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩,
        ⟨.procedure, "auditor", "modify computations for Ventura County", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.duty, "auditor", "allocate TEA formula amount", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩,
        ⟨.duty, "auditor", "allocate TEA formula amount", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "auditor", "distribute TEA formula amount", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩,
        ⟨.duty, "auditor", "distribute TEA formula amount", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "auditor", "calculate proportionate property tax shares", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩,
        ⟨.duty, "auditor", "calculate proportionate property tax shares", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "auditor", "allocate annual tax increment", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩,
        ⟨.duty, "auditor", "allocate annual tax increment", [], [], "1989-90 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.effect, "deemed allocation", "prior year allocation amount", [], [], "1990-91 fiscal year forward", "", "", [], ""⟩,
        ⟨.effect, "deemed allocation", "prior year allocation amount", [], [], "1990-91 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.duty, "auditor", "determine total property tax revenue", [], [], "1988-89 fiscal year forward", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine total property tax revenue", [], [], "1988-89 fiscal year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.duty, "auditor", "determine funds allocated redevelopment agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine funds allocated redevelopment agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3/A", some 11⟩, [⟨.duty, "auditor", "determine redevelopment agency pass-through payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine redevelopment agency pass-through payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3/B", some 12⟩, [⟨.duty, "auditor", "compute proportionate attributed redevelopment amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "compute proportionate attributed redevelopment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 13⟩, [⟨.duty, "auditor", "subtract step 3B from step 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "subtract step 3B from step 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 14⟩, [⟨.duty, "auditor", "subtract step 4 from step 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "subtract step 4 from step 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 15⟩, [], true⟩,
    ⟨⟨x33, "c/6/A", some 16⟩, [⟨.effect, "TEA formula amount", "1% of step 5 amount", [], [], "first qualifying year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "1% of step 5 amount", [], [], "first qualifying year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6/B", some 17⟩, [⟨.effect, "TEA formula amount", "2% of step 5 amount", [], [], "second qualifying year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "2% of step 5 amount", [], [], "second qualifying year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6/C", some 18⟩, [⟨.effect, "TEA formula amount", "3% of step 5 amount", [], [], "third qualifying year", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "3% of step 5 amount", [], [], "third qualifying year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6/D", some 19⟩, [⟨.effect, "TEA formula amount", "4% of step 5 amount", [], [], "fourth qualifying year forward", "", "", [], ""⟩,
        ⟨.effect, "TEA formula amount", "4% of step 5 amount", [], [], "fourth qualifying year forward", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 20⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 21⟩, [⟨.definition, "excluded tax rate area", "annexed territory under existing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excluded tax rate area", "annexed territory under existing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 22⟩, [⟨.definition, "excluded tax rate area", "detached county library district territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excluded tax rate area", "detached county library district territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 24⟩, [⟨.effect, "existing agreements", "remain in force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing agreements", "remain in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 25⟩, [⟨.effect, "existing library agreements", "remain in force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing library agreements", "remain in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 26⟩, [⟨.effect, "allocations", "governed by standard allocation laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocations", "governed by standard allocation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 27⟩, [⟨.effect, "allocations", "governed standardly plus TEA formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocations", "governed standardly plus TEA formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 28⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 29⟩, [⟨.duty, "auditor", "determine total property tax revenue", [], [], "1988-89 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "auditor", "determine total property tax revenue", [], [], "1988-89 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 30⟩, [⟨.duty, "auditor", "subtract step c3 from step c2", [], [], "1988-89 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "auditor", "subtract step c3 from step c2", [], [], "1988-89 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/3", some 31⟩, [⟨.duty, "auditor", "subtract step f2 from step c1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "subtract step f2 from step c1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/4", some 32⟩, [⟨.duty, "auditor", "divide step f1 by step f3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "divide step f1 by step f3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/5", some 33⟩, [⟨.definition, "qualifying city", "city where quotient under 0.04", ["incorporated before June 5, 1987"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying city", "city where quotient under 0.04", ["incorporated before June 5, 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 34⟩, [⟨.power, "auditor", "assess and deduct calculation costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor", "assess and deduct calculation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/1", some 36⟩, [⟨.duty, "auditor", "reduce distribution by tax reductions", [], ["local tax reduced by vote/court"], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution by tax reductions", [], ["local tax reduced by vote/court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 37⟩, [⟨.exemption, "auditor", "reduction under paragraph 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auditor", "reduction under paragraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 38⟩, [⟨.duty, "auditor", "reduce distribution exceeding appropriations limit", ["proceeds exceed appropriations limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "reduce distribution exceeding appropriations limit", ["proceeds exceed appropriations limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 39⟩, [⟨.prohibition, "auditor", "distribute less than baseline allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "distribute less than baseline allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k/1", some 41⟩, [⟨.prohibition, "auditor", "reduce distribution for successor agency", [], [], "commencing 1994-95 fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce distribution for successor agency", [], [], "commencing 1994-95 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k/2", some 42⟩, [⟨.prohibition, "auditor", "reduce distribution for service agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce distribution for service agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k/3/A", some 44⟩, [⟨.prohibition, "auditor", "reduce Simi Valley distribution", [], [], "commencing 2012-13 fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "auditor", "reduce Simi Valley distribution", [], [], "commencing 2012-13 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k/3/B", some 45⟩, [⟨.duty, "City of Simi Valley", "reimburse auditor administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Simi Valley", "reimburse auditor administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 46⟩, [⟨.duty, "auditor", "allocate undistributed amounts to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "allocate undistributed amounts to county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46]⟩

noncomputable def c_s98_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "City of Foster City", "excluded from qualifying city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "Orange County", "exclude TEA formula amounts", [], [], "1984-85 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "auditor", "subtract excluded amount from allocations", [], [], "1984-85 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.duty, "auditor", "allocate TEA formula amount", [], [], "1984-85 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.duty, "auditor", "distribute TEA amount proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 6⟩, [⟨.duty, "auditor", "calculate proportionate revenue share", [], [], "before calculations under 96.5", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 9⟩, [⟨.duty, "auditor", "allocate revenue using proportionate shares", [], [], "1984-85 fiscal year only", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 10⟩, [⟨.effect, "prior allocated revenue", "deemed amounts allocated under subdivision", [], [], "1985-86 fiscal year and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 11⟩, [⟨.definition, "TEA formula", "tax rate $0.10 per $100", [], [], "", "$0.10 per $100 AV", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.definition, "Qualifying city", "city not levying property tax 1977-78", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 13⟩, [⟨.power, "auditor", "assess and deduct calculation costs", ["within city proportional share limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s98_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county auditor", "perform calculations recognizing passthrough payments", [], [], "2011-12 fiscal year and after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s982 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "assessor", "assess deceased persons property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment", "binds other parties in interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s982_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "distributed real property", "assessed to decedent estate and state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State of California", "pay property taxes", [], ["provided by specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s983 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "officer in possession", "assessed and pay litigation property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "assessor", "assess water ditches and toll roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "assessor", "assess toll bridge equal proportions", ["bridge connects two or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "work of art value", "full value of materials", ["owned by creating artist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county assessor", "assess extraterritorial local government land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Equalization", "compute assessment ratios", [], [], "on or before lien date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s988 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "motion picture full value", "tangible recording materials value", [], ["intangible rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "motion pictures", "transmission exhibition exploitation media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "negatives and prints", "tangible recording sound action media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s989 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "assessor", "assess unredeemed pledged goods | to: pawnbroker", [], ["owned by pawnbroker"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "auditor", "adjust property tax revenue allocation", ["jurisdictional change alters service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "auditor", "assign and adjust tax allocations", ["city incorporation or disincorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "auditor", "assign and adjust tax allocations", ["district formation alters service responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "executive officer", "notify county assessor and auditor", [], [], "upon filing before certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/A", some 6⟩, [⟨.duty, "county assessor", "provide valuation report to auditor", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1/B", some 7⟩, [⟨.duty, "auditor", "estimate current property tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 8⟩, [⟨.duty, "auditor", "estimate local agency tax proportions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 9⟩, [⟨.duty, "auditor", "notify governing bodies of estimates", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 10⟩, [⟨.duty, "local agencies", "negotiate property tax revenue exchange", [], [], "within 60 or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 11⟩, [⟨.duty, "board of supervisors", "negotiate tax exchange for districts", ["district service area affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 12⟩, [⟨.prohibition, "executive officer", "issue certificate of filing", [], ["agencies present adopted exchange resolutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 13⟩, [⟨.duty, "executive officer", "grant 30 days renegotiation", ["agency requests after commission modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8", some 14⟩, [⟨.effect, "revenue exchange", "determined under subdivision (e)", ["city qualified annexation", "not otherwise determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8/A", some 15⟩, [], true⟩,
    ⟨⟨x46, "b/8/B", some 16⟩, [⟨.definition, "qualified annexation", "annexation filed between 1998 and 2028", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/9", some 17⟩, [⟨.duty, "executive officer", "notify auditor of revenue exchange", [], [], "no later than certificate recording", "", "", [], ""⟩,
        ⟨.duty, "auditor", "make appropriate tax allocation adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 18⟩, [⟨.duty, "local agencies", "give notice of jurisdictional change", ["change unreviewed by LAFCO"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agencies", "give notice of jurisdictional change", ["change unreviewed by LAFCO"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 21⟩, [⟨.permission, "county and agencies", "adopt master tax transfer agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county and agencies", "adopt master tax transfer agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 23⟩, [], true⟩,
    ⟨⟨x46, "e/1/A", some 24⟩, [⟨.duty, "city and county", "select third-party fiscal consultant", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "city and county", "select third-party fiscal consultant", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/B", some 25⟩, [⟨.duty, "city and county", "select mediator", ["no agreement after fiscal analysis"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.duty, "city and county", "select mediator", ["no agreement after fiscal analysis"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1/C", some 26⟩, [⟨.duty, "city and county", "select arbitrator for advisory arbitration", ["no agreement after mediation"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.duty, "city and county", "select arbitrator for advisory arbitration", ["no agreement after mediation"], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 27⟩, [⟨.procedure, "exchange proceedings", "conclude within 150 days", [], ["extended by mutual agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "exchange proceedings", "conclude within 150 days", [], ["extended by mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 28⟩, [⟨.duty, "local agencies", "determine tax exchange by resolution", ["filed between 1978 and 1979"], ["provided in subdivision (g)"], "", "", "", [], ""⟩,
        ⟨.duty, "local agencies", "determine tax exchange by resolution", ["filed between 1978 and 1979"], ["provided in subdivision (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 29⟩, [⟨.effect, "1978–79 base revenue", "2/3 projected revenue times county factor", ["incorporation filed 1978 to 1979"], [], "", "", "", [], ""⟩,
        ⟨.effect, "1978–79 base revenue", "2/3 projected revenue times county factor", ["incorporation filed 1978 to 1979"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 30⟩, [⟨.effect, "district tax allocation", "determined under Government Code", ["district filed 1978 to 1979"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district tax allocation", "determined under Government Code", ["district filed 1978 to 1979"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 31⟩, [], true⟩,
    ⟨⟨x46, "i/1", some 32⟩, [⟨.duty, "affected school entities", "determine tax exchange by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected school entities", "determine tax exchange by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/2", some 33⟩, [⟨.duty, "education board", "determine tax exchange by resolution", ["jurisdictions fail to agree"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "education board", "determine tax exchange by resolution", ["jurisdictions fail to agree"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i/3", some 34⟩, [⟨.duty, "adopting bodies", "notify auditor to adjust allocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adopting bodies", "notify auditor to adjust allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 35⟩, [⟨.definition, "alteration of service area", "CC district annexing unserved territory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alteration of service area", "CC district annexing unserved territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 36⟩, [⟨.permission, "local agency parties", "renegotiate tax exchange agreement", [], [], "after jurisdictional change effective", "", "", [], ""⟩,
        ⟨.permission, "local agency parties", "renegotiate tax exchange agreement", [], [], "after jurisdictional change effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s99_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "local agencies", "service area considered altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "property tax exchange", "limited to annual tax increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.permission, "special district", "negotiate on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "board of supervisors", "determine exchange for special district", ["special district fails adopt resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.effect, "referenced section provisions", "apply unless in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "auditor", "adjust property tax revenue allocation", ["transfer approved per statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "local agency", "transfer allocable property tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "notify board or city council", [], [], "upon adoption of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "board or council", "notify county auditor of transfer", ["board or council concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "county auditor", "make necessary adjustments", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "affected local agency", "hold public hearing and notice", [], [], "prior to adoption or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [], true⟩,
    ⟨⟨x48, "f/1", some 6⟩, [⟨.prohibition, "local agency", "transfer property tax revenue", [], ["revenues determined available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 7⟩, [⟨.prohibition, "local agency", "transfer property tax revenue", [], ["user fee ratio not increased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/3", some 8⟩, [⟨.prohibition, "local agency", "transfer property tax revenue", [], ["existing services not impaired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/4", some 9⟩, [⟨.prohibition, "local agency", "transfer property tax revenue", [], ["school revenues not reduced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/5", some 10⟩, [⟨.prohibition, "local agency", "transfer property tax revenue", [], ["specified fire fund approvals obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s99_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "county and city", "provide for negotiated revenue adjustment", ["city provides fire protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "section scope", "applies only to Riverside County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "county auditor", "adjust tax revenue allocations", ["transfer adopted and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "local agency", "exchange allocable tax revenues", [], [], "1986-87 fiscal year thereafter", "", "", [], ""⟩,
        ⟨.duty, "local agency board", "notify board of supervisors", [], [], "upon adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "local agency board", "notify affected city", ["transfer alters city allocation", "upon adopting resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "board of supervisors", "approve exchange and notify auditor", ["board concurs with exchange"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "notify county auditor", [], ["affected city council approved exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "county auditor", "make necessary adjustments", [], [], "upon receipt of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "local agency", "hold public hearing", [], [], "prior to adopting resolution", "", "", [], ""⟩,
        ⟨.duty, "local agency", "publish hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.prohibition, "local agency", "reallocate property tax revenue", [], ["fee-to-service ratio not increased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.effect, "section scope", "applies only to Ventura District", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "statutory amendments", "not apply to prior changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior law", "govern property tax exchange procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "local agency", "include annexation development plan", ["adopted under (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.definition, "Local agency", "agency defined in 95(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.definition, "Consenting local agency", "agency consenting to annexation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.definition, "Territory", "land in application resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.definition, "Certificate of completion", "defined as in Gov 56020.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.definition, "Disadvantaged, unincorporated community", "defined as in Gov 56033.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.permission, "local agencies", "agree on annexation development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 8⟩, [⟨.permission, "local agencies", "provide for dividing levied taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 9⟩, [⟨.duty, "tax collector", "allocate and pay base taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 10⟩, [⟨.duty, "tax collector", "pay excess taxes to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 11⟩, [⟨.duty, "local agency", "specify termination date in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 12⟩, [⟨.permission, "local agency", "include provision for issuing indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 13⟩, [⟨.prohibition, "local agency", "reduce school entity tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 14⟩, [⟨.prohibition, "local agency", "include redevelopment project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 15⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s990 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "assessors", "prorate migratory livestock assessments", ["livestock ranged in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.exemption, "steel-wheeled, track-laying equipment", "exempt from license fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "steel-wheeled, track-laying equipment", "assessed where situs on lien date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "rubber-tired permit equipment", "assessed where situs on lien date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assessee", "deduct paid vehicle fee from tax", ["fee paid prior lien date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.exemption, "registered, licensed cranes, vehicles, equipment", "exempt from property tax assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "computer program storage media", "valued without non-basic programs", [], [], "on and after 1972 lien date", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "value computer programs for property tax", [], ["basic operational programs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "basic operational program", "computer operating system control program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s996 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "returnable containers", "assessed only to possessor", [], ["legally enforceable duty to return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "returnable containers cash value", "cost less depreciation", ["buyer paid deposit or charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "returnable containers", "soft drink containers customarily returned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "business records cash value", "tangible material cash value only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business records cash value", "exclude intangible value or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "records", "written documents and data reproductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "full cash value determination", "allowed for specified items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records sold with business", "not held for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [⟨.effect, "valuation of tangible property", "consider development and engineering costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8]⟩

noncomputable def c_s998 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "full value of time-share", "real property value excluding nonreal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.prohibition, "county assessor", "reassess time-share", [], ["change in ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.definition, "time-share estate and use", "statutory business and professions definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 5⟩, [⟨.effect, "section", "cannot require under-market valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s17135_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.exemption, "forest landowners", "exclude cost-share payments from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.prohibition, "taxpayer", "consider payment in determining basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.prohibition, "taxpayer", "consider payment in computing deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17136 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "gross income exclusion", "federal provision inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "section", "effective for taxable years", [], [], "on or after January 1, 1985", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17138 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "rebate or voucher", "treated as refund price adjustment", ["for qualifying water closet urinal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "rebate or voucher", "treated as refund price adjustment", ["for qualifying clothes washer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "rebate or voucher", "treated as refund price adjustment", ["for recycled water plumbing device"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17138_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "gross income", "excludes thermal system incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "gross income", "excludes solar system incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.exemption, "gross income", "excludes wind energy system incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "gross income", "excludes fuel cell system incentive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17138_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "turf replacement incentive", "excluded from gross income", [], [], "tax years 2022 to 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "public water system", "public water system per health code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "section", "repealed", [], [], "December 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17138_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "residential property owner", "exclude earthquake mitigation financial incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.definition, "residential structure", "structure described in insurance code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.definition, "residential structure", "residential building of 2-10 units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17138_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "qualified taxpayer", "exclude qualified amount from gross-income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "b/1/A", some 3⟩, [⟨.definition, "qualified amount", "temporary accommodation relocation costs received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 4⟩, [⟨.definition, "qualified amount", "optional real estate program payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1/C", some 5⟩, [⟨.definition, "qualified amount", "waste cleanup settlement amounts received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 6⟩, [⟨.effect, "qualified amount", "excludes deducted reimbursed expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 8⟩, [⟨.definition, "qualified taxpayer", "real property owner receiving amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 9⟩, [⟨.definition, "qualified taxpayer", "resident receiving amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 10⟩, [⟨.duty, "payor", "provide annual list to FTB", ["requested by FTB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/1", some 12⟩, [⟨.effect, "section", "applies to past and future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 13⟩, [⟨.permission, "qualified taxpayer", "claim refund within one year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s17138_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "gross income", "qualified amount received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.definition, "qualified amount", "settlement from Fire Victims Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "b/2/A/i", some 5⟩, [⟨.definition, "qualified taxpayer", "2015 Butte Fire property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/A/ii", some 6⟩, [⟨.definition, "qualified taxpayer", "2015 Butte Fire resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B/i", some 8⟩, [⟨.definition, "qualified taxpayer", "2017 North Bay property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B/ii", some 9⟩, [⟨.definition, "qualified taxpayer", "2017 North Bay resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/C/i", some 11⟩, [⟨.definition, "qualified taxpayer", "2018 Camp Fire property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/C/ii", some 12⟩, [⟨.definition, "qualified taxpayer", "2018 Camp Fire resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 13⟩, [⟨.duty, "Fire Victims Trust", "provide annual payment list", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 15⟩, [⟨.effect, "section", "applies to past present years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 16⟩, [⟨.permission, "taxpayer", "claim credit or refund", [], [], "within one year of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 17⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s17138_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "qualified taxpayer", "exclude qualified amount from gross income", [], [], "taxable years before January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.definition, "Qualified amount", "Edison fire settlement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/2/A", some 4⟩, [⟨.definition, "Qualified taxpayer", "property owner in 2017 Thomas Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/B", some 5⟩, [⟨.definition, "Qualified taxpayer", "resident in 2017 Thomas Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/C", some 6⟩, [⟨.definition, "Qualified taxpayer", "business in 2017 Thomas Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/D", some 7⟩, [⟨.definition, "Qualified taxpayer", "property owner in 2018 Woolsey Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/E", some 8⟩, [⟨.definition, "Qualified taxpayer", "resident in 2018 Woolsey Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/F", some 9⟩, [⟨.definition, "Qualified taxpayer", "business in 2018 Woolsey Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 10⟩, [⟨.definition, "Settlement entity", "entity paying settlement to qualified taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 11⟩, [⟨.duty, "settlement entity", "provide documentation upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 13⟩, [⟨.effect, "section", "applies to past/present/future years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 14⟩, [⟨.permission, "qualified taxpayer", "claim refund despite bar", [], [], "within one year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 15⟩, [⟨.effect, "section", "repealed", [], [], "December 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s17138_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "qualified amount", "excluded from gross income", [], [], "tax years 2021 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.definition, "qualified amount", "settlement entity payment for wildfire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 4⟩, [⟨.definition, "qualified taxpayer", "real property owner incurring disaster expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 5⟩, [⟨.definition, "qualified taxpayer", "resident incurring wildfire disaster expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/C", some 6⟩, [⟨.definition, "qualified taxpayer", "business owner incurring disaster expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 7⟩, [⟨.definition, "qualified wildfire disaster", "wildfire declared emergency or disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 8⟩, [⟨.definition, "settlement entity", "entity making qualified settlement payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.duty, "settlement entity", "provide settlement payment documentation", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 10⟩, [⟨.duty, "qualified taxpayer", "provide necessary information", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 11⟩, [⟨.effect, "section", "repealed", [], [], "December 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17138_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.exemption, "qualified taxpayer", "gross income excludes wildfire mitigation payment", [], [], "taxable years 2024 through 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.definition, "California qualified wildfire loss mitigation payment", "financial assistance from specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/2", some 5⟩, [⟨.definition, "Qualified taxpayer", "taxpayer owning structure receiving payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 6⟩, [⟨.definition, "Wildfire loss mitigation", "activity reducing wildfire risks to residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x70, "c/1/A", some 9⟩, [⟨.purpose, "Legislature", "provide relief in high fire areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1/A/i", some 10⟩, [], true⟩,
    ⟨⟨x70, "c/1/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x70, "c/1/B", some 12⟩, [⟨.effect, "performance indicators", "eligible taxpayers and distributed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/A", some 14⟩, [⟨.duty, "joint powers authority", "submit report to Legislature", [], [], "no later than December 1 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2/B", some 15⟩, [⟨.power, "Franchise Tax Board", "provide excluded income data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint powers authority", "received data subject to confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 16⟩, [⟨.duty, "Office of Emergency Services", "submit report to Legislature", [], [], "no later than December 1 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 17⟩, [⟨.effect, "section", "repealed", [], [], "December 1 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17139_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.exemption, "qualified taxpayer", "exclude qualified settlement amounts", [], [], "tax years 2020 through 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.definition, "qualified amount", "settlement amount for Kincade Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/2/A", some 4⟩, [⟨.definition, "qualified taxpayer", "Sonoma real property owner claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/B", some 5⟩, [⟨.definition, "qualified taxpayer", "Sonoma resident claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/C", some 6⟩, [⟨.definition, "qualified taxpayer", "Sonoma business claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.definition, "settlement entity", "PG&E or paying subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.duty, "settlement entity", "provide settlement documentation", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1", some 10⟩, [⟨.purpose, "legislature", "stated tax exclusion purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A", some 12⟩, [], true⟩,
    ⟨⟨x71, "d/2/A/i", some 13⟩, [⟨.procedure, "legislative analyst", "report estimated taxpayers excluding amounts", [], [], "December 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/A/ii", some 14⟩, [⟨.procedure, "legislative analyst", "report estimated aggregate settlement payments", [], [], "December 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2/B", some 15⟩, [⟨.procedure, "legislative analyst", "report compliant with specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 16⟩, [⟨.effect, "section", "repealed", [], [], "December 1 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17139_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "qualified taxpayer", "exclude settlement amount from income", [], [], "tax years 2020 through 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.definition, "qualified amount", "settlement from Zogg Fire entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/2/A", some 4⟩, [⟨.definition, "qualified taxpayer", "property owner incurring fire expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/B", some 5⟩, [⟨.definition, "qualified taxpayer", "resident incurring fire expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2/C", some 6⟩, [⟨.definition, "qualified taxpayer", "business incurring fire expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 7⟩, [⟨.definition, "settlement entity", "PG&E or paying subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.duty, "settlement entity", "provide settlement documentation to FTB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 10⟩, [⟨.purpose, "Legislature", "state goal of tax exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2/A", some 12⟩, [⟨.duty, "Legislative Analyst's Office", "deliver report to Legislature", [], [], "on December 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2/A/i", some 13⟩, [], true⟩,
    ⟨⟨x72, "d/2/A/ii", some 14⟩, [], true⟩,
    ⟨⟨x72, "d/2/B", some 15⟩, [⟨.procedure, "Legislative Analyst's Office", "deliver report per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 16⟩, [⟨.effect, "section", "repealed", [], [], "December 1 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s17139_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "taxpayer", "exclude interest from income", ["smog fee not deducted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17139_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "IRC Section 139A", "shall not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17140 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "beneficiary", "term under Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.definition, "benefit", "term under Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.definition, "participant", "term under Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.definition, "participation agreement", "term under Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.definition, "scholarshare trust", "term under Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 7⟩, [⟨.effect, "beneficiary or participant", "exclude trust distribution from income", [], [], "1998 to 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 8⟩, [⟨.effect, "beneficiary", "exclude trust contribution from income", [], [], "1998 to 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 9⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x75, "c/1/A", some 11⟩, [⟨.effect, "distributee", "treat scholarshare accounts as one", [], [], "1998 to 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/B", some 12⟩, [⟨.effect, "distributee", "treat annual distributions as one", [], [], "1998 to 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/C", some 13⟩, [⟨.effect, "distributee", "compute value at calendar close", [], [], "1998 to 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 14⟩, [⟨.effect, "owner or employee", "include entity contribution in income", [], [], "1998 to 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 15⟩, [⟨.definition, "distribution", "benefit furnished under participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4/A", some 17⟩, [], true⟩,
    ⟨⟨x75, "c/4/B", some 18⟩, [⟨.effect, "distributee", "change in beneficiary not distribution", ["new beneficiary family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 19⟩, [], true⟩,
    ⟨⟨x75, "e/1", some 21⟩, [⟨.effect, "taxpayer", "apply federal definitions amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/2", some 22⟩, [⟨.effect, "taxpayer", "apply federal distributions amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/3", some 23⟩, [⟨.effect, "taxpayer", "apply federal refunded amounts amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 25⟩, [⟨.effect, "taxpayer", "apply federal beneficiary change amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2/A", some 27⟩, [⟨.effect, "taxpayer", "federal designated beneficiary amendments inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2/B", some 28⟩, [⟨.effect, "taxpayer", "federal higher education amendments inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2/C", some 29⟩, [⟨.effect, "distributee", "include certain distributions in income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2/D", some 30⟩, [⟨.effect, "qualified tuition program", "distribution does not affect exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/1", some 32⟩, [⟨.effect, "taxpayer", "apply federal apprenticeship program amendments", [], [], "taxable years from 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 33⟩, [⟨.effect, "taxpayer", "apply federal loan repayment amendments", [], [], "taxable years from 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1", some 35⟩, [⟨.effect, "taxpayer", "federal Roth IRA rollover inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 36⟩, [⟨.effect, "distributee", "include Roth IRA rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/3", some 37⟩, [⟨.effect, "qualified tuition program", "distribution does not affect exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s17140_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "IRC Section 529", "applies", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "IRC Section 529(a)", "modify text reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "IRC Section 529(a)", "modify text reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "person filing federal report", "file copy Franchise Tax Board", [], [], "same time as federal", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [⟨.effect, "specified 2016 IRC amendments", "apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [⟨.effect, "specified 2016 IRC amendments", "apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 7⟩, [⟨.effect, "specified 2016 IRC amendments", "apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 9⟩, [⟨.effect, "specified 2017 IRC amendments", "apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/A", some 11⟩, [⟨.effect, "specified 2017 IRC amendments", "shall not apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/B", some 12⟩, [⟨.effect, "specified 2017 IRC amendments", "shall not apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/C", some 13⟩, [⟨.effect, "specified 529 distribution", "includable in distributee gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2/D", some 14⟩, [⟨.effect, "gross income inclusion", "not affect exempt status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 16⟩, [⟨.effect, "specified 2020 IRC amendments", "apply", [], [], "on or after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 17⟩, [⟨.effect, "specified 2020 IRC amendments", "apply", [], [], "on or after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1", some 19⟩, [⟨.effect, "IRC Section 529(c)(3)(E)", "shall not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 20⟩, [⟨.effect, "specified rollover distribution", "includable in distributee gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 21⟩, [⟨.effect, "gross income inclusion", "not affect exempt status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s17140_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "qualified ABLE program law", "applies under state tax law", [], [], "taxable years on/after Jan 1 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.effect, "state tax law", "substitutes reference under IRC 529A(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.effect, "state tax law", "substitutes reference under IRC 529A(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "state penalty rate", "2.5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "reporting entity", "file report copy with FTB", [], [], "at time required by IRC", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/1", some 6⟩, [⟨.effect, "federal amendments", "apply to state tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 7⟩, [⟨.effect, "federal amendments", "apply to state tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 8⟩, [⟨.effect, "federal amendments", "apply to state tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.effect, "federal amendments", "apply to state tax law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/1", some 11⟩, [⟨.effect, "federal amendments", "apply to state tax law", [], [], "taxable years on/after Jan 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2/A", some 13⟩, [], true⟩,
    ⟨⟨x77, "f/2/A/i", some 14⟩, [⟨.purpose, "Legislature", "state tax expenditure purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2/A/ii", some 15⟩, [⟨.purpose, "Legislature", "state performance indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2/B", some 16⟩, [⟨.duty, "Treasurer", "report to Legislature", [], [], "by January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 17⟩, [⟨.effect, "federal amendments", "apply to state tax law", [], [], "taxable years on/after Jan 1 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17140_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "limitation period", "military service period excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "underpayment interest rate", "capped at 6 percent annually", [], [], "during military service", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.effect, "servicemember", "presence under orders creates no residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.effect, "servicemember compensation", "not state-source income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.prohibition, "state", "increase other income tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [⟨.effect, "Native American servicemember", "compensation deemed reservation sourced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 7⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x78, "d/1/A", some 9⟩, [⟨.effect, "military compensation", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/B", some 10⟩, [⟨.effect, "military compensation", "excluded from entire taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1/C", some 11⟩, [⟨.effect, "military compensation", "excluded from alternative minimum income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 12⟩, [⟨.effect, "adjusted gross income", "reduced by military compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/1", some 14⟩, [⟨.definition, "federal terms", "defined per federal SCRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 15⟩, [⟨.definition, "Native American", "defined per SCRA term Indian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 16⟩, [⟨.effect, "amendments", "apply to open taxable years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s17141 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "gross income", "excludes Community Energy Authority obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17141_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "taxpayer", "exclude premium assistance subsidy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17141_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.exemption, "taxpayer", "HOPE trust deposits and interest", [], [], "tax years on or after 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.exemption, "eligible youth", "HOPE trust withdrawals and transfers", [], [], "tax years on or after 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.effect, "taxpayer", "HOPE trust funds not earned income", [], [], "tax years on or after 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17142 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "taxpayer", "IRC 111b and 111c apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17142_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "qualified hazardous duty area", "treated as combat zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "qualified hazardous duty area", "treated as combat zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.effect, "qualified hazardous duty area", "treated as combat zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.effect, "qualified hazardous duty area", "treated as combat zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.definition, "qualified hazardous duty area", "designated countries with special pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17143 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "taxpayers", "IRC 103 and 141-150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17144 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "general business credit", "substitute this part for IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "taxpayer", "IRC 108(b)(2)(G) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "credit carryover reduction", "substitute 11.1 cents for 3313 cents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "adjusted tax attributes", "substitute ($9) for ($3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 5⟩, [⟨.prohibition, "taxpayer", "make separate state election", ["federal 108(c) election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 6⟩, [⟨.prohibition, "taxpayer", "make state election", [], ["federal 108(c) election made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.exemption, "taxpayer", "IRC 108(i) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s17144_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "gross income exclusion", "maximum $500,000 or $250,000 separate", [], [], "", "$500000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "IRC section 108(a)(1)(E)", "modified before January 1, 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.effect, "IRC section 108(h)(2)", "modified by substituting dollar amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.effect, "penalties or interest", "none due for 2007 or 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.effect, "federal amendments", "apply to Section 108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [⟨.effect, "penalties or interest", "none due for 2013", [], [], "on or after January 1, 2013", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17144_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "federal law", "applies to debt discharges", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "federal law", "modified by substituting date phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.effect, "federal law amendments", "apply to debt discharges", [], [], "taxable years 2021 through 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x87, "c/2/A/i", some 6⟩, [⟨.purpose, "Legislature", "state goal of debt exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/A/ii", some 7⟩, [⟨.purpose, "Legislature", "define performance indicators for exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2/B", some 8⟩, [⟨.duty, "Legislative Analyst Office", "submit report to Legislature", [], [], "by October 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17145 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "regulated investment company", "qualified to pay exempt-interest dividends", ["50 percent assets tax-exempt obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.definition, "Aggregate reported amount", "total dividends reported as exempt-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.definition, "Excess reported amount", "aggregate reported amount minus exempt interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.definition, "Exempt interest", "interest received minus disallowed deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/A", some 6⟩, [⟨.definition, "exempt-interest dividend", "dividend reported as exempt-interest dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/B", some 7⟩, [⟨.effect, "exempt-interest dividend", "reported dividend minus allocated excess", ["reported amount exceeds exempt interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/C/i", some 9⟩, [⟨.effect, "excess reported amount", "allocable proportionally to reported dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4/C/ii", some 10⟩, [⟨.effect, "excess reported amount", "substituted with post-December reported amount", ["taxable year spans calendar years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 11⟩, [⟨.definition, "Post-December reported amount", "aggregate reported post-December dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6", some 12⟩, [⟨.definition, "Reported exempt-interest dividend amount", "amount reported as exempt-interest dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 13⟩, [⟨.definition, "Series", "segregated portfolio of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 14⟩, [⟨.definition, "Value", "market value or fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 15⟩, [⟨.effect, "exempt-interest dividend", "treated as excludable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 16⟩, [⟨.effect, "qualified fund of funds", "qualified to pay tax-exempt dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 17⟩, [⟨.effect, "amendments", "apply to taxable years beginning 2010-12-23", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17146 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "foreign employee compensation", "determined per IRC Section 893", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17147_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.exemption, "taxpayer", "exclude crime hotline reward", ["reward authorized by government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "crime hotline", "direct reporting communication method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.exemption, "employee", "section does not apply", ["employee of operator or contributor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17149 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "employee", "exclude ridesharing compensation or benefit", [], ["salary or wages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.effect, "ridesharing benefit", "includes commuting in vanpool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "ridesharing benefit", "includes private commuter bus commuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.effect, "ridesharing benefit", "includes transit pass", [], ["passes for student dependents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.effect, "ridesharing benefit", "includes subscription taxipool commuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [⟨.effect, "ridesharing benefit", "includes carpool commuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [⟨.effect, "ridesharing benefit", "includes free or subsidized parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/7", some 8⟩, [⟨.effect, "ridesharing benefit", "includes bicycling to or from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/8", some 9⟩, [⟨.effect, "ridesharing benefit", "includes commuting by ferry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/9", some 10⟩, [⟨.effect, "ridesharing benefit", "includes alternative transportation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/10", some 11⟩, [⟨.effect, "ridesharing benefit", "includes telecommuting facility travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 12⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 13⟩, [⟨.definition, "vanpool", "daily commute of 7-15 adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 14⟩, [⟨.definition, "transit pass", "purchase entitling work transit rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 15⟩, [⟨.definition, "transit", "general public transportation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 16⟩, [⟨.definition, "subscription taxipool", "daily preassembled subscriber commuter service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 17⟩, [⟨.definition, "ridesharing arrangement", "incidental motor vehicle transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 18⟩, [⟨.definition, "carpool", "daily commute under 7 adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/7", some 19⟩, [⟨.definition, "buspool", "daily commute over 15 passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8", some 20⟩, [], true⟩,
    ⟨⟨x91, "c/8/A", some 21⟩, [⟨.definition, "private commuter bus", "vehicle seating at least seven", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8/B", some 22⟩, [⟨.definition, "private commuter bus", "fifty percent work commute mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8/C", some 23⟩, [⟨.definition, "private commuter bus", "vehicle acquired after enactment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/8/D", some 24⟩, [⟨.definition, "private commuter bus", "vehicle subject to taxpayer election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/9", some 25⟩, [⟨.definition, "free or subsidized parking", "employer parking benefit for ridesharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/10", some 26⟩, [⟨.definition, "alternative commute program", "program reducing single occupant vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s17149_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "IRC Section 132(f)(8)", "shall not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17149_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "IRC Section 132(g)(2)", "shall not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17151 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "employee", "exclude educational assistance from income", [], [], "", "up to $5,250 annually", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.definition, "Educational assistance", "employer payments for employee education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/A", some 3⟩, [⟨.effect, "retained tools or supplies", "excluded from educational assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/B", some 4⟩, [⟨.effect, "meals lodging or transportation", "excluded from educational assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/C", some 5⟩, [⟨.effect, "sports games or hobby courses", "excluded from educational assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/D", some 6⟩, [⟨.effect, "graduate level courses", "excluded from educational assistance", [], [], "after 06/30/1996 before 01/01/2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.definition, "Educational assistance program", "separate written employee education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/A", some 8⟩, [⟨.effect, "educational assistance program", "satisfy nondiscrimination classification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/B", some 9⟩, [⟨.effect, "educational assistance program", "limit owner benefits", [], [], "", "at most 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/C", some 10⟩, [⟨.effect, "educational assistance program", "prohibit choice of taxable remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/D", some 11⟩, [⟨.effect, "educational assistance program", "need not be funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/E", some 12⟩, [⟨.effect, "educational assistance program", "provide reasonable notice to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 13⟩, [⟨.definition, "Employee", "includes self-employed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 14⟩, [], false⟩,
    ⟨⟨x94, "c/1", some 15⟩, [⟨.effect, "sole proprietor", "treated as employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 16⟩, [⟨.effect, "partnership", "treated as employer of partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/A", some 18⟩, [], true⟩,
    ⟨⟨x94, "c/3/A/i", some 19⟩, [⟨.effect, "program qualification", "unaffected by different utilization rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/A/ii", some 20⟩, [⟨.effect, "program qualification", "unaffected by course grade requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3/B", some 21⟩, [⟨.effect, "educational expense deductions", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 22⟩, [⟨.prohibition, "employee", "claim deduction or credit", ["amount excluded under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 23⟩, [⟨.effect, "federal educational assistance rules", "not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 24⟩, [⟨.effect, "section", "applies to courses", [], [], "after June 30 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s17151_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "internal revenue code section", "applies to employer 530A contributions", [], [], "taxable years on or after 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17151_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "IRC Section 139J", "applies", [], [], "taxable years on/after January 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17152 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "two-year period", "reduced by Peace Corps service", [], [], "", "up to 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "taxpayer", "satisfy joint return requirement", ["federal joint return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.effect, "taxpayer", "federal non-application election binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.effect, "taxpayer", "federal non-election binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 6⟩, [⟨.effect, "taxpayer", "federal transitional election binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 7⟩, [⟨.effect, "taxpayer", "federal transitional non-election binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/1", some 9⟩, [⟨.effect, "taxpayer", "federal period suspension election binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 10⟩, [⟨.effect, "taxpayer", "federal non-suspension binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.effect, "IRC section 121(d)(11)", "shall not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 12⟩, [⟨.effect, "IRC section 121(d)(9) amendments", "apply to sales or exchanges", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 13⟩, [⟨.effect, "IRC section 121 amendments", "apply to sales or exchanges", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17153_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "gross income", "excludes beverage container recycling value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17154 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "IRC section 132(j)(8)", "modified referencing state educational exclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17155 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.exemption, "German property compensation", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.effect, "property basis", "fair market value at receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 4⟩, [⟨.exemption, "Holocaust settlement amount", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x100, "b/2/A", some 6⟩, [⟨.definition, "Holocaust victim", "person persecuted 1933 to 1945", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2/B", some 7⟩, [⟨.definition, "Recovered asset", "Holocaust victim asset recovered post-1994", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17155_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "WW2 forced labor reparations", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17156 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "taxpayer", "exclude compensation from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "this section", "applies to tax years from 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17156_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "state", "wrongful incarceration exclusion applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17156_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "state", "first responder retirement exclusion applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "this section", "applies to tax years from 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17156_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "Canadian internment reparations", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17157 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "erroneous conviction compensation", "excluded from gross income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17157_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "taxpayer", "exclude landfill event payment", [], [], "taxable years 2024 to 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.definition, "Chiquita Canyon event", "elevated temperature landfill event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/2/A", some 4⟩, [⟨.definition, "landfill event payment", "compensation from governmental agency", [], [], "received on/after March 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/B", some 5⟩, [⟨.definition, "landfill event payment", "compensation from Waste Connections", [], [], "received on/after March 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [⟨.duty, "payor", "provide payment documentation", ["requested by FTB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [⟨.effect, "section", "operative until December 1 2029", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17158 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.exemption, "taxpayer", "exclude COVID-19 relief grants", [], [], "taxable years 2020 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.exemption, "taxpayer", "exclude small business grant allocations", [], [], "taxable years 2020 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.exemption, "taxpayer", "exclude venues grant allocations", [], [], "taxable years 2020 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.exemption, "taxpayer", "exclude paid sick leave grants", [], [], "taxable years 2021 through 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.exemption, "taxpayer", "section 41 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.power, "Franchise Tax Board", "include referenced grants in audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.power, "Franchise Tax Board", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 8⟩, [⟨.exemption, "Franchise Tax Board", "Administrative Procedure Act exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 9⟩, [⟨.effect, "section", "repealed", [], [], "December 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17158_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "taxpayer", "exclude microbusiness covid grants | |", [], [], "taxable years 2020 through 2024 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "specified section", "does not apply to exclusion | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17158_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.exemption, "taxpayer", "exclude restaurant revitalization grant | |", [], [], "taxable years beginning 2020 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "specified federal provision", "applies to taxable years | |", [], [], "taxable years beginning 2020 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "specified federal provision", "modified by substituting phrase | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.effect, "Administrative Procedure Act", "does not apply FTB guidance | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.effect, "section", "operative | |", [], [], "taxable years beginning 2020 |", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17158_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.exemption, "taxpayer", "exclude shuttered venue grant | |", [], [], "taxable years beginning 2019 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "specified federal provision", "applies | |", [], [], "taxable years beginning 2019 |", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "specified federal provision", "modified by substituting phrase | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.effect, "specified federal paragraphs", "do not apply ineligible entity | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x111, "c/1/A", some 7⟩, [⟨.definition, "ineligible entity", "publicly-traded company | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1/B", some 8⟩, [⟨.definition, "ineligible entity", "entity not meeting reduction requirements | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 9⟩, [⟨.definition, "publicly-traded company", "described publicly-traded entity | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 10⟩, [⟨.effect, "section", "operative | |", [], [], "taxable years beginning 2019 |", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17158_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "federal coal grant provision", "does not apply | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17158_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "federal wildfire exclusion", "shall not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1716 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "clerk and assessor", "certify determination to board", ["appraisal determination made"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "appraisal commission", "assessor board chairman board member", [], [], "upon certified determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1717 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "appraisal commission", "employ necessary technical assistants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technical assistant", "not deputy or assessor assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1717_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "appraisal commission employees", "subject to qualification requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal commission employee", "disclose corporate financial interests", [], [], "upon employment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1718 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "article work", "further county board equalization power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1719 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.appropriation, "board of supervisors", "make appropriations for appraisal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "manufactured home owner", "tax or fee relief", ["destroyed by declared disaster"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s97_22, c_s97_23, c_s97_3, c_s97_31, c_s97_313, c_s97_32, c_s97_33, c_s97_34, c_s97_35, c_s97_36, c_s97_361, c_s97_37, c_s97_38, c_s97_39, c_s97_4, c_s97_401, c_s97_41, c_s97_44, c_s97_45, c_s97_46, c_s97_68, c_s97_69, c_s97_70, c_s97_71, c_s97_72, c_s97_73, c_s97_75, c_s97_76, c_s97_77, c_s97_78, c_s97_81, c_s98, c_s98_01, c_s98_02, c_s98_03, c_s98_1, c_s98_2, c_s982, c_s982_1, c_s983, c_s984, c_s985, c_s986, c_s987, c_s988, c_s989, c_s99, c_s99_01, c_s99_02, c_s99_03, c_s99_1, c_s99_2, c_s99_3, c_s990, c_s994, c_s995, c_s995_2, c_s996, c_s997, c_s998, c_s17135_5, c_s17136, c_s17138, c_s17138_1, c_s17138_2, c_s17138_3, c_s17138_4, c_s17138_5, c_s17138_6, c_s17138_7, c_s17138_8, c_s17139_2, c_s17139_3, c_s17139_5, c_s17139_6, c_s17140, c_s17140_3, c_s17140_4, c_s17140_5, c_s17141, c_s17141_1, c_s17141_5, c_s17142, c_s17142_5, c_s17143, c_s17144, c_s17144_5, c_s17144_8, c_s17145, c_s17146, c_s17147_7, c_s17149, c_s17149_1, c_s17149_2, c_s17151, c_s17151_1, c_s17151_2, c_s17152, c_s17153_5, c_s17154, c_s17155, c_s17155_5, c_s17156, c_s17156_1, c_s17156_2, c_s17156_5, c_s17157, c_s17157_5, c_s17158, c_s17158_1, c_s17158_2, c_s17158_3, c_s17158_4, c_s17158_5, c_s1716, c_s1717, c_s1717_1, c_s1718, c_s1719, c_s172]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s97_22, c_s97_23, c_s97_3, c_s97_31, c_s97_313, c_s97_32, c_s97_33, c_s97_34, c_s97_35, c_s97_36, c_s97_361, c_s97_37, c_s97_38, c_s97_39, c_s97_4, c_s97_401, c_s97_41, c_s97_44, c_s97_45, c_s97_46, c_s97_68, c_s97_69, c_s97_70, c_s97_71, c_s97_72, c_s97_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_75, c_s97_76, c_s97_77, c_s97_78, c_s97_81, c_s98, c_s98_01, c_s98_02, c_s98_03, c_s98_1, c_s98_2, c_s982, c_s982_1, c_s983, c_s984, c_s985, c_s986, c_s987, c_s988, c_s989, c_s99, c_s99_01, c_s99_02, c_s99_03, c_s99_1, c_s99_2, c_s99_3, c_s990, c_s994, c_s995, c_s995_2, c_s996, c_s997, c_s998, c_s17135_5, c_s17136, c_s17138, c_s17138_1, c_s17138_2, c_s17138_3, c_s17138_4, c_s17138_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17138_6, c_s17138_7, c_s17138_8, c_s17139_2, c_s17139_3, c_s17139_5, c_s17139_6, c_s17140, c_s17140_3, c_s17140_4, c_s17140_5, c_s17141, c_s17141_1, c_s17141_5, c_s17142, c_s17142_5, c_s17143, c_s17144, c_s17144_5, c_s17144_8, c_s17145, c_s17146, c_s17147_7, c_s17149, c_s17149_1, c_s17149_2, c_s17151, c_s17151_1, c_s17151_2, c_s17152, c_s17153_5, c_s17154, c_s17155, c_s17155_5, c_s17156, c_s17156_1, c_s17156_2, c_s17156_5, c_s17157, c_s17157_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17158, c_s17158_1, c_s17158_2, c_s17158_3, c_s17158_4, c_s17158_5, c_s1716, c_s1717, c_s1717_1, c_s1718, c_s1719, c_s172].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N43
