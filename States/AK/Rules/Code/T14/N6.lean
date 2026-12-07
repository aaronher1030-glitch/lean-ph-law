import UsLaw.Kernel.Norm
import States.AK.Code.T14.S3

namespace States.AK.Rules.Code.T14.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T14.«s14.56.135»
noncomputable abbrev x1 : Sec := States.AK.Code.T14.«s14.56.150»
noncomputable abbrev x2 : Sec := States.AK.Code.T14.«s14.56.160»
noncomputable abbrev x3 : Sec := States.AK.Code.T14.«s14.56.170»
noncomputable abbrev x4 : Sec := States.AK.Code.T14.«s14.56.180»
noncomputable abbrev x5 : Sec := States.AK.Code.T14.«s14.56.300»
noncomputable abbrev x6 : Sec := States.AK.Code.T14.«s14.56.310»
noncomputable abbrev x7 : Sec := States.AK.Code.T14.«s14.56.320»
noncomputable abbrev x8 : Sec := States.AK.Code.T14.«s14.56.330»
noncomputable abbrev x9 : Sec := States.AK.Code.T14.«s14.56.340»
noncomputable abbrev x10 : Sec := States.AK.Code.T14.«s14.56.355»
noncomputable abbrev x11 : Sec := States.AK.Code.T14.«s14.56.356»
noncomputable abbrev x12 : Sec := States.AK.Code.T14.«s14.56.360»
noncomputable abbrev x13 : Sec := States.AK.Code.T14.«s14.56.365»
noncomputable abbrev x14 : Sec := States.AK.Code.T14.«s14.56.370»
noncomputable abbrev x15 : Sec := States.AK.Code.T14.«s14.56.375»
noncomputable abbrev x16 : Sec := States.AK.Code.T14.«s14.56.400»
noncomputable abbrev x17 : Sec := States.AK.Code.T14.«s14.57.010»
noncomputable abbrev x18 : Sec := States.AK.Code.T14.«s14.57.012»
noncomputable abbrev x19 : Sec := States.AK.Code.T14.«s14.57.020»
noncomputable abbrev x20 : Sec := States.AK.Code.T14.«s14.57.030»
noncomputable abbrev x21 : Sec := States.AK.Code.T14.«s14.57.040»
noncomputable abbrev x22 : Sec := States.AK.Code.T14.«s14.57.050»
noncomputable abbrev x23 : Sec := States.AK.Code.T14.«s14.57.060»
noncomputable abbrev x24 : Sec := States.AK.Code.T14.«s14.57.070»
noncomputable abbrev x25 : Sec := States.AK.Code.T14.«s14.57.080»
noncomputable abbrev x26 : Sec := States.AK.Code.T14.«s14.57.100»
noncomputable abbrev x27 : Sec := States.AK.Code.T14.«s14.57.110»
noncomputable abbrev x28 : Sec := States.AK.Code.T14.«s14.57.120»
noncomputable abbrev x29 : Sec := States.AK.Code.T14.«s14.57.130»
noncomputable abbrev x30 : Sec := States.AK.Code.T14.«s14.57.199»
noncomputable abbrev x31 : Sec := States.AK.Code.T14.«s14.57.200»
noncomputable abbrev x32 : Sec := States.AK.Code.T14.«s14.57.210»
noncomputable abbrev x33 : Sec := States.AK.Code.T14.«s14.57.220»
noncomputable abbrev x34 : Sec := States.AK.Code.T14.«s14.57.230»
noncomputable abbrev x35 : Sec := States.AK.Code.T14.«s14.57.240»
noncomputable abbrev x36 : Sec := States.AK.Code.T14.«s14.57.250»
noncomputable abbrev x37 : Sec := States.AK.Code.T14.«s14.57.290»
noncomputable abbrev x38 : Sec := States.AK.Code.T14.«s14.60.010»

noncomputable def c_s14_56_135 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "center", "avoid duplication, coordinate activities, and employ computerization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "center", "enter into depository contracts with libraries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education and Early Development", "establish requirements for depository library contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "depository libraries", "may be designated complete or selective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "send one copy of every publication", [], [], "", "1 copy", "complete depository library", [], ""⟩,
        ⟨.duty, "center", "send one copy of designated agency publications", [], [], "", "1 copy", "selective depository library", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_170 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "center", "engage in general public distribution of publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "make materials available to any person upon request", [], ["expressly prohibited by law"], "", "", "", [], ""⟩,
        ⟨.power, "center", "charge reasonable fees for reproduction and mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_180 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "center", "state library distribution and data access center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "research data", "representation of facts, concepts, or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "state agency", "state departments, divisions, agencies, and UA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "state publication", "official document or publication issued by agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_56_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "department", "library assistance grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make grants to eligible libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_310 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "library eligible for grant", "public libraries or certain qualifying nonprofit libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 5⟩, [⟨.definition, "library eligible for grant", "libraries sharing resources free of charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 6⟩, [⟨.definition, "library eligible for grant", "libraries providing regional library services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.effect, "library under (a)(1)", "eligible for public library assistance grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "library under (a)(2)", "eligible for interlibrary cooperation grant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "library under (a)(3)", "eligible for regional library services grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_56_320 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "eligible library", "apply to department for grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_330 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "public library assistance grant", "may be basic or per capita grant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award basic grant exceeding $7,000 per outlet", [], [], "", "max $7,000", "", [], ""⟩,
        ⟨.duty, "grant recipient", "equally match basic grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prorate basic grants by same percentage", ["amount available not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "distribute remaining funds as per capita grants", [], [], "after basic grants paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "grant recipient", "supplant local money equal to FY1980 expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating library", "forfeits grant eligibility for two years", [], [], "2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_56_340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board", "adopt regulations for grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_355 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "Department of Commerce, Community, and Economic Development", "matching grant program for library construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "person in charge", "apply to department for matching grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "department", "award at most 50 percent of costs", ["subject to appropriation"], [], "", "not more than 50%", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "department", "adopt regulations implementing section and eligibility priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 5⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 6⟩, [⟨.definition, "major expansion", "expansion increasing square footage by 30% or more", [], [], "", "not less than 30%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_56_356 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "library eligible for grant", "publicly owned and operated by community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "library eligible for grant", "public library under AS 14.56.400 excluding school library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.duty, "applicant", "provide matching funds from local government", [], [], "", "not less than 20%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.duty, "applicant", "provide matching funds from private donors", [], [], "", "remaining balance", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_56_360 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "department", "public school library collection development grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "person in charge of library", "award grants up to $3,000", [], [], "", "not more than $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "person in charge of library", "award available funding to highest ranked applicants", ["appropriated money insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_56_365 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "library eligible for grant", "public school library meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.power, "department", "establish application and review procedure by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit schedules, job descriptions, and budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_56_370 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "recipient", "use grant only for collection materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "library collection materials", "curriculum and reading support materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "recipient", "supplant district expenditures or purchase excluded items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_56_375 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "grant recipient", "prepare brief annual report to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_56_400 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "public library", "establish and maintain collection for loaning", [], [], "", "", "free of charge", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "public library", "provide access to interlibrary loan services", [], [], "", "", "free of charge", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "public library", "provide reading or educational programs for children", [], [], "", "", "free of charge", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "public library", "provide reference information", [], [], "", "", "free of charge", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.duty, "public library", "submit annual report of operations to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_57_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "department", "manage property in state museum", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state museum", "repository of natural and cultural history collections", [], [], "", "", "state capital", [], ""⟩,
        ⟨.power, "department", "establish and maintain branch museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "department", "acquire artifacts, specimens, and art objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "department", "identify, catalog, preserve, and display acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "department", "acquire, catalog, and maintain photograph card catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "department", "accept endowments, grants, and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 6⟩, [⟨.duty, "department", "collect and maintain books and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 7⟩, [⟨.duty, "department", "assist and advise local museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/7", some 8⟩, [⟨.duty, "department", "collect and keep current museum information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/8", some 9⟩, [⟨.duty, "department", "coordinate state museum activities with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/9", some 10⟩, [⟨.duty, "department", "keep museum open at reasonable hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/10", some 11⟩, [⟨.duty, "department", "provide services and administer grants-in-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 12⟩, [⟨.power, "department", "establish and collect reasonable user fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "negotiate reduced fees or group discounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_57_012 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "department", "designate natural and cultural history repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "institution", "apply for designation as repository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish repository application procedures in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.duty, "department", "maintain list of designated repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.power, "repository", "accept and expend funds from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.effect, "repository designation", "confers no department rights over collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.definition, "institution", "museum, cultural center, or affiliated research component", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_57_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "department", "State Museum Collections Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint five members for staggered three-year terms", [], [], "", "5 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "vacancy appointee", "serves for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_57_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "committee", "elect chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "committee", "meet at least once every six months", [], [], "", "at least once every 6 months", "", [], ""⟩,
        ⟨.permission, "committee", "hold meeting by teleconference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "committee", "adopt rules of procedure for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_57_040 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "committee members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_050 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department", "adopt regulations governing acquisitions committee and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "department", "acquire or dispose $5,000+ item without committee", [], ["written approval of committee"], "", "value of $5,000 or more", "", [], ""⟩,
        ⟨.duty, "committee", "evaluate need with reference to collection scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "committee", "obtain independent professional appraisal of item value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_57_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "committee", "advise board on acquisition and deaccession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "committee member", "act on matter creating conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.prohibition, "committee member", "have interest in item proposed for museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.prohibition, "committee member", "have interest in contract with museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.prohibition, "committee member", "receive compensation for services to museum", [], ["AS 14.57.040"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.permission, "committee member", "bequeath or donate item to state museum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_57_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "committee", "state Museum Collections Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "director", "use fund net income to acquire items", ["legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_57_110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "acquired item", "becomes property of state museum", [], ["ownership transferred under AS 14.57.120"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "director", "establish terms of custody by contract", ["approval under AS 14.57.050(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "director", "transfer item ownership to custodial institution", ["approval under AS 14.57.050(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "director", "assign long-term custody to custodial institution", ["approval under AS 14.57.050(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_57_130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "director", "establish deaccession policy to convey title", ["approval under AS 14.57.050(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_199 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "director", "director of library, archives, and museum division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "fund", "Alaska heritage endowment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "net income account", "account established in AS 37.14.510", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14_57_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "museum", "acquire title to documented loaned property", ["7 years passed after loan expiration", "no contact between lender and museum"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "museum", "acquire title to documented loaned property", ["no loan expiration", "7 years passed since loan", "no contact between lender and museum"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "museum", "send termination notice by certified mail", ["museum has address for lender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.duty, "museum", "include statement loan is terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.duty, "museum", "include description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [⟨.duty, "museum", "include date or approximate date loaned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 7⟩, [⟨.duty, "museum", "include contact details of museum representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 8⟩, [⟨.duty, "museum", "include lender name and latest address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 9⟩, [⟨.duty, "museum", "include schedule and requirements for acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 10⟩, [⟨.duty, "museum", "publish notice weekly for four weeks", ["no claim within 30 days", "or no lender address"], [], "", "", "judicial district of museum;lender address", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 11⟩, [⟨.duty, "museum", "publish notice in lender's judicial district", ["lender address is in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 12⟩, [⟨.duty, "museum", "publish notice in lender's jurisdiction", ["lender address is outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 14⟩, [⟨.duty, "museum", "include information under (b)(1)-(5)", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 15⟩, [⟨.duty, "museum", "include date of last publication", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 16⟩, [⟨.duty, "museum", "include statement of acquisition deadline", [], [], "", "45 days", "published notice", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 17⟩, [⟨.effect, "museum", "acquires title to loaned property", ["(a)-(d) satisfied", "no valid claim within 45 days"], [], "as of 46th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 18⟩, [⟨.definition, "address", "description of lender location on records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14_57_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.permission, "museum", "acquire title to undocumented property", ["7-year holding period verified by records"], [], "", "7 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "museum", "notify ANCSA corporations by mail", ["property appears Native artifact"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "museum", "undocumented property title requirement", ["no ownership claim during holding period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "museum", "publish notice weekly for four weeks", [], [], "", "", "judicial district of museum", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.duty, "museum", "include description of property", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.duty, "museum", "include date or approximate date acquired", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 7⟩, [⟨.duty, "museum", "include contact details of representative", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 8⟩, [⟨.duty, "museum", "include date of last publication", [], [], "", "", "published notice", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 9⟩, [⟨.duty, "museum", "include statement of acquisition deadline", [], [], "", "45 days", "published notice", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [⟨.effect, "museum", "acquires title to undocumented property", ["(a) and (b) satisfied", "no valid claim within 45 days"], [], "as of 46th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_57_220 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "lender or owner", "bring action against museum for property", [], [], "within two years", "", "", [], ""⟩,
        ⟨.effect, "claim against museum or agents", "barred", ["action not brought within two years", "museum acted in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_230 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "museum", "keep written records on loaned property", [], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "museum", "keep written records on loaned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "museum", "notify lender of location change", [], [], "", "", "change of location or elimination", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "museum", "inform lender of statutory requirements", [], [], "at time of loan", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_57_240 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "lender", "notify museum of change of address", [], [], "", "", "change of address or ownership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_250 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "AS 14.57.200 - 14.57.290", "govern over conflicting state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_57_290 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "documented property", "museum property with means of determining owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "lender", "person on records entitled to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "loan or loaned", "deposit with museum without title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "museum", "permanent public institution primarily educational or cultural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "property", "tangible animate or inanimate objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "undocumented property", "museum property lacking means of determining owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_60_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "attendance area", "geographic area served by a school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "board", "state Board of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of education and early development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "culturally responsive", "showing respect for local culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "department", "Department of Education and Early Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "governing body", "school board of district or REAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "parent or guardian", "natural, adoptive, foster parent, stepparent, or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "public schools", "elementary, high, adult citizenship, or public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.definition, "regional educational attendance area", "educational service area in unorganized borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.definition, "school board", "school board of district or REAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s14_56_135, c_s14_56_150, c_s14_56_160, c_s14_56_170, c_s14_56_180, c_s14_56_300, c_s14_56_310, c_s14_56_320, c_s14_56_330, c_s14_56_340, c_s14_56_355, c_s14_56_356, c_s14_56_360, c_s14_56_365, c_s14_56_370, c_s14_56_375, c_s14_56_400, c_s14_57_010, c_s14_57_012, c_s14_57_020, c_s14_57_030, c_s14_57_040, c_s14_57_050, c_s14_57_060, c_s14_57_070, c_s14_57_080, c_s14_57_100, c_s14_57_110, c_s14_57_120, c_s14_57_130, c_s14_57_199, c_s14_57_200, c_s14_57_210, c_s14_57_220, c_s14_57_230, c_s14_57_240, c_s14_57_250, c_s14_57_290, c_s14_60_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_56_135, c_s14_56_150, c_s14_56_160, c_s14_56_170, c_s14_56_180, c_s14_56_300, c_s14_56_310, c_s14_56_320, c_s14_56_330, c_s14_56_340, c_s14_56_355, c_s14_56_356, c_s14_56_360, c_s14_56_365, c_s14_56_370, c_s14_56_375, c_s14_56_400, c_s14_57_010, c_s14_57_012, c_s14_57_020, c_s14_57_030, c_s14_57_040, c_s14_57_050, c_s14_57_060, c_s14_57_070, c_s14_57_080, c_s14_57_100, c_s14_57_110, c_s14_57_120, c_s14_57_130, c_s14_57_199, c_s14_57_200, c_s14_57_210, c_s14_57_220, c_s14_57_230, c_s14_57_240, c_s14_57_250, c_s14_57_290, c_s14_60_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T14.N6
