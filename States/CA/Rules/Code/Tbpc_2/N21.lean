import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S4
import States.CA.Code.Tbpc_2.S5
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tccp.S9
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tevid.S1
import States.CA.Code.Tins.S11
import States.CA.Code.Tpen.S11
import States.CA.Code.Tpen.S15
import States.CA.Code.Trtc.S8
import States.CA.Code.Twic.S6

namespace States.CA.Rules.Code.Tbpc_2.N21
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s23820»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s23821»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s23824»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s23824.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s23954»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s23954.6»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s23955»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s23956»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s23957»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s23958»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s23958.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s23958.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s23958.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s23959»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s23961»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s24013.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s24013.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s24014»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s24015»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s24042.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s24043»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s24044»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s24044.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s24045»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s24045.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s24045.2»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s24045.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s24045.4»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s24045.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s24045.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s2406.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s2407»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s24071»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s24071.1»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s24071.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s24072»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s24072.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s24072.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s24072.3»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s24072.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s24073»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s24074»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s24074.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s2408»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s2409»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s2410»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s2411»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s2412»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s2413»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s2415»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s2416»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s2417»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s24200.7»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s24200.8»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s24201»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s24202»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s24203»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s24204»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s24205»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s24206»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s24207»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s24208»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s24209»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s2425.3»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s2426»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s2427»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s2428»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s2429»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s2432»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s2433»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s2436.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s2437»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s2439»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s2440»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s2441»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s2442»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s2443»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s2445»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s2446»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s2447»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s2448»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s2453.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s2454.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2454.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s2454.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s2455»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s2455.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s2455.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s2456»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s2456.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s2456.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s2456.3»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s2463»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s2464»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s2465»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s2466»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s2467»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s2468»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s2469»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s2470»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s2471»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s2472»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s2473»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s25000.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s25000.9»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s25001»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s25002»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s25003»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s25004»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s25005»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s25006»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s25007»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s25008»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s25009»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s2510»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s2511»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s2511.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s2512»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s2512.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s2513»

noncomputable def c_s23820 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "adopt rules necessary to effect article and restrict licenses", [], [], "", "", "", [], "department may make all rules consistent"⟩], true⟩],
    [none]⟩

noncomputable def c_s23821 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "department", "issue <=1 on-sale general license per 2,000 population increase", ["population increased >2,000 since census", "inhabitants unjustly and unfairly discriminated against", "county on-sale general licenses <= statutory maximum"], [], "", "", "", [], "may issue not to exceed one on-sale"⟩,
        ⟨.power, "department", "issue <=1 off-sale general license per 2,500 population increase", ["population increased >2,500 since census", "inhabitants unjustly and unfairly discriminated against", "county off-sale general licenses <= statutory maximum"], [], "", "", "", [], "may issue not to exceed one off-sale"⟩,
        ⟨.duty, "department", "publish notice of intention to receive applications in county", [], [], "before applications accepted", "", "", [], "the department shall publish pursuant to Section 6061"⟩,
        ⟨.effect, "limitation hereinbefore provided", "continue in effect", [], [], "", "", "", [], "limitation hereinbefore provided for shall continue in"⟩], true⟩],
    [none]⟩

noncomputable def c_s23824 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.exemption, "qualifying publicly owned or leased premises", "exempt from Section 23816 limitations", ["operated as bona fide public eating place"], ["civic auditorium directly operated by public entity"], "", "", "", [], "Limitations provided by Section 23816 on"⟩,
        ⟨.exemption, "civic auditorium directly operated by public entity", "exempt from requirement of bona fide public eating place", [], [], "", "", "", [], "shall not be required to be operated"⟩,
        ⟨.exemption, "civic auditorium directly operated by public entity", "exempt from provisions of Section 23793", [], [], "", "", "", [], "shall further not be subject to the"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.exemption, "Riverside County Fairgrounds licensee", "exempt from compliance with Section 23038", ["food service available during license privileges"], [], "", "", "", [⟨x2, "a/1", some 1⟩], "shall not be required to comply with"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.effect, "qualifying publicly owned or leased licenses", "are renewable as set forth in Section 24048", [], [], "", "", "", [], "shall be renewable as set forth in"⟩,
        ⟨.effect, "qualifying publicly owned or leased licenses", "are excluded from quota limitations under this article", [], [], "", "", "", [], "shall be excluded from the number of"⟩,
        ⟨.prohibition, "qualifying publicly owned or leased licenses", "must not transfer except from person to person at same premises", [], [], "", "", "", [], "shall only be transferable from person to"⟩,
        ⟨.duty, "owning or leasing governmental agency", "file request and public interest statement with department", [], [], "prior to license issuance", "", "", [], "governmental agency owning or leasing the premises"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.exemption, "civic auditorium owning or leasing governmental agency", "exempt from filing public interest statement", [], [], "", "", "", [], "need not contain a written statement setting"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s23824_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "convention centers and event centers", "Section 23824 applies to specified centers", [], [], "", "", "", [⟨x2, "", none⟩], "provisions of Section 23824 shall"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "any license issued", "conditioned on segregating revenues for center operations and capital", [], [], "", "", "", [], "Any license issued pursuant to this"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "event center", "facility used primarily for exhibitions, conventions, spectacles, concerts", [], [], "", "", "", [], "“event center” means a community center"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23954 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "applicant", "verify application under oath and accompany with fee", [], [], "", "", "", [], "application shall be verified under oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s23954_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "original on-sale general license", "includes an original special on-sale general license", [], [], "", "", "", [], "original on-sale general license” includes an original"⟩,
        ⟨.exemption, "person exchanging license", "exempt from fee prescribed in that subparagraph", [], [], "", "", "", [], "fee prescribed in that subparagraph shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s23955 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "applicant for wine grower’s license", "accompany application with fee based on estimated wine gallonage", [], [], "at time of filing application", "", "", [], "shall, at the time of filing application"⟩], true⟩],
    [none]⟩

noncomputable def c_s23956 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant for offsale general license", "accompany application with required minimum fee or larger", [], [], "at time of filing application", "", "", [], "shall, at the time of filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s23957 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "applicant", "include required and department-requested info in retail license application", [], [], "", "", "", [], "Applications for licenses for the retail sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s23958 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "the department", "thoroughly investigate applicant, premises, and public welfare matters upon application", [], [], "", "", "", [], "the department shall make a thorough"⟩,
        ⟨.duty, "the department", "deny license application if applicant or premises do not qualify", [], [], "", "", "", [], "The department shall deny an application"⟩,
        ⟨.duty, "the department", "deny application if issuance creates law enforcement problem or undue concentration", [], ["provided in Section 23958.4"], "", "", "", [⟨x12, "", none⟩], "The department further shall deny an"⟩], true⟩],
    [none]⟩

noncomputable def c_s23958_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "department", "not required to investigate personal qualifications of licensed beer and wine wholesaler", [], [], "", "", "", [⟨x9, "", none⟩], "department is not required to investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s23958_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "department", "need not investigate partner transfer without new partners", [], [], "", "", "", [⟨x9, "", none⟩], "department is not required to investigate"⟩], true⟩],
    [none]⟩

noncomputable def c_s23958_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "undue concentration", "premises in district with reported crimes exceeding local average by 20%", [], [], "", "", "", [⟨x12, "c", some 7⟩, ⟨x9, "", none⟩], "“undue concentration” means the case in"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "undue concentration", "tract on-sale license-to-population ratio exceeds county on-sale ratio", [], [], "", "", "", [⟨x9, "", none⟩], "ratio of on-sale retail licenses to population"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "undue concentration", "tract off-sale license-to-population ratio exceeds county off-sale ratio", [], [], "", "", "", [⟨x9, "", none⟩], "ratio of off-sale retail licenses to population"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [⟨.power, "department", "issue license despite undue concentration", ["applicant shows public convenience or necessity served"], [], "", "", "", [⟨x9, "", none⟩], "department may issue a license as follows"⟩], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [⟨.power, "department", "issue license upon local determination or local inaction after 90 days", [], [], "", "", "", [⟨x9, "", none⟩], "local governing body of the area"⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 8⟩, [⟨.definition, "Reporting districts", "geographical areas identified by local law enforcement agency for statistical compilations", [], [], "", "", "", [], "“Reporting districts” means geographical areas within"⟩], true⟩,
    ⟨⟨x12, "c/2", some 9⟩, [⟨.definition, "Reported crimes", "yearly compilation of specified reported offenses plus arrests excluding traffic citations", [], [], "", "", "", [], "“Reported crimes” means the most recent yearly"⟩], true⟩,
    ⟨⟨x12, "c/3", some 10⟩, [⟨.definition, "Population within the census tract or census division", "population determined by most recent US decennial or special census", [], [], "", "", "", [], "“Population within the census tract or census division”"⟩], true⟩,
    ⟨⟨x12, "c/4", some 11⟩, [⟨.effect, "Population in the county", "determined by annual Department of Finance Demographic Research Unit estimate", [], [], "", "", "", [], "“Population in the county” shall be determined"⟩], true⟩,
    ⟨⟨x12, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x12, "c/5/A", some 13⟩, [⟨.definition, "Off-sale retail licenses", "Type 20 and Type 21 licenses", [], [], "", "", "", [], "Off-sale retail licenses: Type 20"⟩], true⟩,
    ⟨⟨x12, "c/5/B", some 14⟩, [⟨.definition, "On-sale retail licenses", "all retail on-sale licenses except specified transit and vessel licenses", [], [], "", "", "", [], "On-sale retail licenses: All retail on-sale"⟩], true⟩,
    ⟨⟨x12, "c/6", some 15⟩, [⟨.definition, "premises-to-premises transfer", "each license separate, distinct, and transferable upon department approval", [], [], "", "", "", [], "A “premises-to-premises transfer” refers to"⟩], true⟩,
    ⟨⟨x12, "d", some 16⟩, [⟨.duty, "department", "establish number of retail licenses in county annually", [], [], "", "", "", [], "number of retail licenses in the county"⟩], true⟩,
    ⟨⟨x12, "e", some 17⟩, [⟨.right, "retail license holder", "reopen and operate premises destroyed in 1992 Los Angeles civil disturbances", ["license issued before April 29, 1992"], [], "", "", "", [], "shall not affect any existing rights"⟩], true⟩,
    ⟨⟨x12, "f", some 18⟩, [⟨.exemption, "applicant premises", "this section does not apply", ["premises operated with same license within 90 days"], [], "", "", "", [], "This section shall not apply if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s23959 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "department", "deposit nonrefundable fee into Alcohol Beverage Control Fund", ["application is denied or withdrawn"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "nonrefundable portion of the license application fee"⟩,
        ⟨.procedure, "department", "credit balance of fee against applicant's specified taxes", ["application is denied or withdrawn"], [], "", "", "", [], "credited on any taxes then due from"⟩,
        ⟨.procedure, "department", "return remaining portion of fee to applicant", ["application is denied or withdrawn"], [], "", "", "", [], "remaining portion, if any, shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s23961 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "the department", "conduct drawing to determine application priority", ["more applicants than licenses available"], [], "within 60 days following period", "", "", [⟨x1, "", none⟩], "department shall, within 60 days"⟩,
        ⟨.prohibition, "the department", "conduct more than one drawing per county per year", [], [], "", "1 drawing per county per year", "", [], "No more than one such drawing"⟩,
        ⟨.prohibition, "person", "participate more than once per license type per county", [], [], "", "1 opportunity", "", [], "no person will be entitled to"⟩,
        ⟨.effect, "number drawn", "indicates priority for consideration but not insurance of issuance", [], [], "", "", "", [], "number drawn by any applicant shall"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "applicant", "pay fee to participate in drawing", [], [], "", "", "", [], "applicant shall pay a fee in"⟩,
        ⟨.right, "participant not filing formal application", "receive refund of fee less service charge", [], [], "", "less $100 service charge", "", [], "receive a refund of the fee"⟩,
        ⟨.right, "participant filing formal application denied or withdrawn", "receive refund specified in Section 23320", [], [], "", "", "", [], "entitled to the refund specified in"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.procedure, "applications for issuance or transfer", "made and considered as otherwise provided in article", ["drawing not conducted under subdivision (a)"], [], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩], "applications for issuance of original on-sale"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.prohibition, "person", "participate in drawing unless California resident for 90 days", [], [], "", "90 days prior to drawing", "", [], "No person shall be qualified to"⟩,
        ⟨.duty, "applicant", "present proof of residency status prior to license issuance", [], [], "prior to license issuance", "", "", [], "applicant shall present proof of such"⟩,
        ⟨.effect, "qualifying foreign corporation", "deemed to satisfy residency requirement", ["registered with Secretary of State for 90 days"], [], "", "90 days", "", [], "deemed to have satisfied the residency"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "the department", "advertise that drawing participation is available only to residents", [], [], "", "", "", [], "department shall advertise, in connection with"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.duty, "the department", "make drawing available via live video feed", [], [], "", "", "", [], "department shall make the drawing available"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24013_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "verified protests", "remain valid against subsequent premises applications for one year", ["application withdrawn pursuant to Section 24013.1"], [], "", "", "", [], "all verified protests filed against the issuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s24013_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "department", "issue license for premises where license was denied or revoked", [], ["one year has elapsed from final order"], "", "", "", [], "No license shall be issued for any"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "department", "issue license for premises where license denied twice in 36 months", [], ["two years have elapsed from final order"], "", "", "", [], "No license shall be issued for any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24014 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "protestant", "verify protest", [], ["protestant is department employee or public officer"], "", "", "", [], "other than an employee of the department or a public officer shall be verified"⟩,
        ⟨.permission, "protestant", "verify on information and belief", [], [], "", "", "", [], "Verification may be on information and belief"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "protestant", "submit protest as individual with only one signatory", [], [], "", "", "", [], "submitted by an individual and shall be limited"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24015 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "notify applicant and protesting parties of recommendation", ["department recommends license issuance despite protests"], [], "", "", "", [], "department shall notify the applicant and"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "person with accepted verified protest", "request department conduct hearing on protest issues", [], [], "within 15 business days of notification", "", "", [⟨x18, "a", some 0⟩], "may request that the department conduct"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "department", "accept late hearing request for good cause", [], [], "prior to license issuance", "", "", [], "department may, in its discretion, accept"⟩,
        ⟨.effect, "department determination on late hearing request", "determination is non-appealable and not at issue", [], [], "", "", "", [], "shall not be an issue at"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "department", "schedule hearing on protest", ["hearing request filed under subdivision (b)"], [], "", "", "", [⟨x18, "b", some 1⟩], "department shall schedule a hearing on"⟩,
        ⟨.effect, "hearing issues", "limited to issues raised in hearing request", [], [], "", "", "", [⟨x18, "b", some 1⟩], "issues to be determined at the"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "protests of persons not requesting hearing", "protests deemed withdrawn", [], [], "", "", "", [⟨x18, "d", some 3⟩], "shall be deemed withdrawn"⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "protests", "protests deemed withdrawn", ["no hearing request filed"], [], "", "", "", [], "any protest or protests shall be"⟩,
        ⟨.permission, "department", "issue license without further proceeding", ["no hearing request filed"], [], "", "", "", [], "department may issue the license without"⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.effect, "protest", "protest deemed withdrawn", ["person filing request fails to appear"], [], "", "", "", [], "protest shall be deemed withdrawn"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24042_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "on-sale general licensee", "request department license portable bar counter itself", [], [], "", "", "", [], "may elect to request the department"⟩,
        ⟨.exemption, "on-sale general licensee", "license only one portable bar counter", ["two or more portable bars utilized concurrently"], [], "", "", "same room", [], "only one portable bar shall be required"⟩,
        ⟨.duty, "licensee", "pay fee equal to distilled spirits privileges fee", [], [], "at time of application", "", "", [], "licensee shall pay to the department at"⟩,
        ⟨.penalty, "licensee", "subject to penalties for failure to obtain original license", ["failure to obtain license and pay fees"], [], "", "", "", [], "subject the licensee to the penalties imposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s24043 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "licenses for trains and boats", "based on average number in actual operation during year", [], [], "", "", "", [], "Licenses for trains and boats shall be"⟩,
        ⟨.power, "department", "prescribe determination of average number in actual operation", [], [], "", "", "", [], "determined as the department may prescribe"⟩], true⟩],
    [none]⟩

noncomputable def c_s24044 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "department", "issue or transfer retail alcoholic beverage license to premises under construction", [], [], "", "", "", [], "may be issued for or transferred to"⟩,
        ⟨.prohibition, "licensee", "sell alcoholic beverages before premises have been completed", [], [], "", "", "", [], "Alcoholic beverages shall not be sold pursuant"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "licensee", "follow notification requirements when transferring license to premises under construction", [], [], "", "", "", [], "shall follow the notification requirements prescribed"⟩,
        ⟨.exemption, "existing licensee", "notification requirements if construction occurs on existing licensed premises", [], [], "", "", "", [], "Nothing in this section shall require an existing licensee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24044_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department", "issue interim operating permit to license applicant", ["application protested", "issuance recommended", "applicant filed for themselves", "accompanied by fee"], [], "", "", "", [⟨x22, "a/1", some 1⟩, ⟨x22, "a/2", some 2⟩, ⟨x22, "a/3", some 3⟩, ⟨x22, "a/4", some 4⟩], "may issue an interim operating permit"⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.other, "license application", "must have been protested", [], [], "", "", "", [], "application has been protested pursuant to"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.other, "department", "must have determined license should be issued", [], [], "", "", "", [], "department has made a determination based"⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.other, "applicant", "must have filed application for premises license", [], [], "", "", "", [], "filed with the department an application"⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.effect, "permit application fee", "set at $145 subject to adjustment", [], [], "", "$145", "", [], "accompanied by a nonrefundable fee of"⟩], true⟩,
    ⟨⟨x22, "b", some 5⟩, [⟨.effect, "interim operating permit", "lasts at most 120 days", [], [], "", "", "", [], "for a period not to exceed"⟩,
        ⟨.power, "department", "extend interim operating permit for 120 days", ["compliance with conditions", "payment of $100 fee"], [], "", "$100", "", [], "may be extended at the discretion"⟩,
        ⟨.effect, "interim operating permit", "automatically canceled on final protest determination or withdrawal", [], [], "", "", "", [], "automatically canceled when a final determination"⟩,
        ⟨.right, "permit holder", "exercise rights and privileges of applied-for license", [], [], "", "", "", [], "authorizes the holder to whom issued"⟩,
        ⟨.effect, "petitioned conditions", "apply to interim operating permit", [], [], "", "", "", [], "conditions for which the applicant has"⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.prohibition, "retail permit holder", "purchase beer or wine without concurrent payment", [], ["eligible multi-licensee purchasing on credit"], "", "", "", [], "shall be made only upon payment"⟩,
        ⟨.prohibition, "retail permit holder", "purchase distilled spirits without cash/certified check", [], ["eligible multi-licensee purchasing on credit"], "", "", "", [], "only upon payment before or at"⟩,
        ⟨.permission, "eligible retail permit holder", "purchase alcoholic beverages on credit", ["operates other retail licenses", "not delinquent"], [], "", "", "", [], "may purchase alcoholic beverages on credit"⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "seller", "deposit beer or wine check by second business day", [], [], "", "", "", [], "deposited not later than the second"⟩,
        ⟨.effect, "dishonored check", "deemed not payment", [], [], "", "", "", [], "check dishonored on presentation shall not"⟩,
        ⟨.exemption, "seller", "exempt from discipline for receiving dishonored check", ["received in good faith"], [], "", "", "", [], "shall not be cause for disciplinary"⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.prohibition, "department", "approve final license issuance", [], ["holder files sworn statement discharging obligations"], "", "", "", [], "shall not be approved by the"⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.exemption, "licensee", "extending credit or receiving unauthorized payment", [], ["seller had knowledge purchaser held interim permit"], "", "", "", [], "not be a violation of this"⟩,
        ⟨.other, "knowledge", "may be established by specified public notices", [], [], "", "", "", [⟨x40, "", none⟩], "Knowledge of the fact may be"⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [⟨.exemption, "applicant", "denied interim permit cannot petition or get hearing", [], [], "", "", "", [], "not entitle the applicant to petition"⟩,
        ⟨.exemption, "interim operating permits", "exempt from notice and protest articles", [], [], "", "", "", [], "Articles 2 (commencing with Section 23985)"⟩], true⟩,
    ⟨⟨x22, "h", some 11⟩, [⟨.power, "department", "cancel or suspend interim permit summarily for cause", [], [], "", "", "", [], "cancel or suspend summarily at any"⟩,
        ⟨.exemption, "interim operating permits", "exempt from hearing provisions of Chapter 8", [], [], "", "", "", [], "Chapter 8 (commencing with Section 24300)"⟩], true⟩,
    ⟨⟨x22, "i", some 12⟩, [⟨.duty, "applicant", "submit application on department prescribed form", [], [], "", "", "", [], "Application for an interim operating permit"⟩,
        ⟨.duty, "department", "deposit interim permit fees into specified fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "deposited in the Alcohol Beverage Control"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s24045 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "department", "issue all licenses on an annual basis", [], ["seasonal business on-sale general", "daily on-sale general license"], "", "", "", [⟨x24, "", none⟩], "shall be issued on an annual basis"⟩,
        ⟨.power, "department", "issue special temporary beer and wine licenses for picnics or social gatherings", [], [], "", "max $50 per day", "", [], "may issue special licenses for the sale"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "department", "issue transferred license for transferor's remaining unexpired term", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "shall be issued for the unexpired term"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "director", "assign or reassign expiration dates for licenses issued under section", [], [], "", "", "", [], "may assign or reassign dates for the expiration"⟩,
        ⟨.power, "director", "establish registration year from six to 18 months for licenses", [], [], "", "", "", [], "may establish a registration year"⟩,
        ⟨.duty, "director", "prorate annual fees if registration year differs from 12 months", [], [], "", "", "", [], "shall prorate related annual fees"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "department", "issue temporary daily on-sale general license", [], [], "", "$75 per day", "", [], "may issue on a temporary basis"⟩,
        ⟨.permission, "licensee", "sell distilled spirits, wine, and beer on premises", [], [], "", "", "", [], "authorizes the sale of distilled spirits"⟩,
        ⟨.prohibition, "licensee", "exercise off-sale privileges under daily license", [], [], "", "", "", [], "no off-sale privileges shall be exercised"⟩,
        ⟨.power, "department", "issue daily on-sale general license", ["applicant is qualifying political, charitable, fraternal, religious group"], [], "", "", "", [], "may only be issued to a political"⟩,
        ⟨.duty, "licensee", "purchase distilled spirits at retail from off-sale general licensee", [], [], "", "", "", [], "shall have been purchased at retail"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "department", "adopt rules to implement this section", [], [], "", "", "", [], "may adopt such rules as it determines"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.exemption, "daily on-sale general licenses", "statutory provisions do not apply", [], [], "", "", "", [], "shall not be applicable to the licenses"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "department", "issue special temporary retail package off-sale license", [], [], "", "$100", "", [], "department may issue a special temporary"⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.right, "licensee", "sell at auction donated beer and wine", [], [], "", "", "", [], "entitle the licensee to sell at"⟩,
        ⟨.permission, "licensee", "donate beer or wine to licensed corporation", [], ["made in connection with a sale"], "", "", "", [], "licensee may donate beer, wine"⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.effect, "license", "valid for period not exceeding 30 days", [], [], "", "30 days", "", [], "license shall be for a period"⟩,
        ⟨.prohibition, "department", "issue more than one license per corporation per year", [], [], "", "1 license", "", [], "Only one license shall be issued"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s24045_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "department", "issue special temporary off-sale beer and wine license to eligible organization", [], [], "", "", "", [], "department may issue a special temporary"⟩,
        ⟨.duty, "applicant", "accompany license application with fee", [], [], "", "$100", "", [], "accompany the application with a fee"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "licensee", "sell donated beer and wine at auction for charitable purposes", [], [], "", "", "", [], "only entitle the licensee to sell"⟩,
        ⟨.prohibition, "licensee", "use auction funds for administrative expenses", [], [], "", "", "", [], "None of the funds realized from"⟩,
        ⟨.duty, "licensee", "place all auction funds in trust for charitable purpose", [], [], "", "", "", [], "all funds shall be placed in"⟩,
        ⟨.permission, "licensee", "donate beer and wine to organization licensed under this section", [], ["donation made in connection with beverage sale"], "", "", "", [], "licensee may donate beer and wine"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "special license", "valid for period not exceeding one day", [], [], "", "", "", [], "license shall be for a period"⟩,
        ⟨.prohibition, "department", "issue more than one license per organization per calendar year", [], [], "", "", "", [], "Only one license shall be issued"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "department", "issue special temporary off-sale general license", ["nonprofit tax-exempt under specified state/federal sections"], [], "", "", "", [⟨States.CA.Code.Trtc.«s23701d», "", none⟩], "department may issue a special temporary"⟩,
        ⟨.duty, "applicant", "accompany application with $100 fee", [], [], "", "$100", "", [], "accompany the application with a fee"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.right, "licensee", "sell at auction donated alcoholic beverages", [], [], "", "", "", [], "only entitle the licensee to sell"⟩,
        ⟨.permission, "licensee", "donate alcoholic beverages to corporation licensed hereunder", [], ["made in connection with beverage sale"], "", "", "", [], "licensee may donate alcoholic beverages to"⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "special temporary license", "endure for period not exceeding 30 days", [], [], "", "30 days", "", [], "for a period not exceeding 30"⟩,
        ⟨.prohibition, "department", "issue more than three licenses per corporation yearly", [], [], "in a calendar year", "3 licenses", "", [], "Only three licenses authorized by this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24045_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "issue temporary permit to transferee of license", ["transfer application pending", "conditions in a-d exist"], [], "", "", "", [], "department in its discretion may issue"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "premises", "must have been operated under license within 30 days", [], [], "within 30 days of filing", "", "", [], "operated under a license within 30"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "license for premises", "surrendered pursuant to rules of the department", [], [], "", "", "", [], "surrendered pursuant to rules of the"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "applicant", "filed transfer application to himself or herself", [], [], "", "", "", [], "filed with the department an application"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "applicant", "accompany application with $100 fee", [], [], "", "$100", "", [], "accompanied by a temporary permit fee"⟩,
        ⟨.effect, "temporary permit", "valid for period not exceeding four calendar months", [], [], "", "", "", [], "period not to exceed four calendar"⟩,
        ⟨.power, "department", "extend temporary permit for additional four months", ["payment of $100 fee", "compliance with all conditions required herein"], [], "", "$100", "", [], "extended at the discretion of the"⟩,
        ⟨.right, "temporary permit holder", "sell alcoholic beverages permitted under transferred license", [], [], "", "", "", [], "authorizes the holder thereof to sell"⟩,
        ⟨.duty, "temporary permit holder", "purchase alcoholic beverages only upon delivery payment", [], ["retail licensee not delinquent under Section 25509"], "", "", "", [], "made only upon payment before or"⟩,
        ⟨.permission, "temporary retail permit holder", "purchase alcoholic beverages on credit", ["operates under retail license", "not delinquent under Section 25509"], [], "", "", "", [], "may purchase alcoholic beverages on credit"⟩,
        ⟨.duty, "seller", "deposit checks not later than second business day", [], [], "second business day following delivery date", "", "", [], "deposited not later than the second"⟩,
        ⟨.effect, "dishonored check", "not deemed payment", [], [], "", "", "", [], "dishonored on presentation shall not be"⟩,
        ⟨.exemption, "seller", "good faith receipt of dishonored check exempt from discipline", [], [], "", "", "", [], "shall not be cause for disciplinary"⟩,
        ⟨.prohibition, "department", "approve transfer until statement under perjury is filed", [], [], "", "", "", [], "Transfer of the license for which"⟩,
        ⟨.exemption, "licensee", "extending credit or receiving unauthorized payment exempt from discipline", [], ["seller had knowledge purchaser held temporary permit"], "", "", "", [], "shall not be a violation of"⟩,
        ⟨.prohibition, "applicant", "petition for permit or receive hearing upon refusal", [], [], "", "", "", [], "not entitle the applicant to petition"⟩,
        ⟨.exemption, "temporary permits", "Articles 2 and 3 do not apply", [], [], "", "", "", [], "Articles 2 (commencing with Section 23985)"⟩,
        ⟨.power, "department", "cancel or suspend temporary permit summarily", ["department determines good cause exists"], [], "", "", "", [], "canceled or suspended summarily at anytime"⟩,
        ⟨.exemption, "temporary permits", "Chapter 8 does not apply", [], [], "", "", "", [], "Chapter 8 (commencing with Section 24300)"⟩,
        ⟨.duty, "applicant", "apply on form prescribed by department", [], [], "", "", "", [], "Application for a temporary permit shall"⟩,
        ⟨.duty, "department", "refund application fee in full", ["application withdrawn before issuance or refused"], [], "", "", "", [⟨x13, "", none⟩], "fee which accompanied the application shall"⟩,
        ⟨.duty, "department", "deposit permit fees in Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "deposited in the Alcohol Beverage Control"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24045_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "department", "issue special temporary on-sale or off-sale beer or wine license", ["applicant is qualifying tax-exempt nonprofit corporation"], [], "", "", "", [], "department may issue a special temporary"⟩,
        ⟨.duty, "applicant", "accompany application with fee of one hundred dollars", [], [], "", "$100", "", [], "shall accompany the application with a"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "special license", "entitle licensee to sell bought or donated beer or wine", [], [], "", "", "", [], "shall only entitle the licensee to"⟩,
        ⟨.permission, "licensee", "donate or sell beer or wine to qualifying nonprofit corporation", [], ["donation made in connection with alcoholic beverage sale"], "", "", "", [], "licensee may donate or sell beer"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "special license", "valid for period not exceeding 15 days", [], [], "", "", "", [], "shall be for a period not"⟩,
        ⟨.duty, "licensee", "use license solely for identifiable fundraising event and label bottles", ["license issued for period exceeding two days"], [], "", "", "", [], "shall be used solely in conjunction"⟩,
        ⟨.effect, "nonprofit corporation", "receive no more than four special licenses per calendar year", [], [], "", "", "", [], "may be issued no more than"⟩], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.permission, "nonprofit corporation", "offer, provide, or award alcoholic beverages as raffle prize", ["issued license under section", "obtains DOJ raffle registration"], [], "", "", "", [⟨States.CA.Code.Tpen.«s320.5», "", none⟩], "may offer, provide, or award"⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.prohibition, "person", "award or sell or consume unauthorized alcoholic beverages", [], [], "", "", "", [], "does not authorize the awarding of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s2406_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "referring practitioner", "comply with Article 6 of Chapter 1", [], [], "referring patient to corporation-employed physical therapist", "", "", [⟨States.CA.Code.Tbpc_1.«s650», "", none⟩, ⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "referring practitioner shall comply with Article"⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "referring practitioner", "provide written and signed notice of patient choice", [], [], "referring patient to corporation-employed physical therapist", "", "", [⟨x30, "a", some 0⟩], "shall provide notice of the following"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "referring practitioner", "provide written and signed notice of financial interest", ["patient chooses employed physical therapist", "practitioner has financial interest"], [], "", "", "", [⟨x30, "a", some 0⟩], "any financial interest the referring practitioner"⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.exemption, "referring practitioner", "this section", ["in medical group exclusively contracting with tax-exempt Knox-Keene plan"], [], "", "", "", [⟨x30, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "medical or podiatry corporation", "be subject to Sections 2285 and 2415", [], [], "", "", "", [⟨x49, "", none⟩], "shall be subject to the provisions of Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s24071 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "spouse", "transfer license to other spouse", [], [], "prior to final decree of divorce", "$100", "", [], "license of one spouse may be transferred"⟩,
        ⟨.permission, "eligible fiduciary or survivor", "transfer license of decedent, ward, debtor, or other specified person", [], [], "", "$100", "", [], "may be transferred by or to the surviving"⟩,
        ⟨.permission, "receiver appointed for judgment debtor", "transfer or receive license", [], [], "", "$100", "", [⟨States.CA.Code.Tccp.«s708.630», "", none⟩], "transferred by or to a receiver appointed"⟩,
        ⟨.permission, "licensee", "transfer license to revocable living trust", ["licensee is also the trustee"], [], "", "$100", "", [], "transferred to a revocable living trust"⟩,
        ⟨.permission, "partner", "transfer license between partners", ["no new partner is being licensed"], [], "", "$115", "", [], "transferred between partners where no new partner"⟩,
        ⟨.permission, "corporation", "transfer license between corporations with identical natural-person ownership", [], [], "", "$115", "", [], "transferred between corporations whose outstanding shares"⟩,
        ⟨.permission, "licensee", "transfer license to wholly owned corporation or LLC", [], [], "", "$115", "", [⟨x40, "", none⟩], "licensee may transfer upon compliance with Section"⟩,
        ⟨.permission, "corporation", "transfer license to owner of its entire stock", [], [], "", "$115", "", [], "transferred from a corporation to a person"⟩,
        ⟨.duty, "transferee", "pay regular transfer fee upon transfer of 25 percent of stock", [], [], "", "", "", [⟨x35, "", none⟩], "regular transfer fee provided in Section 24072"⟩,
        ⟨.effect, "transferee", "fee is one-half regular transfer fee", ["stock transfer is to child or grandchild"], [], "", "", "", [⟨x35, "", none⟩], "fee shall be one-half of the regular"⟩,
        ⟨.prohibition, "department", "charge fee for transfer of importer's license", [], [], "", "", "", [], "In no case shall a fee be"⟩,
        ⟨.procedure, "department", "deposit collected fees into Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "deposited in the Alcohol Beverage Control Fund"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "department", "adjust fees pursuant to Section 23320", [], [], "", "", "", [], "fees may be adjusted by the department"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "section", "does not authorize single-member LLC violating Corporations Code", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24071_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "department", "transfer corporate license to corporation as newly constituted", ["ownership of 50 percent or more transferred"], [], "", "", "", [], "license of the corporation shall be transferred"⟩,
        ⟨.duty, "department", "transfer limited partnership license to newly constituted entity", ["new general partner or 50 percent transferred"], [], "", "", "", [], "license of the limited partnership shall be transferred"⟩,
        ⟨.effect, "applicant", "on-sale or off-sale general license transfer fee is $800", [], [], "", "$800", "", [], "fee for the transfer of an on-sale"⟩,
        ⟨.effect, "applicant", "transfer fee for all other licenses is $335", [], [], "", "$335", "", [], "fee shall be three hundred thirty-five dollars"⟩,
        ⟨.effect, "applicant", "multiple simultaneous transfer fee is regular fee plus $100 each", ["multiple and simultaneous transfer of licenses"], [], "", "$100", "", [], "multiple and simultaneous transfer of licenses"⟩,
        ⟨.duty, "department", "deposit transfer fees collected into Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "shall be deposited in the Alcohol Beverage"⟩,
        ⟨.duty, "department", "conduct investigation pursuant to Section 23958 before license transfer", [], [], "before the license is transferred", "", "", [⟨x9, "", none⟩], "department shall conduct an investigation pursuant"⟩,
        ⟨.duty, "50 percent or more owners", "have all qualifications required of a licensee", [], [], "", "", "", [], "shall have all the qualifications required"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "department", "adjust fees pursuant to subdivisions (d) and (e) of Section 23320", [], [], "", "", "", [], "fees may be adjusted by the department"⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "corporation or limited partnership", "transfer retail license without recording notice in county recorder's office", [], ["records in county recorder notice of intended transfer"], "before filing transfer application", "", "", [], "retail license shall not be transferred"⟩], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.duty, "transferor", "state name and address of corporation or limited partnership", [], [], "", "", "", [], "name and address of the corporation"⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.duty, "transferor", "state name and address of persons acquiring 50 percent ownership", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x33, "b/3", some 6⟩, [⟨.duty, "transferor", "state amount of consideration paid for stock or partnership interests", [], [], "", "", "", [], "amount of the consideration paid"⟩], true⟩,
    ⟨⟨x33, "b/4", some 7⟩, [⟨.duty, "transferor", "state kind of license or licenses intended to be transferred", [], [], "", "", "", [], "kind of license or licenses intended"⟩], true⟩,
    ⟨⟨x33, "b/5", some 8⟩, [⟨.duty, "transferor", "state address of premises to which license was issued", [], [], "", "", "", [], "address or addresses of the premises"⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.duty, "transfer applicant", "file certified copy of notice with department with transfer application", [], [], "", "", "", [], "shall be filed with the department"⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.effect, "newly constituted entity", "ineligible for new credit until delinquent payments are made", [], ["delinquent payments owed by former entity are made"], "", "", "", [], "not eligible for any new credit"⟩,
        ⟨.prohibition, "retail licensee", "avoid provisions of Section 25509 by transferring license under section", [], [], "", "", "", [], "nor shall any entity retail licensee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s24071_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "limited liability company", "transfer license to limited liability company as newly constituted", [], [], "50 percent membership interest acquired", "", "", [], "license of the limited liability company"⟩,
        ⟨.effect, "applicant", "pay application fee for transfer", ["on-sale general or off-sale general"], [], "", "$800", "", [], "fee for the transfer of an"⟩,
        ⟨.effect, "applicant", "pay application fee for transfer", ["other licenses"], [], "", "$335", "", [], "all other licenses, the fee shall"⟩,
        ⟨.effect, "applicant", "pay regular fee for one and $100 remainder", ["multiple and simultaneous transfer"], [], "", "$100", "", [], "remainder of the licenses shall be transferred"⟩,
        ⟨.duty, "department", "deposit transfer fees collected in Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "deposited in the Alcohol Beverage Control"⟩,
        ⟨.duty, "department", "conduct investigation pursuant to Section 23958", [], [], "before the license is transferred", "", "", [⟨x9, "", none⟩], "department shall conduct an investigation pursuant"⟩,
        ⟨.duty, "person", "have qualifications required of person holding same license", ["owns 50 percent or more interests"], [], "", "", "", [], "shall have all the qualifications required"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "department", "adjust fees pursuant to Section 23320(d) and (e)", [], [], "", "", "", [], "fees may be adjusted by the"⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.prohibition, "limited liability company", "transfer retail license", [], ["records notice of intended transfer"], "", "", "", [], "retail license shall not be transferred"⟩], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "limited liability company", "state name and address in recorded notice", [], [], "", "", "", [], "name and address of the limited"⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "limited liability company", "state name and address of acquirer in recorded notice", [], [], "", "", "", [], "name and address of the person"⟩], true⟩,
    ⟨⟨x34, "b/3", some 6⟩, [⟨.duty, "limited liability company", "state consideration paid for interests in recorded notice", [], [], "", "", "", [], "amount of the consideration paid for"⟩], true⟩,
    ⟨⟨x34, "b/4", some 7⟩, [⟨.duty, "limited liability company", "state kind of license intended to be transferred", [], [], "", "", "", [], "kind of license or licenses intended"⟩], true⟩,
    ⟨⟨x34, "b/5", some 8⟩, [⟨.duty, "limited liability company", "state address of premises in recorded notice", [], [], "", "", "", [], "address or addresses of the premises"⟩], true⟩,
    ⟨⟨x34, "c", some 9⟩, [⟨.duty, "applicant", "file certified copy of notice with department", [], [], "together with the transfer application", "", "", [], "certified by the county recorder, shall"⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.prohibition, "limited liability company", "receive new credit from Section 25509 persons", [], ["delinquent payments owed by former company made"], "", "", "", [], "shall not be eligible for any"⟩,
        ⟨.prohibition, "retail licensee", "avoid provisions of Section 25509 by transferring license", [], [], "", "", "", [], "avoid the provisions of Section 25509"⟩], true⟩,
    ⟨⟨x34, "e", some 11⟩, [⟨.effect, "section", "not authorize forming single-member LLC in violation of law", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24072 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "department", "charge $1,250 transfer application fee for on-sale or off-sale general license", [], [], "", "$1,250", "", [⟨x35, "a", some 0⟩], "is one thousand two hundred fifty"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "department", "charge $335 person-transfer fee, or Section 23320(a)(1) person-and-premises fee", [], [], "", "$335", "", [⟨x35, "a", some 0⟩], "is three hundred thirty-five dollars ($335)"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "department", "charge $780 premises-to-premises transfer application fee", [], ["provided in Section 24082"], "", "$780", "", [⟨x35, "a", some 0⟩], "is seven hundred eighty dollars ($780)"⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "department", "charge $6,000 intercounty general license transfer fee", [], [], "", "$6,000", "", [⟨x35, "a", some 0⟩], "shall be six thousand dollars ($6,000)"⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "department", "charge one-half regular transfer fee for transfer to parent or child", ["no consideration is given"], [], "", "", "", [⟨x35, "a", some 0⟩], "shall be one-half the regular fee"⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.effect, "applicant", "pay single highest fee for multiple licenses or with new permanent license", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "c", some 7⟩], "application fee shall be required for"⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.duty, "applicant", "pay annual fee for each license in transfer application", [], [], "", "", "", [], "applicant shall pay an annual fee"⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.power, "department", "charge fee for license reactivation following surrender or abandonment", [], [], "", "", "", [], "department may charge a fee for"⟩], true⟩,
    ⟨⟨x35, "e/1", some 10⟩, [⟨.effect, "applicant", "pay $345 premises change application fee or $380 if expanding", [], [], "", "$345, $380", "", [], "shall be three hundred forty-five dollars"⟩], true⟩,
    ⟨⟨x35, "e/2", some 11⟩, [⟨.procedure, "department", "treat written objection as verified protest under Section 24015", ["department approves premises change application"], [], "", "", "", [⟨x18, "", none⟩], "treat that written objection in the"⟩], true⟩,
    ⟨⟨x35, "e/3", some 12⟩, [⟨.power, "department", "require licensee proceed by transfer from premises to premises", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "e/1", some 10⟩], "department may require that the licensee"⟩], true⟩,
    ⟨⟨x35, "f", some 13⟩, [⟨.effect, "licensee", "pay $300 report fee credited toward transfer fee if transfer required", [], ["duplicate branch, club, or veterans' club licenses"], "", "$300", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩], "is three hundred dollars ($300)"⟩], true⟩,
    ⟨⟨x35, "g", some 14⟩, [⟨.right, "applicant", "receive refund on denial or withdrawal as under Section 23320", [], [], "", "", "", [], "is entitled to a refund, if"⟩], true⟩,
    ⟨⟨x35, "h", some 15⟩, [⟨.power, "department", "adjust fees pursuant to subdivisions (d) and (e) of Section 23320", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "fees may be adjusted by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s24072_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "licensee", "transfer eating place on-sale license to other eating place or public premises", [], [], "", "", "", [⟨x35, "", none⟩], "may be transferred from the premises"⟩,
        ⟨.permission, "licensee", "transfer public premises on-sale license to other public premises or eating place", [], [], "", "", "", [⟨x35, "", none⟩], "may be transferred from the premises for which"⟩], true⟩],
    [none]⟩

noncomputable def c_s24072_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "licensee", "exchange eating place or public premises license", ["approved by department", "original license rules met"], [], "at renewal or once between renewals", "$100 exchange fee", "", [], "may exchange their license for a similar"⟩,
        ⟨.power, "department", "adjust exchange fee", [], [], "", "", "", [], "may be adjusted by the department pursuant"⟩,
        ⟨.duty, "department", "deposit fee directly into Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "shall be deposited directly in the Alcohol"⟩], true⟩],
    [none]⟩

noncomputable def c_s24072_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a/1", some 1⟩, [⟨.permission, "person having brewpub-restaurant license", "exchange license for bona fide public eating place license", [], [], "", "$100", "", [], "Any person that has a brewpub-restaurant"⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "section", "applies only to license first issued on or before 2019-12-31", [], [], "on or before December 31, 2019", "", "", [], "apply to a brewpub-restaurant license that"⟩,
        ⟨.definition, "\"first issued\"", "date original brewpub-restaurant license was issued by department", [], [], "", "", "", [], "“first issued” means the date that"⟩], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.power, "department", "adjust exchange fee", [], [], "", "", "", [⟨x38, "a", some 0⟩], "fee established in subdivision (a) may"⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.duty, "person exchanging license", "pay new permanent license fee for on-sale general", [], [], "", "", "", [], "required to pay the fee required"⟩], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [⟨.duty, "department", "deposit fee collections in Alcohol Beverage Control Fund", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "deposited directly in the Alcohol Beverage"⟩], true⟩,
    ⟨⟨x38, "c/1", some 8⟩, [⟨.power, "department", "designate license as on-sale general for special use", [], [], "", "", "", [], "designate a license issued pursuant to"⟩,
        ⟨.effect, "license designation", "does not alter license privileges or restrictions", [], [], "", "", "", [⟨x38, "c/1", some 8⟩], "designation pursuant to this subdivision shall"⟩], true⟩,
    ⟨⟨x38, "c/2", some 9⟩, [⟨.exemption, "on-sale general license for special use", "excluded from on-sale general license caps", [], [], "", "", "", [⟨x1, "", none⟩], "excluded from the number of on-sale"⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.prohibition, "seller or transferor", "sell or transfer license above fee paid under b/2", [], [], "", "", "", [⟨x38, "b/2", some 5⟩], "not be sold or transferred for"⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.definition, "“brewpub-restaurant license”", "license described in Section 23396.3", [], [], "", "", "", [], "“brewpub-restaurant license” means a license"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24072_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "on-sale general or special licensee", "exchange on-sale general license and special on-sale general license", [], [], "", "", "", [], "may exchange his or her license"⟩,
        ⟨.exemption, "applicant", "exempt from specified notice and publication provisions", ["exchanging on-sale general for special on-sale general"], [], "", "", "", [], "Sections 23985, 23985.5, and 23986 shall"⟩,
        ⟨.duty, "department", "deposit exchange fee money into Alcohol Beverage Control Fund", [], [], "", "$100", "", [⟨States.CA.Code.Tbpc_2.«s25761», "", none⟩], "deposited in the Alcohol Beverage Control"⟩], true⟩],
    [none]⟩

noncomputable def c_s24073 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "transfer specified retail license", [], ["notice recorded with county recorder before filing"], "", "", "", [], "shall be transferred unless before the"⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "notice of intended transfer", "state name and address of licensee", [], [], "", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "notice of intended transfer", "state name and address of transferee", [], [], "", "", "", [], "name and address of the intended"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "notice of intended transfer", "state kind of license transferred", [], [], "", "", "", [], "kind of license or licenses intended"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "notice of intended transfer", "state addresses of premises issued to", [], [], "", "", "", [], "address or addresses of the premises"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "notice of intended transfer", "state agreement consideration paid only after approval", [], [], "", "", "", [], "consideration for the transfer of the"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "notice of intended transfer", "state place, amount, and description of consideration", [], [], "", "", "", [], "The place where the purchase price"⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.duty, "notice of intended transfer", "state escrow holder or guarantor name and address", [], [], "", "", "", [⟨x41, "", none⟩], "name and address of the escrow"⟩,
        ⟨.duty, "applicant", "file certified copy of notice with application", [], [], "", "", "", [], "certified by the county recorder, shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24074 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "licensee and intended transferee", "establish an escrow with an independent escrow holder", ["transfer involves purchase price or consideration"], [], "before filing transfer application with department", "", "", [], "shall establish an escrow with some person"⟩,
        ⟨.duty, "intended transferee", "deposit full amount of purchase price with escrow holder", ["transfer involves purchase price or consideration"], [], "before filing transfer application with department", "", "", [], "deposit with the escrow holder the full"⟩,
        ⟨.duty, "applicant", "accompany transfer application with description of entire consideration", [], [], "", "", "", [], "application shall be accompanied by a description"⟩,
        ⟨.duty, "licensee and intended transferee", "enter agreement directing escrow holder to pay creditors", [], [], "", "", "", [], "enter into an agreement, which agreement shall"⟩,
        ⟨.procedure, "escrow holder", "distribute consideration according to specified priority classes", ["consideration insufficient to pay claims in full"], [], "", "", "", [], "distribute the consideration as follows: First, to"⟩,
        ⟨.duty, "escrow holder", "pay claims within same priority class pro rata", ["sufficient assets are not available"], [], "", "", "", [], "shall be paid pro rata"⟩,
        ⟨.duty, "escrow holder", "notify claimant and retain disputed amount for 25 days", ["transferor licensee disputes any claim"], [], "", "", "", [], "shall notify the claimant, and the amount"⟩,
        ⟨.duty, "escrow holder", "pay retained disputed amount to transferor licensee", [], ["attached within 25 days"], "", "", "", [], "if not attached shall be paid to"⟩,
        ⟨.duty, "licensee and intended transferee", "include in agreement that distribution occurs within reasonable time", [], [], "after completion of license transfer", "", "", [], "agreement shall also provide that the escrow"⟩], true⟩],
    [none]⟩

noncomputable def c_s24074_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "prospective escrow holder", "comply with applicable Financial Code provisions", [], [], "", "", "", [⟨x41, "", none⟩], "Comply with all the applicable provisions"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "escrow holder", "acknowledge receipt of each creditor claim", [], [], "not more than 10 days after receiving claim", "", "", [], "shall acknowledge receipt of each claim"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "escrow holder", "advise each claiming creditor whether escrow assets are sufficient", [], [], "not more than 10 days after transfer", "", "", [], "he shall advise each creditor who"⟩,
        ⟨.duty, "escrow holder", "advise each creditor of payment date", ["escrow assets sufficient to pay all creditors"], [], "", "", "", [], "shall also advise each creditor of"⟩,
        ⟨.duty, "escrow holder", "advise each claiming creditor of assets, claims, proposed payments, and date", ["escrow assets not sufficient"], [], "", "", "", [], "he shall then advise each creditor"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "medical and podiatry corporation income", "accrue to benefit of disqualified shareholder or shares", [], [], "attributable to services rendered while shareholder is disqualified", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "medical or podiatry corporation", "do or fail to do act constituting unprofessional conduct", [], [], "", "", "", [], "A medical or podiatry corporation shall"⟩,
        ⟨.duty, "medical or podiatry corporation", "observe and be bound by statutes and regulations", [], [], "", "", "", [], "it shall observe and be bound"⟩], true⟩],
    [none]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "medical corporation", "operate health care service plan and employ or contract healing arts practitioners", [], [], "", "", "", [], "offering and operation by a medical corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Division of Licensing", "adopt and enforce regulations for medical and podiatry corporations", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "may adopt and enforce regulations to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2413 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article", "apply to medical corporations with osteopathic shareholders, officers, directors", [], ["in conflict with or inconsistent with Section 2454"], "", "", "", [], "This article shall apply to medical corporations"⟩], true⟩],
    [none]⟩

noncomputable def c_s2415 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "physician or doctor of podiatric medicine", "practice under fictitious name", ["fictitious-name permit obtained and maintained"], [], "", "", "", [], "may practice under that name if"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "Division of Licensing or California Board of Podiatric Medicine", "issue fictitious-name permit", ["applicants or shareholders hold valid licenses", "practice wholly owned and controlled", "proposed name not deceptive"], [], "", "", "", [], "shall issue a fictitious-name permit"⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "permit holder", "display accompanying notice at each place of business", [], [], "", "", "", [], "displayed in a location readily visible"⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.exemption, "clinic or approved medical school licensees", "fictitious-name permit requirements under this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.effect, "fictitious-name permits", "subject to Article 19 renewal provisions", [], [], "", "", "", [], "shall be subject to Article 19"⟩], true⟩,
    ⟨⟨x49, "f", some 8⟩, [⟨.power, "Division of Licensing or California Board of Podiatric Medicine", "revoke or suspend permit for noncompliance", [], [], "", "", "", [], "may revoke or suspend any permit"⟩], true⟩,
    ⟨⟨x49, "g", some 9⟩, [⟨.effect, "fictitious-name permit in sole practice", "automatically revoked upon revocation of professional certificate", [], [], "", "", "", [], "is automatically revoked in the event"⟩], true⟩,
    ⟨⟨x49, "h", some 10⟩, [⟨.power, "Division of Licensing or California Board of Podiatric Medicine", "delegate application review and permit issuance authority", [], [], "", "", "", [], "may delegate to the executive director"⟩], true⟩,
    ⟨⟨x49, "i", some 11⟩, [⟨.duty, "California Board of Podiatric Medicine", "administer section and adopt podiatric medical name regulations", [], [], "", "", "", [], "shall administer and enforce this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2416 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "Physicians and surgeons and doctors of podiatric medicine", "conduct professional practices in respective partnership or group", [], [], "", "", "", [], "may conduct their professional practices in"⟩,
        ⟨.permission, "Physicians and surgeons and doctors of podiatric medicine", "establish professional partnership including both professions", ["conditions in (a) and (b) satisfied"], [], "", "", "", [⟨x50, "a", some 0⟩, ⟨x50, "b", some 1⟩], "may establish a professional partnership that"⟩], true⟩,
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.prohibition, "partner who is not a physician and surgeon", "practice in partnership or vote outside scope of practice", [], [], "", "", "", [], "shall not practice in the partnership"⟩,
        ⟨.permission, "All partners", "vote on general administrative, management, and business matters", [], [], "", "", "", [], "All partners may vote on general"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2417 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Department of Insurance", "report business and suspected physician to regulatory agency", ["department has evidence of specified business and penal violations"], [], "", "", "", [⟨States.CA.Code.Tins.«s1871.4», "", none⟩, ⟨States.CA.Code.Tpen.«s549», "", none⟩, ⟨States.CA.Code.Tpen.«s550», "", none⟩], "then the department shall report the business"⟩,
        ⟨.duty, "regulatory agency", "conduct investigation upon receiving report from Department of Insurance", [], [], "", "", "", [⟨x51, "a", some 0⟩], "the regulatory agency shall conduct an investigation"⟩,
        ⟨.exemption, "regulatory agency", "need not conduct investigation within existing resources", [], [], "", "", "", [⟨States.CA.Code.Tins.«s1872.95», "a", some 0⟩], "does not apply to investigations required"⟩,
        ⟨.permission, "Department of Insurance", "consult with regulatory agency prior to making report", [], [], "", "", "", [⟨x51, "a", some 0⟩], "The Department of Insurance may consult"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.penalty, "physician and surgeon", "license permanently revoked", ["knowingly practices with business violating specified insurance, welfare, or penal provisions"], [], "", "", "", [⟨States.CA.Code.Tins.«s1871.4», "", none⟩, ⟨States.CA.Code.Twic.«s14107», "", none⟩, ⟨States.CA.Code.Twic.«s14107.2», "", none⟩, ⟨States.CA.Code.Tpen.«s549», "", none⟩, ⟨States.CA.Code.Tpen.«s550», "", none⟩], "shall have his or her license to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24200_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "revoke or suspend license", ["licensee manufactures, distributes, or retails powdered alcohol"], [], "", "", "", [], "department shall revoke or suspend any license"⟩], true⟩],
    [none]⟩

noncomputable def c_s24200_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "consider subsequent death or great bodily injury in determining discipline", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25602», "", none⟩], "department may consider as a factor"⟩], true⟩],
    [none]⟩

noncomputable def c_s24201 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "any person", "make accusations to department against licensee", [], [], "", "", "", [], "Accusations may be made to the"⟩,
        ⟨.duty, "accusation", "be in writing and state grounds to suspend or revoke", [], [], "", "", "", [], "Accusations shall be in writing and"⟩], true⟩],
    [none]⟩

noncomputable def c_s24202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "state and local law enforcement agencies", "notify department of qualifying arrests", [], [], "within 10 days of arrest", "", "", [], "immediately notify the department of any"⟩,
        ⟨.duty, "department", "investigate whether grounds exist for suspension or revocation", [], [], "promptly after notice", "", "", [], "promptly cause an investigation to be"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "department", "open file, investigate, or suspend or revoke license", [], ["violations occurred with knowledge and willful consent"], "", "", "", [], "may not open or add an entry"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24203 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "city or county authority", "file accusation against on-sale or off-sale licensee requesting suspension or revocation", [], [], "", "", "", [], "Accusations against any on-sale or off-sale"⟩,
        ⟨.duty, "department", "provide public hearing within county and determine revocation or suspension", [], [], "upon filing of accusation", "", "", [], "shall provide for a public hearing thereon"⟩,
        ⟨.duty, "department", "hold public hearing within 60 days after filing accusation", ["local authority certifies public safety, health, or welfare"], [], "", "", "", [], "public hearing shall be held within 60"⟩], true⟩],
    [none]⟩

noncomputable def c_s24204 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Director of the State Department of Public Health", "immediately notify department of licensee conviction", [], [], "", "", "", [], "shall immediately notify the department of the"⟩,
        ⟨.duty, "department", "promptly investigate whether grounds exist for license suspension or revocation", [], [], "", "", "", [], "shall promptly cause an investigation to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s24205 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "license of taxpayer", "automatically suspended upon bond cancellation or tax delinquency", ["taxpayer is at least three months delinquent"], [], "", "", "", [], "automatically suspended upon cancellation of his"⟩,
        ⟨.effect, "license of taxpayer", "automatically reinstated upon filing bond or paying delinquency", [], [], "", "", "", [], "automatically reinstated if the taxpayer files"⟩,
        ⟨.duty, "department", "afford hearing after five days' notice upon petition", [], [], "", "5 days", "", [], "hearing shall be afforded him or"⟩], true⟩],
    [none]⟩

noncomputable def c_s24206 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "department", "file accusations for specified violations within one year", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s25602», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s25663», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s25664», "", none⟩], "All accusations against licensees for violating"⟩], true⟩],
    [none]⟩

noncomputable def c_s24207 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "department", "file accusations against licensees within three years", [], [], "within three years", "", "", [⟨States.CA.Code.Tbpc_2.«s23453», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s25601», "", none⟩], "shall be filed within three years"⟩], true⟩],
    [none]⟩

noncomputable def c_s24208 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "limitations period", "runs from the date of the single transaction", ["alleged basis constituted a single transaction"], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩], "then from the date of the transaction"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "limitations period", "runs from the date of the last act", ["basis is continuing or requires several acts"], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩], "then from the date of the last"⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "limitations period", "runs from the date of discovery", ["basis involved fraud, misrepresentation, or concealment"], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩], "then from the date of the discovery"⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "limitations period", "runs from date criminal conviction becomes final", ["basis is a criminal conviction"], [], "", "", "", [⟨x59, "", none⟩, ⟨x60, "", none⟩], "then from the date such criminal conviction"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24209 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "arresting officer", "release arrested person upon signing agreement to appear", [], ["arrestee is licensee or licensee employee"], "arrest made for division violation", "", "", [], "arresting officer may release such person"⟩,
        ⟨.duty, "arresting officer", "release arrested licensee or employee upon signing agreement to appear", [], [], "arrest made for division violation", "", "", [], "arresting officer shall release such licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2425_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "licensed physician and surgeon", "report specialty board certification to board", [], [], "initial issuance or license renewal", "", "", [], "shall report to the board, immediately"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "licensed physician and surgeon", "report designated practice status to board", [], [], "initial issuance or license renewal", "", "", [⟨x63, "b/1", some 2⟩, ⟨x63, "b/2", some 3⟩, ⟨x63, "b/3", some 4⟩, ⟨x63, "b/4", some 5⟩, ⟨x63, "b/5", some 6⟩, ⟨x63, "b/6", some 7⟩], "shall also report to the board"⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 9⟩, [⟨.duty, "licensed physician and surgeon", "report cultural background and foreign language proficiency", [], [], "initial issuance or license renewal", "", "", [], "shall report to the board, immediately"⟩,
        ⟨.duty, "board", "provide option for physician to decline reporting cultural background", [], [], "", "", "", [], "board shall provide an option"⟩], true⟩,
    ⟨⟨x63, "c/2", some 10⟩, [⟨.procedure, "board", "aggregate collected cultural and language data annually by statewide and zip code totals", [], [], "", "", "", [], "shall be aggregated on an annual basis"⟩], true⟩,
    ⟨⟨x63, "c/3", some 11⟩, [⟨.duty, "board", "compile and report aggregated information on website", [], [], "on or before October 1 annually", "", "", [], "reported on the board’s Internet Web"⟩], true⟩,
    ⟨⟨x63, "d", some 12⟩, [⟨.permission, "board", "place information collected under subdivisions a and b on website", [], [], "", "", "", [⟨x63, "a", some 0⟩, ⟨x63, "b", some 1⟩], "may also be placed on the board’s"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2426 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "licensee", "report financial interest in health-related facility on board form", [], [], "renewal of license", "", "", [], "shall report to the board at the time"⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.definition, "financial interest", "direct or indirect payment or interest from health-related facility", [], [], "", "", "", [], "includes, but is not limited to, any type"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "financial interest", "includes indirect relationships and interests transferred to avoid reporting", [], [], "", "", "", [], "also exists if there is an indirect relationship"⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.exemption, "corporate investment securities", "excluded from financial interest", [], [], "", "$100000000", "", [], "does not include a licensee’s ownership"⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.definition, "immediate family", "spouse child or parent of licensee and childs spouse", [], [], "", "", "", [], "includes a spouse, child, or parent"⟩], true⟩,
    ⟨⟨x64, "b/5", some 6⟩, [⟨.definition, "licensee", "physician and surgeon licensed pursuant to this chapter", [], [], "", "", "", [], "means a physician and surgeon licensed"⟩], true⟩,
    ⟨⟨x64, "b/6", some 7⟩, [⟨.definition, "health-related facility", "facility for specified medical clinical therapy imaging or surgery services", [], [], "", "", "", [], "shall include a facility for clinical laboratory services"⟩], true⟩,
    ⟨⟨x64, "c", some 8⟩, [⟨.effect, "reported information", "be available to government agencies and public or private payers", [], [], "", "", "", [], "shall be available to government agencies and public"⟩], true⟩,
    ⟨⟨x64, "d", some 9⟩, [⟨.power, "board", "impose sanctions or citation and civil penalty for noncompliance", [], [], "", "", "", [], "may impose appropriate sanctions, including the issuance"⟩], true⟩,
    ⟨⟨x64, "e", some 10⟩, [⟨.effect, "section", "becomes operative on July 1 1994", [], [], "July 1 1994", "", "", [], "shall become operative on July 1, 1994"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2427 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], false⟩,
    ⟨⟨x65, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2428 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person who cancels or fails to renew license", "renew license", ["cancelled or unrenewed within 5 years"], [], "", "", "", [⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩, ⟨x66, "a/3", some 3⟩, ⟨x66, "b", some 4⟩], "shall not renew it"⟩,
        ⟨.permission, "person who cancels or fails to renew license", "apply for and obtain new license", ["cancelled or unrenewed within 5 years"], [], "", "", "", [⟨x66, "a/1", some 1⟩, ⟨x66, "a/2", some 2⟩, ⟨x66, "a/3", some 3⟩, ⟨x66, "b", some 4⟩], "may apply for and obtain a"⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.other, "applicant for new license", "have not committed grounds for denial", [], [], "", "", "", [], "Has not committed any acts or"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.other, "applicant for new license", "pass examination or establish qualification", [], [], "", "", "", [], "Takes and passes the examination"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "applicant for new license", "pay all initial application fees", [], [], "", "", "", [], "Pays all of the fees that"⟩,
        ⟨.power, "licensing authority", "waive or refund examination fee", ["license issued without examination"], [], "", "", "", [], "may provide for the waiver or"⟩,
        ⟨.prohibition, "licensing authority", "issue license for unlicensed activity", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.duty, "applicant for new license", "establish postgraduate training specialty or examination", [], [], "", "", "", [], "applicant shall establish that he or"⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.effect, "podiatric medicine licensees", "subdivision a applies with three-year period", [], [], "", "", "", [], "Subdivision (a) shall apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s2429 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "suspended license", "expires and must be renewed", [], [], "", "", "", [], "is subject to expiration and shall"⟩,
        ⟨.prohibition, "licensee", "engage in licensed activity while suspended", [], [], "", "", "", [], "renewal does not entitle the licensee"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "revoked license", "be renewed", [], [], "", "", "", [], "but it shall not be renewed."⟩,
        ⟨.duty, "licensee", "pay reinstatement fee plus delinquency fee for reinstatement", [], [], "", "", "", [], "the licensee, as a condition precedent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2432 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "licensing authority", "issue duplicate certificate upon application and fee payment", [], [], "", "", "", [], "duplicate certificate may be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s2433 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "licensing authority", "endorse or certify licensure or credentials upon application", ["accompanied by required fee"], [], "", "", "", [], "licensure or credentials of the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s2436_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "board", "charge each applicant or renewing licensee an additional fee", [], [], "", "$25", "", [], "board shall charge each applicant or"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "applicant or renewing licensee", "pay twenty-five-dollar fee with initial or renewal fee", [], [], "", "$25", "", [], "twenty-five-dollar ($25) fee shall be paid"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "board", "develop mechanism for voluntary contributions upon application or renewal", [], [], "on or before July 1, 2015", "", "", [], "board shall develop a mechanism"⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.duty, "board", "transfer collected funds monthly to Medically Underserved Account for Physicians", [], [], "", "", "", [], "transfer all funds collected pursuant to"⟩,
        ⟨.prohibition, "state", "use collected funds for Physician Volunteer Program", [], [], "", "", "", [], "funds shall not be used to provide"⟩], true⟩,
    ⟨⟨x70, "c", some 5⟩, [⟨.effect, "collected funds", "up to 15 percent dedicated to loan assistance for geriatric care settings", [], [], "", "up to 15 percent", "", [], "dedicated to loan assistance for physicians"⟩,
        ⟨.effect, "loan assistance program", "priority consideration given to trained geriatric physicians meeting cultural and linguistic needs", [], [], "", "", "", [], "Priority consideration shall be given to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2437 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "fix fee for approval of postgraduate training for clinical service programs", [], [], "", "$400", "", [], "may fix a fee for the approval"⟩], true⟩],
    [none]⟩

noncomputable def c_s2439 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "licensee", "pay renewal fee and complete continuing medical education", ["applied for a retired license"], [], "", "", "", [], "exempt from the payment of the renewal fee"⟩,
        ⟨.prohibition, "holder of a retired license", "engage in practice of medicine or podiatric medicine", [], [], "", "", "", [], "may not engage in the practice of"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "fee to change license status", "waived", ["applied to convert retired to active status"], ["change coincides with license renewal date"], "January 1 2004 to January 1 2005", "", "", [], "fee to change license status shall be waived"⟩,
        ⟨.duty, "board", "refund fees paid to change from retired to active status", [], ["change coincides with license renewal date"], "January 1 2004 to January 1 2005", "", "", [], "board shall refund any fees paid"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2440 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.exemption, "licensee", "payment of renewal fee", ["in military or USPHS service"], [], "", "", "", [], "exempt from the payment of the"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "exempted person", "engage in private practice", [], [], "", "", "", [], "shall not engage in any private"⟩,
        ⟨.duty, "discharged person", "pay renewal fee for current period", [], [], "upon discharge from active service", "", "", [], "shall become liable for payment of"⟩,
        ⟨.procedure, "discharged person", "pay renewal fee within 60 days without delinquency fee", [], [], "", "60 days", "", [], "shall have a period of 60"⟩,
        ⟨.exemption, "person discharged within 60 days of period end", "payment of renewal fee for that period", [], [], "", "60 days", "", [], "exempt from the payment of the"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "time in active service or training", "excluded from five-year renewal computation", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x66, "", none⟩], "shall not be included in the"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.effect, "person exempt under section", "must meet continuing education requirements", [], [], "", "", "", [], "Nothing in this section shall exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2441 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "licensee", "request waiver of license renewal fee", ["unable to practice medicine due to disability"], [], "", "", "", [], "may request a waiver of the"⟩,
        ⟨.power, "board", "grant or terminate waiver of renewal fee", [], [], "", "", "", [], "The granting of a waiver shall"⟩,
        ⟨.prohibition, "licensee with fee waived", "practice medicine before paying fee and satisfying condition", [], [], "", "", "", [], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.procedure, "licensee", "establish disability no longer exists or affects practice", [], [], "", "", "", [], "Establishes to the satisfaction of the"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.procedure, "licensee", "sign agreement limiting practice as prescribed and agreed", [], [], "", "", "", [], "Signs an agreement on a form"⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.power, "board", "require independent clinical evaluation of ability to practice", [], [], "", "", "", [⟨x74, "a/2", some 2⟩], "The board may require the licensee"⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.penalty, "person", "subject to board sanctions for false agreement information", [], [], "", "", "", [⟨x74, "a/2", some 2⟩], "shall be subject to any sanctions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2442 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Medical Board of California", "waive renewal fee for certified voluntary unpaid service", [], [], "", "", "", [], "renewal fee shall be waived"⟩], true⟩],
    [none]⟩

noncomputable def c_s2443 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "initial fictitious-name permit applicant", "fee is seventy dollars or 50 percent if expiring under one year", [], [], "", "$70", "", [⟨x49, "", none⟩], "initial permit fee shall be seventy dollars"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "fictitious-name permit holder", "biennial renewal fee is fifty dollars", [], [], "permits expire on or after January 1, 2022", "$50", "", [], "biennial renewal fee shall be fifty dollars"⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "fictitious-name permit holder", "delinquency fee is twenty dollars", [], [], "", "$20", "", [], "delinquency fee is twenty dollars"⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "fictitious-name permit holder", "duplicate permit fee is forty dollars", [], [], "", "$40", "", [], "duplicate permit fee shall be forty dollars"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2445 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2446 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "court", "deposit fines or bail forfeitures with county treasurer", [], ["otherwise expressly provided in this chapter"], "as soon as practicable after receipt", "", "", [], "deposited with the county treasurer of"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "county treasurer", "pay 75 percent to State Treasurer monthly", [], [], "", "75%", "", [⟨x77, "", none⟩], "Seventy-five percent to the State Treasurer"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "county treasurer", "pay 25 percent to county monthly", [], [], "", "25%", "", [], "Twenty-five percent to the county"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2447 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "The board", "refund fees, fines, or forfeitures per Section 158", [], [], "", "", "", [], "The board shall refund any fees,"⟩,
        ⟨.power, "The board", "expend necessary sums from contingent fund for refunds", [], [], "", "", "", [], "The board may expend from its"⟩,
        ⟨.duty, "State Treasurer and custodial officials", "pay out refunds or approve payments upon board request", [], [], "", "", "", [], "shall upon request or direction of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2448 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "license issued and renewed", "may be suspended, revoked, or forfeited without fee refund", [], [], "", "", "", [], "may, at any time, be suspended"⟩], true⟩],
    [none]⟩

noncomputable def c_s2453_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "Osteopathic Medical Board certificate holder", "hold out to be board certified", [], ["certification granted by recognized board or ACGME training"], "", "", "", [], "shall not hold themselves out to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2454_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "adopt and administer continuing education standards for licensees", [], [], "", "", "", [], "board shall adopt and administer standards"⟩,
        ⟨.duty, "board", "require licensees demonstrate CE satisfaction for renewal", [], [], "intervals of 1 to 2 years", "", "", [], "require each licensed osteopathic physician"⟩,
        ⟨.duty, "board", "require completion of 50 CE hours per cycle", [], [], "", "50 hours", "", [], "require each licensed osteopathic physician and surgeon to complete"⟩,
        ⟨.duty, "licensed osteopathic physicians and surgeons", "complete course on addiction risks of Schedule II drugs", [], [], "", "", "", [], "Licensed osteopathic physicians and surgeons shall complete"⟩,
        ⟨.definition, "American Osteopathic Association Category 1", "activities and programs approved for Category 1 credit", [], [], "", "", "", [⟨x82, "", none⟩], "“American Osteopathic Association Category 1” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s2454_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "board", "consider including course in infection-associated chronic conditions", [], [], "", "", "", [], "board shall consider including a course"⟩], true⟩],
    [none]⟩

noncomputable def c_s2454_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "qualifying osteopathic physician and surgeon", "receive double CME credit up to 8 hours", [], [], "beginning July 1, 2027", "8 hours", "", [], "shall receive two hours of credit"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.definition, "qualifying osteopathic physician and surgeon", "board-certified certificate holder serving adult women under 65", [], [], "", "", "", [], "“qualifying osteopathic physician and surgeon” means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2455 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "fee and refund schedule", "established by this schedule or specified sections", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x88, "", none⟩], "The amount of fees and refunds"⟩,
        ⟨.purpose, "fees received by board", "for the sole purpose of board operation", [], ["specified in Section 2455.1"], "", "", "", [⟨x86, "", none⟩], "shall be for the sole purpose"⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "applicant for Physicians and Surgeons Certificate", "pay application fee", [], [], "at time application is filed", "<= $400", "", [], "shall pay an application fee"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Osteopathic Medical Board of California", "set biennial license fee", [], [], "on or before November 1 each year", "$25 to $400", "", [], "shall be set by the board"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "Osteopathic Medical Board of California", "set reduced biennial license fee", ["applicant indicates in writing non-practice intention"], [], "", "", "", [⟨x85, "b", some 1⟩], "shall set a biennial license fee"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "fee for failure to pay biennial fee", "50 percent of renewal fee", [], [], "", "<= $200", "", [], "fee for failure to pay"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2455_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "the board", "charge additional twenty-five-dollar fee on specified applications", [], [], "", "$25", "", [⟨x85, "", none⟩], "board shall charge each applicant"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "the board", "develop voluntary contribution mechanism for osteopathic physicians", [], [], "on or before July 1, 2015", "", "", [], "board shall develop a mechanism"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "the board", "transfer collected funds monthly to Medically Underserved Account", [], [], "", "", "", [], "board shall transfer all funds collected"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2455_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report specialty board certification to board at initial licensure", [], [], "at the time of initial licensure", "", "", [], "shall report to the Osteopathic Medical"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report practice status as full-time in California", [], [], "at the time of license renewal", "", "", [], "Full-time practice in California"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report practice status as full-time outside of California", [], [], "at the time of license renewal", "", "", [], "Full-time practice outside of California"⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report practice status as part-time in California", [], [], "at the time of license renewal", "", "", [], "Part-time practice in California"⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report practice status as medical administrative employment without direct care", [], [], "at the time of license renewal", "", "", [], "Medical administrative employment that does"⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report practice status as retired", [], [], "at the time of license renewal", "", "", [], "Retired"⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.duty, "licensed osteopathic physician and surgeon", "report practice status as other defined status", [], [], "at the time of license renewal", "", "", [], "Other practice status, as may"⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [⟨.permission, "licensed osteopathic physician and surgeon", "report cultural background and foreign language proficiency", [], [], "at initial licensure and license renewal", "", "", [], "may report to the board"⟩,
        ⟨.duty, "the board", "collect reported cultural background and foreign language proficiency information", [], [], "", "", "", [], "the board shall collect, information"⟩], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.permission, "the board", "place collected information on its website", [], [], "", "", "", [], "may be placed on the board’s"⟩], true⟩,
    ⟨⟨x87, "e", some 10⟩, [⟨.effect, "section", "operative July 1, 2010", [], [], "July 1, 2010", "", "", [], "shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2456 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "certificate holder issued by Osteopathic Medical Board", "pay the board a biennial license fee", [], [], "", "", "", [], "Each person holding a certificate issued by"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2456_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "osteopathic physician's and surgeon's certificate", "valid for two years expiring midnight last day of month", [], [], "", "2 years", "", [], "shall be issued for two years"⟩,
        ⟨.procedure, "licensee", "apply for renewal and pay fee before expiration", [], [], "", "", "", [], "apply for renewal on a form prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2456_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "The board", "notify unrenewed physician and surgeon by certified mail", [], [], "within 60 days from expiration date", "", "", [], "The board shall notify in writing"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "Any licensee", "pay renewal fee in effect at renewal", ["license not renewed on or before expiration"], [], "", "", "", [], "shall pay all the following fees"⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "Any licensee", "pay delinquency fee required by Section 2455", ["license not renewed on or before expiration"], [], "", "", "", [⟨x85, "", none⟩], "The delinquency fee required by Section"⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.effect, "renewal of expired license within six months", "retroactive to date of expiration", [], [], "within six months from expiration date", "", "", [], "shall be retroactive to the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2456_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "licensee", "renew expired license within five years by filing and paying fees", [], ["provided in Section 2429"], "within five years after its expiration", "", "", [⟨x67, "", none⟩, ⟨x85, "", none⟩], "a license which has expired may be"⟩,
        ⟨.effect, "license renewal", "effective on last of filing date or required fee payment date", [], ["provided in Section 2456.2"], "", "", "", [⟨x90, "", none⟩], "renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continues in effect through next Section 2456.1 expiration date", [], [], "", "", "", [⟨x89, "", none⟩], "the license shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s2463 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "nonpublic board member candidate", "must be citizen of state for at least five years preceding appointment", [], [], "", "", "", [], "Be a citizen of this state"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "nonpublic board member candidate", "must be graduate of recognized podiatric medicine school", [], [], "", "", "", [], "graduate of a recognized school or"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "nonpublic board member candidate", "must have valid certificate to practice podiatric medicine in state", [], [], "", "", "", [], "valid certificate to practice podiatric medicine"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "nonpublic board member candidate", "must have practiced podiatric medicine in state for at least five years preceding appointment", [], [], "", "", "", [], "engaged in the practice of podiatric"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2464 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "public members", "must be state citizen for at least 5 years", [], [], "preceding appointment", "", "", [], "Be a citizen of this state"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "public members", "must not be officer or faculty of podiatric institution", [], [], "", "", "", [], "Shall not be an officer or faculty"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.effect, "public members", "must not be licentiate of board under division", [], [], "", "", "", [], "Shall not be a licentiate of the board"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2465 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "appointing authority", "appoint person owning interest in podiatric medical institution", [], [], "", "", "", [], "No person who directly or indirectly owns"⟩,
        ⟨.prohibition, "incumbent member of the board", "have or acquire interest in podiatric medical institution", [], [], "", "", "", [], "nor shall any incumbent member"⟩], true⟩],
    [none]⟩

noncomputable def c_s2466 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "member of the board", "appointed for four-year term", [], [], "", "4 years", "", [], "appointed for terms of four years"⟩,
        ⟨.duty, "appointing power", "immediately fill vacancies for unexpired term", [], [], "", "", "", [], "Vacancies shall immediately be filled by"⟩,
        ⟨.prohibition, "person", "serve as member for more than two consecutive terms", [], [], "", "2 terms", "", [], "No person shall serve as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2467 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "Osteopathic Medical Board of California", "convene from time to time", [], [], "", "", "", [], "may convene from time to time"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "four members of board", "constitute a quorum for transacting business", [], [], "", "", "", [], "Four members of the board constitute"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.procedure, "board", "affirmative vote of majority present required to pass measure", ["members present constitute at least a quorum"], [], "", "", "", [], "require the affirmative vote of a"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Osteopathic Medical Board of California", "elect president, vice president, and secretary from members", [], [], "", "", "", [], "shall elect from its members"⟩,
        ⟨.power, "president", "call meetings of board and appointed committee", [], [], "", "", "", [], "president may call meetings of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2468 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "the board", "give notice of meetings under Bagley-Keene Open Meeting Act", [], [], "", "", "", [], "Notice of each meeting of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2469 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "board member", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2016», "", none⟩], "shall receive per diem and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s2470 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board", "adopt amend or repeal regulations for podiatric medicine", [], [], "", "", "", [], "board may adopt, amend, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2471 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board", "employ all personnel necessary to carry out chapter", [], ["provided by Section 159.5"], "", "", "", [], "may employ, within the limits of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2472 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "certificate to practice podiatric medicine", "authorizes holder to practice podiatric medicine", [], [], "", "", "", [], "authorizes the holder to practice podiatric"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "podiatric medicine", "diagnosis and treatment of human foot and specified leg structures", [], [], "", "", "", [], "“podiatric medicine” means the diagnosis, medical,"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "doctor of podiatric medicine", "administer anesthetic other than local", [], [], "", "", "", [], "shall not administer an anesthetic other"⟩,
        ⟨.duty, "licensed health care practitioner", "administer non-local anesthetic within authorized scope of practice", ["anesthetic other than local is required"], [], "", "", "", [], "the anesthetic shall be administered by"⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "d/1/A", some 5⟩, [⟨.permission, "doctor of podiatric medicine", "perform surgical treatment of ankle and tendons per subdivision (e)", [], [], "", "", "", [⟨x101, "e", some 9⟩], "Perform surgical treatment of the ankle"⟩], true⟩,
    ⟨⟨x101, "d/1/B", some 6⟩, [⟨.permission, "doctor of podiatric medicine", "perform services as assistant at surgery under physician supervision", [], [], "", "", "", [], "Perform services under the direct supervision"⟩], true⟩,
    ⟨⟨x101, "d/1/C", some 7⟩, [⟨.permission, "doctor of podiatric medicine", "perform partial amputation of foot no further than Chopart’s joint", [], [], "", "", "", [], "Perform a partial amputation of the"⟩], true⟩,
    ⟨⟨x101, "d/2", some 8⟩, [⟨.effect, "subdivision (d)", "not permit doctor of podiatric medicine as primary surgeon beyond scope", [], [], "", "", "", [⟨x101, "d/1/A", some 5⟩, ⟨x101, "d/1/B", some 6⟩, ⟨x101, "d/1/C", some 7⟩], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 10⟩, [⟨.permission, "doctor of podiatric medicine", "perform surgical treatment of ankle at licensed general acute care hospital", [], [], "", "", "", [⟨x101, "e", some 9⟩], "A licensed general acute care hospital,"⟩], true⟩,
    ⟨⟨x101, "e/2", some 11⟩, [⟨.permission, "doctor of podiatric medicine", "perform surgical treatment of ankle at licensed surgical clinic", ["doctor has hospital ankle privileges and meets protocols"], [], "", "", "", [⟨x101, "e", some 9⟩, ⟨x101, "e/1", some 10⟩], "A licensed surgical clinic, as defined"⟩], true⟩,
    ⟨⟨x101, "e/3", some 12⟩, [⟨.permission, "doctor of podiatric medicine", "perform surgical treatment of ankle at certified ambulatory surgical center", ["doctor has hospital ankle privileges and meets protocols"], [], "", "", "", [⟨x101, "e", some 9⟩, ⟨x101, "e/1", some 10⟩], "An ambulatory surgical center that is"⟩], true⟩,
    ⟨⟨x101, "e/4", some 13⟩, [⟨.permission, "doctor of podiatric medicine", "perform surgical treatment of ankle at hospital freestanding physical plant", ["doctor has hospital ankle privileges"], [], "", "", "", [⟨x101, "e", some 9⟩, ⟨x101, "e/1", some 10⟩], "A freestanding physical plant housing outpatient"⟩,
        ⟨.definition, "freestanding physical plant", "building not physically attached to building providing inpatient services", [], [], "", "", "", [], "“freestanding physical plant” means any building"⟩], true⟩,
    ⟨⟨x101, "e/5", some 14⟩, [⟨.permission, "doctor of podiatric medicine", "perform surgical treatment of ankle at accredited outpatient setting", [], [], "", "", "", [⟨x101, "e", some 9⟩], "An outpatient setting accredited pursuant to"⟩], true⟩,
    ⟨⟨x101, "f", some 15⟩, [⟨.permission, "doctor of podiatric medicine", "treat ulcers on leg no further proximal than tibial tubercle", ["doctor has training or experience in wound care"], [], "", "", "", [⟨x101, "b", some 1⟩], "may treat ulcers resulting from local"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2473 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "doctor of podiatric medicine", "independently prescribe and administer influenza and COVID-19 vaccines", ["to persons three years of age or older"], [], "", "", "", [], "may independently prescribe and administer influenza"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "doctor of podiatric medicine", "complete biennial immunization training program", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Complete an immunization training program biennially"⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "doctor of podiatric medicine", "comply with recordkeeping and reporting requirements", [], [], "", "", "", [⟨x102, "a", some 0⟩], "Comply with all state and federal recordkeeping"⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.power, "the board", "adopt regulations to implement this section", [], [], "", "", "", [⟨x102, "c", some 4⟩], "The board may adopt regulations to implement"⟩,
        ⟨.effect, "regulation under this section", "deemed emergency regulation exempt from Gov Code 11346.1(b)", [], [], "", "", "", [], "is deemed to address an emergency"⟩,
        ⟨.effect, "emergency regulation period", "extended to 240 days", [], [], "", "240 days", "", [], "is hereby extended to 240 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25000_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "beer manufacturer", "terminate agreement solely for failure to meet commercially unreasonable quota", [], [], "", "", "", [], "no sale or distribution agreement shall be"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "beer manufacturer", "includes specified license and certificate holders", [], [], "", "", "", [], "“beer manufacturer” includes any holder of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25000_9 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "beer manufacturer", "pay damages to wholesaler for unreasonably withholding consent to transfer", [], [], "", "", "", [], "liable in damages to the beer wholesaler"⟩,
        ⟨.effect, "beer wholesaler", "recoverable damages shall not exceed compensatory damages and costs of suit", [], [], "", "", "", [], "Recoverable damages under this section shall"⟩,
        ⟨.definition, "fair market value of beer wholesaler's business", "includes its goodwill if any", [], [], "", "", "", [], "fair market value of the beer wholesaler’s"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "beer manufacturer", "liability limited to difference between consideration paid and fair market value", ["beer wholesaler has been paid consideration by successor"], [], "", "", "", [], "liable only for compensatory damages in an amount"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "beer manufacturer", "includes beer manufacturer licensee, out-of-state certificate holder, or importer general licensee", [], [], "", "", "", [], "beer manufacturer” includes any holder"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "licensee", "change or modify schedule of prices filed", [], [], "", "", "", [], "schedule of prices filed may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s25002 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "first schedule of prices", "effective immediately upon filing", [], [], "", "", "", [], "effective immediately upon filing"⟩,
        ⟨.effect, "amendatory schedule or amendments", "effective 10 days after filing date", [], ["filed to meet lower competing prices"], "", "", "", [], "not effective until ten (10) days"⟩,
        ⟨.effect, "amendatory schedule meeting competing prices", "effective immediately or when competing prices become effective", ["filed to meet lower competing prices", "not lower than competing prices"], [], "", "", "", [], "go into effect immediately if the competing"⟩], true⟩],
    [none]⟩

noncomputable def c_s25003 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "filed price schedules", "subject to public inspection only after taking effect", [], [], "", "", "", [], "subject to public inspection only after"⟩,
        ⟨.duty, "filing licensee", "retain copy of effective posted and filed schedule in licensed premises", [], [], "", "", "", [], "shall retain in the licensed premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s25004 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "filing licensee", "strictly adhere to filed original or amendatory price schedule", [], [], "", "", "", [], "all prices therein stated shall be strictly"⟩,
        ⟨.penalty, "licensee", "misdemeanor for departure or variance from filed price schedule", [], ["transfer of beer between same-brand wholesalers"], "", "", "", [], "any departure or variance therefrom by a"⟩,
        ⟨.effect, "violator", "violation of posted prices constitutes a single offense per transaction", [], [], "", "", "", [], "is but a single offense or violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s25005 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "director, officer, agent, or employee of licensee", "guilty of violation equally with licensee", ["knowingly assists or aids in violation"], [], "", "", "", [], "guilty of the violation equally with"⟩], true⟩],
    [none]⟩

noncomputable def c_s25006 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "department", "adopt rules fostering orderly wholesale marketing and distribution of beer", [], [], "", "", "", [], "department may adopt such rules"⟩,
        ⟨.prohibition, "department", "adopt rules fostering wholesale beer marketing", [], ["public hearing held", "ten days notice given"], "", "", "", [], "no such action shall be taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s25007 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "manufacturer, importer, or wholesaler", "choose customers", [], ["provided in Section 25000.5"], "", "", "", [], "prohibited the right of choice of"⟩], true⟩],
    [none]⟩

noncomputable def c_s25008 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "qualifying beer trade association", "maintain action to enjoin violations and recover damages", [], [], "", "", "", [], "may maintain an action to enjoin"⟩,
        ⟨.duty, "court", "enjoin defendant from further violations", ["defendant is violating or has violated chapter"], [], "", "", "", [], "court shall enjoin the defendant from a"⟩,
        ⟨.effect, "proof of violation", "presumes intention to continue violation", [], [], "", "", "", [], "shall be presumptive evidence of an intention"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.right, "qualifying beer trade association", "intervene as a party in proceedings on validity", [], [], "before final determination or adjudication rendered", "", "", [], "be permitted to intervene as a party"⟩,
        ⟨.right, "intervening trade association", "participate in discovery and trial as any party", [], [], "", "", "adjudicatory proceeding", [], "have the same right to participate in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25009 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "party or court", "bring defendant or witness and their books and records into court", [], [], "", "", "", [⟨States.CA.Code.Tevid.«s776», "", none⟩], "may be brought into court and"⟩,
        ⟨.permission, "party or court", "introduce books and records by reference into evidence", [], [], "", "", "", [], "books and records may be introduced"⟩,
        ⟨.prohibition, "prosecutor or court", "use obtained information as basis for misdemeanor prosecution under chapter", [], [], "", "", "", [], "no information so obtained may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "licensed midwife", "provide records and speak with receiving physician about labor", ["client is transferred to a hospital"], [], "", "", "", [], "licensed midwife shall provide records"⟩,
        ⟨.duty, "hospital", "report each planned out-of-hospital birth transfer using standardized form", [], [], "", "", "", [], "hospital shall report each transfer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "person", "hold self out or imply being licensed midwife", [], ["licensed to practice midwifery by board"], "", "", "", [], "No person, other than one who has"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2511_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "applicant for licensure as a licensed midwife", "make application upon form provided by board", [], [], "", "", "", [], "application for licensure as a licensed midwife"⟩,
        ⟨.duty, "applicant", "certify under penalty of perjury information is true", [], [], "", "", "", [], "certifying under penalty of perjury that"⟩], true⟩],
    [none]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "issue license to practice midwifery", ["applicant meets article requirements and pays fee"], [], "", "", "", [], "board shall issue a license to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2512_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.effect, "person", "is qualified for midwifery license", ["completes accredited program", "passes licensing examination"], [], "", "", "", [⟨x118, "a/1", some 1⟩, ⟨x118, "a/2", some 2⟩, ⟨x118, "a/3", some 5⟩], "A person is qualified for a license"⟩,
        ⟨.duty, "applicant", "successfully complete comprehensive licensing examination adopted by board", [], [], "after completing education requirements", "", "", [], "the applicant shall successfully complete a comprehensive"⟩,
        ⟨.power, "Division of Licensing", "conduct licensing examination under uniform examination system", [], [], "", "", "", [], "may be conducted by the Division of"⟩,
        ⟨.power, "Division of Licensing", "contract with organizations to administer examination", [], [], "", "", "", [], "division may contract with organizations to administer"⟩,
        ⟨.power, "Division of Licensing", "designate additional equivalent written examinations", [], [], "", "", "", [], "may, in its discretion, designate additional"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.effect, "curriculum", "consist of at least 84 semester or 126 quarter units", [], [], "", "84 semester units, 126 quarter units", "", [], "curriculum shall consist of not less than"⟩], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [⟨.effect, "one unit", "equals one hour of theory instruction weekly per term", [], [], "", "1 hour", "", [], "throughout a semester or quarter equals one"⟩], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [⟨.effect, "one unit", "equals three hours of clinical practice weekly per term", [], [], "", "3 hours", "", [], "Three hours of clinical practice each week"⟩], true⟩,
    ⟨⟨x118, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/3/A", some 6⟩, [⟨.duty, "midwifery education program", "provide academic and clinical preparation in art and science of midwifery", [], [], "", "", "", [⟨x118, "a/3", some 5⟩], "The art and science of midwifery, one-half"⟩], true⟩,
    ⟨⟨x118, "a/3/B", some 7⟩, [⟨.duty, "midwifery education program", "provide preparation in oral, written, and group communications skills", [], [], "", "", "", [⟨x118, "a/3", some 5⟩], "Communications skills that include the principles"⟩], true⟩,
    ⟨⟨x118, "a/3/C", some 8⟩, [⟨.duty, "midwifery education program", "provide preparation in specified medical, biological, and health sciences", [], [], "", "", "", [⟨x118, "a/3", some 5⟩], "Anatomy and physiology, genetics, obstetrics"⟩], true⟩,
    ⟨⟨x118, "a/3/D", some 9⟩, [⟨.duty, "midwifery education program", "provide preparation in psychosocial, cultural, and maternal and child care concepts", [], [], "", "", "", [⟨x118, "a/3", some 5⟩], "Concepts in psychosocial, emotional, and cultural"⟩], true⟩,
    ⟨⟨x118, "a/3/E", some 10⟩, [⟨.duty, "midwifery education program", "provide preparation in normal pregnancy, delivery, newborn, and routine care", [], [], "", "", "", [⟨x118, "a/3", some 5⟩], "Aspects of the normal pregnancy, labor"⟩], true⟩,
    ⟨⟨x118, "a/3/F", some 11⟩, [], true⟩,
    ⟨⟨x118, "a/3/F/i", some 12⟩, [⟨.duty, "midwifery education program", "integrate midwifery process throughout entire curriculum", [], [], "", "", "", [⟨x118, "a/3/F", some 11⟩], "Midwifery process."⟩], true⟩,
    ⟨⟨x118, "a/3/F/ii", some 13⟩, [⟨.duty, "midwifery education program", "integrate basic intervention skills throughout entire curriculum", [], [], "", "", "", [⟨x118, "a/3/F", some 11⟩], "Basic intervention skills in preventive, remedial,"⟩], true⟩,
    ⟨⟨x118, "a/3/F/iii", some 14⟩, [⟨.duty, "midwifery education program", "integrate collegial relationship skills throughout entire curriculum", [], [], "", "", "", [⟨x118, "a/3/F", some 11⟩], "The knowledge and skills required to"⟩], true⟩,
    ⟨⟨x118, "a/3/F/iv", some 15⟩, [⟨.duty, "midwifery education program", "integrate related behavioral and social sciences throughout entire curriculum", [], [], "", "", "", [⟨x118, "a/3/F", some 11⟩], "Related behavioral and social sciences with"⟩], true⟩,
    ⟨⟨x118, "a/3/G", some 16⟩, [⟨.duty, "midwifery education program", "give instruction in hygiene, abuse, cultural diversity, and legal aspects", [], [], "", "", "", [⟨x118, "a/3", some 5⟩], "Instruction shall also be given in personal"⟩], true⟩,
    ⟨⟨x118, "a/3/H", some 17⟩, [], true⟩,
    ⟨⟨x118, "a/3/H/i", some 18⟩, [⟨.duty, "midwifery education program", "include obtaining or updating client health status database", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Obtaining or updating a defined and relevant"⟩], true⟩,
    ⟨⟨x118, "a/3/H/ii", some 19⟩, [⟨.duty, "midwifery education program", "include identifying problems based on database interpretation", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Identifying problems based upon correct interpretation"⟩], true⟩,
    ⟨⟨x118, "a/3/H/iii", some 20⟩, [⟨.duty, "midwifery education program", "include preparing defined needs or problem list with client", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Preparing a defined needs or problem list,"⟩], true⟩,
    ⟨⟨x118, "a/3/H/iv", some 21⟩, [⟨.duty, "midwifery education program", "include consulting, collaborating with, and referring to health team", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Consulting, collaborating with, and referring to,"⟩], true⟩,
    ⟨⟨x118, "a/3/H/v", some 22⟩, [⟨.duty, "midwifery education program", "include providing information enabling client decisionmaking and responsibility", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Providing information to enable clients to"⟩], true⟩,
    ⟨⟨x118, "a/3/H/vi", some 23⟩, [⟨.duty, "midwifery education program", "include assuming direct responsibility for developing supportive care", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Assuming direct responsibility for the development"⟩], true⟩,
    ⟨⟨x118, "a/3/H/vii", some 24⟩, [⟨.duty, "midwifery education program", "include assuming direct responsibility for implementing care plan", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Assuming direct responsibility for implementing the"⟩], true⟩,
    ⟨⟨x118, "a/3/H/viii", some 25⟩, [⟨.duty, "midwifery education program", "include initiating appropriate measures for obstetrical and neonatal emergencies", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Initiating appropriate measures for obstetrical and"⟩], true⟩,
    ⟨⟨x118, "a/3/H/ix", some 26⟩, [⟨.duty, "midwifery education program", "include evaluating goal achievement with client and modifying plan", [], [], "", "", "", [⟨x118, "a/3/H", some 17⟩], "Evaluating, with corroboration from the client,"⟩], true⟩,
    ⟨⟨x118, "b", some 27⟩, [⟨.effect, "person", "is qualified for midwifery license", ["completes approved educational program", "holds equivalent out-of-state midwife license"], [], "", "", "", [⟨x118, "a", some 0⟩], "Successful completion of an educational program"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "approved midwifery education program", "offer credit by examination for previous education and experience", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2514», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2514.5», "", none⟩], "approved midwifery education program shall offer"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "clinical experience verifier", "verify clinical experiences and show evidence of current practice", [], [], "", "", "", [], "Completion of clinical experiences shall be verified"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "applicant", "complete specified licensing examination", [], [], "", "", "", [⟨x118, "a/1", some 1⟩], "applicant shall also complete the licensing examination"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s23820, c_s23821, c_s23824, c_s23824_1, c_s23954, c_s23954_6, c_s23955, c_s23956, c_s23957, c_s23958, c_s23958_1, c_s23958_2, c_s23958_4, c_s23959, c_s23961, c_s24013_2, c_s24013_5, c_s24014, c_s24015, c_s24042_5, c_s24043, c_s24044, c_s24044_5, c_s24045, c_s24045_1, c_s24045_2, c_s24045_3, c_s24045_4, c_s24045_5, c_s24045_6, c_s2406_5, c_s2407, c_s24071, c_s24071_1, c_s24071_2, c_s24072, c_s24072_1, c_s24072_2, c_s24072_3, c_s24072_5, c_s24073, c_s24074, c_s24074_1, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2413, c_s2415, c_s2416, c_s2417, c_s24200_7, c_s24200_8, c_s24201, c_s24202, c_s24203, c_s24204, c_s24205, c_s24206, c_s24207, c_s24208, c_s24209, c_s2425_3, c_s2426, c_s2427, c_s2428, c_s2429, c_s2432, c_s2433, c_s2436_5, c_s2437, c_s2439, c_s2440, c_s2441, c_s2442, c_s2443, c_s2445, c_s2446, c_s2447, c_s2448, c_s2453_5, c_s2454_5, c_s2454_6, c_s2454_7, c_s2455, c_s2455_1, c_s2455_2, c_s2456, c_s2456_1, c_s2456_2, c_s2456_3, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2468, c_s2469, c_s2470, c_s2471, c_s2472, c_s2473, c_s25000_7, c_s25000_9, c_s25001, c_s25002, c_s25003, c_s25004, c_s25005, c_s25006, c_s25007, c_s25008, c_s25009, c_s2510, c_s2511, c_s2511_5, c_s2512, c_s2512_5, c_s2513]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s23820, c_s23821, c_s23824, c_s23824_1, c_s23954, c_s23954_6, c_s23955, c_s23956, c_s23957, c_s23958, c_s23958_1, c_s23958_2, c_s23958_4, c_s23959, c_s23961, c_s24013_2, c_s24013_5, c_s24014, c_s24015, c_s24042_5, c_s24043, c_s24044, c_s24044_5, c_s24045, c_s24045_1, c_s24045_2, c_s24045_3, c_s24045_4, c_s24045_5, c_s24045_6, c_s2406_5, c_s2407, c_s24071, c_s24071_1, c_s24071_2, c_s24072, c_s24072_1, c_s24072_2, c_s24072_3, c_s24072_5, c_s24073, c_s24074, c_s24074_1, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2413, c_s2415, c_s2416, c_s2417, c_s24200_7, c_s24200_8, c_s24201, c_s24202, c_s24203, c_s24204, c_s24205, c_s24206, c_s24207, c_s24208, c_s24209, c_s2425_3, c_s2426, c_s2427, c_s2428, c_s2429, c_s2432, c_s2433, c_s2436_5, c_s2437, c_s2439, c_s2440, c_s2441, c_s2442, c_s2443, c_s2445, c_s2446, c_s2447, c_s2448, c_s2453_5, c_s2454_5, c_s2454_6, c_s2454_7, c_s2455, c_s2455_1, c_s2455_2, c_s2456, c_s2456_1, c_s2456_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2456_3, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2468, c_s2469, c_s2470, c_s2471, c_s2472, c_s2473, c_s25000_7, c_s25000_9, c_s25001, c_s25002, c_s25003, c_s25004, c_s25005, c_s25006, c_s25007, c_s25008, c_s25009, c_s2510, c_s2511, c_s2511_5, c_s2512, c_s2512_5, c_s2513].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N21
