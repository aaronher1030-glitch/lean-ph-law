import UsLaw.Kernel.Norm
import States.NV.Code.T321.S0

namespace States.NV.Rules.Code.T321.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T321.«s321.0005»
noncomputable abbrev x1 : Sec := States.NV.Code.T321.«s321.0006»
noncomputable abbrev x2 : Sec := States.NV.Code.T321.«s321.0007»
noncomputable abbrev x3 : Sec := States.NV.Code.T321.«s321.0008»
noncomputable abbrev x4 : Sec := States.NV.Code.T321.«s321.001»
noncomputable abbrev x5 : Sec := States.NV.Code.T321.«s321.003»
noncomputable abbrev x6 : Sec := States.NV.Code.T321.«s321.004»
noncomputable abbrev x7 : Sec := States.NV.Code.T321.«s321.005»
noncomputable abbrev x8 : Sec := States.NV.Code.T321.«s321.007»
noncomputable abbrev x9 : Sec := States.NV.Code.T321.«s321.008»
noncomputable abbrev x10 : Sec := States.NV.Code.T321.«s321.009»
noncomputable abbrev x11 : Sec := States.NV.Code.T321.«s321.010»
noncomputable abbrev x12 : Sec := States.NV.Code.T321.«s321.030»
noncomputable abbrev x13 : Sec := States.NV.Code.T321.«s321.040»
noncomputable abbrev x14 : Sec := States.NV.Code.T321.«s321.050»
noncomputable abbrev x15 : Sec := States.NV.Code.T321.«s321.055»
noncomputable abbrev x16 : Sec := States.NV.Code.T321.«s321.060»
noncomputable abbrev x17 : Sec := States.NV.Code.T321.«s321.065»
noncomputable abbrev x18 : Sec := States.NV.Code.T321.«s321.067»
noncomputable abbrev x19 : Sec := States.NV.Code.T321.«s321.070»
noncomputable abbrev x20 : Sec := States.NV.Code.T321.«s321.090»
noncomputable abbrev x21 : Sec := States.NV.Code.T321.«s321.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T321.«s321.125»
noncomputable abbrev x23 : Sec := States.NV.Code.T321.«s321.135»
noncomputable abbrev x24 : Sec := States.NV.Code.T321.«s321.140»
noncomputable abbrev x25 : Sec := States.NV.Code.T321.«s321.300»
noncomputable abbrev x26 : Sec := States.NV.Code.T321.«s321.310»
noncomputable abbrev x27 : Sec := States.NV.Code.T321.«s321.320»
noncomputable abbrev x28 : Sec := States.NV.Code.T321.«s321.330»
noncomputable abbrev x29 : Sec := States.NV.Code.T321.«s321.331»
noncomputable abbrev x30 : Sec := States.NV.Code.T321.«s321.332»
noncomputable abbrev x31 : Sec := States.NV.Code.T321.«s321.333»
noncomputable abbrev x32 : Sec := States.NV.Code.T321.«s321.335»
noncomputable abbrev x33 : Sec := States.NV.Code.T321.«s321.339»
noncomputable abbrev x34 : Sec := States.NV.Code.T321.«s321.355»
noncomputable abbrev x35 : Sec := States.NV.Code.T321.«s321.385»
noncomputable abbrev x36 : Sec := States.NV.Code.T321.«s321.402»
noncomputable abbrev x37 : Sec := States.NV.Code.T321.«s321.404»
noncomputable abbrev x38 : Sec := States.NV.Code.T321.«s321.406»
noncomputable abbrev x39 : Sec := States.NV.Code.T321.«s321.408»
noncomputable abbrev x40 : Sec := States.NV.Code.T321.«s321.412»
noncomputable abbrev x41 : Sec := States.NV.Code.T321.«s321.414»
noncomputable abbrev x42 : Sec := States.NV.Code.T321.«s321.416»
noncomputable abbrev x43 : Sec := States.NV.Code.T321.«s321.418»
noncomputable abbrev x44 : Sec := States.NV.Code.T321.«s321.592»
noncomputable abbrev x45 : Sec := States.NV.Code.T321.«s321.594»
noncomputable abbrev x46 : Sec := States.NV.Code.T321.«s321.595»
noncomputable abbrev x47 : Sec := States.NV.Code.T321.«s321.5951»
noncomputable abbrev x48 : Sec := States.NV.Code.T321.«s321.5952»
noncomputable abbrev x49 : Sec := States.NV.Code.T321.«s321.5953»
noncomputable abbrev x50 : Sec := States.NV.Code.T321.«s321.5954»
noncomputable abbrev x51 : Sec := States.NV.Code.T321.«s321.5956»
noncomputable abbrev x52 : Sec := States.NV.Code.T321.«s321.5957»
noncomputable abbrev x53 : Sec := States.NV.Code.T321.«s321.605»
noncomputable abbrev x54 : Sec := States.NV.Code.T321.«s321.610»
noncomputable abbrev x55 : Sec := States.NV.Code.T321.«s321.640»
noncomputable abbrev x56 : Sec := States.NV.Code.T321.«s321.655»
noncomputable abbrev x57 : Sec := States.NV.Code.T321.«s321.700»
noncomputable abbrev x58 : Sec := States.NV.Code.T321.«s321.710»
noncomputable abbrev x59 : Sec := States.NV.Code.T321.«s321.720»
noncomputable abbrev x60 : Sec := States.NV.Code.T321.«s321.7353»
noncomputable abbrev x61 : Sec := States.NV.Code.T321.«s321.7355»
noncomputable abbrev x62 : Sec := States.NV.Code.T321.«s321.740»
noncomputable abbrev x63 : Sec := States.NV.Code.T321.«s321.750»
noncomputable abbrev x64 : Sec := States.NV.Code.T321.«s321.755»
noncomputable abbrev x65 : Sec := States.NV.Code.T321.«s321.761»
noncomputable abbrev x66 : Sec := States.NV.Code.T321.«s321.763»
noncomputable abbrev x67 : Sec := States.NV.Code.T321.«s321.770»

noncomputable def c_s321_0005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "state lands used in residents' best interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate state agencies", "use state lands for public purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state agencies", "give primary consideration to multiple use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.definition, "multiple use", "management best meeting needs of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.definition, "multiple use", "use allowing periodic adjustments for changing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [⟨.definition, "multiple use", "use for less than all available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/4", some 6⟩, [⟨.definition, "multiple use", "balanced diverse use considering long-term needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/5", some 7⟩, [⟨.definition, "multiple use", "harmonious management without permanent impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.definition, "sustained yield", "maintenance of high-level periodic renewable yield", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s321_0006 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms defined", "meanings in NRS 321.0007 and 321.0008", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_0007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Division", "Division of State Lands of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_0008 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "trust lands", "federally granted lands held in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Division", "acquire and hold state lands in state name", [], ["enumerated exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "Division", "lands used or acquired for highway purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "Division", "lands titled in Board of Regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "Division", "leased offices outside state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.exemption, "Division", "lands used or acquired for Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "administer all unassigned lands it holds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "state agency and Division", "select land for agency use", [], ["DOT or Higher Education"], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "obtain approval of Administrator of Public Works", ["land used for building"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "determine land value and obtain land", [], [], "", "", "negotiation or eminent domain", [], ""⟩,
        ⟨.duty, "Division", "take title in name of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "Division", "acquire and hold land for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "take title in name of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s321_003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "State Land Registrar", "assign state land for governmental purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "notify Registrar before permanent improvement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "proceed with construction before Registrar certifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "certify title encumbrances and boundary inclusion", [], [], "before agency proceeds", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Division", "make lease or sale on best terms", [], ["otherwise provided by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "State Land Registrar", "execute conveying document on State's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "person", "use or acquire state land without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "person", "includes government, governmental agency and political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "State Land Registrar", "act after operational activities cease notice", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "State Land Registrar", "determine property for continued Corrections administration", [], [], "", "", "East Fifth Street, Carson City", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "State Land Registrar", "determine property for historical or cultural administration", [], [], "", "", "East Fifth Street, Carson City", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "State Land Registrar", "assign determined property to Silver State Industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.duty, "State Land Registrar", "assign determined resource property to appropriate agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "State Land Registrar", "provide written notice of proposed transfer", [], [], "", "", "governing body of city or county", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "State Land Registrar", "notify city governing body", [], [], "", "", "state land in incorporated city", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "State Land Registrar", "notify county governing body", [], [], "", "", "state land not in incorporated city", [], ""⟩,
        ⟨.procedure, "State Land Registrar", "inform governing body of comment right", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.permission, "governing body of county or city", "hold hearing and transmit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "State Land Registrar", "consider comments when determining State's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State Land Registrar", "comply with appraisal requirements when offering land", [], ["enumerated statutory and transactional exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "State Land Registrar", "obtain independent appraisal before sale or lease", [], [], "prepared within 6 months of offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "State Land Registrar", "select appraiser from established appraiser list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "State Land Registrar", "verify qualifications of selected appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of State Land Registrar", "conclusive as to appraiser qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "State Land Registrar", "adopt regulations creating or amending appraiser list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.duty, "State Land Registrar", "include all qualified general county appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "State Land Registrar", "organize list at random and rotate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "appraiser", "provide disclosure statement including conflict sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.prohibition, "appraiser", "appraise land if interested or family interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.duty, "State Land Registrar", "obtain market value analysis for residential lease", ["term 1 year or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 11⟩, [⟨.penalty, "sale or lease", "void if in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 12⟩, [⟨.penalty, "change to zoning ordinance or law", "void if within 5 years of void sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s321_008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "State Land Registrar", "lease state land without appraisal or notice", ["area less than 25,000 square feet"], [], "", "< 25,000 sq ft", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "State Land Registrar", "require disclosure of owners of 1%+", ["transfer or exchange to LLC"], [], "", ">= 1 percent", "", [], ""⟩,
        ⟨.right, "public", "inspect disclosure upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "land", "lands, improvements, water rights, interests and encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "Legislature", "creates State Land Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "Administrator of Division", "ex officio State Land Registrar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "State Land Registrar", "appoint one Deputy and necessary staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State Land Registrar", "keep office at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "State Land Registrar", "keep record of held and sold lands", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records, plats and documents without charge", [], [], "during office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "State Land Registrar", "procure township survey plat copies from BLM", [], ["previously obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Land Registrar", "furnish land disposal statement to county assessor", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_055 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county assessor", "immediately notify Registrar of tax delinquency", [], [], "upon occurrence of tax delinquency", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "include description, date and delinquency amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "State Land Registrar", "provide and use State Land Office seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "impression of Seal of State Land Office", "imparts verity to impressed document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_065 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Land Registrar", "charge enumerated fees for record copies", [], ["different fee prescribed by specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "State Land Registrar", "charge specified fees for educational land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/_1", some 2⟩, [⟨.duty, "State Land Registrar", "charge specified fees for other public records", [], [], "", "$1 first sheet, $.50 additional", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/_2", some 3⟩, [⟨.duty, "State Land Registrar", "charge specified fees for topography maps", [], [], "", "$1 first sheet, $.50 additional", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/_3", some 4⟩, [⟨.duty, "State Land Registrar", "charge specified fees for microfilm records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 5⟩, [⟨.duty, "State Land Registrar", "charge specified fees for other records", [], [], "", "$1 first sheet, 50 cents additional", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 7⟩, [⟨.duty, "State Land Registrar", "pay paragraph (a) fees into State Permanent School Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 8⟩, [⟨.duty, "State Land Registrar", "pay paragraph (b) fees into State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s321_067 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Legislature", "creates Revolving Account for Land Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State Land Registrar", "use account money for land management expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.appropriation, "State Land Registrar", "pay appraisals and land survey expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.appropriation, "State Land Registrar", "pay required environmental assessment expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.appropriation, "State Land Registrar", "pay vehicle fence and barrier expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.appropriation, "State Land Registrar", "pay cleanup and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.appropriation, "State Land Registrar", "pay required mitigation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.power, "State Land Registrar", "approve disbursement from Revolving Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.duty, "State Land Registrar", "maintain records of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "State Land Registrar", "deposit donations, reimbursements and advances into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.effect, "balance of Revolving Account", "carried forward at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.permission, "State Land Registrar", "request Contingency Account allocation", ["balance is below $20,000"], [], "", "< $20,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s321_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "Legislature", "appropriates General Fund money for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Land Registrar", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Land Registrar", "select lands per federal grant terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Governor or State Land Registrar", "accept federal land offers for State", [], ["provisions of subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.purpose, "Legislature", "negotiate acquisition of lands as unconditional grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or State Land Registrar", "obtain lands on best terms available", ["unable to acquire unconditionally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State Land Registrar", "sell state lands directly to public agency", ["not needed by State", "valid public use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "State Land Registrar", "sell at fair market value plus costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.definition, "local government", "meaning ascribed to it in NRS 354.474", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_135 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "local government", "agree to operate and maintain transferred park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "local government", "dispose of transferred park interest without resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/a/1", some 4⟩, [⟨.duty, "State of Nevada", "include restriction protecting historical and recreational value", ["executing park deed to local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/2", some 5⟩, [⟨.duty, "State of Nevada", "include restriction guaranteeing public access", ["executing park deed to local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a/3", some 6⟩, [⟨.duty, "State of Nevada", "include restriction preventing unapproved transfer", ["executing park deed to local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.effect, "park property title", "reverts to State upon restriction breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.prohibition, "State of Nevada", "transfer park if BLM lease prohibits or compromises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.duty, "local government", "ensure leased property remains part of park", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s321_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "unlocated land warrant holder", "present warrant to Registrar for reimbursement", ["issued before March 12, 1885"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_300 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "trust lands purchaser or patentee", "exclusive possession including gas coal oil shales", [], ["royalty in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "patentee or person entitled", "fee simple title including minerals", [], ["royalty in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "purchaser or patentee", "pay 5 percent net proceeds royalty", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.exemption, "prior rights", "rights acquired before July 1, 1921 unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_310 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "State of Nevada", "convey Federal patent lands by patent", [], ["court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_320 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Attorney General and Registrar", "jointly prescribe patent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "State Land Registrar", "prepare patents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Governor", "sign patents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Secretary of State", "affix Great Seal of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "State Land Registrar", "countersign patents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_330 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary of State and Registrar", "each keep record of issued patents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_331 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "grantee of trust lands", "confirmed in fee simple title and minerals", [], ["NRS 321.300 royalty"], "", "", "", [], ""⟩,
        ⟨.duty, "patentee or successor", "pay NRS 321.300 royalty to beneficiary fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_332 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "grantee or mineral owner", "bring declaratory judgment action on state minerals", [], [], "", "", "district court of county", [], ""⟩,
        ⟨.effect, "State of Nevada", "consents to declaratory judgment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve process on Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "separate mineral estate holder", "give notice to record fee owners", [], ["not required to join as party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.duty, "separate mineral estate holder", "give notice within 5 days of filing", [], [], "within 5 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.duty, "separate mineral estate holder", "identify affected land of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.duty, "separate mineral estate holder", "state case number and court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_333 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "plaintiff", "option for 1 year to purchase minerals", [], [], "within 1 year of final judgment; u:NRS 321.300 royalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.procedure, "plaintiff", "pay cash to State Land Registrar", [], [], "within period of option", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "deposit payment in original beneficiary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "deliver deed conveying mineral interest to purchaser", [], ["NRS 321.300 royalty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_335 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Division lands sales or leases", "governed by this section", [], [], "after April 1, 1957; u:specified statutes or public entities", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "State Land Registrar", "sell or lease unused lands upon bids", ["approval of Examiners and Interim Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "State Land Registrar", "comply with NRS 321.007", [], [], "before offering land for sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "State Land Registrar", "publish notice for 4 consecutive weeks", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 5⟩, [⟨.duty, "State Land Registrar", "include description of land in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 6⟩, [⟨.duty, "State Land Registrar", "include statement of terms in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 7⟩, [⟨.duty, "State Land Registrar", "state land sold pursuant to subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/d", some 8⟩, [⟨.duty, "State Land Registrar", "state bid place, acceptance dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [⟨.procedure, "State Land Registrar", "open, examine and declare bids publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "finally accept highest conforming responsible bid", [], ["higher oral offer or rejection"], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "call for oral offers", [], [], "before accepting written bid", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "finally accept responsible oral offer exceeding 5%", [], [], "", "at least 5 percent higher", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 10⟩, [⟨.power, "State Land Registrar", "reject any bid or oral offer", ["conditions in 7/a to 7/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/a", some 11⟩, [], true⟩,
    ⟨⟨x32, "7/b", some 12⟩, [], true⟩,
    ⟨⟨x32, "7/c", some 13⟩, [], true⟩,
    ⟨⟨x32, "7/d", some 14⟩, [], true⟩,
    ⟨⟨x32, "8", some 15⟩, [⟨.duty, "State Land Registrar", "convey title by quitclaim or patent", [], [], "upon acceptance and payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 16⟩, [⟨.duty, "State Land Registrar", "enter into lease agreement", [], [], "upon acceptance and payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 17⟩, [⟨.power, "State Land Registrar", "require applicant to deposit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "refund deposit if applicant unsuccessful bidder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successful bidder", "bears application, publication and appraisal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 18⟩, [⟨.permission, "State Land Registrar", "offer land for sale a second time", ["land not sold at initial offering"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "obtain new appraisal before second offering", ["material title, zoning or ordinance change"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Land Registrar", "list land at appraised value with broker", ["unsold at second offering", "broker disinterested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s321_339 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "State Land Registrar", "withhold state land from sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_355 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "State Land Registrar", "designate necessary public access routes", [], [], "before lease, exchange or sale", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "convey land reserving right-of-way to State", ["route designated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public utility", "use reserved right-of-way", ["Registrar determines necessary", "approved by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "State Land Registrar", "release right-of-way to purchaser or lessee", ["route no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "State Land Registrar", "publish release notice at least 30 days", [], [], "at least 30 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.duty, "State Land Registrar", "include description of right-of-way location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [⟨.duty, "State Land Registrar", "include effective date of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 5⟩, [⟨.duty, "State Land Registrar", "include Registrar mailing address for protests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 6⟩, [⟨.power, "State Land Registrar", "hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "hold public hearing", ["upon receipt of written protest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 7⟩, [⟨.duty, "State Land Registrar", "hold hearing in county of right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 8⟩, [⟨.duty, "State Land Registrar", "advertise hearing at least 30 days before", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s321_385 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "State Land Registrar", "sell timber from state-owned land", [], ["land assigned to Wildlife Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "State Land Registrar", "sell timber from Wildlife Department land", ["request of Wildlife Director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit timber proceeds to Wildlife Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s321_402 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 321.404, 321.406 and 321.408", [], [], "", "", "NRS 321.402 to 321.418", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_404 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "historic building", "site building structure landmark or district significant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_406 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "private partner", "person entering public-private partnership with Registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_408 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "public-private partnership", "contract entered into pursuant to NRS 321.412", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_412 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "State Land Registrar", "purchase historic building at risk of loss", ["funds available in Revolving Account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "State Land Registrar", "enter into public-private partnership with private partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "structure partnership for transfer and price repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "State Land Registrar", "include interest rate on payments in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.duty, "State Land Registrar", "include payment schedule in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.duty, "State Land Registrar", "include default recovery provision in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [], true⟩,
    ⟨⟨x40, "4/a", some 7⟩, [⟨.duty, "State Land Registrar", "consult Office on identifying appropriate buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 8⟩, [⟨.duty, "State Land Registrar", "consult Office on building design and restoration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s321_414 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "State Land Registrar", "employ consultants for public-private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "State Land Registrar", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.power, "State Land Registrar", "keep proprietary procurement information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.power, "State Land Registrar", "adopt regulations deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321_416 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.exemption, "public-private partnership", "exempt from chapters 333, 338 and 341", [], ["NRS 338.013 to 338.090 apply"], "", "", "", [], ""⟩,
        ⟨.duty, "private partner and contractor", "include required public work stipulations in contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Registrar, partner, contractor, subcontractor", "comply with NRS 338.013 to 338.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Deputy Administrator of Section", "serve as building official for partnership work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_418 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.establishment, "State of Nevada", "Restore Nevada’s Treasures Revolving Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "State Land Registrar", "deposit gifts, grants and partner payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.power, "State Land Registrar", "use account money only for authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x43, "4", some 7⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 8⟩, [⟨.duty, "State Land Registrar", "approve disbursements from Revolving Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 9⟩, [⟨.duty, "State Land Registrar", "maintain records of disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 10⟩, [⟨.effect, "account balance", "carried forward at end of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s321_592 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Division", "establish and carry out sagebrush ecosystem programs", [], ["NRS 321.594", "private land requires consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_594 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Administrator of Division", "coordinate sagebrush ecosystem improvement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "Division", "cooperate with Department of Wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "Division", "cooperate with State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "Division", "cooperate with Division of Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.duty, "Division", "administer sagebrush ecosystem mitigation credit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.duty, "Division", "identify and prioritize sagebrush ecosystem projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 7⟩, [⟨.duty, "Division", "coordinate activities with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 8⟩, [⟨.duty, "Division", "consult on sage grouse habitat activities", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 9⟩, [⟨.duty, "Division", "solicit grants and private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f", some 10⟩, [⟨.duty, "Division", "report to Sagebrush Ecosystem Council", [], [], "annually on or before August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f/1", some 11⟩, [⟨.duty, "Division", "include project descriptions, costs, funding, results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f/2", some 12⟩, [⟨.duty, "Division", "include agreement descriptions, purposes, provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f/3", some 13⟩, [⟨.duty, "Division", "include list of solicited and awarded grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f/4", some 14⟩, [⟨.duty, "Division", "include sage grouse activities and mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f/5", some 15⟩, [⟨.duty, "Division", "include other information specified or requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 16⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 17⟩, [⟨.power, "Division", "enter into agreements for sagebrush ecosystems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 18⟩, [⟨.power, "Division", "acquire and hold land and water interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 19⟩, [⟨.power, "Division", "sell or lease unnecessary land and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 20⟩, [⟨.power, "Division", "award grants to agencies, governments, nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 21⟩, [⟨.power, "Division", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 22⟩, [⟨.power, "Division", "conduct other specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 23⟩, [⟨.appropriation, "proceeds from land disposition", "deposit in Account to Restore Sagebrush Ecosystem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s321_595 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "boundary of Lake Tahoe bed", "elevation line of 6,223 feet", [], [], "", "", "Lake Tahoe", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_5951 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "Account for License Plates", "created in State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Division of State Lands", "administer Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.appropriation, "money in Account", "does not lapse to State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest and income", "credited to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.appropriation, "money in Account", "support natural environment of Tahoe Basin", [], ["supplanting available funding"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "provide grants to public agencies and nonprofits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_5952 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "Legislature", "findings and declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "Legislature", "Lake Tahoe Basin conditions are unique, irreplaceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.purpose, "Legislature", "Lake Tahoe conditions diminishing at alarming rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.purpose, "Legislature", "compelling interest in preserving Lake Tahoe environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.purpose, "Legislature", "preservation of Lake Tahoe environment is significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.purpose, "Legislature", "best interest to grant Division continuing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.purpose, "Legislature", "powers complement Tahoe Regional Planning Agency activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_5953 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Division", "carry out Lake Tahoe preservation programs", [], [], "", "", "Lake Tahoe Basin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_5954 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.power, "Division", "acquire real property by donation, purchase, exchange", [], [], "", "", "Lake Tahoe Basin", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.power, "Division", "transfer real property by sale, lease, exchange", [], [], "", "", "Lake Tahoe Basin", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.power, "Division", "eliminate or mitigate detrimental development or features", [], [], "", "", "Lake Tahoe Basin", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.power, "Division", "retire rights to develop or place coverage", [], [], "", "", "Lake Tahoe Basin", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 6⟩, [⟨.power, "State Land Registrar", "transfer acquired property to agencies, governments, nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 7⟩, [⟨.power, "State Land Registrar", "transfer property for not less than FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [⟨.duty, "State Land Registrar", "record declaration of restrictions or deed restrictions", ["restrictions necessary for public interest"], [], "before property is transferred", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 9⟩, [⟨.duty, "State Land Registrar", "report annually to State Board of Examiners", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 10⟩, [⟨.prohibition, "any person", "acquire, disturb, use State Tahoe property", [], ["written authorization from State Land Registrar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 11⟩, [], true⟩,
    ⟨⟨x50, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x50, "6/a/1", some 13⟩, [⟨.definition, "interest in real property", "easement for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/2", some 14⟩, [⟨.definition, "interest in real property", "right to develop real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/3", some 15⟩, [⟨.definition, "interest in real property", "right to place land coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a/4", some 16⟩, [⟨.definition, "interest in real property", "other easements or rights appurtenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 17⟩, [⟨.definition, "land coverage", "covering or compaction preventing water percolation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s321_5956 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Division", "enter into agreements to carry out programs", [], [], "", "", "Lake Tahoe Basin", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "State Land Registrar", "make grants from available money", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government grantee", "disburse grant money to others", ["approval of State Land Registrar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "State Land Registrar", "contract with non-charitable entities for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 3⟩, [⟨.duty, "State Land Registrar", "ensure public money expended for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 4⟩, [⟨.duty, "State Land Registrar", "ensure public interest protected adequately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_5957 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "State Land Registrar", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_605 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Legislature", "orderly procedure for public land applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_610 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "state agency", "submit Recreation and Public Purposes application", [], ["DOT", "Higher Education", "Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x54, "2", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 5⟩, [⟨.duty, "State Land Registrar", "examine applications for form, info, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 6⟩, [⟨.duty, "State Land Registrar", "determine land disposition status under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 7⟩, [⟨.duty, "State Land Registrar", "file approved applications with BLM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [⟨.duty, "State Land Registrar", "mail written notice of denial", [], [], "within 7 days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 9⟩, [⟨.duty, "State Land Registrar", "set forth reason application denied in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 10⟩, [⟨.duty, "State Land Registrar", "set forth conditions to satisfy in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 11⟩, [⟨.duty, "State Land Registrar", "approve and file application with BLM", ["state agency satisfies conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 12⟩, [⟨.right, "excepted agency or political subdivision", "request assistance in filing BLM application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Registrar", "provide requested assistance and examine application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Land Registrar", "return examined application for filing with BLM", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s321_640 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Legislature", "findings and declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.purpose, "Legislature", "primary planning authority with local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.purpose, "Legislature", "unregulated growth harms safety, health, general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.purpose, "Legislature", "cities and counties have local development responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.purpose, "Legislature", "planning must be done in harmony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.purpose, "Legislature", "state land use planning participation should be limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_655 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "Administrator", "executive head of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "Area of critical environmental concern", "area with irreversible degradation of statewide significance", [], ["depleting water supply from lawful water rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.definition, "planning agency", "city planning commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.definition, "planning agency", "county or regional planning commission, commissioners, NTRPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s321_700 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "Division", "designated as State Land Use Planning Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321_710 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "Administrator", "administer State Land Use Planning Agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "develop and distribute land use planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "State Land Use Planning Agency", "provide technical assistance to city or county", ["assistance is requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "Administrator", "appoint professional, technical, administrative, clerical personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_720 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "Administrator", "prepare and revise statewide land natural-resource inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.duty, "Administrator", "prepare and revise federal land needs inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.duty, "Administrator", "prepare and revise institutional and financial inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.duty, "Administrator", "provide technical assistance and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.duty, "Administrator", "coordinate and exchange land use planning information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/f", some 6⟩, [⟨.duty, "Administrator", "coordinate federal land acquisition and use planning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve plan utilizing federal and private lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/g", some 7⟩, [⟨.duty, "Administrator", "assist counties with federal land management involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/h", some 8⟩, [⟨.duty, "Administrator", "consult on interstate land use issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 9⟩, [], true⟩,
    ⟨⟨x59, "2/a", some 10⟩, [⟨.duty, "Administrator", "compile developed information to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 11⟩, [⟨.duty, "Administrator", "make compilation available to cities and counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s321_7353 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "State Land Use Planning Agency", "give written notice of realty action", [], [], "within 1 week after federal notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.permission, "governing body of county or city", "deliver written comments to Agency", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "State Land Use Planning Agency", "include local comments in submission to US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_7355 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "State Land Use Planning Agency", "prepare plans or policies on federal lands", [], ["zoning", "land division"], "", "", "", [], ""⟩,
        ⟨.duty, "State Land Use Planning Agency", "plans must be consistent with local plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "State Land Use Planning Agency", "encourage public comment and incorporate appropriate comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.duty, "State Land Use Planning Agency", "submit work periodically for Council and Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.duty, "State Land Use Planning Agency", "provide written responses to county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 6⟩, [⟨.duty, "State Land Use Planning Agency", "include Land Use Planning Advisory Council comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 7⟩, [⟨.duty, "State Land Use Planning Agency", "include Committee on Public Lands comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.effect, "plan or policy", "must be approved by local governing bodies", [], [], "before put into effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s321_740 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Land Use Planning Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.procedure, "Governor", "appoint eighteen voting Advisory Council members", [], [], "", "18 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/1", some 2⟩, [⟨.procedure, "Governor", "appoint one member from each county", [], [], "", "1 per county", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/2", some 3⟩, [⟨.procedure, "Governor", "appoint Director of Native American Affairs", [], [], "", "", "or designee", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 4⟩, [⟨.procedure, "Nevada Association of Counties", "appoint one nonvoting member", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 5⟩, [⟨.procedure, "Nevada League of Cities", "appoint one nonvoting member", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 6⟩, [⟨.exemption, "county commissioner members", "NRS 232A.020 subsection 6 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint commissioner member to one other body", [], [], "", "1 other body", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.duty, "board of county commissioners", "submit nominee or up to three nominees", [], [], "30 days before term or vacancy", "not more than 3 nominees", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "number two or more nominees by preference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of preference", "not binding upon the Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint person nominated from list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 8⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 9⟩, [⟨.power, "Governor", "appoint any county resident as representative", ["board fails to submit timely nominees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x62, "4/b/1", some 11⟩, [⟨.effect, "nominated person", "deemed voting member of Advisory Council", ["board timely nominated", "Governor fails", "no notice"], [], "beginning of term or first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/2", some 12⟩, [⟨.effect, "first preferred nominee", "deemed voting member of Advisory Council", ["board timely nominated", "Governor fails", "no notice"], [], "beginning of term or first meeting", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "submit new nominee or list", ["Governor gives written rejection notice"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 13⟩, [⟨.effect, "voting member", "serves term of 3 years", [], ["otherwise provided in subsection 5"], "", "3 years", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "end commissioner member's council membership early", ["member not running or defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 14⟩, [⟨.effect, "person's Advisory Council membership", "ends on elected office end date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 15⟩, [⟨.duty, "State of Nevada", "fill Advisory Council vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 16⟩, [⟨.right, "voting member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 17⟩, [⟨.effect, "nonvoting members", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 18⟩, [⟨.duty, "Advisory Council", "elect Chair and Vice Chair from voting", [], [], "first meeting each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 19⟩, [⟨.effect, "majority of voting members", "constitutes quorum for Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of quorum present", "sufficient for Advisory Council official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 20⟩, [⟨.power, "board of county commissioners", "provide state per diem and travel expenses", [], [], "", "", "for county representative member", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s321_750 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Advisory Council", "advise Administrator on land use planning info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Advisory Council", "advise Agency regarding plans and policy statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "Advisory Council", "work cooperatively with Attorney General and NACO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "Advisory Council", "advise agencies and local governments on planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "Advisory Council", "assist and advise resolving plan inconsistencies", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "Advisory Council", "make recommendations related to critical environmental areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_755 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Executive Council to resolve inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.establishment, "State of Nevada", "Executive Council consists of Administrator and four", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "Advisory Council", "select four geographic representative council members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "Executive Council member", "serves for 2-year terms", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_761 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "local government entities", "request Agency assist in resolving plan inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "Administrator", "convene meeting of affected entities; provide assistance", ["receipt of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "affected entities", "submit matter to Executive Council for decision", ["entities cannot resolve inconsistency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_763 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "Executive Council", "direct Agency staff to conduct studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Executive Council", "conduct public hearings in affected areas", [], [], "before arriving at decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "Executive Council", "sustain local entity position or prescribe plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Council", "adopt land use regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.effect, "Executive Council plans and regulations", "supersede inconsistent local plans and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected local government entities", "enforce Executive Council plans and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.right, "affected local government entity", "bring action for injunctive relief against noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "Executive Council", "determine expiration date of plans and regulations", ["petition of all entities or own motion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s321_770 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "State Land Use Planning Agency", "provide planning assistance for critical environmental concern", ["Governor directs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "State Land Use Planning Agency", "provide planning assistance for critical environmental concern", ["local entities request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.duty, "Administrator", "study area problems and meet local entities", ["receipt of directive or request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "submit matter to Advisory Council for recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.duty, "Advisory Council", "hold public hearings upon published notice", [], [], "notice at least 10 days before hearing", "at least 1 notice", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "state subject of hearing with particularity", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.duty, "Advisory Council", "make final recommendations for land use policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Council", "include proposed land use regulations in recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 6⟩, [⟨.prohibition, "Advisory Council land use regulation", "become effective without approval of the Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s321_0005, c_s321_0006, c_s321_0007, c_s321_0008, c_s321_001, c_s321_003, c_s321_004, c_s321_005, c_s321_007, c_s321_008, c_s321_009, c_s321_010, c_s321_030, c_s321_040, c_s321_050, c_s321_055, c_s321_060, c_s321_065, c_s321_067, c_s321_070, c_s321_090, c_s321_110, c_s321_125, c_s321_135, c_s321_140, c_s321_300, c_s321_310, c_s321_320, c_s321_330, c_s321_331, c_s321_332, c_s321_333, c_s321_335, c_s321_339, c_s321_355, c_s321_385, c_s321_402, c_s321_404, c_s321_406, c_s321_408, c_s321_412, c_s321_414, c_s321_416, c_s321_418, c_s321_592, c_s321_594, c_s321_595, c_s321_5951, c_s321_5952, c_s321_5953, c_s321_5954, c_s321_5956, c_s321_5957, c_s321_605, c_s321_610, c_s321_640, c_s321_655, c_s321_700, c_s321_710, c_s321_720, c_s321_7353, c_s321_7355, c_s321_740, c_s321_750, c_s321_755, c_s321_761, c_s321_763, c_s321_770]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s321_0005, c_s321_0006, c_s321_0007, c_s321_0008, c_s321_001, c_s321_003, c_s321_004, c_s321_005, c_s321_007, c_s321_008, c_s321_009, c_s321_010, c_s321_030, c_s321_040, c_s321_050, c_s321_055, c_s321_060, c_s321_065, c_s321_067, c_s321_070, c_s321_090, c_s321_110, c_s321_125, c_s321_135, c_s321_140, c_s321_300, c_s321_310, c_s321_320, c_s321_330, c_s321_331, c_s321_332, c_s321_333, c_s321_335, c_s321_339, c_s321_355, c_s321_385, c_s321_402, c_s321_404, c_s321_406, c_s321_408, c_s321_412, c_s321_414, c_s321_416, c_s321_418, c_s321_592, c_s321_594, c_s321_595, c_s321_5951, c_s321_5952, c_s321_5953, c_s321_5954, c_s321_5956, c_s321_5957, c_s321_605, c_s321_610, c_s321_640, c_s321_655, c_s321_700, c_s321_710, c_s321_720, c_s321_7353, c_s321_7355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s321_740, c_s321_750, c_s321_755, c_s321_761, c_s321_763, c_s321_770].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T321.N0
