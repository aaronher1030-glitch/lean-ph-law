import UsLaw.Kernel.Norm
import States.AK.Code.T38.S0
import States.AK.Code.T38.S1

namespace States.AK.Rules.Code.T38.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T38.«s38.35.190»
noncomputable abbrev x1 : Sec := States.AK.Code.T38.«s38.35.200»
noncomputable abbrev x2 : Sec := States.AK.Code.T38.«s38.35.205»
noncomputable abbrev x3 : Sec := States.AK.Code.T38.«s38.35.210»
noncomputable abbrev x4 : Sec := States.AK.Code.T38.«s38.35.220»
noncomputable abbrev x5 : Sec := States.AK.Code.T38.«s38.35.225»
noncomputable abbrev x6 : Sec := States.AK.Code.T38.«s38.35.230»
noncomputable abbrev x7 : Sec := States.AK.Code.T38.«s38.35.260»
noncomputable abbrev x8 : Sec := States.AK.Code.T38.«s38.50.010»
noncomputable abbrev x9 : Sec := States.AK.Code.T38.«s38.50.030»
noncomputable abbrev x10 : Sec := States.AK.Code.T38.«s38.50.050»
noncomputable abbrev x11 : Sec := States.AK.Code.T38.«s38.50.060»
noncomputable abbrev x12 : Sec := States.AK.Code.T38.«s38.50.070»
noncomputable abbrev x13 : Sec := States.AK.Code.T38.«s38.50.080»
noncomputable abbrev x14 : Sec := States.AK.Code.T38.«s38.50.120»
noncomputable abbrev x15 : Sec := States.AK.Code.T38.«s38.50.140»
noncomputable abbrev x16 : Sec := States.AK.Code.T38.«s38.50.150»
noncomputable abbrev x17 : Sec := States.AK.Code.T38.«s38.50.160»
noncomputable abbrev x18 : Sec := States.AK.Code.T38.«s38.50.170»
noncomputable abbrev x19 : Sec := States.AK.Code.T38.«s38.95.010»
noncomputable abbrev x20 : Sec := States.AK.Code.T38.«s38.95.050»
noncomputable abbrev x21 : Sec := States.AK.Code.T38.«s38.95.080»
noncomputable abbrev x22 : Sec := States.AK.Code.T38.«s38.95.085»
noncomputable abbrev x23 : Sec := States.AK.Code.T38.«s38.95.150»
noncomputable abbrev x24 : Sec := States.AK.Code.T38.«s38.95.160»
noncomputable abbrev x25 : Sec := States.AK.Code.T38.«s38.95.200»
noncomputable abbrev x26 : Sec := States.AK.Code.T38.«s38.95.210»
noncomputable abbrev x27 : Sec := States.AK.Code.T38.«s38.95.220»
noncomputable abbrev x28 : Sec := States.AK.Code.T38.«s38.95.230»
noncomputable abbrev x29 : Sec := States.AK.Code.T38.«s38.95.240»
noncomputable abbrev x30 : Sec := States.AK.Code.T38.«s38.95.250»
noncomputable abbrev x31 : Sec := States.AK.Code.T38.«s38.95.260»
noncomputable abbrev x32 : Sec := States.AK.Code.T38.«s38.95.270»
noncomputable abbrev x33 : Sec := States.AK.Code.T38.«s38.95.300»
noncomputable abbrev x34 : Sec := States.AK.Code.T38.«s38.95.400»
noncomputable abbrev x35 : Sec := States.AK.Code.T38.«s38.95.410»
noncomputable abbrev x36 : Sec := States.AK.Code.T38.«s38.95.420»
noncomputable abbrev x37 : Sec := States.AK.Code.T38.«s38.95.430»
noncomputable abbrev x38 : Sec := States.AK.Code.T38.«s38.95.440»
noncomputable abbrev x39 : Sec := States.AK.Code.T38.«s38.95.450»
noncomputable abbrev x40 : Sec := States.AK.Code.T38.«s38.95.499»

noncomputable def c_s38_35_190 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "AS 44.62 provisions", "apply to regulations under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_35_200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "objecting applicants or interested persons", "only persons with standing for review", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "failure to follow chapter procedures", "ground for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.effect, "capricious, arbitrary, or confiscatory discretion", "ground for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.prohibition, "any person", "seek judicial review of AGDC authorizations", [], ["claims under state Constitution", "subsection (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "late-filed claims", "barred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "has exclusive jurisdiction over AGDC claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superior court", "grant preliminary injunctive relief against AGDC authorizations", [], ["final judgment on filed claim"], "", "", "", [], ""⟩,
        ⟨.definition, "natural gas pipeline", "meaning given in AS 38.34.099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.exemption, "DEC environmental permit appeal", "standing limitations in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.exemption, "DEC environmental permit appeal", "judicial review bar in subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_35_205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "judicial finding of invalid lease term", "does not invalidate lease or other terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "commissioner", "delegate authority to DNR or Law employees", [], ["authority to execute leases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "public utility natural gas carriers", "application of chapter", ["operations unchanged since May 20, 1972"], ["outside specified regional areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.other, "specified regional area", "Southcentral region of the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.other, "specified regional area", "Matanuska-Susitna Borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.other, "specified regional area", "Kenai Peninsula Borough", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.other, "specified regional area", "Municipality of Anchorage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.other, "specified regional area", "Chugach Regional Educational Attendance Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.other, "specified regional area", "Copper River Regional Educational Attendance Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [⟨.effect, "revocable or term right-of-way", "chapter applies upon revocation or expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.effect, "permit applications filed before May 20, 1972", "considered filed under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division-approved pre-1972 entry applications", "existing valid permits or easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_35_225 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "pipeline lessee", "bound by all lease covenants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pipeline lessee", "challenge state power to require covenant", [], [], "until state enforces covenant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "carbon dioxide", "meaning given in AS 41.06.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "coordinate agencies", "named departments and Regulatory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "lease", "instrument granting leasehold for pipeline right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "lessee", "person holding valid lease from commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "natural gas", "hydrocarbons produced at wellhead not oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "oil", "crude petroleum and specified liquid hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "pipeline or pipeline facility", "total system of pipe and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "product", "refined oil, fuel, gasoline, and petroleum derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [], true⟩,
    ⟨⟨x6, "10/A", some 10⟩, [⟨.definition, "state land", "state land defined in AS 38.05.965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/B", some 11⟩, [⟨.definition, "state land", "specified federal land selected or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/C", some 12⟩, [⟨.definition, "state land", "state-owned interest sufficient for leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 13⟩, [⟨.definition, "transportation", "pipeline carriage of oil, gas, products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_35_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Alaska Right-of-Way Leasing Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "director", "exchange state land or interest", ["best interest of state", "commissioner consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "director", "exchange land of approximately equal value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "equalize value with cash or consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "exchange with finding total value equals relinquished", ["not approximately equal", "value uncertain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "director", "comply with exchange procedures in statutes", [], [], "", "", "AS 38.05.035(e)", [], ""⟩,
        ⟨.power, "director", "include necessary stipulations in patent or finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "director", "forward proposed exchange to legislature", ["value exceeds $5,000,000", "not approximately equal"], [], "within 10 days convening next session", ">$5,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_50_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "director", "exchange land with government agency or person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require proof of ownership and agency authority", [], [], "at beginning of discussions", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "director", "negotiate exchange involving more than one party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_50_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "director", "exchange mineral rights in state land", ["authorized by constitution and federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "director", "include reservations and covenants in patent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "receive land subject to reservations and covenants", ["consistent with public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "conveyances by state", "subject to valid existing rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state agency", "administer rights and collect revenue", [], ["jurisdiction waived"], "until state land is conveyed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "director", "agree to identify consideration after agreement execution", [], ["necessary survey work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_50_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "director", "hold at least two public meetings", ["exchange value exceeds $5,000,000"], [], "before submission to legislature", ">=2 meetings; >$5,000,000", "", [], ""⟩,
        ⟨.procedure, "director", "hold at least one meeting in person", [], [], "", "", "municipality close to proposed land", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_50_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "governor", "transmit proposed exchange to legislative leaders", [], [], "within 10 days regular session convening", "", "", [], ""⟩,
        ⟨.power, "governor", "submit proposed exchange at another time", ["exigent circumstances require"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "carefully document finding of exigent circumstances", [], [], "", "", "in letter of transmittal", [], ""⟩,
        ⟨.power, "director", "conclude proposed exchange agreement", ["approved by legislature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "accompany disapproval decision with future recommendations", ["legislature disapproves proposed exchange"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "director", "accept conveyance and issue patent or instrument", ["instrument properly executed, acknowledged, authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior action by state official", "creates no right against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commissioner", "adopt regulations under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_50_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "director", "director of the division of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "state land", "all state land excluding severed interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_95_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "prescription or statute of limitations", "does not run against state's title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "acquire state land title by adverse possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_95_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Native corporation", "contract with department for land management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "dispose of land without corporation approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land management contract", "terminable upon reasonable notice by either party", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "receive and expend funds under appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_95_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.power, "commissioner", "issue permit to construct trapping cabin", [], [], "", "<=400 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/2/A", some 3⟩, [⟨.power, "commissioner", "issue permit to use existing cabin", ["cabin owner approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/B", some 4⟩, [⟨.power, "commissioner", "issue permit to use existing cabin", ["cabin not owned by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.power, "commissioner", "issue permit to qualified trapper", ["meets age, license, and trapping proof"], [], "", ">=18 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/3/A", some 9⟩, [], true⟩,
    ⟨⟨x21, "b/3/B", some 10⟩, [], true⟩,
    ⟨⟨x21, "c", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 12⟩, [⟨.effect, "trapping cabin permit", "valid for not more than 10 years", [], [], "", "<=10 years", "", [], ""⟩,
        ⟨.duty, "director", "renew permit for successive 10-year periods", ["periodic use and qualifications met"], [], "", "<=10 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1/A", some 13⟩, [], true⟩,
    ⟨⟨x21, "c/1/B", some 14⟩, [], true⟩,
    ⟨⟨x21, "c/2", some 15⟩, [⟨.duty, "permit holder", "maintain cabin according to commissioner specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 16⟩, [⟨.prohibition, "permit holder", "primary cabin exceed 400 square feet", [], [], "", "<=400 sq ft", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "other cabin exceed 192 square feet", [], [], "", "<=192 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 17⟩, [⟨.power, "director", "issue permit for cabin over 400 feet", ["seasonal shelter", "ownership criteria met", "authorized build"], [], "", ">400 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4/A", some 18⟩, [], true⟩,
    ⟨⟨x21, "c/4/B", some 19⟩, [], true⟩,
    ⟨⟨x21, "c/4/B/i", some 20⟩, [], true⟩,
    ⟨⟨x21, "c/4/B/ii", some 21⟩, [], true⟩,
    ⟨⟨x21, "c/5", some 22⟩, [⟨.duty, "director", "specify cabin numbers and geographical location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "limit maximum number of cabins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 23⟩, [⟨.duty, "permit holder", "make adequate provision for waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 24⟩, [], true⟩,
    ⟨⟨x21, "c/7/A", some 25⟩, [⟨.duty, "permit applicant", "pay permit issuance or renewal fee", [], [], "", "<=$100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7/B", some 26⟩, [⟨.duty, "permit holder", "pay annual term fee", [], [], "", "<=$25 per year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 27⟩, [⟨.effect, "permit under this section", "does not convey land interest or preference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "reside at cabin or on land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "permit holder", "use immediate timber for personal purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 28⟩, [⟨.power, "director", "issue multiple permits for trapping cabin", ["best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 29⟩, [⟨.prohibition, "department", "charge additional land use fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 30⟩, [⟨.penalty, "person making false material statement", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection or permit terms", "permit revocation and dismantling costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s38_95_085 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "director", "director of division of lands in department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_95_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "professional land surveyor", "certify boundaries, platting, subdivision of state land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal government", "surveys, monumentation, platting, subdivision exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_95_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "registered professional", "supervise location and design of improvement", ["costs over $100,000"], [], "", ">$100,000", "", [], ""⟩,
        ⟨.duty, "state", "document use agreement by recorded plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.definition, "publicly financed improvement", "improvement financed with state or federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.definition, "state land", "excludes land owned by University regents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_95_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "unclaimed intestate or devised real property", "escheats to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "real property of defunct organization", "escheats to state after four years", [], [], "after four years", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_95_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "department", "bring superior court action to establish escheat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "department", "maintain action to recover escheated property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_95_220 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "superior court", "issue judgment of escheat", ["determines real property has escheated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "order distributing real property to state", "constitutes judgment of escheat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_95_230 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "department", "sell, lease, exchange, or manage escheated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "department", "make written finding to appraise and manage", [], [], "within two years after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "department", "make written finding to retain without appraisal", [], [], "within two years after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.effect, "appraised value or lower selling price", "established value for redemption under AS 38.95.240(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.effect, "undisposed escheated real property", "becomes general state land after seven years", [], [], "seven years after judgment", "7 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_95_240 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "nonparty claimant", "bring action to prove claim", [], [], "within seven years after judgment", "7 years", "", [], ""⟩,
        ⟨.duty, "superior court", "award property or appraised value to claimant", ["claim established", "plaintiff lacked prior knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "department", "deliver property to successful claimant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued rents, profits, interest, dividends", "property of state, unrecoverable by claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "department", "offer comparable state land to entitled plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "receive established value of property", ["comparable land not offered or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.right, "minor or incapacitated person", "bring claim within year after capacity restored", [], [], "within one year after incapacity ceases", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "state", "transfer property to satisfactory proven owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_95_250 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "deposit net sale proceeds in trust account", [], [], "for at least seven years", ">=7 years", "", [], ""⟩,
        ⟨.power, "department", "use trust account money to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "deposit excess proceeds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_95_260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "department", "transfer net proceeds to general fund", [], [], "seven years after judgment", "7 years", "", [], ""⟩,
        ⟨.duty, "department", "satisfy outstanding child support obligations first", ["former owner has child support obligations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_95_270 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_95_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "title provisions", "do not obligate state to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "title provisions", "do not limit state authority or grant exclusivity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_95_400 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "department", "carbon offset program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "commissioner", "adopt regulations implementing AS 38.95.400 — 38.95.499", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "statutory provisions", "do not prevent or burden private offset projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_95_410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "commissioner", "adopt criteria evaluating proposed carbon offset project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "commissioner", "consider project's baseline and predicted additionality", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "commissioner", "consider registry protocols consistency with state law", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "commissioner", "consider consistency with AS 38.95.400-38.95.499 and regulations", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "commissioner", "assess known mineral potential and claim status", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "commissioner", "consider foreseeable effects on state or local economy", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.duty, "commissioner", "consider effect on state timber industry", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.duty, "commissioner", "consider proposed monetary consideration, value, potential revenue", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 8⟩, [⟨.right, "state land", "available for carbon offset projects", [], ["otherwise provided in statute or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 9⟩, [⟨.prohibition, "any person", "use legislatively withdrawn land without legislative approval", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "legislatively withdrawn land", "land set aside under listed statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 10⟩, [⟨.power, "director", "undertake carbon offset project on state land", ["commissioner consents", "written best interest finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 11⟩, [⟨.prohibition, "any person", "exceed 55 years project term", [], [], "", "55 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 12⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 13⟩, [⟨.duty, "department", "keep carbon offset land open to public", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 14⟩, [⟨.duty, "department", "keep carbon offset land open to resource development", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 15⟩, [⟨.duty, "department", "keep carbon offset land open to mineral exploration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carbon offset project", "not exception to AS 38.05.300(a) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_95_420 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "director", "agree to register carbon offset project", ["written finding under AS 38.95.410(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "department", "maintain carbon offset project records", [], [], "project term plus registry requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "department", "include project term in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "department", "include anticipated annual carbon offset credits yielded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "department", "include registry agreements in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "department", "include project administration and technical documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_95_430 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.appropriation, "state", "deposit 20 percent revenue into renewable fund", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.procedure, "state", "separately account for 80 percent revenue", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.power, "legislature", "appropriate remaining 80 percent carbon offset revenue", [], [], "", "80 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_95_440 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "department", "enter into contract to carry out chapter", [], [], "", "", "subject to AS 36.30", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "department", "consider criteria included in request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "department", "consider proposal's cost to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "department", "consider expected revenue generated by project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "department", "consider anticipated contract terms, including monetary terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.prohibition, "department", "accept commission contract exceeding 30 percent revenue", [], [], "", "30 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_95_450 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commissioner", "prepare and transmit annual carbon offset report", [], [], "by February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify legislature that annual report is available", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commissioner", "include list of generating, eligible, or developing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.duty, "commissioner", "include general description of each project location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.duty, "commissioner", "include contract execution date and project duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.duty, "commissioner", "include identity of each person contracting with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 4⟩, [⟨.duty, "commissioner", "include summary of each carbon offset project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/E", some 5⟩, [⟨.duty, "commissioner", "include status of each carbon offset project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/F", some 6⟩, [⟨.duty, "commissioner", "include cumulative and anticipated generated and sold credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/G", some 7⟩, [⟨.duty, "commissioner", "include anticipated credit generation timeline for developing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/H", some 8⟩, [⟨.duty, "commissioner", "include monetary compensation summary and determination explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/I", some 9⟩, [⟨.duty, "commissioner", "include identity of individuals owning contracting entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 10⟩, [⟨.duty, "commissioner", "include complete list and reasons for expired/terminated projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 11⟩, [⟨.duty, "commissioner", "include description of past, cumulative, and anticipated revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [⟨.duty, "commissioner", "include list and details of other ongoing contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_95_499 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "additionality", "greenhouse gas reduction/storage addition beyond baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "baseline", "anticipated carbon sequestration occurring absent offset project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "carbon offset credit", "transferrable instrument representing 1 metric ton emission reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "carbon offset project", "measures mitigating greenhouse gases by increasing carbon stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "director", "director of the division of lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "greenhouse gas", "listed gases and others trapping/emitting radiant energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "project term", "duration of department's commitment ending when obligations cease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.definition, "registry", "organization or program registering/issuing carbon offset credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.definition, "shoreland", "nontidal navigable state land up to high water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.definition, "state land", "all land or resources belonging to/acquired by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.definition, "submerged land", "land covered by tidal water below mean low water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 13⟩, [⟨.definition, "tideland", "land between mean high and mean low water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s38_35_190, c_s38_35_200, c_s38_35_205, c_s38_35_210, c_s38_35_220, c_s38_35_225, c_s38_35_230, c_s38_35_260, c_s38_50_010, c_s38_50_030, c_s38_50_050, c_s38_50_060, c_s38_50_070, c_s38_50_080, c_s38_50_120, c_s38_50_140, c_s38_50_150, c_s38_50_160, c_s38_50_170, c_s38_95_010, c_s38_95_050, c_s38_95_080, c_s38_95_085, c_s38_95_150, c_s38_95_160, c_s38_95_200, c_s38_95_210, c_s38_95_220, c_s38_95_230, c_s38_95_240, c_s38_95_250, c_s38_95_260, c_s38_95_270, c_s38_95_300, c_s38_95_400, c_s38_95_410, c_s38_95_420, c_s38_95_430, c_s38_95_440, c_s38_95_450, c_s38_95_499]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_35_190, c_s38_35_200, c_s38_35_205, c_s38_35_210, c_s38_35_220, c_s38_35_225, c_s38_35_230, c_s38_35_260, c_s38_50_010, c_s38_50_030, c_s38_50_050, c_s38_50_060, c_s38_50_070, c_s38_50_080, c_s38_50_120, c_s38_50_140, c_s38_50_150, c_s38_50_160, c_s38_50_170, c_s38_95_010, c_s38_95_050, c_s38_95_080, c_s38_95_085, c_s38_95_150, c_s38_95_160, c_s38_95_200, c_s38_95_210, c_s38_95_220, c_s38_95_230, c_s38_95_240, c_s38_95_250, c_s38_95_260, c_s38_95_270, c_s38_95_300, c_s38_95_400, c_s38_95_410, c_s38_95_420, c_s38_95_430, c_s38_95_440, c_s38_95_450, c_s38_95_499].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T38.N2
