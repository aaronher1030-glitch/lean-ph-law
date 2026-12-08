import UsLaw.Kernel.Norm
import States.NV.Code.T361A.S0

namespace States.NV.Rules.Code.T361A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T361A.«s361A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T361A.«s361A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T361A.«s361A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T361A.«s361A.0305»
noncomputable abbrev x4 : Sec := States.NV.Code.T361A.«s361A.031»
noncomputable abbrev x5 : Sec := States.NV.Code.T361A.«s361A.0315»
noncomputable abbrev x6 : Sec := States.NV.Code.T361A.«s361A.032»
noncomputable abbrev x7 : Sec := States.NV.Code.T361A.«s361A.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T361A.«s361A.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T361A.«s361A.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T361A.«s361A.065»
noncomputable abbrev x11 : Sec := States.NV.Code.T361A.«s361A.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T361A.«s361A.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T361A.«s361A.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T361A.«s361A.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T361A.«s361A.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T361A.«s361A.140»
noncomputable abbrev x17 : Sec := States.NV.Code.T361A.«s361A.150»
noncomputable abbrev x18 : Sec := States.NV.Code.T361A.«s361A.160»
noncomputable abbrev x19 : Sec := States.NV.Code.T361A.«s361A.170»
noncomputable abbrev x20 : Sec := States.NV.Code.T361A.«s361A.180»
noncomputable abbrev x21 : Sec := States.NV.Code.T361A.«s361A.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T361A.«s361A.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T361A.«s361A.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T361A.«s361A.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T361A.«s361A.225»
noncomputable abbrev x26 : Sec := States.NV.Code.T361A.«s361A.230»
noncomputable abbrev x27 : Sec := States.NV.Code.T361A.«s361A.240»
noncomputable abbrev x28 : Sec := States.NV.Code.T361A.«s361A.250»
noncomputable abbrev x29 : Sec := States.NV.Code.T361A.«s361A.265»
noncomputable abbrev x30 : Sec := States.NV.Code.T361A.«s361A.270»
noncomputable abbrev x31 : Sec := States.NV.Code.T361A.«s361A.271»
noncomputable abbrev x32 : Sec := States.NV.Code.T361A.«s361A.273»
noncomputable abbrev x33 : Sec := States.NV.Code.T361A.«s361A.277»
noncomputable abbrev x34 : Sec := States.NV.Code.T361A.«s361A.280»
noncomputable abbrev x35 : Sec := States.NV.Code.T361A.«s361A.283»
noncomputable abbrev x36 : Sec := States.NV.Code.T361A.«s361A.286»
noncomputable abbrev x37 : Sec := States.NV.Code.T361A.«s361A.290»

noncomputable def c_s361A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in NRS 361A.020 to 361A.065", "meanings ascribed in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "agricultural real property", "land devoted 3 years to agricultural use", [], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.definition, "agricultural real property", "leased land with 7 acres in agriculture", [], [], "", "at least 7 acres", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.definition, "agricultural real property", "leased land contiguous to lessee agricultural property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.definition, "agricultural real property", "residence land part of qualified parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.definition, "agricultural real property", "excludes land with nonagricultural surface lease", [], ["noninterfering exploration lease or option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.definition, "accepted agricultural practices", "common profitable mode of farming operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s361A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "agricultural use", "commercial profit use with $5,000 gross", [], [], "", "minimum $5,000 gross income", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "agricultural use", "raising, harvesting and selling soil products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "agricultural use", "livestock or poultry operation with sufficient feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "agricultural use", "operating feed lot for food production", [], [], "", "at least 50 cattle or equivalent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "agricultural use", "raising furbearing animals or bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "agricultural use", "dairying and sale of dairy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.definition, "agricultural use", "other Department-verified agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 8⟩, [⟨.definition, "current employment", "land lying fallow for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.definition, "current employment", "land planted in perennials prior to maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 10⟩, [⟨.definition, "current employment", "land used by chapter 547 agricultural association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 11⟩, [⟨.definition, "current employment", "land used for qualifying agrivoltaic purposes", ["qualified before July 1, 2025"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s361A_0305 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "agrivoltaic purposes", "system integrating solar energy and agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s361A_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "converted to a higher use", "physical surface alteration enabling higher use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "converted to a higher use", "recording map creating nonagricultural non-open-space parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "converted to a higher use", "existence of map creating nonagricultural parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "converted to a higher use", "owner-requested zoning change to higher use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.definition, "converted to a higher use", "excludes portion qualifying as agricultural or open-space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.definition, "converted to a higher use", "excludes use by chapter 547 agricultural association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 8⟩, [⟨.definition, "final map", "meaning ascribed in NRS 278.0145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [⟨.definition, "parcel map", "meaning ascribed in NRS 278.017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s361A_0315 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "golf course", "real property usable for golfing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "golf course", "improvements to golfing real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.definition, "golf course", "excludes standalone commercial driving range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.definition, "golf course", "excludes clubhouse, pro shop, restaurant or building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s361A_032 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "higher use", "any use other than agricultural or open-space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "open-space real property", "classified land devoted exclusively to open-space use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.definition, "open-space real property", "improvements primarily supporting open-space use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.definition, "open-space real property", "land used as a golf course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.definition, "open-space real property", "qualifying land with leased surface water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s361A_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "open-space use", "land employment conserving natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "golf course use", "deemed open-space use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased surface water rights use", "deemed open-space use", ["agricultural when lease granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "owner", "person having legal or equitable freehold estate", [], ["lessee or tenant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "parcel", "contiguous land designated by assessor for assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "Legislature", "constitute separate taxation class and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.purpose, "Legislature", "preserve agricultural and open-space lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.purpose, "Legislature", "golf courses achieve conservation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s361A_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "owner of real property", "apply for agricultural use assessment", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "owner of real property", "apply for agricultural use assessment", ["agrivoltaic land receiving tax abatement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s361A_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "applicant", "file application with county assessor", ["property contains 20 acres or more", "t:on or before June 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "applicant", "file application with Department", ["property contains less than 20 acres", "t:on or before June 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "owner", "file new application to continue assessment", [], [], "on or before June 1; u:retained portion not converted", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "applicant", "apply on Department forms with required contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include truth affidavit and lien warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.permission, "owner or authorized person", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.prohibition, "county assessor", "approve application not signed by all owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "require additional information from applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s361A_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "assessor or Department", "independently determine real property use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor or Department", "consider property use within agricultural unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor or Department", "consider noncontiguous property used 2 months", [], [], "", "at least 2 months in 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "assessor or Department", "inspect property and request evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assessor or Department", "deny application upon refusal of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Department", "adopt regulations defining agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "assessor or Department", "send written notice of determination", [], [], "within 10 days of determination", "", "", [], ""⟩,
        ⟨.permission, "applicant", "withdraw application in other counties", ["refused in any one county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "assessor or Department", "record application with county recorder", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s361A_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county assessor", "determine value for agricultural use", ["property found agricultural real property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess taxes at 35 percent value", ["property found agricultural real property"], [], "ensuing fiscal year", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county assessor", "determine value considering integrated agricultural and solar", ["agricultural property includes agrivoltaic land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county assessor", "maintain agricultural assessment in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "make assessment available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "notify property owner of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "include deferred taxes statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s361A_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Nevada Tax Commission", "define agricultural real property classifications", [], [], "on or before first Monday October", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Nevada Tax Commission", "determine valuations for each classification", [], ["paragraph c"], "on or before first Monday October", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "Nevada Tax Commission", "provide for valuing residence land", [], [], "on or before first Monday October", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "Nevada Tax Commission", "prepare bulletin listing classifications and values", [], [], "on or before first Monday October", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.duty, "county assessors", "classify agricultural property using bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s361A_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "county assessor", "enter agricultural use valuation on roll", [], ["property becomes disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "notification by applicant", "disqualifies property for agricultural assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "sale making property exempt", "disqualifies property for agricultural assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "removal upon nonagricultural use", "disqualifies property for agricultural assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "failure to file application", "disqualifies property for agricultural assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.exemption, "sale or transfer of property", "does not disqualify agricultural assessment", ["used exclusively agricultural", "new owner applies"], ["paragraph 1 b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "county assessor", "send written disqualification notice by certified mail", [], [], "within 30 days after disqualification", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "include nonagricultural assessed value in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s361A_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "determination of use and assessment", "final in each year", [], ["appealed under chapter 361"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "property used as golf course", "designated and classified open-space real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess golf course as open-space use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "qualifying leased surface water land", "designated and classified open-space real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess qualifying water land as open-space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "city or county governing body", "specify additional open-space designations by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "board of county commissioners", "adopt open-space application procedures and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of county commissioners", "include access and size criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361A_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "owner of real property", "apply to county assessor for open-space", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "applicant", "file open-space application with county assessor", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "owner", "file new application after change", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "retaining owner", "file new application after division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "make application on Department forms with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.power, "owner of open-space property", "sign open-space application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.power, "authorized attorney-in-fact", "sign open-space application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.power, "guardian conservator executor administrator", "sign open-space application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.prohibition, "county assessor", "accept application not signed by owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "require additional information to evaluate application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s361A_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county assessor", "refer application to commissioners and city", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "city governing body", "consider application in public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city governing body", "recommend approval or denial to commissioners", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "board of county commissioners", "consider application in public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "set conditions upon approval of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "board of county commissioners", "publish 10 days notice of hearing", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "board of county commissioners", "approve application for part of property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "withdraw entire application", ["any part of application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "board of county commissioners", "approve or deny application", [], [], "no later than March 31", "", "", [], ""⟩,
        ⟨.effect, "application not acted upon", "deemed approved", [], [], "after March 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s361A_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "send approval copies to assessor and applicant", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "record order of approval with recorder", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.duty, "board of county commissioners", "send denial order stating reasons", [], [], "within 10 days after denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361A_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "county assessor", "determine value for open-space use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess taxes at 35 percent value", [], [], "ensuing fiscal year", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county assessor", "maintain open-space assessment in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "make assessment available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "notify property owner of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "include deferred taxes statement in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s361A_225 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "golf course open-space value", "equals sum of land and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "golf course land value", "component of golf course value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.effect, "golf course improvement value", "adjusted for obsolescence per manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.duty, "Nevada Tax Commission", "establish golf course valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.duty, "Nevada Tax Commission", "require Marshall and Swift standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "Nevada Tax Commission", "define classifications and limit land value", [], [], "", "max $2860 per acre adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.duty, "Nevada Tax Commission", "require improvement factors including obsolescence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s361A_230 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county assessor", "enter open-space valuation on roll", [], ["property becomes disqualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "sale making property exempt", "disqualifies property for open-space assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "removal upon non-open-space use", "disqualifies property for open-space assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "cessation of golfing use", "disqualifies property for open-space assessment", [], ["closure for season repairs or notified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/1", some 4⟩, [⟨.exemption, "seasonal closure to golfing", "does not disqualify open-space assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/2", some 5⟩, [⟨.exemption, "temporary closure for maintenance", "does not disqualify open-space assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c/3", some 6⟩, [⟨.exemption, "temporary closure under 12 months", "does not disqualify open-space assessment", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 8⟩, [⟨.effect, "notification by applicant", "disqualifies property for open-space assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 9⟩, [⟨.effect, "failure to file new application", "disqualifies property for open-space assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 10⟩, [⟨.exemption, "sale or transfer of property", "does not disqualify open-space assessment", ["used exclusively open-space", "applies if required"], ["paragraph 1 a"], "", "", "", [], ""⟩,
        ⟨.duty, "new owner", "apply for open-space assessment", ["assessment based on subsection 3 designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.duty, "county assessor", "send written disqualification notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "include assessed value in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s361A_240 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "determination of use and assessment", "final in each year", [], ["appealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.right, "applicant for open-space assessment", "appeal board determination to district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.right, "applicant for open-space assessment", "equalization of open-space assessment under chapter 361", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361A_250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "any person", "file complaint alleging improper open-space use", [], [], "", "", "board of county commissioners", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "board of county commissioners", "hear complaint upon 10 days notice", [], [], "after 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "board of county commissioners", "examine submitted proof and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify parties and assessor of determination", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "direct assessor to appraise and tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "order tax receiver to collect amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "complainant or property owner", "appeal board determination to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361A_265 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "property owner", "pay deferred taxes before map recorded", ["final map recorded converting to higher use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.permission, "property owner", "pay deferred taxes before conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "owner desiring to prepay", "request written estimate of deferred taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "estimate and report deferred taxes due", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.right, "owner prepaying voluntarily", "appeal valuations and calculations of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "county assessor", "change roll and assess new parcels", ["parcel created after roll closed converted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess deferred tax under NRS 361A.280", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s361A_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "owner", "notify assessor in writing of cessation", [], [], "within 30 days after use ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "owner converting partial parcel", "record and transmit survey to assessor", [], [], "at same time as notice", "", "", [], ""⟩,
        ⟨.effect, "recordation of survey", "does not create a new parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "county assessor", "keep description and tax records of portion", [], [], "until remainder converted or inactive", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s361A_271 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county assessor", "send written conversion notice by certified mail", [], [], "within 30 days after determination", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "include taxable and assessed values in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_273 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "property owner", "appeal conversion determination and valuations", ["notice postmarked July 1 to Dec 15"], [], "", "", "county board of equalization", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.right, "property owner", "appeal conversion determination or valuations", ["notice postmarked Dec 16 to June 30"], [], "not later than July 15", "", "State Board of Equalization", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s361A_277 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county assessor", "determine taxable and open-space use values", [], [], "current year and preceding 6 years", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "use comparable taxable values for converted portion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county assessor", "base agricultural values on latest year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "determine golf course taxable values under 361.227", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_280 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county assessor", "add deferred tax to next statement", ["property converted to higher use"], [], "", "current and 6 preceding years", "", [], ""⟩,
        ⟨.duty, "county assessor", "assess converted property under NRS 361.227", [], [], "next fiscal year following conversion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s361A_283 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "county assessor", "assess deferred tax not previously assessed", [], [], "within 5 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "county assessor", "assess deferred tax for unqualified year", [], [], "within 5 years after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "property owner failing to notify", "penalty equal to 20 percent deferred tax", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.power, "county assessor", "waive failure penalty upon extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s361A_286 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "deferred tax and penalty", "perpetual lien until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earliest year lien", "expires after 7 years exclusive use", [], [], "", "7 fiscal years", "", [], ""⟩,
        ⟨.effect, "pre-July 1 1989 unconverted liens", "deemed expired on July 1 1989", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "owner", "pay deferred tax liens before transfer", ["exempt transfer", "property converted"], ["higher education school district or local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "qualifying real property portion", "section does not apply", ["deferred tax and penalty prepaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "county assessor", "record list of liened parcels and owners", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361A_290 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "seller", "notify buyer in writing of tax lien", ["deferred taxes unpaid at sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "owner on date taxes due", "liable for deferred taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s361A_010, c_s361A_020, c_s361A_030, c_s361A_0305, c_s361A_031, c_s361A_0315, c_s361A_032, c_s361A_040, c_s361A_050, c_s361A_060, c_s361A_065, c_s361A_090, c_s361A_100, c_s361A_110, c_s361A_120, c_s361A_130, c_s361A_140, c_s361A_150, c_s361A_160, c_s361A_170, c_s361A_180, c_s361A_190, c_s361A_200, c_s361A_210, c_s361A_220, c_s361A_225, c_s361A_230, c_s361A_240, c_s361A_250, c_s361A_265, c_s361A_270, c_s361A_271, c_s361A_273, c_s361A_277, c_s361A_280, c_s361A_283, c_s361A_286, c_s361A_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s361A_010, c_s361A_020, c_s361A_030, c_s361A_0305, c_s361A_031, c_s361A_0315, c_s361A_032, c_s361A_040, c_s361A_050, c_s361A_060, c_s361A_065, c_s361A_090, c_s361A_100, c_s361A_110, c_s361A_120, c_s361A_130, c_s361A_140, c_s361A_150, c_s361A_160, c_s361A_170, c_s361A_180, c_s361A_190, c_s361A_200, c_s361A_210, c_s361A_220, c_s361A_225, c_s361A_230, c_s361A_240, c_s361A_250, c_s361A_265, c_s361A_270, c_s361A_271, c_s361A_273, c_s361A_277, c_s361A_280, c_s361A_283, c_s361A_286, c_s361A_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T361A.N0
