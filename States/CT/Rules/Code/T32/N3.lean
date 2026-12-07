import UsLaw.Kernel.Norm
import States.CT.Code.T32.S2
import States.CT.Code.T32.S3

namespace States.CT.Rules.Code.T32.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T32.«s32-6l»
noncomputable abbrev x1 : Sec := States.CT.Code.T32.«s32-6m»
noncomputable abbrev x2 : Sec := States.CT.Code.T32.«s32-6n»
noncomputable abbrev x3 : Sec := States.CT.Code.T32.«s32-6t»
noncomputable abbrev x4 : Sec := States.CT.Code.T32.«s32-6u»
noncomputable abbrev x5 : Sec := States.CT.Code.T32.«s32-6v»
noncomputable abbrev x6 : Sec := States.CT.Code.T32.«s32-6w»
noncomputable abbrev x7 : Sec := States.CT.Code.T32.«s32-6x»
noncomputable abbrev x8 : Sec := States.CT.Code.T32.«s32-7»
noncomputable abbrev x9 : Sec := States.CT.Code.T32.«s32-7aa»
noncomputable abbrev x10 : Sec := States.CT.Code.T32.«s32-70»
noncomputable abbrev x11 : Sec := States.CT.Code.T32.«s32-700»
noncomputable abbrev x12 : Sec := States.CT.Code.T32.«s32-701»
noncomputable abbrev x13 : Sec := States.CT.Code.T32.«s32-702»
noncomputable abbrev x14 : Sec := States.CT.Code.T32.«s32-703»
noncomputable abbrev x15 : Sec := States.CT.Code.T32.«s32-704»
noncomputable abbrev x16 : Sec := States.CT.Code.T32.«s32-70a»
noncomputable abbrev x17 : Sec := States.CT.Code.T32.«s32-70b»
noncomputable abbrev x18 : Sec := States.CT.Code.T32.«s32-70c»
noncomputable abbrev x19 : Sec := States.CT.Code.T32.«s32-70d»
noncomputable abbrev x20 : Sec := States.CT.Code.T32.«s32-70e»
noncomputable abbrev x21 : Sec := States.CT.Code.T32.«s32-70f»
noncomputable abbrev x22 : Sec := States.CT.Code.T32.«s32-70g»
noncomputable abbrev x23 : Sec := States.CT.Code.T32.«s32-71»
noncomputable abbrev x24 : Sec := States.CT.Code.T32.«s32-710»
noncomputable abbrev x25 : Sec := States.CT.Code.T32.«s32-716»
noncomputable abbrev x26 : Sec := States.CT.Code.T32.«s32-71a»
noncomputable abbrev x27 : Sec := States.CT.Code.T32.«s32-71b»
noncomputable abbrev x28 : Sec := States.CT.Code.T32.«s32-726»
noncomputable abbrev x29 : Sec := States.CT.Code.T32.«s32-741»
noncomputable abbrev x30 : Sec := States.CT.Code.T32.«s32-742»
noncomputable abbrev x31 : Sec := States.CT.Code.T32.«s32-743»
noncomputable abbrev x32 : Sec := States.CT.Code.T32.«s32-744»
noncomputable abbrev x33 : Sec := States.CT.Code.T32.«s32-745»
noncomputable abbrev x34 : Sec := States.CT.Code.T32.«s32-75»
noncomputable abbrev x35 : Sec := States.CT.Code.T32.«s32-75a»
noncomputable abbrev x36 : Sec := States.CT.Code.T32.«s32-75c»
noncomputable abbrev x37 : Sec := States.CT.Code.T32.«s32-75d»
noncomputable abbrev x38 : Sec := States.CT.Code.T32.«s32-76»
noncomputable abbrev x39 : Sec := States.CT.Code.T32.«s32-760»
noncomputable abbrev x40 : Sec := States.CT.Code.T32.«s32-761»
noncomputable abbrev x41 : Sec := States.CT.Code.T32.«s32-762»
noncomputable abbrev x42 : Sec := States.CT.Code.T32.«s32-763»
noncomputable abbrev x43 : Sec := States.CT.Code.T32.«s32-764»
noncomputable abbrev x44 : Sec := States.CT.Code.T32.«s32-765»
noncomputable abbrev x45 : Sec := States.CT.Code.T32.«s32-766»
noncomputable abbrev x46 : Sec := States.CT.Code.T32.«s32-767»
noncomputable abbrev x47 : Sec := States.CT.Code.T32.«s32-768»
noncomputable abbrev x48 : Sec := States.CT.Code.T32.«s32-769»
noncomputable abbrev x49 : Sec := States.CT.Code.T32.«s32-76a»
noncomputable abbrev x50 : Sec := States.CT.Code.T32.«s32-770»
noncomputable abbrev x51 : Sec := States.CT.Code.T32.«s32-771»
noncomputable abbrev x52 : Sec := States.CT.Code.T32.«s32-772»
noncomputable abbrev x53 : Sec := States.CT.Code.T32.«s32-773»
noncomputable abbrev x54 : Sec := States.CT.Code.T32.«s32-774»
noncomputable abbrev x55 : Sec := States.CT.Code.T32.«s32-775»
noncomputable abbrev x56 : Sec := States.CT.Code.T32.«s32-780»
noncomputable abbrev x57 : Sec := States.CT.Code.T32.«s32-781»
noncomputable abbrev x58 : Sec := States.CT.Code.T32.«s32-7e»
noncomputable abbrev x59 : Sec := States.CT.Code.T32.«s32-7f»
noncomputable abbrev x60 : Sec := States.CT.Code.T32.«s32-7g»
noncomputable abbrev x61 : Sec := States.CT.Code.T32.«s32-7h»
noncomputable abbrev x62 : Sec := States.CT.Code.T32.«s32-7m»
noncomputable abbrev x63 : Sec := States.CT.Code.T32.«s32-7n»
noncomputable abbrev x64 : Sec := States.CT.Code.T32.«s32-7o»
noncomputable abbrev x65 : Sec := States.CT.Code.T32.«s32-7p»
noncomputable abbrev x66 : Sec := States.CT.Code.T32.«s32-7q»
noncomputable abbrev x67 : Sec := States.CT.Code.T32.«s32-7r»
noncomputable abbrev x68 : Sec := States.CT.Code.T32.«s32-7s»
noncomputable abbrev x69 : Sec := States.CT.Code.T32.«s32-7t»
noncomputable abbrev x70 : Sec := States.CT.Code.T32.«s32-7u»
noncomputable abbrev x71 : Sec := States.CT.Code.T32.«s32-7v»
noncomputable abbrev x72 : Sec := States.CT.Code.T32.«s32-7w»
noncomputable abbrev x73 : Sec := States.CT.Code.T32.«s32-7x»
noncomputable abbrev x74 : Sec := States.CT.Code.T32.«s32-7y»
noncomputable abbrev x75 : Sec := States.CT.Code.T32.«s32-7z»
noncomputable abbrev x76 : Sec := States.CT.Code.T32.«s32-8»
noncomputable abbrev x77 : Sec := States.CT.Code.T32.«s32-80»
noncomputable abbrev x78 : Sec := States.CT.Code.T32.«s32-80a»
noncomputable abbrev x79 : Sec := States.CT.Code.T32.«s32-80b»
noncomputable abbrev x80 : Sec := States.CT.Code.T32.«s32-80c»
noncomputable abbrev x81 : Sec := States.CT.Code.T32.«s32-8a»
noncomputable abbrev x82 : Sec := States.CT.Code.T32.«s32-8b»
noncomputable abbrev x83 : Sec := States.CT.Code.T32.«s32-9»
noncomputable abbrev x84 : Sec := States.CT.Code.T32.«s32-97»
noncomputable abbrev x85 : Sec := States.CT.Code.T32.«s32-98»
noncomputable abbrev x86 : Sec := States.CT.Code.T32.«s32-99»
noncomputable abbrev x87 : Sec := States.CT.Code.T32.«s32-9aaa»
noncomputable abbrev x88 : Sec := States.CT.Code.T32.«s32-9b»
noncomputable abbrev x89 : Sec := States.CT.Code.T32.«s32-9c»
noncomputable abbrev x90 : Sec := States.CT.Code.T32.«s32-9d»
noncomputable abbrev x91 : Sec := States.CT.Code.T32.«s32-9i»
noncomputable abbrev x92 : Sec := States.CT.Code.T32.«s32-9j»
noncomputable abbrev x93 : Sec := States.CT.Code.T32.«s32-9k»
noncomputable abbrev x94 : Sec := States.CT.Code.T32.«s32-9l»
noncomputable abbrev x95 : Sec := States.CT.Code.T32.«s32-9n»
noncomputable abbrev x96 : Sec := States.CT.Code.T32.«s32-9o»
noncomputable abbrev x97 : Sec := States.CT.Code.T32.«s32-9p»
noncomputable abbrev x98 : Sec := States.CT.Code.T32.«s32-9q»
noncomputable abbrev x99 : Sec := States.CT.Code.T32.«s32-9qq»
noncomputable abbrev x100 : Sec := States.CT.Code.T32.«s32-9r»
noncomputable abbrev x101 : Sec := States.CT.Code.T32.«s32-9s»
noncomputable abbrev x102 : Sec := States.CT.Code.T32.«s32-9t»
noncomputable abbrev x103 : Sec := States.CT.Code.T32.«s32-9tt»
noncomputable abbrev x104 : Sec := States.CT.Code.T32.«s32-9u»
noncomputable abbrev x105 : Sec := States.CT.Code.T32.«s32-9uu»
noncomputable abbrev x106 : Sec := States.CT.Code.T32.«s32-9v»
noncomputable abbrev x107 : Sec := States.CT.Code.T32.«s32-9vv»
noncomputable abbrev x108 : Sec := States.CT.Code.T32.«s32-9w»
noncomputable abbrev x109 : Sec := States.CT.Code.T32.«s32-9x»
noncomputable abbrev x110 : Sec := States.CT.Code.T32.«s32-9y»
noncomputable abbrev x111 : Sec := States.CT.Code.T32.«s32-9yy»
noncomputable abbrev x112 : Sec := States.CT.Code.T32.«s32-9z»
noncomputable abbrev x113 : Sec := States.CT.Code.T32.«s32-9zz»

noncomputable def c_s32_6l : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Commissioner of DECD", "collaborate with towns to market transit areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of DECD", "use Connecticut Economic Resource Center services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6m : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Commissioner of DECD", "develop Connecticut-made logo and web site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DECD", "develop logo use guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies and entities", "promote web site and logo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of DECD", "contract with third party for subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.power, "Commissioner of DECD", "administer Connecticut products marketing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DECD", "conduct marketing campaign, web site, and events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of DECD", "use best efforts to solicit participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.power, "Commissioner of DECD", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s32_6n : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "electronic business portal", "must include branding, CERC alignment, municipal functionality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6t : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commissioner of DECD", "develop Connecticut Treasures program", [], [], "on or before October 1, 2012", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of DECD", "program must promote locations and integrate programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program passport", "provide free or reduced admission for children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6u : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Economic and Community Development", "establish Connecticut antiques trail", [], [], "", "", "within available appropriations", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "develop criteria identifying antique trail sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "develop promotional program for antiques trail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6v : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Commissioner of Economic and Community Development", "establish and administer bioscience program", [], [], "not later than February 1, 2015", "", "Southeastern Connecticut Planning Region", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "consult named entities and regional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "Commissioner of Economic and Community Development", "conduct outreach to entrepreneurs and leaders", [], [], "", "", "Southeastern Connecticut Planning Region", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "Commissioner of Economic and Community Development", "develop marketing plan for regional development", [], [], "", "", "Southeastern Connecticut Planning Region", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 7⟩, [⟨.establishment, "Commissioner of Economic and Community Development", "working group of regional leaders", [], [], "", "10 to 15 leaders", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 12⟩, [⟨.duty, "commissioner", "include program report in annual report", [], [], "not later than February 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 12]⟩

noncomputable def c_s32_6w : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "trail-identified business", "display temporary signage or flags", [], ["ordinances or regulations on size"], "not more than 16 hours daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6x : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "DECD", "administer merchandise and advertising sales program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DECD", "deposit program proceeds in Tourism Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "department", "assist formation of economic development commissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make assistance available to regional entities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "eligible uses for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.procedure, "department and applicant", "render assistance pursuant to agreed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.procedure, "applicant", "submit application to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.duty, "commissioner", "approve financial assistance on specified bases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 9]⟩

noncomputable def c_s32_7aa : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "financial assistance", "grants, loans or other financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "makerspace", "community space meeting specified statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.duty, "Commissioner of Economic Development", "establish makerspace pilot program", [], [], "not later than January 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "eligible entity", "use assistance for personnel costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic Development", "establish criteria and explore funding means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.procedure, "applicant", "submit application prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.effect, "financial assistance", "total program cap is $5,000,000", [], [], "", "up to $5,000,000", "", [], ""⟩,
        ⟨.effect, "financial assistance", "entity cap is $250,000 per fiscal year", [], [], "", "up to $250,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 14⟩, [⟨.duty, "recipient entity", "submit progress report to commissioner", [], [], "within two years after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 17⟩, [⟨.duty, "Commissioner of Economic Development", "submit annual report to commerce committee", [], [], "by Jan 1, 2027, and annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 13, some 14, some 17]⟩

noncomputable def c_s32_70 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "distressed municipality on 1986-02-01", "designate municipal area enterprise zone", ["approval of Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enterprise zone area", "consist of one or two contiguous tracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enterprise zone area", "part zoned for commercial or industrial", ["area covered by zoning"], [], "", "", "", [], ""⟩,
        ⟨.duty, "census tracts within designated area", "meet poverty, welfare, or unemployment criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "round calculated percentage up to nearest whole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include contiguous census tract in zone", ["tract meets reduced criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include adjacent property fronting on street", ["boundary is center line of street"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine depth of included street property", [], [], "at time of zone designation", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include private properties traversed by railroad/stream", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "include affected private properties in zone", [], [], "at designation of zone", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include entire development project area", ["more than 25% in zone area"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include entire municipal development project area", ["more than 25% in zone area"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include entire redevelopment area in zone", ["more than 50% in zone area"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include contiguous facility, railroad-adjacent private properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include eligible contiguous area in zone", [], [], "any time after zone designation", "", "", [], ""⟩,
        ⟨.power, "commissioner", "include manufacturing building property near stream", [], [], "any time after zone designation", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use data deemed appropriate", ["data not available from US census"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include specified Meriden parcel in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.power, "municipality with enterprise zone", "expand zone by contiguous census tracts", ["approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "contiguous municipality", "designate enterprise zone of contiguous tracts", ["approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider development rationale, effort, job potential", ["approving expanded or new zone"], [], "", "", "", [], ""⟩,
        ⟨.power, "contiguous municipality", "designate enterprise zone", ["approval of commissioner and body", "u:targeted investment community status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 12⟩, [⟨.duty, "commissioner", "approve designation of ten enterprise zones", [], [], "on or before September 30, 1993", "10 zones", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/A", some 14⟩, [⟨.duty, "commissioner", "approve designation of two enterprise zones", [], [], "on or after October 1, 1993", "2 zones", "", [], ""⟩,
        ⟨.duty, "commissioner", "designate area in other municipality", ["same business closes plant elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "census tracts in base/plant area", "not meet subsection (a) eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "census tracts located elsewhere", "meet subsection (a) eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "base", "military base or facility in Connecticut", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plant", "manufacturing or economic base business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closure", "reduction or transfer exceeding 2000 persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Department", "certify employment figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/B", some 18⟩, [⟨.duty, "commissioner", "approve designation of three enterprise zones", [], [], "on or after October 1, 1993", "3 zones", "", [], ""⟩,
        ⟨.duty, "census tracts in areas", "meet subsection (a) eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve zones for largest poverty increases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider commercial/industrial vacancy rates and program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use REMI system for calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2/C", some 19⟩, [⟨.exemption, "non-distressed municipalities on 1986-02-01", "eligible to designate enterprise zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 22⟩, [⟨.duty, "commissioner", "approve designation of two enterprise zones", [], [], "on or after July 1, 2014", "2 zones", "", [], ""⟩,
        ⟨.effect, "enterprise zone area", "consist of two contiguous census tracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "census tracts in enterprise zones", "not meet subsection (a) eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-distressed municipalities on 1986-02-01", "eligible to designate enterprise zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4/A", some 26⟩, [⟨.prohibition, "commissioner", "approve more than one enterprise zone", [], [], "", "", "in any municipality", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations concerning additional zone qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4/B", some 27⟩, [⟨.power, "commissioner", "remove designation of enterprise zone", [], ["less than 10 years", "poverty reduced 75%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4/C", some 30⟩, [⟨.power, "commissioner", "designate additional area as enterprise zone", ["designated under federal legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 31⟩, [⟨.duty, "municipality seeking zone approval", "file preliminary application with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "indicate written recommendations to municipality", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file final application with commissioner", [], [], "within 60 days of response", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 32⟩, [⟨.duty, "DECD", "compile enterprise zone information", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "DECD", "resource center for information dissemination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 12, some 14, some 18, some 19, some 22, some 26, some 27, some 30, some 31, some 32]⟩

noncomputable def c_s32_700 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Awarding authority", "Commissioner, CI board, or state agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "State assistance", "economic development aid over one million dollars", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_701 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "DECD and Connecticut Innovations", "include required terms in assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "recipient of state assistance", "repay proportional amount for unmet jobs", ["failure within control", "non-revision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "enter revised agreement", ["job creation goals revised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of state assistance", "provide compliance information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.power, "awarding authority", "modify terms and conditions of state assistance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "awarding authority", "notify State Bond Commission or board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s32_702 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "awarding authority", "provide written notice of noncompliance", ["noncompliance within recipient's control"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of state assistance", "come into compliance", [], [], "within 180 days of notice", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement failure", "constitutes default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "awarding authority", "rescind agreement and require state made whole", ["recipient fails to comply in period"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "awarding authority", "impose one percent per month penalty", ["recipient fails to comply in period"], [], "", "1% per month", "", [], ""⟩,
        ⟨.power, "awarding authority", "foreclose on collateral or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_703 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "awarding authority", "lien on security for state assistance", [], ["grant only agreements"], "", "", "", [], ""⟩,
        ⟨.effect, "lien on security", "priority over subsequent liens except state tax", [], ["not in state's best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "awarding authority", "notify State Bond Commission or board", ["priority waived"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_704 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "Capital project", "commercial structure project financed with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "Concession area", "premises space for subsidiary business or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.definition, "Contractor", "entity awarded hospitality project contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.definition, "Hospitality project", "hotel food-beverage or state concession project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 7⟩, [⟨.definition, "Hotel", "commercial establishment offering sleeping accommodations to transients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 8⟩, [⟨.definition, "Labor peace agreement", "agreement refraining from disruptive labor activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 9⟩, [⟨.definition, "State", "state of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 10⟩, [⟨.definition, "Substantial proprietary interest", "six million or 20 percent state investment", [], [], "", "lesser of $6,000,000 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 13⟩, [⟨.duty, "state", "require contract to include labor peace agreement", ["hospitality project with substantial proprietary interest"], [], "on or after January 1, 2016", "", "", [], ""⟩,
        ⟨.effect, "labor peace agreement", "remains effective until state investment fully repaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s32_70a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "commissioner", "establish enterprise zone goals", [], [], "on or before October 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review goals and update as necessary", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "commissioner", "establish performance standards to measure progress", [], [], "on or before October 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "review and update performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "certified business", "report name of certified business", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.duty, "certified business", "report enterprise zone address", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.duty, "certified business", "report date first certified", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.duty, "certified business", "report full-time jobs at application", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 7⟩, [⟨.duty, "certified business", "report part-time jobs at application", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 8⟩, [⟨.duty, "certified business", "report full-time jobs filled by residents", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 9⟩, [⟨.duty, "certified business", "report part-time jobs filled by residents", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 10⟩, [⟨.duty, "certified business", "report full-time jobs as of June 30", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/9", some 11⟩, [⟨.duty, "certified business", "report part-time jobs as of June 30", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/10", some 12⟩, [⟨.duty, "certified business", "report average full-time annual wage", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/11", some 13⟩, [⟨.duty, "certified business", "report average part-time annual wage", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/12", some 14⟩, [⟨.duty, "certified business", "report employees eligible for health benefits", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/13", some 15⟩, [⟨.duty, "certified business", "report average health plan employee contribution", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/14", some 16⟩, [⟨.duty, "certified business", "report amount invested in job training", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/15", some 17⟩, [⟨.duty, "certified business", "report square footage at application", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/16", some 18⟩, [⟨.duty, "certified business", "report square footage as of June 30", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/17", some 19⟩, [⟨.duty, "certified business", "report amount invested in buildings", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/18", some 20⟩, [⟨.duty, "certified business", "report non-machinery personal property investment", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/19", some 21⟩, [⟨.duty, "certified business", "report manufacturing machinery/equipment investment", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/20", some 22⟩, [⟨.duty, "certified business", "report personal property tax abatement awarded", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/21", some 23⟩, [⟨.duty, "certified business", "report real property tax abatement awarded", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/22", some 24⟩, [⟨.duty, "certified business", "report personal property tax actually paid", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/23", some 25⟩, [⟨.duty, "certified business", "report real property tax actually paid", [], [], "November 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 26⟩, [⟨.duty, "municipality with enterprise zone", "submit progress evaluation report to commissioner", [], [], "October 1, 2011, every 5y", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 27⟩, [⟨.duty, "commissioner", "assess performance of each enterprise zone", [], [], "on or before February 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report findings and recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 28⟩, [⟨.duty, "commissioner", "assess performance of each enterprise zone", [], [], "on or before January 1, 2013", "", "", [], ""⟩,
        ⟨.power, "commissioner", "recommend removing designation of enterprise zone", ["zone failed performance standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "remove designation of enterprise zone", ["upon recommendation of commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s32_70b : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "municipal legislative body", "authorize or create entity to adopt plan", [], [], "on or before January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "authorized entity", "specify goals, strategies, and implementation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit plan to commissioner for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_70c : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "municipal legislative body", "establish enterprise zone advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "enterprise zone advisory committee", "consist of officials, representatives, and residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_70d : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "municipality", "establish community enterprise zone board", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.duty, "community enterprise zone board", "establish policy, coordinate programs, adopt plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enterprise zone revitalization plan", "specify goals, strategies, implementation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "submit plan to Commissioner for review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community enterprise zone board", "consists of designated municipality officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community enterprise zone board", "consists of community college representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community enterprise zone board", "consists of two business community representatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community enterprise zone board", "consists of two zone business owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community enterprise zone board", "consists of two neighborhood representatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive official", "appoint specified board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_70e : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Commissioner", "establish financial assistance program", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Commissioner", "solicit applications from community organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "indicate strategy for neighborhood economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "commissioner", "contract with and grant qualified organizations", [], [], "", "", "within available funds", [], ""⟩,
        ⟨.permission, "qualified community development organizations", "use grant for authorized activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified community development organizations", "use grant for grants, loans, deferred loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.power, "Commissioner", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s32_70f : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.establishment, "neighborhood economic development account", "established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "neighborhood economic development account", "contains moneys required by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "neighborhood economic development account", "balance carries forward next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "consideration moneys", "credited to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "commissioner", "provide financial assistance from account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "pay administrative expenses from account", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_70g : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Commissioner", "establish knowledge center enterprise zone", [], ["more than ten zones"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "institution of higher learning", "include specified contents in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [⟨.power, "commissioner", "modify geographic scope of proposed zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.right, "businesses in zone", "same benefits as enterprise zone businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 13⟩, [⟨.power, "commissioner", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 17⟩, [⟨.duty, "commissioner", "assess zone performance", [], [], "not less than ten years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove knowledge center zone designation", ["fails performance standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 11, some 12, some 13, some 17]⟩

noncomputable def c_s32_71 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "municipality", "fix assessments on improved real property", [], [], "seven years", "", "", [], ""⟩,
        ⟨.power, "municipality", "negotiate fixing assessments on improvements", ["improvements exceed eighty million dollars"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "improvements being constructed", "property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "fixed assessment on residential property", "ceases", ["tenant or buyer income exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "assessment increase from improvement", "deferred upon municipal revaluation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred assessment", "proportionately adjusted upon revaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.exemption, "manufacturing facility improvements", "fixed assessment pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.power, "municipality", "provide additional tax abatements or deferrals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s32_710 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "Connecticut Rural Development Council", "established under Federal Farm Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "Connecticut Rural Development Council", "composed of requisite board and membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Connecticut Rural Development Council", "monitor, report, and comment on rural policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_716 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "finds technology-based sector development important", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_71a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "electric generating facility", "treated as in enterprise zone", ["completed after July 1, 1998"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix assessments or taxes on facility", ["approved by legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "new electric generating facility", "treated as in enterprise zone", ["completed after July 1, 2003"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix assessments or taxes on facility", ["approved by legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.permission, "new electric generating facility", "treated as in enterprise zone", ["completed after July 1, 2003", "municipality under state governance"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix assessments or taxes on facility", ["approved by legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.permission, "combined electric generating facility", "treated as in enterprise zone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix assessments or taxes on facilities", ["approved by legislative body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.definition, "electric generating facility", "facility defined in section 16-50i(a)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s32_71b : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "new electric generating facility", "treated as in enterprise zone", ["completed after July 1, 2002", "application submitted early 2002"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "fix assessments or taxes on facility", ["approved by legislative body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_726 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Jobs", "permanent full-time equivalent positions excluding construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Permit applications", "applications for state permits and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Permit ombudsman", "office of permit ombudsman in DECD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.establishment, "Commissioner", "establish office of permit ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible growth initiatives", "principles of smart growth per PA 09-230", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "green technology business", "eligible business with 25% green positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit ombudsman", "assist bioscience businesses with local zoning permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 21⟩, [⟨.power, "Commissioner", "deem projects eligible for expedited permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 26⟩, [⟨.duty, "specified state departments", "designate staff as business ombudsman liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified Commissioners", "enter into MOU regarding permit ombudsmen responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 27⟩, [⟨.power, "MOU parties", "provide for waiver or modification of rules", [], ["federally delegated programs", "environmental statutes"], "", "", "", [], ""⟩,
        ⟨.duty, "MOU parties", "combine separate proceedings and hearings into one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 28⟩, [⟨.permission, "permit ombudsman", "solicit private sector volunteer assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 29⟩, [⟨.duty, "permit ombudsman", "establish guidelines for working with permitting authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 33⟩, [⟨.permission, "permit ombudsman", "request assistance of any state agency", ["requested by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency officers and employees", "make reasonable efforts to cooperate with ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 34⟩, [⟨.prohibition, "expedited permitting process", "modify existing agency nonprocedural standards", [], ["expressly authorized by law"], "", "", "", [], ""⟩,
        ⟨.permission, "ineligible applicant", "apply for permits through normal processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 21, some 26, some 27, some 28, some 29, some 33, some 34]⟩

noncomputable def c_s32_741 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "specified entities", "establish regional economic development district", ["approved by DECD, OPM, and EDA"], [], "", "not more than 9", "", [], ""⟩,
        ⟨.duty, "establishing entities", "provide for district board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.duty, "regional economic development district", "encompass one or more planning regions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s32_742 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "board of directors of district", "comply with 13 CFR 304.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of district", "prepare and approve comprehensive economic strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "board of directors of district", "include economic problems and opportunities analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "board of directors of district", "include background and history of development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "board of directors of district", "include discussion of community participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "board of directors of district", "include goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 7⟩, [⟨.duty, "board of directors of district", "include plan of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 8⟩, [⟨.duty, "board of directors of district", "include performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 9⟩, [⟨.duty, "board of directors of district", "submit strategy to regional planning organizations", [], ["organization not part of district"], "", "", "", [], ""⟩,
        ⟨.duty, "regional planning organizations", "study strategy and report recommendations to district", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 10⟩, [⟨.duty, "board of directors of district", "submit strategy to DECD and OPM", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and Commissioner", "notify board of approval or recommendations", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "strategy", "deemed approved", ["no notification within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of district", "modify and resubmit strategy", ["modifications recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "board of directors of district", "report progress annually to Commissioner and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of district", "develop new or revised strategy", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.procedure, "board of directors of district", "submit revised strategy per subsections (b), (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_743 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "boards of directors of districts", "submit adopted strategy to DECD and OPM", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Secretary", "review and recommend consolidation into eight regions", [], [], "", "not more than 8 regions", "", [], ""⟩,
        ⟨.permission, "regional economic development districts", "submit strategy to federal EDA", ["after review and with board concurrence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "board of directors of district", "request Commissioner approve region as district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "recommend Governor designate district", ["Commissioner approves district"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of directors of district", "request federal designation as economic district", ["designated by Governor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commissioner approval of strategy", "deemed to meet 42 USC 3121", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_744 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.appropriation, "Commissioner of ECD", "make priority regional grants to districts", [], [], "", "", "within available appropriations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_745 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "identified projects in approved strategies", "eligible for funding from DECD bond funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_75 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "relocated business facility", "enterprise zone benefits", [], ["Commissioner finds net expansion"], "", "", "", [], ""⟩,
        ⟨.definition, "relocation", "transferring personnel or positions to another location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_75a : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "municipality", "designate railroad depot zone", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.right, "businesses in zone", "same benefits as enterprise zone businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_75c : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "municipality under twenty thousand", "request approval of manufacturing plant designation", ["census tract meets criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve manufacturing plants designation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified designated properties", "same benefits as enterprise zone businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.power, "municipality", "designate qualified manufacturing plant", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified manufacturing plant", "same benefits as enterprise zone businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations implementing subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s32_75d : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "airport development zone", "established", [], [], "", "", "specified census blocks", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Commissioner", "establish additional airport development zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "commissioner", "consider proposal", ["benefits outweigh costs", "complies with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/2/A", some 4⟩, [⟨.duty, "proposal", "identify geographical scope", [], ["General Assembly approval for >2 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/B", some 7⟩, [⟨.duty, "proposal", "identify anticipated economic development benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/C", some 8⟩, [⟨.duty, "proposal", "identify anticipated costs of zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 9⟩, [⟨.power, "commissioner", "modify geographic scope of proposed zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 10⟩, [⟨.power, "commissioner", "approve new airport development zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 11⟩, [⟨.prohibition, "airport development zone", "include land where airport operates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_76 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "municipality with enterprise zone", "designate entertainment district within municipality", [], [], "on and after January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "municipality", "apply to commissioner for state approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "file preliminary application with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "indicate written recommendations on application", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file final application with commissioner", [], [], "not later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "commissioner", "evaluate proposal economic development effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.duty, "commissioner", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish additional district approval criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.right, "qualifying entertainment facility", "same enterprise zone benefits and conditions", [], ["gambling facility", "alcoholic beverage seller"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_760 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Bona fide prospective purchaser", "person acquiring property after July 1, 2011", [], [], "after July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.duty, "prospective purchaser", "prove all disposal occurred before acquiring property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.duty, "prospective purchaser", "prove made all appropriate inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.duty, "prospective purchaser", "provide all legally required notices of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 4⟩, [⟨.duty, "prospective purchaser", "exercise appropriate care regarding regulated substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/E", some 8⟩, [⟨.duty, "prospective purchaser", "provide full cooperation, assistance and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/F", some 9⟩, [⟨.duty, "prospective purchaser", "comply with land use restrictions and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/G", some 10⟩, [⟨.duty, "prospective purchaser", "comply with information requests from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 11⟩, [⟨.definition, "Brownfield", "abandoned or underutilized site with pollution issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 12⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 13⟩, [⟨.definition, "Contiguous property owner", "owner of property contiguous to contaminated site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/A", some 14⟩, [⟨.duty, "contiguous property owner", "take reasonable steps regarding releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 18⟩, [⟨.duty, "contiguous property owner", "provide full cooperation, assistance and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/C", some 19⟩, [⟨.duty, "contiguous property owner", "comply with land use restrictions and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/D", some 20⟩, [⟨.duty, "contiguous property owner", "comply with information requests from Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/E", some 21⟩, [⟨.duty, "contiguous property owner", "provide required notices of hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 22⟩, [⟨.definition, "Department", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 23⟩, [⟨.definition, "Economic development agency", "municipal, nonprofit, controlled entity or defined agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 28⟩, [⟨.definition, "Eligible costs", "costs associated with brownfield investigation and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 42⟩, [⟨.definition, "Financial assistance", "grants, loans or loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 43⟩, [⟨.definition, "Innocent landowner", "meaning provided in section 22a-452d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 44⟩, [⟨.definition, "Interim verification", "meaning provided in section 22a-134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 45⟩, [⟨.definition, "Manufacturing facility", "establishment in NAICS sector 31, 32, 33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 46⟩, [⟨.definition, "Municipality", "town, city, consolidated entity, or special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 47⟩, [⟨.definition, "PCB regulations", "polychlorinated biphenyls regulations at 40 CFR 761", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 48⟩, [⟨.definition, "Person", "individual, entity, municipality, agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 49⟩, [⟨.definition, "Planning region", "meaning provided in section 4-124i", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "16", some 50⟩, [⟨.definition, "Real property", "land, buildings, subsurface rights, easements, and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17", some 51⟩, [⟨.definition, "Regional council of governments", "meaning provided in section 4-124s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "18", some 52⟩, [⟨.definition, "Regulated substance", "meaning provided in section 22a-134g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "19", some 53⟩, [⟨.definition, "Release", "discharge, spillage, loss, seepage, leakage, or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "20", some 54⟩, [⟨.definition, "Remediation standards", "meaning provided in section 22a-134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "21", some 55⟩, [⟨.definition, "State", "state of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "22", some 56⟩, [⟨.definition, "UST regulations", "regulations adopted under section 22a-449(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "23", some 57⟩, [⟨.definition, "Verification", "meaning provided in section 22a-134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "24", some 58⟩, [⟨.definition, "Connecticut brownfield land bank", "certified nonstock corporation established for brownfields", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s32_761 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Office of Brownfield Remediation and Development", "established within Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint director managing office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Brownfield Remediation and Development", "promote brownfield remediation and development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Brownfield Remediation and Development", "coordinate with agencies on redevelopment initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "develop procedures streamlining brownfield remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "identify funding sources and expedite applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "establish office and maintain informational website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "provide single point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "develop common application for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "identify and prioritize brownfield opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "develop and administer communication and outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/8", some 9⟩, [⟨.power, "Office of Brownfield Remediation and Development", "enter cooperative agreements and make grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/9", some 10⟩, [⟨.duty, "Office of Brownfield Remediation and Development", "maintain dedicated website and marketing campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [⟨.duty, "designated state agencies", "designate staff liaisons to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency heads", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Brownfield Remediation and Development", "recruit two private sector volunteers", [], [], "", "2 volunteers", "", [], ""⟩,
        ⟨.permission, "volunteers", "assist office in marketing brownfield programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 12⟩, [⟨.power, "Office of Brownfield Remediation and Development", "request reports and assistance from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees of state", "cooperate and furnish assistance to office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_762 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "brownfield remediation and development account", "established as separate, nonlapsing account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "deposit specified bond proceeds, repayments, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended account balance", "carried forward to next fiscal year", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.effect, "financial assistance receipts", "credited to account assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "credit federal, private moneys to account", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.appropriation, "state", "capitalize account with specified bond proceeds", ["approved by Governor and Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.power, "commissioner", "use account funds for brownfield remediation", [], [], "", "admin costs max 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9]⟩

noncomputable def c_s32_763 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "DECD", "administer remedial action municipal grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.right, "municipalities, land banks, development agencies", "apply for brownfield project grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant awarded under section", "maximum six million dollars per site", [], ["separate applications under subdivision (4)"], "", "$6,000,000", "", [], ""⟩,
        ⟨.power, "commissioner", "award additional grants to distinct phases", ["separate applications under subdivision (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 6⟩, [⟨.procedure, "grant applicant", "submit application to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 12⟩, [⟨.power, "commissioner", "approve, reject or modify grant application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "reject application solely for multiple submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider specified criteria in reviewing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 27⟩, [⟨.duty, "commissioner", "award grants competitively via semi-annual requests", [], [], "at least twice annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "increase frequency of requests and awards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grant applicant", "submit multiple applications per request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prioritize opportunity zone brownfields", [], [], "on and after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 28⟩, [⟨.duty, "grant recipient", "enter specified remediation program", ["recipient not subject to 22a-134a"], ["subdivisions (A) to (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 33⟩, [⟨.power, "commissioner", "award additional grant for project completion", ["priority project", "unexpected overruns", "limit met"], [], "", "up to $6,000,000 total", "", [], ""⟩,
        ⟨.permission, "grant recipient", "submit new application under subdivision (4)", ["projected need exceeds 50% or $6,000,000", "proof provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 39⟩, [⟨.power, "commissioner", "award comprehensive planning grants", ["plan consistent with conservation plans"], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible costs", "expenditures associated with developing remediation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 41⟩, [⟨.power, "commissioner", "award capacity building grant", ["land bank matches funds", "no prior grant"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 44⟩, [⟨.permission, "brownfield land bank", "apply for capacity building grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "brownfield land bank", "include information commissioner deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 45⟩, [⟨.exemption, "grants provided under section", "sections 32-5a and 32-701 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 6, some 12, some 27, some 28, some 33, some 39, some 41, some 44, some 45]⟩

noncomputable def c_s32_764 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "grant recipient", "not liable under specified environmental sections", [], ["caused contamination", "exacerbates", "fails to report"], "", "", "", [], ""⟩,
        ⟨.effect, "grant recipient", "responsible only for exacerbations from negligence", ["conditions exacerbated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.power, "grant recipient", "transfer remediated brownfield to non-liable person", ["remediated under approved programs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person acquiring title", "not liable for preexisting conditions", ["non-contributing and not affiliated with polluter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "provide covenant not to sue without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.prohibition, "specified liable or affiliated persons", "acquire or maintain interest in remediated property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person acquiring interest", "reimburse all investigation and remediation costs", [], [], "", "plus 18% interest", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 12⟩, [⟨.power, "grant recipient", "acquire and convey property without liability", ["remediated pursuant to specified standards", "not establishment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 12]⟩

noncomputable def c_s32_765 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "DECD", "establish targeted brownfield development loan program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.right, "current manufacturing facility owner", "eligible for targeted brownfield loan", [], ["liable", "responsible", "affiliated", "guilty of environmental crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.procedure, "loan applicant", "submit application to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide loans based on merit and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prioritize projects in opportunity zones", [], [], "on and after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 14⟩, [⟨.duty, "loan recipient", "enter remediation program", ["recipient not subject to 22a-134a"], ["hazardous building materials", "non-site-wide actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 17⟩, [⟨.power, "commissioner", "determine terms, conditions, and approval criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "targeted brownfield loans", "period not to exceed thirty years", [], [], "", "maximum 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 18⟩, [⟨.duty, "loan recipient", "repay loan upon sale of property", [], ["commissioner agrees otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "carry loan forward as encumbrance to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 19⟩, [⟨.right, "loan recipient", "eligible for loan up to six million dollars annually", [], [], "", "up to $6,000,000 per year", "", [], ""⟩,
        ⟨.power, "commissioner", "recommend project funding through other programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 20⟩, [⟨.power, "commissioner", "modify loan terms to forgive or delay repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 21⟩, [⟨.exemption, "loans under section", "sections 32-5a and 32-701 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_766 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commissioner of Economic and Community Development", "establish terms of financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "make stipulations on financial assistance offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_767 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "request civil action to recover costs", [], ["brought separately from site pollution action"], "", "", "", [], ""⟩,
        ⟨.effect, "recovered costs and expenses", "include actual, administrative, legal, and interest costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 5⟩, [⟨.effect, "civil action defendant", "has no contribution claim against covenantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 6⟩, [⟨.duty, "state", "deposit recovered funds into remediation account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "are in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s32_768 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "state", "establishes abandoned brownfield cleanup program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "determine eligible properties and persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "Commissioner of Economic and Community Development", "determine eligibility criteria for person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 9⟩, [⟨.exemption, "municipality, land bank, or agency property", "subdivision (b)(6) eligibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 10⟩, [⟨.right, "municipality or brownfield land bank", "request property eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 11⟩, [⟨.power, "Commissioner of Economic and Community Development", "waive subdivision (b)(1) eligibility requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 12⟩, [⟨.duty, "eligible title holder", "enter voluntary remediation program", [], [], "within six months of title; u:extension granted by commissioner", "", "", [], ""⟩,
        ⟨.duty, "eligible title holder", "remain and comply with remediation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible title holder", "investigate and remediate pollution under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible title holder", "eliminate further migration of pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 17⟩, [⟨.exemption, "compliant eligible person", "liability for prior emanating pollution", [], ["caused, contributed, or exacerbated release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 18⟩, [⟨.procedure, "eligibility applicant", "apply to commissioner on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 19⟩, [⟨.duty, "Commissioner of Economic and Community Development", "determine completeness and notify applicant", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 20⟩, [⟨.duty, "Commissioner of Economic and Community Development", "determine inclusion in program", [], [], "within 90 days of completeness", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "acquire designated property title", [], [], "within two years of designation", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "extend deadline to acquire title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 21⟩, [⟨.right, "applicant or other person", "seek other brownfield grant or loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 22⟩, [⟨.exemption, "eligible person", "filing as establishment under 22a-134a-d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m/1", some 24⟩, [⟨.duty, "Commissioner of Energy and Environmental Protection", "notify whether audit will occur", [], [], "within 60 days of verification", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "conduct audit of verification", [], [], "within 180 days of verification; u:subdivisions (2) and (3)", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "provide written audit findings", [], [], "within 14 days of audit completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m/2", some 25⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "request additional information during audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit time period", "suspended until requested information provided", ["information not provided in 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m/3", some 26⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "conduct audit after 180 days", ["specified suspension, inaccuracy, or noncompliance conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "n", some 33⟩, [⟨.duty, "eligible person", "submit report of cure of deficiencies", [], [], "within 60 days of disapproval", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "issue audit closure or written disapproval", [], [], "within 60 days of cure report", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "o", some 34⟩, [⟨.right, "person completing subsection (f)", "receive covenant not to sue without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "p", some 35⟩, [⟨.exemption, "eligible person", "liability for preexisting conditions", ["meets enumerated compliance conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible person", "responsible only for negligently exacerbated contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "q", some 40⟩, [⟨.duty, "acquirer of brownfield property", "apply to commissioner for eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible party acquiring property", "subject to section and liability relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 33, some 34, some 35, some 40]⟩

noncomputable def c_s32_769 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commissioner", "establish brownfield remediation and revitalization program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program acceptance", "limited to 32 properties per year", [], [], "", "32 properties", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit certification on prescribed form to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review certifications and reject inaccurate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "commissioner", "review applications and determine admission with DEEP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program admittance", "does not indicate funding approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 18⟩, [⟨.duty, "commissioner", "accept municipal, land bank or agency nominations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "submit certification on prescribed form to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subsequent applicant", "apply satisfying specified eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 22⟩, [⟨.effect, "specified ongoing remediation properties", "not excluded from program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 23⟩, [⟨.effect, "properties requiring PCB or UST action", "not deemed ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible party obligations under regulations", "not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 24⟩, [⟨.right, "any person", "seek grant or loan funding for property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program admittance", "does not indicate funding approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 25⟩, [⟨.procedure, "applicant", "apply to commissioner with required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "acquire title to designated property", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend title acquisition deadline upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 28⟩, [⟨.duty, "accepted applicant", "pay fee of 5% land value", [], [], "", "5% assessed value", "", [], ""⟩,
        ⟨.procedure, "accepted applicant", "pay fee in two equal installments", [], [], "", "50% each", "", [], ""⟩,
        ⟨.procedure, "accepted applicant", "pay first installment", [], [], "within 180 days of later event", "", "", [], ""⟩,
        ⟨.procedure, "accepted applicant", "pay second installment", [], [], "within 4 years of acceptance", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend installment due dates upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "deposit fee into Remediation and Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/1", some 30⟩, [⟨.effect, "first installment fee", "reduced by 10%", ["investigation documented within 180 days"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 31⟩, [⟨.effect, "second installment fee", "eliminated", ["report and verification submitted within 4 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "four-year deadline", "extended by DEEP review delay over 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 32⟩, [⟨.effect, "second installment fee", "reduced or refunded by twice service costs", ["migration investigation documented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 33⟩, [⟨.exemption, "municipality, land bank or agency", "paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee of property", "pay fee to DEEP Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/5", some 34⟩, [⟨.right, "municipality, land bank or agency", "submit fee waiver request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider factors and approve fee waiver/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/1", some 41⟩, [⟨.exemption, "compliant accepted applicant", "liability to state or person for release", [], ["caused release", "subdivision (m)(4) conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/2", some 44⟩, [⟨.exemption, "qualifying lender", "liability to state or person for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/1", some 49⟩, [⟨.duty, "accepted applicant", "investigate and remediate release within property boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accepted applicant", "characterize, abate, remediate releases off-site", [], ["releases caused or contributed by applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/2", some 52⟩, [⟨.duty, "eligible party", "submit investigation plan and remediation schedule", [], [], "within 180 days after first due date", "", "", [], ""⟩,
        ⟨.procedure, "eligible party", "provide schedule meeting statutory deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible party", "submit investigation documentation to DEEP Commissioner", [], [], "within 2 years after first due date", "", "", [], ""⟩,
        ⟨.duty, "eligible party", "notify commissioners of remediation initiation and plan", [], [], "within 3 years after first due date", "", "", [], ""⟩,
        ⟨.duty, "eligible party", "complete remediation and submit report and verification", [], [], "within 8 years after first due date", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "grant reasonable extension", ["progress shown", "delay beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/3", some 58⟩, [⟨.permission, "eligible party", "complete and verify portion of eligible property", ["statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/4", some 64⟩, [⟨.duty, "party submitting interim verification", "operate, maintain, contain groundwater remedy and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/5", some 69⟩, [⟨.duty, "eligible party", "publish notice, notify health director, post sign/mail", [], [], "before remedial action", "", "", [], ""⟩,
        ⟨.duty, "eligible party", "provide public comments and responses to DEEP", [], [], "prior to commencing remedial action", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/6", some 75⟩, [⟨.duty, "eligible party", "conduct remediation under licensed environmental professional supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed environmental professional", "issue verification or interim verification in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/7", some 76⟩, [⟨.duty, "applicant", "submit permit copies to DECD permit ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/8", some 77⟩, [⟨.duty, "each eligible party", "maintain records for at least 10 years", [], [], "not less than 10 years", "", "", [], ""⟩,
        ⟨.duty, "each eligible party", "make records available upon request to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/9/A", some 79⟩, [⟨.duty, "DEEP Commissioner", "notify if audit will occur", [], [], "within 60 days of report receipt", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "conduct audit", [], [], "within 180 days of report receipt", "", "", [], ""⟩,
        ⟨.duty, "DEEP Commissioner", "send written audit findings to parties", [], [], "within 14 days after completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/9/B", some 80⟩, [⟨.power, "DEEP Commissioner", "request additional information during audit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "audit timeframe", "suspended if requested information not provided timely", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DEEP Commissioner", "conduct audit if response not provided in 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/9/C", some 81⟩, [⟨.prohibition, "DEEP Commissioner", "conduct audit after 180 days from verification", [], ["specified exceptions (i)-(v)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 87⟩, [⟨.duty, "eligible party", "submit report of cure of deficiencies", [], [], "within 60 days of disapproval notice", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Energy and Environmental Protection", "issue audit closure letter or written disapproval", [], [], "within 60 days of receiving report", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 88⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "enter into memorandum of understanding", [], [], "before approving verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/1", some 90⟩, [⟨.exemption, "eligible party", "characterize, abate, remediate off-site releases", [], ["actions arising after acquisition or control"], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to compliant transferee", ["criteria met", "obligations met", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to applicant or eligible party", "mean subsequent owner or transferee", ["conveyance under m/1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/2", some 93⟩, [⟨.exemption, "eligible party", "liability for costs, damages, off-site impacts", ["audit closure or 180 days passed", "verification submitted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible party", "relief from liability under PCB/UST regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/3", some 96⟩, [⟨.effect, "liability provisions of section", "extend to transferee of verified property", ["fee paid", "criteria met", "closure or 180 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality, land bank, economic development agency", "fee payment", [], ["collect and pay fee upon transfer"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Energy and Environmental Protection", "fee deposited into Special Contaminated Property Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/4", some 100⟩, [], true⟩,
    ⟨⟨x48, "m/4/A", some 101⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "require remediation or take appropriate action", ["known false or misleading information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/4/B", some 102⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "require remediation or take appropriate action", ["new info confirms pre-application contamination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/4/C", some 103⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "require remediation or take appropriate action", ["material failure to complete remedial action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/4/D", some 104⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "require remediation or take appropriate action", ["threat increased beyond acceptable level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/5", some 105⟩, [⟨.exemption, "transferring eligible party", "liability for costs, damages, off-site impacts", ["complied with obligations while owning interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferring eligible party", "relief from liability under PCB/UST regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m/6", some 108⟩, [⟨.exemption, "immediate prior owner", "liability for future investigation and remediation", ["audit closure or 180 days passed", "owner complied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "immediate prior owner", "retain liability for off-boundary releases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "immediate prior owner", "remain liable for fines, costs, Form III/IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n", some 112⟩, [⟨.exemption, "accepted applicant or subsequent eligible party", "filing as establishment under 22a-134a to 22a-134d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying party", "remain subject to existing legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "o", some 113⟩, [⟨.duty, "eligible parties", "investigate and remediate new releases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 18, some 22, some 23, some 24, some 25, some 28, some 30, some 31, some 32, some 33, some 34, some 41, some 44, some 49, some 52, some 58, some 64, some 69, some 75, some 76, some 77, some 79, some 80, some 81, some 87, some 88, some 90, some 93, some 96, some 100, some 101, some 102, some 103, some 104, some 105, some 108, some 112, some 113]⟩

noncomputable def c_s32_76a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "municipality", "abate 100 percent of property taxes", [], [], "each of seven full assessment years", "100 per cent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_770 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "working group", "examine brownfields remediation and development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "working group", "annually review and recommend concerning fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "Governor", "appoint four members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "president pro tempore of Senate", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.power, "speaker of House of Representatives", "appoint two members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.power, "majority leader of Senate", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.power, "majority leader of House of Representatives", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.power, "minority leader of Senate", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.power, "minority leader of House of Representatives", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/8", some 9⟩, [⟨.power, "Commissioner of Economic and Community Development", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/9", some 10⟩, [⟨.power, "Commissioner of Energy and Environmental Protection", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/10", some 11⟩, [⟨.power, "Secretary of Office of Policy and Management", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/11", some 12⟩, [⟨.power, "Commissioner of Public Health", "serve ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 13⟩, [⟨.effect, "working group member as of July 8, 2011", "continue to serve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill any vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.power, "working group", "select chairpersons of working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 15⟩, [⟨.duty, "working group", "report findings and recommendations annually", [], [], "on or before January 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_771 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "Connecticut nonstock corporation", "apply for certification as brownfield land bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.power, "Commissioner of Economic and Community Development", "approve or reject certification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x51, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x51, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x51, "c", some 12⟩, [⟨.duty, "Commissioner of Economic and Community Development", "issue certificate to successful applicant", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "successful applicant", "rights, privileges and immunities of land bank", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 13⟩, [⟨.duty, "Connecticut brownfield land bank", "report annually to commissioner", [], [], "by January 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 18⟩, [⟨.duty, "Commissioner of Economic and Community Development", "review annual report for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Economic and Community Development", "notify land bank of decertification in writing", ["land bank not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "grant sixty-day extension for revised report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 19⟩, [⟨.prohibition, "decertified brownfield land bank", "enter into additional land banking agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decertification of brownfield land bank", "does not terminate prior rights or obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "decertified brownfield land bank", "apply for re-certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19]⟩

noncomputable def c_s32_772 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "powers of brownfield land bank", "vested in board of directors", [], [], "", "5 to 11 members", "", [], ""⟩,
        ⟨.duty, "board of directors", "elect chairperson and officers; adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "establish committees and subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "public officer or employee", "eligible to serve as board member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of board appointment", "neither terminates nor impairs public office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public officer", "person elected or appointed to public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "members of board of directors", "organize departments and fix duties and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.exemption, "members of board of directors", "personal liability on loans, obligations, environmental liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_773 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Connecticut brownfield land bank", "acquire, remediate brownfields and educate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/A", some 5⟩, [⟨.power, "Connecticut brownfield land bank", "enter into land banking agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/B", some 8⟩, [⟨.power, "Connecticut brownfield land bank", "contract for or provide staffing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/C", some 9⟩, [⟨.power, "Connecticut brownfield land bank", "obtain grants or borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/D", some 10⟩, [⟨.power, "Connecticut brownfield land bank", "procure insurance or loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/E", some 11⟩, [⟨.power, "Connecticut brownfield land bank", "do things necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/F", some 12⟩, [⟨.power, "Connecticut brownfield land bank", "acquire real property through various instruments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "transfer real property to brownfield land bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 13⟩, [⟨.prohibition, "Connecticut brownfield land bank", "possess or exercise eminent domain power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_774 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "General Assembly", "powers benefit people, commerce, welfare, and prosperity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Connecticut brownfield land bank", "taxes and assessments on revenue, property, income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_775 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Connecticut brownfield land bank", "hold all acquired real property in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "Connecticut brownfield land bank", "acquire only brownfield sites and adjacent property", [], [], "", "", "identified in land banking agreement", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 4⟩, [⟨.duty, "Connecticut brownfield land bank", "maintain and make available inventory of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.duty, "Connecticut brownfield land bank", "determine terms and conditions for consideration in policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.power, "Connecticut brownfield land bank", "convey, exchange, sell, transfer, lease, encumber property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Connecticut brownfield land bank", "obtain approval of municipality or regional council", [], [], "", "", "convey, exchange, transfer or sell", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s32_780 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.establishment, "Legislative Department", "Connecticut-Ireland Trade Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "speaker of the House", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "president pro tempore of Senate", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "majority leader of House", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "majority leader of Senate", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.duty, "minority leader of House", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.duty, "minority leader of Senate", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.duty, "commerce committee chairpersons", "appoint one member each to commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 9⟩, [⟨.effect, "commerce committee ranking members", "serve on commission or designate designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/9", some 10⟩, [⟨.duty, "Governor", "appoint three persons to commission", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/10", some 11⟩, [⟨.duty, "Governor", "appoint higher education representative to commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/11", some 12⟩, [⟨.duty, "Governor", "appoint chamber of commerce representative to commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/12", some 13⟩, [⟨.duty, "Governor", "appoint two Irish-American community representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 14⟩, [⟨.duty, "commission members", "have Irish organization involvement or trade interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 15⟩, [⟨.permission, "subdivisions (1) to (6) appointees", "be General Assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/1", some 17⟩, [⟨.duty, "appointing authorities", "make initial appointments", [], [], "not later than October 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "initial appointments", "terminate on specified dates", [], [], "", "September 30, 2027 or 2028", "", [], ""⟩,
        ⟨.effect, "commerce chairpersons' appointees' terms", "coterminous with appointing authority terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e/2", some 18⟩, [⟨.effect, "appointed commission members", "serve four-year terms commencing on appointment", [], ["subdivision (1) of this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commission members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 19⟩, [⟨.power, "speaker and president pro tempore", "select commission chairpersons from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chairpersons", "schedule first meeting", [], [], "not later than November 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 20⟩, [⟨.duty, "commerce committee administrative staff", "serve as administrative staff of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 21⟩, [⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 22⟩, [⟨.effect, "majority of commission", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 23⟩, [⟨.exemption, "commission members", "compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for necessary expenses", [], [], "", "", "within limits of available funds", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 24⟩, [⟨.power, "commission", "advance trade, joint action, exchanges, and investment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "obtain assistance and data from state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept gifts, donations, or bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 34⟩, [⟨.procedure, "commission", "meet as deemed necessary by chairpersons or majority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "appointed member", "deemed resigned for excessive meeting absences", ["misses 3 consecutive or 50% yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 35⟩, [⟨.duty, "commission", "submit annual report", [], [], "not later than February 1, 2026, annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 34, some 35]⟩

noncomputable def c_s32_781 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "Legislative Department", "Connecticut-Puerto Rico Trade Commission established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.power, "speaker of the House", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.power, "president pro tempore of Senate", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.power, "majority leader of House", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.power, "majority leader of Senate", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/5", some 6⟩, [⟨.power, "minority leader of House", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/6", some 7⟩, [⟨.power, "minority leader of Senate", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/7", some 8⟩, [⟨.power, "commerce committee chairpersons", "each appoint one commerce committee member", [], [], "", "2 members total", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/8", some 9⟩, [⟨.duty, "ranking commerce committee members", "serve on commission or designate representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/9", some 10⟩, [⟨.power, "Governor", "appoint three commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/10", some 11⟩, [⟨.power, "Governor", "appoint public higher education representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/11", some 12⟩, [⟨.power, "Governor", "appoint chamber of commerce representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/12", some 13⟩, [⟨.power, "Governor", "appoint two Puerto Rican community representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 14⟩, [⟨.duty, "commission members", "have involvement in Puerto Rican affairs or trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 15⟩, [⟨.right, "legislative leadership appointees", "may be members of General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 17⟩, [⟨.duty, "appointing authorities", "make initial appointments to commission", [], [], "by October 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "initial appointments by specified leaders", "terminate September 30, 2028", [], [], "September 30, 2028", "", "", [], ""⟩,
        ⟨.effect, "initial appointments by other leaders", "terminate September 30, 2029", [], [], "September 30, 2029", "", "", [], ""⟩,
        ⟨.effect, "commerce chairperson appointees", "terms coterminous with appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 18⟩, [⟨.effect, "appointed members", "serve four-year terms until successors appointed", [], ["subdivision (1) of subsection"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 19⟩, [⟨.power, "speaker and Senate president pro tempore", "select commission chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairpersons", "schedule first meeting", [], [], "by November 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 20⟩, [⟨.power, "chairperson of Black and Puerto Rican Caucus", "appoint commission administrative staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 21⟩, [⟨.duty, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 22⟩, [⟨.effect, "majority of commission", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 23⟩, [⟨.exemption, "commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 24⟩, [⟨.power, "commission", "powers and duties regarding trade and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 34⟩, [⟨.duty, "commission", "meet as often as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed member", "deemed resigned upon excessive unexcused absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "m", some 35⟩, [⟨.duty, "commission", "submit annual report to Governor and legislature", [], [], "by February 1 annually starting 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 34, some 35]⟩

noncomputable def c_s32_7e : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "state", "Regional Economic Development Assistance Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan repayments", "credited to fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "include other separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "year-end fund balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "state", "credit regional economic development moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "deposit federal or private moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "allow regional entities to retain funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "commissioner", "provide financial assistance to regional entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional entities", "provide loans to businesses or communities", [], [], "", "maximum $250,000 per loan", "", [], ""⟩,
        ⟨.appropriation, "department", "pay administrative expenses from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7f : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for small business incubators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for fuel cell industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for supply chain integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for high-performance training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for marine science industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for research and nanotechnology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.duty, "Commissioner of Economic and Community Development", "provide grants for small business assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.power, "Department of Economic and Community Development", "contract with entity to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.duty, "commissioner", "prescribe grant application manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_7g : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Department of Economic and Community Development", "Small Business Express program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Economic and Community Development", "provide small businesses various financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible small business", "business meeting employment, operations, tax requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Economic and Community Development", "make program self-funded with low default", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.effect, "Small Business Express program", "consists of four specified components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "give preference to disabled veteran-owned businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "condition assistance on non-relocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small business", "section 32-5a conditions and penalties apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled veteran", "veteran with thirty percent disability rating", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disabled veteran-owned business", "small business over half veteran owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.establishment, "Small Business Express program", "revolving loan fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 9⟩, [⟨.establishment, "Small Business Express program", "at least one minority revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority business development entity", "nonprofit organization meeting lending and assistance thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority", "members of specified racial or ethnic groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 20⟩, [⟨.appropriation, "commissioner", "allocate grant funds to minority entities", [], [], "FY ending June 30, 2016-2020", "$5,000,000 to max 2 entities", "", [], ""⟩,
        ⟨.purpose, "minority business development entity", "use funds for loans and administration", [], [], "", "max 10 percent for admin", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 23⟩, [⟨.effect, "minority revolving fund loans", "loan amounts, rates, and term limits", [], [], "", "$10,000 to $500,000; max 4%; max 10 years", "", [], ""⟩,
        ⟨.duty, "minority business development entity", "approve loan terms prioritizing job growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 24⟩, [⟨.right, "minority-owned eligible small business", "apply for revolving fund assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority business development entity", "prioritize applicants creating twelve-month jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 25⟩, [⟨.duty, "minority business development entity", "provide loans achieving administrative cost self-sufficiency", [], [], "on or before 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/6", some 26⟩, [⟨.duty, "grant-recipient entity", "annually submit independent financial audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require repayment of nonconforming grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 27⟩, [⟨.power, "commissioner", "establish component in collaboration with banks", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "borrower", "use loans for specified business expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank component", "subsections (c) and (d) do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Connecticut Innovations, Incorporated", "administer component with department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Connecticut-based banks", "banks having deposit-taking branches in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 28⟩, [⟨.power, "commissioner", "establish component with Connecticut Innovations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Connecticut Innovations, Incorporated", "administer component with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 29⟩, [⟨.duty, "commissioner", "annually report to General Assembly committees", [], [], "not later than February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 36⟩, [⟨.power, "commissioner", "contract with nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 9, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 36]⟩

noncomputable def c_s32_7h : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "state", "small business express assistance account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account", "contains required moneys and loan repayments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Economic and Community Development", "expend account moneys for program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "credit program moneys and repayments to account", [], ["section 32-7g(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.power, "Commissioner of Economic and Community Development", "pay administrative costs from account", [], ["section 32-7g(d)"], "", "not to exceed 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_7m : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "Administrative costs", "specified administration costs incurred by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "Administrator", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "Advisory board", "Manufacturing Innovation Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "Eligible recipient", "specified companies, entities, or training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 7⟩, [⟨.definition, "Financial assistance", "grants, credit extensions, loans, or financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 8⟩, [⟨.definition, "Return on investment", "forms of remuneration to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s32_7n : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.establishment, "Manufacturing Innovation Advisory Board", "established", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint advisory board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "meet enumerated qualification criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members' terms", "coterminous with appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "hold office until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.duty, "chairperson", "call first meeting", [], [], "by September 30, 2014", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "meet as chairperson deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [⟨.prohibition, "member of advisory board", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of advisory board", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 7⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "act by majority present", ["quorum in attendance"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 8⟩, [⟨.exemption, "eligible recipient personnel", "service on board not conflict", ["abstains from deliberation action vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_7o : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.appropriation, "Treasurer", "hold Connecticut Manufacturing Innovation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit specified moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings", "become part of fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "invest fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.power, "Treasurer", "invest or deposit fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment proceeds", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 9⟩, [⟨.effect, "fund", "not account within General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "use fund per subsections (d)/(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.duty, "administrator", "use fund for assistance/administration", [], [], "", "", "specified purposes and targets", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 19⟩, [⟨.duty, "administrator", "give priority to specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 25⟩, [⟨.power, "administrator", "establish manufacturing innovation districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 26⟩, [⟨.duty, "advisory board", "approve all fund expenditures", [], ["delegated transactions up to $100,000"], "", "up to $100,000", "", [], ""⟩,
        ⟨.power, "advisory board", "delegate approvals under $100,000", [], [], "", "not greater than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 30⟩, [⟨.duty, "administrator", "provide staff, space and support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DECD", "exercise all chapter powers", [], ["expenditures approved by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 31⟩, [⟨.duty, "advisory board", "establish application and approval process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 38⟩, [⟨.duty, "eligible recipients", "use financial assistance for authorized costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 39⟩, [⟨.power, "advisory board", "establish voucher program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of DECD", "adopt regulations for voucher program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 40⟩, [⟨.duty, "administrator", "prepare annual plan and budget", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "administrator", "submit plan to board for approval", [], [], "not later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m", some 41⟩, [⟨.appropriation, "administrator", "administrative costs paid from fund", [], [], "", "not exceeding 5 per cent", "", [], ""⟩,
        ⟨.exemption, "administrator", "not required to risk DECD funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "n", some 42⟩, [⟨.duty, "administrator", "provide annual report to board", [], [], "not later than January 1", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "submit approved report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 9, some 10, some 19, some 25, some 26, some 30, some 31, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s32_7p : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.establishment, "Technology Talent Advisory Committee", "established within DECD", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of DECD", "appoint advisory committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "subject to term limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "hold office until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commissioner", "call first meeting", [], [], "by October 15, 2016", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "meet quarterly and as needed", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.power, "advisory committee", "designate chairperson from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.prohibition, "member of advisory committee", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of advisory committee", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "act by majority present", ["quorum in attendance"], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.exemption, "affiliated persons", "service on committee not conflict", ["complies with chapter 10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "adhere to code of ethics", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members", "not required to file financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "advisory committee", "calculate specified shortage numbers", [], [], "order of priority", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "develop pilot programs to train developers", [], [], "by January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "identify other technology shortage industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 8⟩, [⟨.power, "advisory committee", "develop pilot programs for recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 12⟩, [⟨.duty, "advisory committee", "report to legislative committees", [], [], "on or before January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 12]⟩

noncomputable def c_s32_7q : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.establishment, "Minority Business Initiative Advisory Board", "established within DECD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "advise commissioner on minority businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "develop and administer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 4⟩, [⟨.procedure, "Commissioner of DECD", "appoint four qualified members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 11⟩, [⟨.procedure, "speaker of the House", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 12⟩, [⟨.procedure, "president pro tempore", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 13⟩, [⟨.procedure, "minority leader of the House", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 14⟩, [⟨.procedure, "minority leader of the Senate", "appoint one member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 15⟩, [⟨.effect, "Commissioner of DECD", "member of advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 16⟩, [⟨.duty, "appointing authorities", "make appointments", [], [], "by September 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "members", "serve two-year term", [], [], "", "max 3 consecutive terms", "", [], ""⟩,
        ⟨.duty, "members", "hold office until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 17⟩, [⟨.duty, "commissioner", "schedule first meeting", [], [], "by September 30, 2017", "", "", [], ""⟩,
        ⟨.power, "advisory board", "elect chairperson from members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "meet as chairperson deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 18⟩, [⟨.prohibition, "member of advisory board", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s32_7r : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "DECD", "establish matching grant pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regional development corporation", "participate in pilot program", ["representing at least four municipalities"], [], "", "at least 4 municipalities", "", [], ""⟩,
        ⟨.power, "Commissioner of DECD", "allow corporation with fewer municipalities", ["includes distressed municipality"], [], "", "", "", [], ""⟩,
        ⟨.power, "DECD", "contract with entity to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "applicants", "submit applications with specified contents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DECD", "accept new applications", [], [], "after June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "DECD or operator", "consider enumerated factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DECD", "provide matching grants within available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 10⟩, [⟨.power, "Commissioner of DECD", "award matching grants", [], [], "", "aggregate max $10,000,000", "", [], ""⟩,
        ⟨.effect, "matching grant amount", "not exceed $5,000,000", [], [], "", "max $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.duty, "participating corporation", "submit progress report to DECD", [], [], "within 2 years, then annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 12⟩, [⟨.duty, "Commissioner of DECD", "submit annual report to legislature", [], [], "annually starting January 15, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s32_7s : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.definition, "Certified community development corporation", "501(c)(3) meeting target, purpose, constituency, certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 10⟩, [⟨.definition, "Department", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 11⟩, [⟨.definition, "Target area", "contiguous area with high unemployment or low income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 13⟩, [⟨.establishment, "General Assembly", "establishes Office of Community Economic Development Assistance", [], [], "", "", "within DECD", [], ""⟩,
        ⟨.duty, "Office", "provide assistance, grants, investor liaison and coordination", ["within available appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 18⟩, [⟨.duty, "Office", "identify eligible target areas and post online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 20⟩, [⟨.permission, "501(c)(3) organization", "apply to establish or be certified as CDC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "prescribe form and manner of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/A", some 22⟩, [⟨.permission, "existing community development corporation", "apply to office to be certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "certify 501(c)(3) meeting statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established community development corporation", "deemed to be certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B", some 23⟩, [⟨.duty, "Office", "maintain and post list of certified CDCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 24⟩, [⟨.duty, "Office", "establish grant program for target area projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "give priority to projects in 10-year plan", [], [], "after plan submitted to General Assembly", "", "", [], ""⟩,
        ⟨.power, "Office", "establish grant application, process, criteria, and limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office", "post grant program information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 26⟩, [⟨.power, "State Bond Commission", "authorize state bonds", [], [], "", "up to $50,000,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 27⟩, [⟨.duty, "Department", "use bond proceeds for office and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 28⟩, [⟨.effect, "CGS section 3-20", "applies to authorized bonds", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.permission, "State Bond Commission", "issue and renew temporary anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized bonds", "mature within twenty years", [], [], "", "up to 20 years", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "require filed authorization request signed by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay general obligation bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 29⟩, [⟨.duty, "Office", "submit annual report to legislative committees", [], [], "annually by July 1 starting 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10, some 11, some 13, some 18, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s32_7t : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.definition, "Discretionary FTE", "FTE paid qualified wages approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.definition, "Distressed municipality", "same meaning as section 32-9p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.definition, "Full-time equivalent or FTE", "number of employees calculated under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.definition, "Full-time job", "job requiring at least 35 hours weekly", [], ["temporary or seasonal job"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.definition, "Intellectual disability", "same meaning as section 1-1g", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.definition, "Median household income", "median annual household income for municipality residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.definition, "New employee", "person hired to fill FTE position", [], ["employed by related person within 12m"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/9", some 9⟩, [⟨.definition, "New FTEs", "certain qualified FTEs filled by new employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue guidance on new FTEs definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/10", some 15⟩, [⟨.definition, "New FTEs created", "new FTEs employed at point-in-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/11", some 16⟩, [⟨.definition, "New FTEs maintained", "total new FTEs employed throughout period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/12", some 17⟩, [⟨.definition, "Opportunity zone", "census tract designated qualified opportunity zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/13", some 18⟩, [⟨.definition, "Part-time job", "job requiring under 35 hours weekly", [], ["temporary or seasonal job"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/14", some 19⟩, [⟨.definition, "Qualified business", "person in specified industry subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/15", some 22⟩, [⟨.definition, "Qualified FTE", "FTE paid qualified wages meeting thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/16", some 25⟩, [⟨.definition, "Qualified wages", "wages sourced pursuant to section 12-705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/17", some 26⟩, [⟨.definition, "Rebate period", "calendar years tax rebate is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/18", some 27⟩, [⟨.definition, "Related person", "controlled entity, controlling entity, or group member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 35⟩, [⟨.establishment, "General Assembly", "establishes JobsCT tax rebate program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified businesses", "receive rebate as tax credit or offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 37⟩, [⟨.duty, "qualified business", "apply to commissioner for rebate eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 38⟩, [⟨.duty, "commissioner", "determine hiring capability, benefit, and job growth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to submit additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified business", "satisfy requirements to be eligible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "substitute similar metric if target not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 42⟩, [⟨.power, "commissioner", "approve application in whole, part, or amended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "give preference to sustainable applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "identify defects and explain reasons for disapproval", ["commissioner disapproves application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "render application decision within 90 days", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 46⟩, [⟨.power, "commissioner", "approve application creating new discretionary FTEs", ["majority of FTEs meet listed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 54⟩, [⟨.power, "commissioner", "combine approval with other commissioner powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/6", some 55⟩, [⟨.effect, "application submission", "consents to DECD access of state data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/7", some 56⟩, [⟨.duty, "commissioner", "issue rebate allocation notice specifying maximum rebate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify rebates claimable upon meeting terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include required discretionary FTE wage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 57⟩, [⟨.effect, "FTE calculation", "1750 hours worked equals 1 FTE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust FTE calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1", some 59⟩, [], true⟩,
    ⟨⟨x69, "e/1/A", some 60⟩, [], true⟩,
    ⟨⟨x69, "e/1/A/i", some 61⟩, [⟨.effect, "JobsCT tax rebate program", "50 percent tax on average wage formula", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/A/ii", some 62⟩, [⟨.effect, "JobsCT tax rebate program", "25 percent tax on average wage formula", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/B", some 63⟩, [], true⟩,
    ⟨⟨x69, "e/1/B/i", some 64⟩, [⟨.effect, "JobsCT tax rebate program", "1000 dollars times FTEs formula", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/1/B/ii", some 65⟩, [⟨.effect, "JobsCT tax rebate program", "2000 dollars times FTEs formula", [], [], "prior to January 1, 2024", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 66⟩, [⟨.effect, "JobsCT tax rebate program", "rebate capped at 5000 dollars per FTE", [], ["subdivision (4) of this subsection"], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 69⟩, [⟨.prohibition, "approved qualified business", "receive rebate without maintaining required FTEs", [], [], "", "15 or 25 FTEs", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/4", some 72⟩, [⟨.right, "approved qualified business", "additional rebate of 25 percent of wages", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1", some 74⟩, [], true⟩,
    ⟨⟨x69, "f/1/A", some 75⟩, [], true⟩,
    ⟨⟨x69, "f/1/A/i", some 76⟩, [⟨.effect, "JobsCT tax rebate program", "50 percent tax formula on discretionary FTEs", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1/A/ii", some 77⟩, [⟨.effect, "JobsCT tax rebate program", "25 percent tax formula on discretionary FTEs", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1/B", some 78⟩, [], true⟩,
    ⟨⟨x69, "f/1/B/i", some 79⟩, [⟨.effect, "JobsCT tax rebate program", "750 dollars times discretionary FTEs formula", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1/B/ii", some 80⟩, [⟨.effect, "JobsCT tax rebate program", "1500 dollars times discretionary FTEs formula", [], [], "prior to January 1, 2024", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 81⟩, [⟨.effect, "JobsCT tax rebate program", "rebate capped at 5000 dollars per FTE", [], [], "", "$5000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 84⟩, [⟨.prohibition, "approved qualified business", "receive rebate without maintaining 25 discretionary FTEs", [], [], "", "25 FTEs", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 85⟩, [⟨.right, "approved qualified business", "additional rebate for poverty tract FTE", ["FTE resident for 6 months", "on and after Jan 1 2025"], [], "", "50% income tax", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/1", some 87⟩, [⟨.prohibition, "commissioner", "approve application exceeding aggregate cap", [], [], "", "$40,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 88⟩, [⟨.prohibition, "commissioner", "approve application exceeding subsection f cap", [], [], "", "$15,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/1", some 90⟩, [⟨.permission, "commissioner", "grant rebate for max seven calendar years", [], [], "", "7 successive calendar years", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "grant rebate within twenty-four months of approval", [], [], "at least 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i/2", some 91⟩, [⟨.penalty, "approved qualified business", "forfeit remaining rebate allocations", ["fewer than required new FTEs"], ["commissioner recognizes mitigating circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 92⟩, [⟨.duty, "approved qualified business", "provide information on new FTEs and wages", [], [], "not later than January 31", "", "", [], ""⟩,
        ⟨.power, "DECD", "audit provided information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 93⟩, [⟨.duty, "DECD", "issue rebate voucher", [], [], "not later than March 15", "", "", [], ""⟩,
        ⟨.duty, "approved qualified business", "claim rebate as tax credit or offset", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "annually provide rebate report to Revenue Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 94⟩, [⟨.duty, "commissioner", "submit annual program expenses report to OPM", [], [], "annually beginning January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 95⟩, [⟨.duty, "commissioner", "post JobsCT program information on website", [], [], "not later than January 1 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 22, some 25, some 26, some 27, some 35, some 37, some 38, some 42, some 46, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 84, some 85, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95]⟩

noncomputable def c_s32_7u : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "affected business entity", "same meaning as subsection a section 12-699", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "member", "same meaning as subsection a section 12-699", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected business entity", "claim rebate under 32-7t against tax", [], [], "", "", "chapter 228z", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue Services", "refund excess rebate without interest", ["rebate exceeds tax liability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "members' credit under 12-699", "based on entity's pre-rebate tax due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7v : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.establishment, "Commissioner of ECD", "establish workforce incentive grant program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "grants to employers", "infrastructure, programmatic or expansion costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.permission, "qualifying employer", "apply for grant under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/3/A", some 6⟩, [⟨.effect, "grant award", "maximum $25,000 per employer", ["5% to 20% ID workforce"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3/B", some 7⟩, [⟨.effect, "grant award", "maximum $75,000 per employer", ["more than 21% to 30% ID workforce"], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 8⟩, [⟨.power, "DECD", "contract with entity to operate program", [], [], "", "", "chapter 55a", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 9⟩, [⟨.duty, "commissioner", "prescribe application form including competitive process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_7w : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "State Bond Commission", "authorize state bonds for program", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.appropriation, "DECD", "use bond proceeds for grants under 32-7v", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DECD", "retain up to 10% for administration", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "provisions of section 3-20", "apply to authorized bonds", [], ["inconsistent with this section"], "", "", "", [], ""⟩,
        ⟨.permission, "State Bond Commission", "issue and renew temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature not exceeding twenty years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "authorize bonds only upon OPM request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "general obligations pledged with full faith", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates amounts for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay bond principal and interest as due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7x : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "concentrated poverty census tract", "census tract with 30% plus poverty", [], [], "", "30% or more", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "Secretary of OPM", "compile, submit, and post tract list", [], [], "not later than July 31 2023", "", "", [], ""⟩,
        ⟨.duty, "Secretary of OPM", "update and resubmit list as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.establishment, "Commissioner of ECD", "establish concentrated poverty tract grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/A", some 4⟩, [⟨.definition, "eligible project", "mixed-income and owner-occupied housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/B", some 5⟩, [⟨.definition, "eligible project", "workforce development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1/C", some 6⟩, [⟨.definition, "eligible project", "construction or renovation of public infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 7⟩, [⟨.permission, "municipality", "apply for eligible project grant", [], [], "between Jan 1 2024 and Jan 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 9⟩, [⟨.duty, "commissioner", "establish and post grant criteria and deadlines", [], [], "not later than January 1 2024", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify municipalities and promote grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 10⟩, [⟨.procedure, "commissioner", "consider specified criteria when awarding grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2/A", some 11⟩, [], true⟩,
    ⟨⟨x73, "d/2/B", some 12⟩, [], true⟩,
    ⟨⟨x73, "d/2/C", some 13⟩, [], true⟩,
    ⟨⟨x73, "d/2/D", some 14⟩, [], true⟩,
    ⟨⟨x73, "d/2/E", some 15⟩, [], true⟩,
    ⟨⟨x73, "d/3", some 16⟩, [⟨.duty, "commissioner", "give priority to projects in 32-7z plan", [], [], "after plan submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 17⟩, [⟨.procedure, "municipality", "submit specified documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4/A", some 18⟩, [], true⟩,
    ⟨⟨x73, "d/4/B", some 19⟩, [], true⟩,
    ⟨⟨x73, "d/4/C", some 20⟩, [], true⟩,
    ⟨⟨x73, "d/4/D", some 21⟩, [], true⟩,
    ⟨⟨x73, "d/4/E", some 22⟩, [], true⟩,
    ⟨⟨x73, "d/4/F", some 23⟩, [], true⟩,
    ⟨⟨x73, "d/4/G", some 24⟩, [], true⟩,
    ⟨⟨x73, "d/4/H", some 25⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 27⟩, [⟨.duty, "department", "review applications and assist applicant funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "evaluate housing proposals with Housing Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Housing", "assist applicant with housing funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 28⟩, [⟨.duty, "commissioner", "submit qualifying applications to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "approve, disapprove, or return applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "resubmit modified applications to Governor", ["application returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "award grants from authorized bond proceeds", ["application approved"], [], "", "at least $500,000; 3 years", "", [], ""⟩,
        ⟨.duty, "State Bond Commission", "consider approved application", [], [], "within 2 months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 29⟩, [⟨.duty, "commissioner", "evaluate municipal progress at grant conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "eligible for subsequent three-year grants", ["reasonable progress determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 34⟩, [⟨.duty, "commissioner", "submit annual program report to General Assembly", [], [], "annually August 1 2024 to 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 34]⟩

noncomputable def c_s32_7y : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "State Bond Commission", "authorize state bonds for program", [], [], "", "not exceeding $300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.appropriation, "DECD", "use bond proceeds for section 32-7x program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "provisions of section 3-20", "apply to authorized bonds", [], ["inconsistent with this subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "State Bond Commission", "issue and renew temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature not exceeding twenty years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "authorize bonds only upon OPM request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "general obligations pledged with full faith", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "appropriates amounts for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay bond principal and interest as due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7z : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "General Assembly", "eradicate concentrated poverty in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.establishment, "General Assembly", "establishes Office of Neighborhood Investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Neighborhood Investment", "oversee ten-year plan and monitor progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.establishment, "General Assembly", "establishes pilot program for poverty tracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible tract or municipality", "apply to participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "eligible community development corporation", "apply to participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic Development", "issue RFP and select highest-scoring applicant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "concentrated poverty census tract", "census tract identified under section 32-7x", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/A/i", some 8⟩, [⟨.duty, "Office of Neighborhood Investment", "develop ten-year plan for pilot tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/A/ii", some 9⟩, [⟨.duty, "Office of Neighborhood Investment", "consult specified agencies and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B", some 10⟩, [⟨.duty, "Office of Neighborhood Investment", "include steps, averages, and projects in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/C", some 14⟩, [⟨.duty, "Commissioner of Economic Development", "inform finance committee of plan progress", [], [], "by June 1 and Sept 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic Development", "submit plan to General Assembly", [], [], "not later than January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Office of Neighborhood Investment", "commence overseeing plan implementation", [], [], "immediately upon submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 15⟩, [⟨.duty, "Office, municipal official, and corporation", "develop list of possible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 18⟩, [⟨.duty, "Commissioner of Economic Development", "submit annual report on plan progress", [], [], "by Feb 1, 2027, and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5/A", some 20⟩, [⟨.duty, "legislative finance committee", "hold annual informational forum", [], [], "by March 1, 2027 to 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/5/B", some 21⟩, [⟨.duty, "legislative finance committee", "hold informational forum every two years", [], [], "commencing calendar year 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 22⟩, [⟨.duty, "each state agency", "give priority to plan projects for grants", [], [], "on and after plan submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 23⟩, [⟨.duty, "Commissioner of Economic Development", "submit expansion recommendation to finance committee", [], [], "not later than January 1, 2029", "", "", [], ""⟩,
        ⟨.duty, "Commissioner and Office", "undertake program expansion", ["expansion recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 26⟩, [⟨.right, "eligible community development corporation", "bring mandamus action against noncompliant official", [], [], "on and after July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 8, some 9, some 10, some 14, some 15, some 18, some 20, some 21, some 22, some 23, some 26]⟩

noncomputable def c_s32_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department", "accept federal funds and enter contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer federal funds under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_80 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "Public investment communities", "same meaning as in section 7-545", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.definition, "Distressed municipality", "same meaning as in section 32-9p", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.definition, "Eligible municipality", "distressed and public investment municipality meeting criteria", [], [], "", "population not more than 40000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.definition, "Unemployment rate", "average municipal or state unemployment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.definition, "Per capita income", "average municipal or state per capita income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 10⟩, [⟨.power, "three or more contiguous municipalities", "designate enterprise corridor zone", [], [], "before July 1, 2005; on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 11⟩, [⟨.procedure, "municipalities", "execute and file intermunicipal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "indicate written recommendations on application", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "file final application with commissioner", [], [], "not later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 12⟩, [⟨.duty, "commissioner", "approve designation of at least two areas", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.power, "commissioner", "remove enterprise corridor zone designation", [], ["less than ten years after"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 13⟩, [⟨.right, "businesses in enterprise corridor zone", "same benefits as enterprise zone businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 14⟩, [⟨.power, "commissioner", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_80a : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "Energy improvement district distributed resources", "enumerated resources owned leased or financed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 7⟩, [⟨.definition, "Project", "acquisition purchase construction improvement or extension of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 9⟩, [⟨.power, "municipality", "establish energy improvement district by vote", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "energy improvement district board", "administer affairs of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief elected official", "appoint board members and fill vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve without compensation except necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 10⟩, [⟨.duty, "chief elected official", "notify property owners by mail", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "property owner of record", "record decision to participate on land records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner of record", "rescind participation decision at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 11⟩, [⟨.duty, "board", "fund distributed resources under comprehensive plan", [], ["state or federally owned properties"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "lease acquire and equip office space", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 12⟩, [⟨.power, "board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 13⟩, [⟨.power, "board", "have and alter a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 14⟩, [⟨.power, "board", "confer regarding electric facilities; hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 15⟩, [⟨.power, "board", "confer with electric distribution companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 16⟩, [⟨.power, "board", "determine distributed resources location type and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 17⟩, [⟨.power, "board", "make surveys maps plans and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 18⟩, [⟨.power, "board", "enter contracts leases make loans execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 19⟩, [⟨.power, "board", "fix and collect fees rates rentals charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/9", some 20⟩, [⟨.power, "board", "operate maintain resources; use revenues for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/10", some 21⟩, [⟨.power, "board", "accept and expend gifts grants loans contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/11", some 22⟩, [⟨.power, "board", "maintain staff to promote commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/12", some 23⟩, [⟨.power, "board", "use municipal officers employees facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 24⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 25⟩, [⟨.prohibition, "energy improvement district", "be electric company or provide transmission services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 26⟩, [⟨.prohibition, "energy improvement district", "be or provide services of municipal electric utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 27⟩, [⟨.prohibition, "energy improvement district", "sell electricity outside district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 28⟩, [⟨.prohibition, "energy improvement district", "undertake authority of Siting Council or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 29⟩, [⟨.prohibition, "energy improvement district", "acquire property by eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s32_80b : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "energy improvement district board", "issue bonds", ["approved by municipal legislative body"], [], "", "", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "determine types of bonds issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "energy improvement district board", "secure bonds by pledge or mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "energy improvement district board", "fix and collect rates and charges", ["bonds issued and outstanding"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members and executors", "not personally liable on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "energy improvement district board", "state on bonds face nonliability of state", [], ["guaranteed under section 32-80c(f)"], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "not municipal indebtedness limit indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "bonds of board", "issued for essential public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "issue negotiable bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "energy improvement district board", "notes maximum maturity five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.procedure, "energy improvement district board", "notes paid from available revenues or proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "energy improvement district board", "issue notes same as revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "energy improvement district board", "include bond resolution provisions in notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.power, "energy improvement district board", "issue serial or term bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority members", "authorize bonds by resolution; maximum 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "sell bonds or notes at public/private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.permission, "revenue bond resolution", "contain specified bondholder contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 17⟩, [⟨.effect, "departed member signature", "valid and sufficient on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all issued bonds", "deemed negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 18⟩, [⟨.power, "energy improvement district board", "issue bonds without state or municipal consent", [], ["provided by creating ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 19⟩, [⟨.power, "energy improvement district board", "purchase own bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "hold, pledge, cancel or resell bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 20⟩, [⟨.duty, "energy improvement district board", "file bond resolution for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "energy improvement district board", "publish notice of bond resolution adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any court challenge", "forever barred and foreclosed", ["no action within 20 days of notice"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 21⟩, [⟨.exemption, "state", "no liability for board obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivision of state", "no liability for board obligations", [], ["expressly provided by sections 32-80a-32-80c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 24⟩, [⟨.power, "energy improvement district board", "secure bonds by trust indenture or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture or agreement", "pledge fees, rents, charges, or property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture or agreement", "contain protective provisions for bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank or trust company", "act as depository and furnish security", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "restrict individual bondholder right of action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrying out expenses", "treated as project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 25⟩, [⟨.power, "energy improvement district board", "fix, revise, charge and collect rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "energy improvement district board", "fix rates sufficient to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rates, rents, fees, charges", "exempt from supervision by state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "energy improvement district board", "set aside sufficient revenues into sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pledge resolution or trust indenture", "need not be recorded except in records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sinking fund moneys", "disposed pursuant to resolution or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund", "fund for all revenue bonds equally", [], ["otherwise provided in resolution or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 29⟩, [⟨.definition, "moneys received by board", "deemed trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 30⟩, [⟨.right, "bondholders and trustees", "enforce rights and compel board duties", [], ["restricted by trust indenture or agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 29, some 30]⟩

noncomputable def c_s32_80c : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "energy improvement district board", "pay taxes or assessments on project", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "energy improvement district debt", "state and local taxation", [], ["estate or succession taxes"], "", "", "", [], ""⟩,
        ⟨.effect, "interest on district debt", "included in excise or franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.right, "public officers, bodies, and fiduciaries", "properly and legally invest in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or municipal officers and bodies", "deposit and receive bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "municipality, governmental unit, or person", "convey or permit property to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "enter and perform agreements regarding property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.power, "municipality, governmental unit, or person", "lease or agree with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality, governmental unit, or person", "perform lease or agreement and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.power, "municipality", "appropriate, loan, or donate moneys to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "covenant to pay annual subsidy to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "covenant to perform authorized act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "appropriate, borrow, and issue negotiable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 9⟩, [⟨.power, "participating municipality", "unconditionally guarantee board bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating municipality", "guarantee evidenced by endorsement on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality", "pay guaranteed principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating municipality", "pledge non-impairment of rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "energy improvement district board", "include non-impairment pledge in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating municipality", "appropriate funds and include in tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed bonds principal", "included in gross debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed bonds principal", "deducted from gross debt", ["under specified statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 12⟩, [⟨.power, "energy improvement district board", "pledge or assign lease to secure bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "energy improvement district board", "modify pledged lease or agreement", [], ["terms of lease, agreement, or instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 13⟩, [⟨.exemption, "property of district board", "levy and sale by judicial execution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district board bondholder", "pursue remedies on pledges or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 14⟩, [⟨.power, "board and municipality", "agree to payments in lieu of taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board and municipality", "make and accept payments in lieu", [], ["exceed previous year's taxes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s32_8a : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department of Economic Development", "maintain registry of qualifying tech companies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic Development", "make updated registry available on webpage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8b : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Commissioner of Economic Development", "assist partnership developing cooperative internship program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "municipality with redevelopment agency", "contract directly with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_97 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "§", "obsolete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_98 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "§", "obsolete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_99 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "§", "obsolete", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9aaa : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Commissioner of Economic and Community Development", "establish cultural and historic sites grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "develop criteria and accept applications continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.duty, "Commissioner of Economic and Community Development", "submit annual report to legislative committee", [], [], "annually by January 1 starting 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_9b : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "powers and duties", "transferred from Community Affairs to Development Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9c : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "powers and duties under chapter 579", "transferred to Connecticut Innovations, Incorporated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and duties under this chapter", "transferred to Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "specified powers and duties", "transferred to Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "specified powers and duties", "transferred to Department of Economic Development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9d : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "absorbing agency and department", "receive transferred personnel and properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9i : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.appropriation, "General Assembly", "creates job incentive account in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "provide job incentive grants to eligible businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Department", "use account for grants to approved businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9j : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "eligible municipality", "distressed or high unemployment municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Economic Development", "designate eligible municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "eligible business facility", "facility meeting location and operation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.definition, "commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 8⟩, [⟨.definition, "department", "Department of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 9⟩, [⟨.definition, "eligibility period", "twenty-four months following certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 10⟩, [⟨.definition, "full-time employee", "employee working minimum thirty-five hours weekly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_9k : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commissioner", "implement job incentive grant program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying business facility", "file application for eligibility certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prescribe application form and required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "commissioner", "issue certificate of eligibility", ["facility meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify period, location, created jobs in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 1984 certificate", "remains in effect for initial period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend or renew certificate", [], [], "", "not exceeding 2 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "commissioner", "revoke or modify certificate after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine period facility was eligible upon revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9l : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "eligible business facility", "granted statutory amount per created job", [], [], "", "$750 or $2,250", "", [], ""⟩,
        ⟨.definition, "such municipality", "municipality of facility or corridor zone municipality", [], [], "", "", "enterprise corridor zone industrial district", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.duty, "department", "treat each business expansion separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish maximum number of benefit positions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt regulations for job incentive grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_9n : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.establishment, "DECD", "Office of Small Business Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "aid and encourage small business enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority", "statutory protected racial and ethnic classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 7⟩, [⟨.duty, "Office of Small Business Affairs", "administer regional SBDC program office", [], [], "", "at least 1 regional office", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "coordinate technical management program information flow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "encourage Connecticut Innovations Incorporated small-business loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "coordinate and serve as interagency liaison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Small Business Affairs", "administer designated business management training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "provide single contact point for small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "coordinate all state funded revolving loan funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "establish small business web page with links", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Small Business Affairs", "update website information at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 16⟩, [⟨.duty, "Office of Small Business Affairs", "compile small business summary for report", [], [], "on or after February 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 16]⟩

noncomputable def c_s32_9o : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "General Assembly", "declare necessity of industrial growth incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9p : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "area of high unemployment", "distressed municipality or qualifying high-unemployment municipality", [], ["unemployment rate under six per cent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "distressed municipality", "municipality meeting federal thresholds or other criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality failing thresholds", "deemed distressed municipality for five years", [], [], "", "5 years; 10 years if population over 100,000", "", [], ""⟩,
        ⟨.permission, "distressed municipality", "elect to terminate distressed designation", [], [], "within three months of notification", "", "", [], ""⟩,
        ⟨.duty, "distressed municipality", "notify commissioner and OPM secretary of termination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "adopt regulations defining major plant closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "eligibility certificate", "certificate of manufacturing facility eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.definition, "manufacturing facility", "qualifying real property improvements meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive one-year idleness requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "idleness requirement", "reduced to six months or zero", [], [], "", "", "enterprise zone", [], ""⟩,
        ⟨.effect, "portion of plant", "only affected portion is manufacturing facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leased manufacturing facility", "treated as acquired facility under qualifying lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.definition, "service facility", "qualifying manufacturing facility outside enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.definition, "capital reserve fund bond", "meaning provided in section 32-23d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 12⟩, [⟨.definition, "municipality", "any town, city or borough in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 10, some 11, some 12]⟩

noncomputable def c_s32_9q : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.establishment, "state", "create Employment Incentive Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "make working capital loans to industrial business", [], [], "", "", "distressed municipality", [], ""⟩,
        ⟨.effect, "business organization", "considered to have created new employment", ["employment increases by over 5"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "exceed $75,000 or 10 years per loan", [], [], "", "max $75,000, 10 years", "", [], ""⟩,
        ⟨.prohibition, "state", "make loan without concurrent private loan", ["matching private loan missing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "working capital loans", "may be secured or unsecured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business organization receiving loan", "demonstrate loan was important location factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "state", "make loans to nonprofit development corporation", [], [], "", "aggregate max $500,000", "", [], ""⟩,
        ⟨.effect, "loans to nonprofit development corporations", "purposes include working capital, start-ups, assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "Commissioner", "charge and collect interest on state loans", [], [], "", "max 1% above state bond rate", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer loan repayments to Connecticut Growth Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "Commissioner", "adopt regulations establishing loan procedures and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.power, "State Bond Commission", "authorize issuance of state bonds", [], [], "", "aggregate max $500,000", "", [], ""⟩,
        ⟨.effect, "CGS section 3-20", "applies to authorized bonds and temporary notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds authorized under section", "mature within twenty years", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.duty, "State Bond Commission", "require filed authorization request before authorizing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under section", "general obligations pledging state full faith credit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "pay principal and interest as due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9qq : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "General Assembly", "declare need for business outreach centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.establishment, "General Assembly", "creates business outreach center challenge grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Economic and Community Development", "make grants for business outreach centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.definition, "business outreach center", "entity providing specified small business assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.power, "Department of Economic and Community Development", "require matching grant from recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.permission, "Department of Economic and Community Development", "make grants to develop greenways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "not over 20% of project cost", ["interstate transportation greenways"], [], "", "<= 20%", "", [], ""⟩,
        ⟨.effect, "grant amount", "not over 10% of project cost", ["local spurs or intertown transportation greenways"], [], "", "<= 10%", "", [], ""⟩,
        ⟨.effect, "grant amount", "not over half capital costs", ["non-transportation greenways"], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.procedure, "grant applicants", "submit applications on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "consider specified factors when reviewing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 9⟩, [⟨.duty, "Department of Economic and Community Development", "authorize grants pursuant to chapter 54 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 10⟩, [⟨.power, "State Bond Commission", "authorize general obligation bonds", [], [], "", "not exceeding $2,500,000", "", [], ""⟩,
        ⟨.appropriation, "Department of Economic and Community Development", "use bond proceeds for challenge grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "mature not exceeding twenty years", [], [], "", "<= 20 years", "", [], ""⟩,
        ⟨.procedure, "State Bond Commission", "require filed request from OPM Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay bond principal and interest when due", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Connecticut", "pledges full faith and credit for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "credit net earnings and premiums to program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s32_9r : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.right, "any person", "apply for manufacturing or service facility determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on department forms and prescribed manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require evidentiary items in evaluating application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue certificate for distressed municipality manufacturing facility", [], ["pre-March 1, 1991 commitment letter"], "after March 1, 1991", "", "", [], ""⟩,
        ⟨.permission, "department", "issue certificate for distressed municipality manufacturing facility", ["initiated before March 1, 1991", "induced"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue certificate in targeted investment community", ["induced", "economic need or state benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate in airport development zone", ["induced", "need", "benefit", "airport-related"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue certificate for specified airport-zone facility", ["induced", "need", "benefit", "airport-related"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue eligibility certificate", ["in enterprise zone or entertainment district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "department", "reach eligibility determination within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "postpone determination to verify likelihood of completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate for assistance under specified sections", [], [], "on and after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.duty, "department", "issue notice of unfavorable determination with reasons", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "public hearing within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "reconsider and decide within ten days of hearing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.duty, "department", "issue unfavorable notice for airport zone application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved applicant", "public hearing within thirty days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "reconsider and decide within ten days of hearing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 9⟩, [⟨.effect, "department decision", "conclusive and final; chapter 54 exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 10⟩, [⟨.duty, "person claiming benefit", "notify department of changed qualification facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke eligibility certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 11⟩, [⟨.duty, "commissioner", "adopt regulations carrying out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide business support and manufacturing eligibility regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9s : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "state", "pay annual grant in lieu of taxes", [], [], "", "50% of foregone tax revenue", "", [], ""⟩,
        ⟨.duty, "municipality and district", "file grant claim with OPM Secretary", [], [], "on or before August 1 annually", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant municipality or district", "forfeit $250 to state", [], [], "", "$250", "", [], ""⟩,
        ⟨.power, "OPM Secretary", "waive forfeiture under adopted regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPM Secretary", "review claim under section 12-120b", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved claimant", "appeal under section 12-120b", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPM Secretary", "certify amounts due to Comptroller", [], [], "on or before December 15", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "draw order on Treasurer", [], [], "within 5 business days of Dec 15", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "pay amount to municipality or district", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "adjust subsequent payment for post-December 1 modifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant payable to municipalities and districts", "reduced proportionately if exceeding appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9t : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.definition, "Eligible industrial site investment project", "project for real property development under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 11⟩, [⟨.definition, "Eligible urban reinvestment project", "project adding economic activity and state revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 17⟩, [⟨.definition, "Related person", "controlled entity, controlling entity, or group member", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "fifty percent voting power or beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 22⟩, [⟨.definition, "Investment", "amounts invested directly, via fund, or CDE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 25⟩, [⟨.definition, "Income year", "income year under chapters 207 to 212a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 26⟩, [⟨.definition, "Taxpayer", "person defined in section 12-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 27⟩, [⟨.definition, "Fund manager", "fund manager registered under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 28⟩, [⟨.definition, "New job", "job filled by new employee at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/10", some 29⟩, [⟨.definition, "New employee", "person hired for new job under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/11", some 34⟩, [⟨.definition, "New facility", "facility acquired, leased, or constructed after application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/12", some 37⟩, [⟨.definition, "Eligible municipality", "enterprise zone, distressed, populous, or relocating municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/13", some 42⟩, [⟨.definition, "Eligible project", "eligible urban reinvestment or industrial site project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/14", some 43⟩, [⟨.definition, "Approved investment", "investment approved under subsection (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/15", some 44⟩, [⟨.definition, "Recapture amount", "excess of claimed tax credits over revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/16", some 45⟩, [⟨.definition, "Pro rata share", "investor investment percentage of total approved investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/17", some 46⟩, [⟨.definition, "Community development entity", "entity providing investment capital under Section 45D", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community development entity", "receive credits unless certified under Section 45D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community development entity", "shall not be deemed a fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/18", some 51⟩, [⟨.definition, "Project", "acquisition, construction, or development of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/19", some 52⟩, [⟨.definition, "Contractually bound community development entity", "community development entity with Section 45D agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/20", some 55⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 56⟩, [⟨.establishment, "General Assembly", "urban and industrial site reinvestment program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayers making eligible investments", "tax credit against specified state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 57⟩, [⟨.prohibition, "commissioner", "deem project eligible without substantial return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 59⟩, [⟨.power, "commissioner", "register managers of funds and CDEs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "have primary place of business in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "submit application under oath and furnish evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke registration for fiduciary failure after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund manager or CDE", "submit annual report under oath", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 60⟩, [⟨.effect, "manager registered by July 1, 2000", "deemed registered upon written notice to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request financial, integrity, and competence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 61⟩, [⟨.procedure, "taxpayer, manager, or CDE", "apply to commissioner for investment approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose appropriate application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 63⟩, [⟨.duty, "commissioner", "determine eligibility, viability, municipal effects, and conformity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require applicant to submit additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 64⟩, [⟨.duty, "commissioner", "prepare revenue impact assessment and feasibility study", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain persons to conduct assessment or study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/1", some 66⟩, [⟨.power, "commissioner", "approve investment meeting project eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give priority to federally designated opportunity zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "identify defects and explain reasons for rejection", ["application is rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "render decision on application", [], [], "within ninety days of receipt", "", "", [], ""⟩,
        ⟨.effect, "approved investment amount", "not exceed revenue generated under assessment", [], [], "", "limited to generated revenue", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 69⟩, [⟨.power, "commissioner", "combine investment approval with other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 70⟩, [⟨.duty, "commissioner", "require applicant to reimburse due diligence costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/4", some 71⟩, [⟨.establishment, "General Assembly", "Connecticut economic impact and analysis account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Economic and Community Development", "use account moneys for activities and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 72⟩, [⟨.duty, "commissioner", "issue certificate of eligibility", ["investment approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/1", some 74⟩, [⟨.right, "taxpayer", "claim credit against specified taxes", [], [], "", "0% to 20%", "", [], ""⟩,
        ⟨.effect, "tax credits granted under section", "capped at $100M per project", [], [], "", "not to exceed $100,000,000", "", [], ""⟩,
        ⟨.effect, "tax credits granted under section", "capped at $950M total", [], [], "", "not to exceed $950,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/2", some 78⟩, [⟨.permission, "applicant", "apply for credit exceeding limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "evaluate benefits and make recommendations to Assembly", ["proposal economically beneficial to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 79⟩, [⟨.right, "taxpayer", "claim credits for qualifying direct or fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 82⟩, [⟨.duty, "commissioner", "provide certificate copy to Revenue Services", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 83⟩, [⟨.prohibition, "taxpayer", "claim credit for open fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m/1", some 85⟩, [⟨.power, "Commissioner of Revenue Services", "treat combined corporations as one taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined return tax credit", "limited to attributable combined tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m/2", some 86⟩, [⟨.effect, "combined tax attributable to taxpayer", "calculated by apportioned net income ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "n", some 87⟩, [⟨.permission, "taxpayer", "assign tax credit to another taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignee taxpayer", "further assign credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer, manager, or entity", "file assignment information with Revenue Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "o", some 88⟩, [⟨.prohibition, "taxpayer", "claim multiple credits for same investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two taxpayers", "claim credit for same investment or costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "p", some 91⟩, [⟨.permission, "taxpayer", "carry forward unused credit", [], [], "five succeeding income years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "q/1", some 93⟩, [⟨.duty, "Commissioner of Economic and Community Development", "submit large credits to legislative committee", ["exceeds $20,000,000 total"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "convene meeting within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "submittal or resubmittal", "deemed approved if committee inactive", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "q/2", some 94⟩, [⟨.permission, "House or Senate", "meet within 30 days of recommendation", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue certificate if not disapproved", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "q/3", some 95⟩, [⟨.permission, "House or Senate", "meet within 30 days of recommendation", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue certificate if not disapproved", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "r", some 96⟩, [⟨.power, "commissioner", "retain persons to conduct revenue study", [], [], "not later than July 1", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine recapture amount and revoke certificate", ["actual revenue less than credits claimed"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require reimbursement for study cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "s/1", some 98⟩, [⟨.duty, "taxpayer", "recapture pro rata share of recapture amount", ["certificate revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim subsequent credit", [], ["certificate reinstated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "s/2", some 99⟩, [⟨.effect, "recapture share percentage", "determined by schedule of years claimed", [], [], "", "90% to 10%", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue Services", "recapture share from taxpayer, assignor, or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "s/3", some 106⟩, [⟨.duty, "commissioner", "reinstate certificate upon favorable study results", [], ["during revocation calendar year"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "obtain one economic impact study per year", ["request received"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "obtain additional economic impact studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "t", some 107⟩, [⟨.effect, "recapture for bound entity", "governed by allocation agreement or IRC 45D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 17, some 22, some 25, some 26, some 27, some 28, some 29, some 34, some 37, some 42, some 43, some 44, some 45, some 46, some 51, some 52, some 55, some 56, some 57, some 59, some 60, some 61, some 63, some 64, some 66, some 69, some 70, some 71, some 72, some 74, some 78, some 79, some 82, some 83, some 85, some 86, some 87, some 88, some 91, some 93, some 94, some 95, some 96, some 98, some 99, some 106, some 107]⟩

noncomputable def c_s32_9tt : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Commissioner of Economic and Community Development", "provide cost sharing or matching grants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost sharing or matching grant moneys", "all approved cash and in-kind contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "grant moneys", "available to exporting business groups for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.duty, "grant recipient group", "provide specified information to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s32_9u : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Commissioner of Economic and Community Development", "issue eligibility certificate using NAICS codes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Economic and Community Development", "expand eligibility to ineligible businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9uu : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Commissioner of Economic and Community Development", "establish inner cities entrepreneurial potential program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9v : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "designated commissioners and Secretary", "cooperatively develop pilot programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "certify up to three development projects", [], [], "before February 1, 2013", "no more than three", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "publish notice of Governor's project approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [⟨.duty, "Commissioner of Economic and Community Development", "report to Governor and commerce committee", [], [], "on or before February 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s32_9vv : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department of Economic and Community Development", "establish Connecticut Hydrogen-Fuel Cell Coalition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9w : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "approved project", "comply with section environmental evaluation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Department of Economic and Community Development", "prepare written environmental impact evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider public comments in preparing evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "submit evaluation and summary to designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "make evaluation and summary available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Economic and Community Development", "hold public hearing and publish notice", [], [], "not less than 14 days before", "", "", [], ""⟩,
        ⟨.right, "any person", "comment at hearing or in writing", [], [], "not later than second day following", "", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "forward public comments and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Secretary of Office of Policy and Management", "make written determination on evaluation", [], [], "not later than 10 days after", "", "", [], ""⟩,
        ⟨.power, "Secretary of Office of Policy and Management", "revise or require revision of evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Office of Policy and Management", "take into account all comments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9x : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "state", "assess benefits and costs of airport property", [], [], "", "", "Hartford Brainard Airport", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "Department of Economic and Community Development", "analyze economic impact of current airport use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "Department of Economic and Community Development", "analyze economic impact of alternative uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "Department of Economic and Community Development", "identify environmental or flood control obstacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.duty, "Department of Economic and Community Development", "identify governmental obstacles to alternative uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.duty, "Department of Economic and Community Development", "identify highest and best alternative use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/1", some 8⟩, [⟨.duty, "Department of Economic and Community Development", "issue RFP for entity to oversee analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected entity", "issue separate RFQs for analysis components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected entity", "select consultants with best subject expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 12⟩, [⟨.duty, "Department of Energy and Environmental Protection", "obtain past 10 years Army Corps reports", [], [], "", "", "Connecticut River in Hartford and Wethersfield", [], ""⟩,
        ⟨.duty, "Department of Energy and Environmental Protection", "provide reports to DECD for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 14⟩, [⟨.duty, "Connecticut Airport Authority", "assist and collaborate on analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 15⟩, [⟨.prohibition, "Connecticut Airport Authority", "further encumber property or impinge alternatives", [], ["terminable without liability if airport closes"], "July 1, 2022 to May 31, 2024", "", "", [], ""⟩,
        ⟨.effect, "terminable agreement or obligation", "terminates within six months of closure decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 16⟩, [⟨.exemption, "Connecticut Airport Authority", "accept FAA grants for safe operation", [], ["extending or resulting in runway extension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 17⟩, [⟨.duty, "Department of Economic and Community Development", "submit report to legislative committee", [], [], "not later than October 15, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_9y : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Economic and Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "Greyfield", "previously developed commercial retail or office property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.power, "commissioner", "provide grants or loans for major projects", [], [], "on and after July 1, 2025", "not more than $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.power, "commissioner", "establish greyfield revitalization program", [], [], "on and after July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop competitive application process and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.effect, "grant or loan funds", "eligible uses enumerated", [], [], "", "expenses up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 16⟩, [⟨.exemption, "financial assistance under section", "exempt from section 32-462", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 17⟩, [⟨.power, "commissioner", "contract with nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 16, some 17]⟩

noncomputable def c_s32_9yy : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "qualified business", "Connecticut business employing under 100 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "Commissioner of Economic and Community Development", "establish Connecticut Credit Consortium revolving loan program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Economic and Community Development", "establish program eligibility criteria and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "Commissioner of Economic and Community Development", "make direct loans or lines of credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cumulative total to any business", "shall not exceed $500,000", [], [], "", "<=$500,000", "", [], ""⟩,
        ⟨.effect, "cumulative total to all businesses", "shall not exceed $15,000,000", [], [], "", "<=$15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.establishment, "General Assembly", "establishes small business assistance account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance receipts", "credited to small business assistance account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Economic and Community Development", "expend account moneys for assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.exemption, "loans and lines of credit", "exempt from sections 32-5a and 32-222-234", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s32_9z : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "State", "greyfield revitalization account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deposit bond proceeds and earnings in account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "carry forward remaining balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.procedure, "State", "credit financial assistance receipts to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.power, "Governor and State Bond Commission", "capitalize account with bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.power, "Commissioner of Economic and Community Development", "use account funds for program and administration", [], [], "", "administration up to 5%", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s32_9zz : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "manufacturing reinvestment account", "manufacturer trust held by Connecticut bank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufacturer", "manufacturing entity subject to chapter 208/229", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "invest account in life insurance or commingle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.duty, "Department of Economic and Community Development", "establish criteria to select <=50 manufacturers", [], [], "", "<= 50 manufacturers", "", [], ""⟩,
        ⟨.duty, "Department of Economic and Community Development", "establish ongoing list of selected manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.power, "manufacturer", "establish interest-bearing manufacturing reinvestment account", [], [], "", "<= 50 selected", "", [], ""⟩,
        ⟨.effect, "account contributions in income year", "lesser of specified amount or gross receipts", [], [], "", "<=$100,000 or gross receipts", "", [], ""⟩,
        ⟨.effect, "account moneys", "held not more than five years", [], [], "", "<= 5 years", "", [], ""⟩,
        ⟨.duty, "manufacturer", "use distributions for machinery, facilities, or training", [], [], "", "", "in the state", [], ""⟩,
        ⟨.duty, "manufacturer", "treat distributions under chapter 208 or 229", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 7⟩, [⟨.duty, "bank", "return remaining money to manufacturer after five-years", [], [], "at end of five-year period", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "treat returned money under chapter 208/229", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7]⟩

noncomputable def all : List Coverage := [c_s32_6l, c_s32_6m, c_s32_6n, c_s32_6t, c_s32_6u, c_s32_6v, c_s32_6w, c_s32_6x, c_s32_7, c_s32_7aa, c_s32_70, c_s32_700, c_s32_701, c_s32_702, c_s32_703, c_s32_704, c_s32_70a, c_s32_70b, c_s32_70c, c_s32_70d, c_s32_70e, c_s32_70f, c_s32_70g, c_s32_71, c_s32_710, c_s32_716, c_s32_71a, c_s32_71b, c_s32_726, c_s32_741, c_s32_742, c_s32_743, c_s32_744, c_s32_745, c_s32_75, c_s32_75a, c_s32_75c, c_s32_75d, c_s32_76, c_s32_760, c_s32_761, c_s32_762, c_s32_763, c_s32_764, c_s32_765, c_s32_766, c_s32_767, c_s32_768, c_s32_769, c_s32_76a, c_s32_770, c_s32_771, c_s32_772, c_s32_773, c_s32_774, c_s32_775, c_s32_780, c_s32_781, c_s32_7e, c_s32_7f, c_s32_7g, c_s32_7h, c_s32_7m, c_s32_7n, c_s32_7o, c_s32_7p, c_s32_7q, c_s32_7r, c_s32_7s, c_s32_7t, c_s32_7u, c_s32_7v, c_s32_7w, c_s32_7x, c_s32_7y, c_s32_7z, c_s32_8, c_s32_80, c_s32_80a, c_s32_80b, c_s32_80c, c_s32_8a, c_s32_8b, c_s32_9, c_s32_97, c_s32_98, c_s32_99, c_s32_9aaa, c_s32_9b, c_s32_9c, c_s32_9d, c_s32_9i, c_s32_9j, c_s32_9k, c_s32_9l, c_s32_9n, c_s32_9o, c_s32_9p, c_s32_9q, c_s32_9qq, c_s32_9r, c_s32_9s, c_s32_9t, c_s32_9tt, c_s32_9u, c_s32_9uu, c_s32_9v, c_s32_9vv, c_s32_9w, c_s32_9x, c_s32_9y, c_s32_9yy, c_s32_9z, c_s32_9zz]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_6l, c_s32_6m, c_s32_6n, c_s32_6t, c_s32_6u, c_s32_6v, c_s32_6w, c_s32_6x, c_s32_7, c_s32_7aa, c_s32_70, c_s32_700, c_s32_701, c_s32_702, c_s32_703, c_s32_704, c_s32_70a, c_s32_70b, c_s32_70c, c_s32_70d, c_s32_70e, c_s32_70f, c_s32_70g, c_s32_71, c_s32_710, c_s32_716, c_s32_71a, c_s32_71b, c_s32_726, c_s32_741, c_s32_742, c_s32_743, c_s32_744, c_s32_745, c_s32_75, c_s32_75a, c_s32_75c, c_s32_75d, c_s32_76, c_s32_760, c_s32_761, c_s32_762, c_s32_763, c_s32_764, c_s32_765, c_s32_766, c_s32_767, c_s32_768, c_s32_769].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_76a, c_s32_770, c_s32_771, c_s32_772, c_s32_773, c_s32_774, c_s32_775, c_s32_780, c_s32_781, c_s32_7e, c_s32_7f, c_s32_7g, c_s32_7h, c_s32_7m, c_s32_7n, c_s32_7o, c_s32_7p, c_s32_7q, c_s32_7r, c_s32_7s, c_s32_7t, c_s32_7u, c_s32_7v, c_s32_7w, c_s32_7x, c_s32_7y, c_s32_7z].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s32_8, c_s32_80, c_s32_80a, c_s32_80b, c_s32_80c, c_s32_8a, c_s32_8b, c_s32_9, c_s32_97, c_s32_98, c_s32_99, c_s32_9aaa, c_s32_9b, c_s32_9c, c_s32_9d, c_s32_9i, c_s32_9j, c_s32_9k, c_s32_9l, c_s32_9n, c_s32_9o, c_s32_9p, c_s32_9q, c_s32_9qq, c_s32_9r, c_s32_9s, c_s32_9t, c_s32_9tt, c_s32_9u, c_s32_9uu, c_s32_9v, c_s32_9vv, c_s32_9w, c_s32_9x, c_s32_9y, c_s32_9yy, c_s32_9z, c_s32_9zz].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T32.N3
