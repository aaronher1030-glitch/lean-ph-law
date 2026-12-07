import UsLaw.Kernel.Norm
import States.MT.Code.T15.S1
import States.MT.Code.T15.S2

namespace States.MT.Rules.Code.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T15.«s15-24-1606»
noncomputable abbrev x1 : Sec := States.MT.Code.T15.«s15-24-1607»
noncomputable abbrev x2 : Sec := States.MT.Code.T15.«s15-24-1701»
noncomputable abbrev x3 : Sec := States.MT.Code.T15.«s15-24-1702»
noncomputable abbrev x4 : Sec := States.MT.Code.T15.«s15-24-1703»
noncomputable abbrev x5 : Sec := States.MT.Code.T15.«s15-24-1801»
noncomputable abbrev x6 : Sec := States.MT.Code.T15.«s15-24-1802»
noncomputable abbrev x7 : Sec := States.MT.Code.T15.«s15-24-1901»
noncomputable abbrev x8 : Sec := States.MT.Code.T15.«s15-24-1902»
noncomputable abbrev x9 : Sec := States.MT.Code.T15.«s15-24-2001»
noncomputable abbrev x10 : Sec := States.MT.Code.T15.«s15-24-2002»
noncomputable abbrev x11 : Sec := States.MT.Code.T15.«s15-24-201»
noncomputable abbrev x12 : Sec := States.MT.Code.T15.«s15-24-202»
noncomputable abbrev x13 : Sec := States.MT.Code.T15.«s15-24-203»
noncomputable abbrev x14 : Sec := States.MT.Code.T15.«s15-24-204»
noncomputable abbrev x15 : Sec := States.MT.Code.T15.«s15-24-205»
noncomputable abbrev x16 : Sec := States.MT.Code.T15.«s15-24-206»
noncomputable abbrev x17 : Sec := States.MT.Code.T15.«s15-24-207»
noncomputable abbrev x18 : Sec := States.MT.Code.T15.«s15-24-208»
noncomputable abbrev x19 : Sec := States.MT.Code.T15.«s15-24-209»
noncomputable abbrev x20 : Sec := States.MT.Code.T15.«s15-24-210»
noncomputable abbrev x21 : Sec := States.MT.Code.T15.«s15-24-211»
noncomputable abbrev x22 : Sec := States.MT.Code.T15.«s15-24-212»
noncomputable abbrev x23 : Sec := States.MT.Code.T15.«s15-24-3004»
noncomputable abbrev x24 : Sec := States.MT.Code.T15.«s15-24-3005»
noncomputable abbrev x25 : Sec := States.MT.Code.T15.«s15-24-3006»
noncomputable abbrev x26 : Sec := States.MT.Code.T15.«s15-24-3007»
noncomputable abbrev x27 : Sec := States.MT.Code.T15.«s15-24-301»
noncomputable abbrev x28 : Sec := States.MT.Code.T15.«s15-24-302»
noncomputable abbrev x29 : Sec := States.MT.Code.T15.«s15-24-303»
noncomputable abbrev x30 : Sec := States.MT.Code.T15.«s15-24-304»
noncomputable abbrev x31 : Sec := States.MT.Code.T15.«s15-24-305»
noncomputable abbrev x32 : Sec := States.MT.Code.T15.«s15-24-3101»
noncomputable abbrev x33 : Sec := States.MT.Code.T15.«s15-24-3102»
noncomputable abbrev x34 : Sec := States.MT.Code.T15.«s15-24-3111»
noncomputable abbrev x35 : Sec := States.MT.Code.T15.«s15-24-3112»
noncomputable abbrev x36 : Sec := States.MT.Code.T15.«s15-24-3116»
noncomputable abbrev x37 : Sec := States.MT.Code.T15.«s15-24-701»
noncomputable abbrev x38 : Sec := States.MT.Code.T15.«s15-24-801»
noncomputable abbrev x39 : Sec := States.MT.Code.T15.«s15-24-902»
noncomputable abbrev x40 : Sec := States.MT.Code.T15.«s15-24-903»
noncomputable abbrev x41 : Sec := States.MT.Code.T15.«s15-24-904»
noncomputable abbrev x42 : Sec := States.MT.Code.T15.«s15-24-905»
noncomputable abbrev x43 : Sec := States.MT.Code.T15.«s15-24-906»
noncomputable abbrev x44 : Sec := States.MT.Code.T15.«s15-24-921»
noncomputable abbrev x45 : Sec := States.MT.Code.T15.«s15-24-922»
noncomputable abbrev x46 : Sec := States.MT.Code.T15.«s15-24-925»
noncomputable abbrev x47 : Sec := States.MT.Code.T15.«s15-30-2101»
noncomputable abbrev x48 : Sec := States.MT.Code.T15.«s15-30-2102»
noncomputable abbrev x49 : Sec := States.MT.Code.T15.«s15-30-2103»
noncomputable abbrev x50 : Sec := States.MT.Code.T15.«s15-30-2104»
noncomputable abbrev x51 : Sec := States.MT.Code.T15.«s15-30-2105»
noncomputable abbrev x52 : Sec := States.MT.Code.T15.«s15-30-2106»
noncomputable abbrev x53 : Sec := States.MT.Code.T15.«s15-30-2112»
noncomputable abbrev x54 : Sec := States.MT.Code.T15.«s15-30-2113»
noncomputable abbrev x55 : Sec := States.MT.Code.T15.«s15-30-2118»
noncomputable abbrev x56 : Sec := States.MT.Code.T15.«s15-30-2120»
noncomputable abbrev x57 : Sec := States.MT.Code.T15.«s15-30-2151»
noncomputable abbrev x58 : Sec := States.MT.Code.T15.«s15-30-2153»
noncomputable abbrev x59 : Sec := States.MT.Code.T15.«s15-30-2154»
noncomputable abbrev x60 : Sec := States.MT.Code.T15.«s15-30-2302»
noncomputable abbrev x61 : Sec := States.MT.Code.T15.«s15-30-2303»
noncomputable abbrev x62 : Sec := States.MT.Code.T15.«s15-30-2318»
noncomputable abbrev x63 : Sec := States.MT.Code.T15.«s15-30-2321»
noncomputable abbrev x64 : Sec := States.MT.Code.T15.«s15-30-2327»
noncomputable abbrev x65 : Sec := States.MT.Code.T15.«s15-30-2328»
noncomputable abbrev x66 : Sec := States.MT.Code.T15.«s15-30-2329»
noncomputable abbrev x67 : Sec := States.MT.Code.T15.«s15-30-2334»
noncomputable abbrev x68 : Sec := States.MT.Code.T15.«s15-30-2335»
noncomputable abbrev x69 : Sec := States.MT.Code.T15.«s15-30-2337»
noncomputable abbrev x70 : Sec := States.MT.Code.T15.«s15-30-2338»
noncomputable abbrev x71 : Sec := States.MT.Code.T15.«s15-30-2339»
noncomputable abbrev x72 : Sec := States.MT.Code.T15.«s15-30-2340»
noncomputable abbrev x73 : Sec := States.MT.Code.T15.«s15-30-2341»
noncomputable abbrev x74 : Sec := States.MT.Code.T15.«s15-30-2342»
noncomputable abbrev x75 : Sec := States.MT.Code.T15.«s15-30-2357»
noncomputable abbrev x76 : Sec := States.MT.Code.T15.«s15-30-2359»
noncomputable abbrev x77 : Sec := States.MT.Code.T15.«s15-30-2361»
noncomputable abbrev x78 : Sec := States.MT.Code.T15.«s15-30-2380»
noncomputable abbrev x79 : Sec := States.MT.Code.T15.«s15-30-2386»
noncomputable abbrev x80 : Sec := States.MT.Code.T15.«s15-30-2387»
noncomputable abbrev x81 : Sec := States.MT.Code.T15.«s15-30-2388»
noncomputable abbrev x82 : Sec := States.MT.Code.T15.«s15-30-2389»
noncomputable abbrev x83 : Sec := States.MT.Code.T15.«s15-30-2390»
noncomputable abbrev x84 : Sec := States.MT.Code.T15.«s15-30-2392»
noncomputable abbrev x85 : Sec := States.MT.Code.T15.«s15-30-2393»
noncomputable abbrev x86 : Sec := States.MT.Code.T15.«s15-30-2501»
noncomputable abbrev x87 : Sec := States.MT.Code.T15.«s15-30-2502»
noncomputable abbrev x88 : Sec := States.MT.Code.T15.«s15-30-2503»
noncomputable abbrev x89 : Sec := States.MT.Code.T15.«s15-30-2504»
noncomputable abbrev x90 : Sec := States.MT.Code.T15.«s15-30-2505»
noncomputable abbrev x91 : Sec := States.MT.Code.T15.«s15-30-2506»
noncomputable abbrev x92 : Sec := States.MT.Code.T15.«s15-30-2507»
noncomputable abbrev x93 : Sec := States.MT.Code.T15.«s15-30-2508»
noncomputable abbrev x94 : Sec := States.MT.Code.T15.«s15-30-2509»
noncomputable abbrev x95 : Sec := States.MT.Code.T15.«s15-30-2510»
noncomputable abbrev x96 : Sec := States.MT.Code.T15.«s15-30-2511»
noncomputable abbrev x97 : Sec := States.MT.Code.T15.«s15-30-2512»
noncomputable abbrev x98 : Sec := States.MT.Code.T15.«s15-30-2513»
noncomputable abbrev x99 : Sec := States.MT.Code.T15.«s15-30-2521»
noncomputable abbrev x100 : Sec := States.MT.Code.T15.«s15-30-2522»
noncomputable abbrev x101 : Sec := States.MT.Code.T15.«s15-30-2523»
noncomputable abbrev x102 : Sec := States.MT.Code.T15.«s15-30-2531»
noncomputable abbrev x103 : Sec := States.MT.Code.T15.«s15-30-2536»
noncomputable abbrev x104 : Sec := States.MT.Code.T15.«s15-30-2537»
noncomputable abbrev x105 : Sec := States.MT.Code.T15.«s15-30-2538»
noncomputable abbrev x106 : Sec := States.MT.Code.T15.«s15-30-2539»
noncomputable abbrev x107 : Sec := States.MT.Code.T15.«s15-30-2540»
noncomputable abbrev x108 : Sec := States.MT.Code.T15.«s15-30-2541»
noncomputable abbrev x109 : Sec := States.MT.Code.T15.«s15-30-2542»
noncomputable abbrev x110 : Sec := States.MT.Code.T15.«s15-30-2543»
noncomputable abbrev x111 : Sec := States.MT.Code.T15.«s15-30-2544»
noncomputable abbrev x112 : Sec := States.MT.Code.T15.«s15-30-2545»
noncomputable abbrev x113 : Sec := States.MT.Code.T15.«s15-30-2546»
noncomputable abbrev x114 : Sec := States.MT.Code.T15.«s15-30-2547»
noncomputable abbrev x115 : Sec := States.MT.Code.T15.«s15-30-2601»
noncomputable abbrev x116 : Sec := States.MT.Code.T15.«s15-30-2602»
noncomputable abbrev x117 : Sec := States.MT.Code.T15.«s15-30-2603»
noncomputable abbrev x118 : Sec := States.MT.Code.T15.«s15-30-2604»
noncomputable abbrev x119 : Sec := States.MT.Code.T15.«s15-30-2605»

noncomputable def c_s15_24_1606 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "state historic preservation office", "provide design review assistance and certification", ["local governing body appoints no board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state historic preservation office", "evaluate design review standards submitted by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_1607 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "altered property", "disqualified from tax abatement", ["elements adversely affected after certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "owner of disqualified property", "liable for back taxes, interest, penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "extend assessments on next general property tax roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "back taxes", "difference between standard and abated property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "interest", "rate for delinquent property taxes under 15-16-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "penalty", "15% of back taxes and interest", [], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.exemption, "property", "exempt from back taxes interest or penalty", ["transferred to tax-exempt ownership or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_24_1701 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "governing body", "suspend collection of delinquent commercial taxes", ["property unused in business for 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "governing body", "refuse suspension of delinquent taxes", ["not arm's-length, tax evasion restructuring, or against county interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "purchaser", "request subordination of suspended tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "grant subordination of suspended tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "include operational plan and employment levels in request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordination", "does not diminish other tax lien claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "governing body", "cancel collection of suspended delinquent taxes", ["public interest found after hearing", "purchaser not delinquent elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_24_1702 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "governing body", "adopt resolution to suspend or cancel taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "governing body", "provide notice under 7-1-2121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "governing body", "hold public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "governing body", "notify and consult with budget office and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "resolution", "state suspension or cancellation in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_24_1703 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "suspension or cancellation of taxes", "applies to all county and state-required mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "bond payment assessments under Title 7", "suspension or cancellation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_24_1801 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Business incubator", "facility leasing space and providing shared services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Local economic development organization", "private nonprofit developing economy and assisting businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_24_1802 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "business incubator", "eligible for property tax exemption", ["owned or leased by development organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "taxpayer", "apply by March 1", [], [], "by March 1 of applicable year", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve tax exemption by separate resolution", [], [], "", "", "after due notice and hearing", [], ""⟩,
        ⟨.prohibition, "governing body", "grant approval until property taxes paid in full", [], ["taxes paid under protest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "governing body", "determine organization is exempt nonprofit corporation", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "governing body", "determine organization engaged in economic development", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "governing body", "determine organization operates or will operate incubator", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/a/i", some 7⟩, [⟨.duty, "governing body", "publish due notice", [], [], "within 60 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/ii", some 8⟩, [⟨.duty, "governing body", "conduct hearing and decide application", [], [], "within 120 days of receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.right, "applicant", "seek writ of mandamus from district court", ["governing body fails to act within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.duty, "department", "make assessment change for tax exemption", [], [], "upon receipt of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.effect, "tax exemption", "applies to approving body's discretionary mills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "applies to statutory levies if local body approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 12⟩, [⟨.effect, "abated property taxes", "subject to recapture by governing body", ["ownership or use fails requirements", "not involuntary conversion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recapture amount", "taxes avoided plus interest and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "distribute recaptured amount proportionally to funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "cancel recapture in whole or in part", ["failure beyond taxpayer control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_24_1901 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Industrial park", "property zoned for light and heavy industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Local economic development organization", "private nonprofit developing economy and assisting businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Port authority", "port authority created under 7-14-1101 or 7-14-1102", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_24_1902 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "qualifying industrial park", "eligible for property tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "taxpayer", "apply for tax exemption", [], [], "by March 1 of year", "", "", [], ""⟩,
        ⟨.power, "local governing body", "approve tax exemption by resolution", [], [], "after due notice and hearing", "", "", [], ""⟩,
        ⟨.power, "local governing body", "approve or disapprove tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "approve by separate resolution per park", ["exemption approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governing body", "grant approval until all taxes paid", [], ["taxes paid under protest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [⟨.duty, "local governing body", "determine nonprofit status under 501(c)(3) or (6)", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/ii", some 4⟩, [⟨.duty, "local governing body", "determine economic development work in area", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/iii", some 5⟩, [⟨.duty, "local governing body", "determine ownership and operation of park", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.duty, "local governing body", "determine port authority exists under 7-14-1101/1102", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/a/i", some 9⟩, [⟨.duty, "governing body", "publish due notice", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/ii", some 10⟩, [⟨.duty, "governing body", "conduct hearing and decide application", [], [], "within 120 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [⟨.right, "applicant", "seek writ of mandamus from district court", ["governing body fails to decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.duty, "department", "make assessment change for tax exemption", ["receipt of approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [⟨.effect, "tax exemption", "applies only to discretionary mills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "applies to mandatory state levies", ["approved by county/city/town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 14⟩, [⟨.effect, "tax exemption", "terminates upon disqualifying transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "termination applies January 1 following disposition", [], [], "January 1 of following year", "", "", [], ""⟩,
        ⟨.duty, "department", "assess property under 15-16-203", ["upon termination of exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 15⟩, [⟨.effect, "abated taxes", "subject to recapture with interest/penalties", ["ownership or use noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "distribute recaptured amount to abated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governing body", "recapture taxes", ["involuntary conversion"], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "cancel recapture in whole or part", ["failure beyond taxpayer control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_24_2001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "building and land", "commercial improvements and land for business", [], [], "", "", "this part", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "local economic development organization", "private nonprofit developing area economy and businesses", [], [], "", "", "this part", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_24_2002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "building and land", "eligible for property tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "taxpayer", "apply for tax exemption", [], [], "by March 1 of year", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve tax exemption by resolution", [], [], "after due notice and hearing", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve or disapprove tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "approve by separate resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "grant approval until all taxes paid", [], ["taxes paid under protest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "governing body", "determine nonprofit status under 501(c)(3) or (6)", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "governing body", "determine economic development work in area", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "governing body", "determine ownership of building and land", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a/i", some 7⟩, [⟨.duty, "governing body", "publish due notice", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/ii", some 8⟩, [⟨.duty, "governing body", "conduct hearing and decide application", [], [], "within 120 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 9⟩, [⟨.right, "applicant", "seek writ of mandamus from district court", ["governing body fails to decide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.duty, "department", "make assessment change for tax exemption", ["receipt of approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.effect, "tax exemption", "applies only to discretionary mills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "applies to mandatory state levies", ["approved by county/city/town"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.effect, "tax exemption", "terminates upon disqualifying transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "termination applies January 1 following disposition", [], [], "January 1 of following year", "", "", [], ""⟩,
        ⟨.duty, "department", "assess property under 15-16-203", ["upon termination of exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 13⟩, [⟨.effect, "abated taxes", "subject to recapture with interest/penalties", ["noncompliant ownership or use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "distribute recaptured amount to abated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governing body", "recapture taxes", ["involuntary conversion"], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "cancel recapture in whole or part", ["failure beyond taxpayer control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_24_201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "dealer", "person distributing or selling mobile or manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "housetrailer", "housing designed for independent towing under size limits", [], [], "", "<=8 feet wide or <=45 feet long", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "manufactured home", "factory-built residential dwelling meeting federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured home", "does not include mobile home or housetrailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "mobile home", "towed housing exceeding size limits or principal residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_24_202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "owner of unattached mobile home", "pay personal property tax in two payments", [], ["10-1-606", "15-24-206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "first payment", "due by May 31 or 30 days", [], [], "May 31 or 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "second payment", "due no later than November 30", [], [], "by November 30 of assessment year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.effect, "unpaid tax", "considered delinquent under 15-16-102", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "assess penalty and accrue interest from delinquency", [], [], "first day of delinquency", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "treasurer", "notify lienholder of unpaid taxes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "treasurer", "prorate taxes assessed after second payment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "add prorated taxes to following tax roll", [], ["15-24-206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "department", "issue tax-paid stickers to county treasurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "issue tax-paid sticker to moving owner", [], ["15-24-206(3)", "15-24-209", "15-24-212"], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "display visible tax-paid sticker prior and moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 9⟩, [⟨.prohibition, "treasurer", "issue movement declaration unless taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 10⟩, [⟨.permission, "treasurer", "issue movement declaration under statutory exceptions", ["15-24-206(3), 15-24-209, or 15-24-212 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.duty, "destination county treasurer", "issue written notice of delinquent taxes", ["movement in violation of part"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "greater of 20 percent or $50", [], [], "", "20% or $50", "", [], ""⟩,
        ⟨.duty, "destination county treasurer", "forward collected delinquent amounts to origin treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county of destination", "retain penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_24_203 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person transporting mobile home", "produce tax-paid receipt or duplicate if requested", ["stopped by patrol officer or attendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_204 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "violator of declaration requirements", "misdemeanor: jail to 6 months, fine to $500", [], [], "", "up to 6 months; up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "person failing to display sticker", "misdemeanor: fine $10-$50, jail to 30 days", [], [], "", "$10 to $50; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_205 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of part", "apply only to taxable mobile homes and trailers", [], [], "", "", "under chapter 8 part 2 and 15-24-301", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_206 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "person bringing mobile home into state", "execute verified destination declaration; deliver to station", [], [], "immediately upon arrival in state", "", "", [], ""⟩,
        ⟨.duty, "person bringing mobile home into state", "affix declaration copy to mobile home conspicuously", [], [], "immediately upon arrival in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "treasurer", "issue movement declarations to requester up to 100", [], [], "", "maximum 100", "", [], ""⟩,
        ⟨.power, "treasurer", "issue additional declarations up to 100 conditionally", [], [], "", "maximum 100", "", [], ""⟩,
        ⟨.duty, "requester", "deliver executed declarations to treasurer within 30 days", [], [], "within 30 days from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "person moving mobile home within state", "execute declaration, deliver original, affix copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/b/i", some 5⟩, [⟨.duty, "person moving mobile home within state", "obtain receipt showing full property tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/ii", some 6⟩, [⟨.duty, "person moving mobile home within state", "obtain receipt showing payment under 15-24-209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 8⟩, [⟨.exemption, "person moving mobile home into state", "subsection (3)(b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 9⟩, [⟨.exemption, "person moving between dealer businesses", "subsection (3)(b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 10⟩, [⟨.exemption, "person moving from dealer business", "subsection (3)(b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 11⟩, [⟨.exemption, "person moving pursuant to repossession", "subsection (3)(b) does not apply", [], ["treasurer furnished timely delinquent tax notice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_24_207 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department of revenue", "make reasonable rules effectuating this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_208 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person moving mobile home with unpaid taxes", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_209 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "repossessing secured party", "not required to pay over 3 years taxes", [], [], "", "maximum 3 years", "", [], ""⟩,
        ⟨.effect, "additional delinquent taxes", "lien upon other property of liable person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county treasurer", "notify perfected secured party of levy and sale", [], [], "before directing sheriff levy and sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_211 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "applicant", "apply for interest transfer through county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "accept transfer application unless taxes paid or canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "parties to conditional sales contract", "file notice of intention to transfer title", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "clerk and recorder", "notify department of notice information", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_212 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "board of county commissioners", "order cancellation of delinquent property taxes", ["mobile home moved for destruction or recycling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "board", "include delinquent taxpayer name and address in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "board", "include physical location of mobile home in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "board", "include delinquent tax amount, penalties, interest, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 5⟩, [⟨.procedure, "board", "include date taxes became delinquent in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 6⟩, [⟨.procedure, "board", "include taxpayer identification number in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.duty, "board", "record copy with clerk and file with treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_24_3004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "owner or operator", "pay initial commercial wind impact fee", [], [], "first 3 years after construction", "maximum 0.5% construction cost", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.procedure, "local governmental unit", "assess and distribute impact fee", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.power, "local governmental units", "enter into interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.definition, "wind generation facility", "connected wind turbines and associated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.definition, "wind generation facility", "excludes noncommercial or exclusively agricultural facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s15_24_3005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "local governmental unit", "assess impact fee", [], ["subsection (3)", "within jurisdictional area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "local governmental unit", "distribute fee to unit and school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "multiple local governmental units", "enter interlocal agreement to distribute fee", ["facility in multiple units"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "assess fee under interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "local governmental unit", "county, city, or town", [], [], "", "", "15-24-3004", [], ""⟩,
        ⟨.definition, "local governmental unit", "includes tax increment financing district", ["facility located in district"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax increment financing district", "receive impact fees distribution", ["facility not in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "county", "deposit impact fees in reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental units", "expend reserve money without interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_24_3006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "governing body of county", "electrical energy generation impact fee reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "consider account cash balance to reduce mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "local governmental units", "expend account funds under interlocal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute account funds per interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "county", "invest account money as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "credit investment interest and income to account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_24_3007 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "local governmental unit or school", "electrical generation impact fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governmental unit or school", "retain fund money for appropriate period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit or school", "consider retained fund balance to reduce mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "local governmental unit or school", "expend fund money for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "local governmental unit or school", "invest fund money as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental unit or school", "credit investment earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.procedure, "local governmental unit or school", "financially administer fund as nonbudgeted fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_24_301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "incoming personal property used for profit", "subject to taxation in county located", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "incoming property of gainfully occupied owner", "subject to taxation in county located", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "property becoming part of general property", "subject to taxation in county located", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.effect, "taxes on this property", "levied as if present on assessment date", [], ["regularly assessed in another county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.exemption, "merchant or dealer in state", "no tax on replenishment stock brought in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.effect, "temporarily employed nonresident motor vehicle", "subject to registration under 61-3-701", [], ["15-6-217"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 7⟩, [⟨.effect, "out-of-state agricultural harvesting machinery for hire", "subject to $35 fee in lieu of tax", [], [], "", "$35 per machine", "", [], ""⟩,
        ⟨.effect, "out-of-state agricultural harvesting machinery for hire", "subject to 15-6-138 taxation only if sold in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 8⟩, [⟨.exemption, "farm implements or construction equipment", "no tax under purchase incentive rental program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "farm implements or construction equipment", "subject to 15-6-138 taxation only if sold or disposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_24_302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "property in 15-24-301", "assessed and collected under specified tax provisions", [], ["livestock taxation under Title 81"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "tax on incoming personal property", "prorated by remaining months in year", [], ["Title 61 motor vehicles", "15-24-921 livestock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "taxpayer removing taxed property from state", "obtain refund of prorated taxes under 15-16-613", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "person acquiring registrable aircraft after March 1", "register aircraft within 30 days of acquisition", [], [], "within 30 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "fee in lieu of tax", "prorated for aircraft registered under 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "person failing to timely register aircraft", "penalty provided in 67-3-202", [], [], "30 days after acquisition or entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "person owning migratory aircraft", "register under 67-3-201(5) and pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_24_305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "property used exclusively for filming over 180 days", "subject to assessment and taxation as other property", [], ["61-3-520"], "exceeding 180 consecutive days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_3101 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "State of Montana", "energy development tax incentives strictly limited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEQ and Department of Revenue", "administer and interpret strictly under policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DEQ and Department of Revenue", "resolve ambiguities in favor of strict reading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_3102 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "biodiesel", "meaning provided in 15-70-401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "biodiesel production facility", "property used to produce and store biodiesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "biogas", "methane produced by biochemical organic digestion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.definition, "biogas production facility", "property used to produce biogas and electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.definition, "biomass", "renewable organic matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.definition, "biomass gasification", "thermochemical conversion of biomass to gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.definition, "biomass gasification facility", "property used for biomass fuel and electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.definition, "carbon sequestration", "long-term storage of carbon dioxide underground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.definition, "clean advanced coal research and development equipment", "equipment for advanced coal pollution R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.definition, "coal gasification", "process converting coal to synthesis gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 10⟩, [⟨.definition, "coal gasification facility", "property used for coal gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "12", some 11⟩, [⟨.definition, "coal-to-liquid facility", "property producing synthetic liquid fuels from coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13", some 12⟩, [], true⟩,
    ⟨⟨x33, "13/a", some 13⟩, [⟨.definition, "commencement of construction", "initiation of building supports or foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/b", some 14⟩, [⟨.definition, "commencement of construction", "laying of underground pipework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "13/c", some 15⟩, [⟨.definition, "commencement of construction", "construction of storage structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "14", some 16⟩, [⟨.definition, "ethanol", "denatured nominally anhydrous ethyl alcohol meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "15", some 17⟩, [⟨.definition, "ethanol production facility", "property used to produce nonfoodstuff ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "16", some 18⟩, [⟨.definition, "geothermal facility", "property producing electricity from geothermal sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "17", some 19⟩, [⟨.definition, "integrated gasification combined cycle facility", "electrical generation facility using coal gasification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "18", some 20⟩, [⟨.definition, "renewable diesel", "biomass-derived fuel suitable for diesel engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "19", some 21⟩, [⟨.definition, "renewable diesel production facility", "property used to produce renewable diesel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20", some 22⟩, [], true⟩,
    ⟨⟨x33, "20/a", some 23⟩, [⟨.definition, "renewable energy", "solar energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/b", some 24⟩, [⟨.definition, "renewable energy", "wind energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/c", some 25⟩, [⟨.definition, "renewable energy", "geothermal energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/d", some 26⟩, [⟨.definition, "renewable energy", "energy from conversion of biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/e", some 27⟩, [⟨.definition, "renewable energy", "energy from biogas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/f", some 28⟩, [⟨.definition, "renewable energy", "energy from nonpetroleum fuel cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/g", some 29⟩, [⟨.definition, "renewable energy", "energy from waste heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "20/h", some 30⟩, [⟨.definition, "renewable energy", "cellulosic ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/a", some 32⟩, [⟨.definition, "renewable energy manufacturing facility", "property used to manufacture renewable energy equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "21/b", some 33⟩, [⟨.definition, "principal business", "facility with 50% production renewable equipment", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "22", some 34⟩, [⟨.definition, "renewable energy research and development equipment", "equipment for renewable energy efficiency R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "23", some 35⟩, [⟨.definition, "sustainable aviation fuel", "renewable aviation fuel reducing net emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "24", some 36⟩, [⟨.definition, "sustainable aviation fuel production facility", "property used to produce sustainable aviation fuel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s15_24_3111 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "facility or qualifying R&D equipment", "qualify for property tax liability abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "qualifying facility", "assessed at 50% of taxable value", [], [], "qualifying period", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.effect, "qualifying R&D equipment", "assessed at 50% of taxable value", [], [], "qualifying period", "up to $1 million; 50%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.effect, "abatement", "applies to all levied mills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.prohibition, "renewable diesel or SAF facility", "receive abatement while claiming 15-24-1402 abatement", [], [], "same tax year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.permission, "biodiesel production facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 8⟩, [⟨.permission, "biogas production facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 9⟩, [⟨.permission, "biomass gasification facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 10⟩, [⟨.permission, "qualifying coal gasification facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 11⟩, [⟨.permission, "ethanol production facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/f", some 12⟩, [⟨.permission, "geothermal facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/g", some 13⟩, [⟨.permission, "renewable diesel production facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/h", some 14⟩, [⟨.permission, "renewable energy manufacturing facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/i", some 15⟩, [⟨.permission, "coal or renewable R&D equipment", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/j", some 16⟩, [⟨.permission, "natural gas combined cycle facility", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/k", some 17⟩, [⟨.permission, "15-6-157 transmission lines and equipment", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/l", some 18⟩, [⟨.permission, "15-6-159 converter stations", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/m", some 19⟩, [⟨.permission, "15-6-158 carbon sequestration equipment", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/n", some 20⟩, [⟨.permission, "15-6-158 pipelines", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/o", some 21⟩, [⟨.permission, "sustainable aviation fuel production facilities", "qualify for tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 23⟩, [], true⟩,
    ⟨⟨x34, "4/a/i", some 24⟩, [⟨.procedure, "facility", "commence construction after June 1, 2007", [], [], "after June 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a/ii", some 25⟩, [⟨.duty, "facility", "pay standard prevailing heavy construction wages", [], [], "during construction phase", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 26⟩, [⟨.procedure, "qualifying R&D equipment", "be placed into service", [], [], "after June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 27⟩, [⟨.duty, "coal gasification facility", "sequester carbon dioxide at practical rate", [], [], "", "at least 65%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 28⟩, [⟨.exemption, "integrated gasification combined cycle facility", "abatement under subsection (3)(d)", ["permit applied after December 31, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/e", some 29⟩, [⟨.duty, "natural gas combined cycle facility", "offset emissions by determined percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 30⟩, [⟨.duty, "facility or qualifying equipment", "be certified under 15-24-3112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 31⟩, [⟨.effect, "property", "assessed at 100% of taxable value", [], [], "upon termination of qualifying period", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 32⟩, [⟨.definition, "qualifying period", "construction and first 15 operating years", [], [], "", "maximum 19 years", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s15_24_3112 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "department of environmental quality", "determine qualification and issue certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.procedure, "taxpayer", "apply on department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "certification", "remains in effect during substantial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "department of environmental quality", "identify and track compliance of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of environmental quality", "revoke certification for failure of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "report revocation to department of revenue", [], [], "within 30 days of revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.penalty, "taxpayer", "forfeit abatement and class classification", ["certification is revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "assessed at 100% of taxable value", [], [], "beginning January 1 of revocation year", "100%", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "immediately liable for taxes, penalty, interest", ["certification revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.prohibition, "taxpayer", "reapply for abatement under this part", ["abatement forfeited from revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 7⟩, [⟨.right, "aggrieved taxpayer", "review procedures, mediation, and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_24_3116 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department of revenue", "adopt rules for implementation and valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "department of environmental quality", "adopt rules for certification and classification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of environmental quality", "specify procedures, timeframes, and definitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of environmental quality", "base sequestration percentage on obtainable technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_701 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "production credit association", "be assessed and pay property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_801 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "savings and loan association", "be assessed and pay property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association secretary", "furnish verified statement of resources and liabilities", [], [], "within 5 days after demand", "", "", [], ""⟩,
        ⟨.power, "department", "obtain information from books or adopt prior reports", ["secretary fails to make statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess association property fairly and equitably", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to furnish statement", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_902 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "determine number of livestock in each county", [], [], "annually on February 1", "", "", [], ""⟩,
        ⟨.effect, "livestock", "assigned to owner or possessor at midnight", [], [], "midnight of February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_903 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "livestock owner or agent", "deliver statement listing livestock count and counties", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "agent", "person or entity having charge of livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_24_904 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "assess 15-8-309 penalty on per capita fee", ["owner or agent fails to file statement"], [], "after 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_905 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "person bringing livestock into state after February 1", "include owner, count, and counties on form", [], [], "due March 1 of following year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_906 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "proceed under this part upon notice of livestock", [], [], "immediately upon receipt of form or info", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_24_921 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "department", "impose per capita fee on livestock", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.exemption, "tribal-owned reservation bison", "per capita fee may not be imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.effect, "per capita fee", "due March 1 annually; subject to 15-1-216", [], [], "March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.definition, "livestock", "specified animals including cattle, sheep, swine, poultry", [], ["subsection (1)(b)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_24_922 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "board of livestock", "annually prescribe amount of per capita fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "board of livestock", "calculate fee to provide under 110% average revenue", [], [], "", "not more than 110%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 3⟩, [⟨.right, "interstate moving livestock owner", "refund of per capita fee based on situs months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer seeking refund", "apply to board of livestock with statement", [], [], "by March 31 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 4⟩, [⟨.prohibition, "board of livestock", "prorate per capita fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s15_24_925 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "department", "withhold 2% of livestock fee money", [], ["different percentage mutually agreed"], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "designate sheep and other livestock amounts in report", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit money in special revenue fund account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of livestock", "keep account money separate; deposit earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.appropriation, "state", "transfer at least $350,000 to predatory animal account", [], [], "each fiscal year through June 30, 2029", "at least $350,000 per fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Consumer price index", "CPI-U 1982-84 base 100 by BLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.definition, "Corporation or C. corporation", "entity treated as association for federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.definition, "Corporation or C. corporation", "entity without valid IRC section 1362 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.definition, "Corporation or C. corporation", "entity that is not a disregarded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.definition, "Department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 7⟩, [⟨.definition, "Disregarded entity", "business entity disregarded under federal Treasury regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 8⟩, [⟨.definition, "Disregarded entity", "qualified subchapter S subsidiary not treated separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [], true⟩,
    ⟨⟨x47, "5/a", some 10⟩, [⟨.definition, "Dividend", "C corporation earnings and profits distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 11⟩, [⟨.definition, "Dividend", "S corporation distribution treated as federal dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 12⟩, [⟨.definition, "Federal adjusted gross income", "adjusted gross income under IRC section 62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 13⟩, [⟨.definition, "Federal taxable income", "individual IRC 63 or trust/estate IRC 641-692", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 14⟩, [⟨.definition, "Fiduciary", "guardian trustee executor or person acting fiduciarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 15⟩, [⟨.definition, "Foreign C. corporation", "corporation not engaged in business in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 16⟩, [⟨.definition, "Foreign government", "jurisdiction outside US its territories and possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 17⟩, [⟨.definition, "Head of household", "head of household under IRC section 2(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 18⟩, [⟨.definition, "Inflation factor", "June previous tax year CPI divided June 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 19⟩, [⟨.definition, "Information agents", "persons having custody disposal or payment of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 20⟩, [⟨.definition, "Internal Revenue Code", "IRC of 1986 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 21⟩, [⟨.definition, "Joint return", "one return jointly by married individual with spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 22⟩, [⟨.definition, "Knowingly", "as defined in 45-2-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 23⟩, [⟨.definition, "Limited liability company", "limited liability company as defined in 35-8-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "18", some 24⟩, [⟨.definition, "Limited liability partnership", "limited liability partnership as defined in 35-10-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19", some 25⟩, [], true⟩,
    ⟨⟨x47, "19/a", some 26⟩, [⟨.definition, "Lottery winnings", "lump-sum or periodic income to resident on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "19/b", some 27⟩, [⟨.definition, "Lottery winnings", "income to nonresident on Montana lottery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "20", some 28⟩, [⟨.definition, "Married individual", "married individual under IRC section 7703", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a", some 30⟩, [], true⟩,
    ⟨⟨x47, "21/a/i", some 31⟩, [⟨.definition, "Montana source income", "compensation for services performed in state or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/ii", some 32⟩, [⟨.definition, "Montana source income", "gain from Montana tangible property or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/iii", some 33⟩, [⟨.definition, "Montana source income", "gain from intangible property while a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/iv", some 34⟩, [⟨.definition, "Montana source income", "interest while resident or Montana installment sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/v", some 35⟩, [⟨.definition, "Montana source income", "dividends received or accrued while a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/vi", some 36⟩, [⟨.definition, "Montana source income", "trade business or occupation net income or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/vii", some 37⟩, [⟨.definition, "Montana source income", "farming net income or loss in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/viii", some 38⟩, [⟨.definition, "Montana source income", "net rents from Montana property or while resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/ix", some 39⟩, [⟨.definition, "Montana source income", "net royalties from Montana real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/x", some 40⟩, [⟨.definition, "Montana source income", "patent royalties used in state or while resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xi", some 41⟩, [⟨.definition, "Montana source income", "net copyright royalties originating in state or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xii", some 42⟩, [], true⟩,
    ⟨⟨x47, "21/a/xii/A", some 43⟩, [⟨.definition, "Montana source income", "partnership income from Montana trade or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xii/B", some 44⟩, [⟨.definition, "Montana source income", "partnership income from Montana property exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xii/C", some 45⟩, [⟨.definition, "Montana source income", "partnership income taken into account while resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xiii", some 46⟩, [], true⟩,
    ⟨⟨x47, "21/a/xiii/A", some 47⟩, [⟨.definition, "Montana source income", "S corporation income from Montana trade or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xiii/B", some 48⟩, [⟨.definition, "Montana source income", "S corporation income from Montana property exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xiii/C", some 49⟩, [⟨.definition, "Montana source income", "S corporation income while a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xiv", some 50⟩, [⟨.definition, "Montana source income", "social security benefits received while a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xv", some 51⟩, [⟨.definition, "Montana source income", "retirement distributions received while a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xvi", some 52⟩, [⟨.definition, "Montana source income", "other income attributable to the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/a/xvii", some 53⟩, [⟨.definition, "Montana source income", "gain under IRC 751 times apportionment factor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident taxpayer", "petition for alternative equitable apportionment method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require alternative equitable allocation or apportionment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/b", some 54⟩, [], true⟩,
    ⟨⟨x47, "21/b/i", some 55⟩, [⟨.exemption, "military compensation of nonresidents", "excluded from Montana source income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "21/b/ii", some 56⟩, [⟨.exemption, "out-of-state financial institution loan interest", "excluded from Montana source income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "22", some 57⟩, [⟨.definition, "Montana taxable income", "federal taxable income adjusted under 15-30-2120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "23", some 58⟩, [⟨.definition, "Nonresident", "natural person who is not a resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "24", some 59⟩, [⟨.definition, "Paid", "paid accrued or incurred under federal accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "25", some 60⟩, [⟨.definition, "Partner", "member or manager treated as partner federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "26", some 61⟩, [⟨.definition, "Partnership", "entity treated as partnership for federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "27", some 62⟩, [⟨.definition, "Pass-through entity", "partnership S corporation or disregarded entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "28", some 63⟩, [], true⟩,
    ⟨⟨x47, "28/a", some 64⟩, [⟨.definition, "Pension and annuity income", "systematic payments from IRC 401 qualified plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "28/b", some 65⟩, [⟨.definition, "Pension and annuity income", "payments from US uniformed services cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "28/c", some 66⟩, [⟨.definition, "Pension and annuity income", "lump-sum distributions included in federal AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "28/d", some 67⟩, [⟨.definition, "Pension and annuity income", "distributions from IRC 401-408 retirement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "28/e", some 68⟩, [⟨.definition, "Pension and annuity income", "amounts from mature private annuity contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "29", some 69⟩, [⟨.definition, "Purposely", "as defined in 45-2-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "30", some 70⟩, [⟨.definition, "Received", "received or accrued under federal accounting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "31", some 71⟩, [⟨.definition, "Resident", "natural person domiciled or maintaining permanent abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "32", some 72⟩, [⟨.definition, "S. corporation", "incorporated entity with valid IRC 1362 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "33", some 73⟩, [⟨.definition, "Stock dividends", "new stock issued for surplus or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "34", some 74⟩, [⟨.definition, "Surviving spouse", "surviving spouse under IRC section 2(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "35", some 75⟩, [⟨.definition, "Tax year", "taxpayer's taxable year for federal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "36", some 76⟩, [⟨.definition, "Taxpayer", "person entity or fiduciary subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s15_30_2102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "return income", "may not be classified as property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include all nonexempt income in tax determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2103 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/a/i", some 2⟩, [⟨.effect, "taxpayer", "tax of 4.7% on first $95,000", [], [], "", "4.7% on $95,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/ii", some 3⟩, [⟨.effect, "taxpayer", "tax of 5.65% on excess of $95,000", [], [], "", "5.65% over $95,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x49, "1/b/i", some 5⟩, [⟨.effect, "taxpayer", "tax of 4.7% on first $71,250", [], [], "", "4.7% on $71,250", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/ii", some 6⟩, [⟨.effect, "taxpayer", "tax of 5.65% on excess of $71,250", [], [], "", "5.65% over $71,250", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x49, "1/c/i", some 8⟩, [⟨.effect, "taxpayer", "tax of 4.7% on first $47,500", [], [], "", "4.7% on $47,500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c/ii", some 9⟩, [⟨.effect, "taxpayer", "tax of 5.65% on excess of $47,500", [], [], "", "5.65% over $47,500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 10⟩, [], true⟩,
    ⟨⟨x49, "1/d/i", some 11⟩, [⟨.effect, "taxpayer", "tax of 4.7% on first $47,500", [], [], "", "4.7% on $47,500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d/ii", some 12⟩, [⟨.effect, "taxpayer", "tax of 5.65% on excess of $47,500", [], [], "", "5.65% over $47,500", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 13⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x49, "2/a/i", some 15⟩, [⟨.effect, "married filing jointly or surviving", "tax of 3% on bracket net gains", [], [], "", "3.0%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a/ii", some 16⟩, [⟨.effect, "married filing jointly or surviving", "tax of 4.1% on excess net gains", [], [], "", "4.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x49, "2/b/i", some 18⟩, [⟨.effect, "head of household", "tax of 3% on bracket net gains", [], [], "", "3.0%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b/ii", some 19⟩, [⟨.effect, "head of household", "tax of 4.1% on excess net gains", [], [], "", "4.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 20⟩, [], true⟩,
    ⟨⟨x49, "2/c/i", some 21⟩, [⟨.effect, "other non-married individual", "tax of 3% on bracket net gains", [], [], "", "3.0%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/ii", some 22⟩, [⟨.effect, "other non-married individual", "tax of 4.1% on excess net gains", [], [], "", "4.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 23⟩, [], true⟩,
    ⟨⟨x49, "2/d/i", some 24⟩, [⟨.effect, "married filing separately or trust", "tax of 3% on bracket net gains", [], [], "", "3.0%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d/ii", some 25⟩, [⟨.effect, "married filing separately or trust", "tax of 4.1% on excess net gains", [], [], "", "4.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 26⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 27⟩, [⟨.definition, "Net long-term capital gains", "net long-term capital gains under IRC 1222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 28⟩, [⟨.definition, "Nonqualified taxable income", "Montana taxable income not net capital gains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s15_30_2104 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.effect, "nonresident individual estate or trust", "tax computed under 15-30-2103 times income ratio", [], ["15-30-2106"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.prohibition, "taxpayer", "count items more than once for source income", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to prevent duplication or allocate items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.right, "qualifying nonresident seller", "elect 1/2 of 1% gross sales tax", ["gross sales not exceeding $100,000"], [], "", "0.5% gross sales", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s15_30_2105 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "taxpayer", "separate tax imposed on lump-sum distribution portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "taxpayer", "tax is 10% of IRC 402(d) amount", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "department", "apply all income tax enforcement means to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2106 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.exemption, "nonresident employee", "compensation excluded from Montana source income", ["employment duties in multiple states", "under 30 days presence"], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.exemption, "nonresident employee", "compensation excluded from Montana source income", ["not over 30 days Montana presence"], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 4⟩, [⟨.effect, "professional athlete or team member", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.effect, "professional entertainer", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 6⟩, [⟨.effect, "prominent per-event person", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 7⟩, [⟨.effect, "lottery winner on Montana ticket", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 8⟩, [⟨.effect, "construction site laborer", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 9⟩, [⟨.effect, "prior year key employee", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g", some 10⟩, [⟨.effect, "qualified production employee", "exclusion from compensation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 11⟩, [⟨.effect, "state", "may operate renew or initiate contiguous agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 12⟩, [⟨.purpose, "state", "creates exclusion under de minimis circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 13⟩, [], true⟩,
    ⟨⟨x52, "5/a", some 14⟩, [⟨.definition, "Key employee", "individual with prior year compensation over $500,000", [], [], "", "over $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x52, "5/b/i", some 16⟩, [⟨.definition, "Qualified production employee", "person performing qualified production activity services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/b/ii", some 17⟩, [⟨.definition, "Qualified production employee", "person receiving qualifying compensation under 15-31-1003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5/c", some 18⟩, [⟨.definition, "State of residence", "50 US states DC and territories", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_30_2112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "taxpayer", "file return", ["status changes between resident and nonresident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident obtaining out-of-state employment", "employment income is taxable in Montana", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2113 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "department or taxpayer", "determine status as provided in IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "federal tax status election", "conclusively determines status of individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_30_2118 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "person distributed principal income", "terminated fund income taxable under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2120 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "federal taxable income", "adjusted by additions and subtractions to determine MT income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.effect, "specified state and territory interest", "added to federal taxable income", [], ["exempt under federal law", "already included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.effect, "shareholder's S corp income reduced by taxes", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.effect, "depreciation or amortization on title plant", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.effect, "prior deducted amount recovered", "added to federal taxable income", ["reduced prior Montana income tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 6⟩, [⟨.effect, "item calculating both federal income and MT credit", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 7⟩, [⟨.effect, "estate or trust distribution deduction", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g", some 8⟩, [⟨.effect, "non-eligible medical care savings withdrawal", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/h", some 9⟩, [⟨.effect, "non-eligible home buyer savings withdrawal", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/i", some 10⟩, [⟨.effect, "claimed qualified business income deduction", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/j", some 11⟩, [⟨.effect, "individual state income tax deduction claimed", "added to federal taxable income", [], [], "", "capped by federal standard deduction excess", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/k", some 12⟩, [⟨.effect, "pass-through entity, estate, or trust state taxes", "added to federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 13⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 14⟩, [⟨.effect, "recalculated estate or trust distribution deduction", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x56, "3/b/i", some 16⟩, [⟨.effect, "US obligation interest and dividends", "subtracted from federal taxable income", ["exempt under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b/ii", some 17⟩, [⟨.effect, "railroad retirement benefits", "subtracted from federal taxable income", ["exempt under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/i", some 19⟩, [⟨.effect, "active duty military regular armed forces salary", "subtracted from federal taxable income", ["resident entered active duty from MT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/ii", some 20⟩, [⟨.effect, "national guard active duty salary", "subtracted from federal taxable income", ["Montana resident on qualified active duty"], [], "", "", "", [], ""⟩,
        ⟨.definition, "active duty", "duty under specified Title 10 or 32 orders", [], [], "", "", "subsection (3)(c)(ii)", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/ii/A", some 21⟩, [], true⟩,
    ⟨⟨x56, "3/c/ii/B", some 22⟩, [], true⟩,
    ⟨⟨x56, "3/c/iii", some 23⟩, [⟨.effect, "amount received by beneficiary under 10-1-1201", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/iv", some 24⟩, [⟨.effect, "veterans' bonus law payments", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax paid on veterans' bonus income", "considered overpayment and refunded upon amended return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 25⟩, [⟨.effect, "medical care savings contributions, income, and qualified withdrawals", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 26⟩, [⟨.effect, "family education savings qualified withdrawals", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f", some 27⟩, [⟨.effect, "pre-2024 first-time home buyer savings income and withdrawals", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/g", some 28⟩, [⟨.effect, "taxpayer aged 65 or older", "subtracted additional $5,500 from federal income", [], [], "", "$5,500", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/h", some 29⟩, [⟨.effect, "scholarship amount under 15-30-3104", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/i", some 30⟩, [⟨.effect, "payment for public land access under 76-17-1", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/j", some 31⟩, [⟨.effect, "refund or credit for overpayment of taxes", "subtracted from federal taxable income", ["included in federal", "not MT deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/k", some 32⟩, [⟨.effect, "prior deducted amount recovered", "subtracted from federal taxable income", ["did not reduce MT tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/l", some 33⟩, [⟨.effect, "recognized gain from mobile home park sale", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/m", some 34⟩, [⟨.effect, "payments from Montana end of watch trust", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/n/i", some 36⟩, [⟨.effect, "portion of military pension or retirement income", "subtracted from federal taxable income", ["satisfies subsection (9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/n/i/A", some 37⟩, [], true⟩,
    ⟨⟨x56, "3/n/i/B", some 38⟩, [], true⟩,
    ⟨⟨x56, "3/n/i/C", some 39⟩, [], true⟩,
    ⟨⟨x56, "3/n/i/D", some 40⟩, [], true⟩,
    ⟨⟨x56, "3/n/ii", some 41⟩, [⟨.effect, "up to 50% military survivor benefits", "subtracted from federal taxable income", ["satisfies subsection (9)"], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/o", some 42⟩, [⟨.effect, "qualified volunteer firefighter or emergency care provider", "subtracted additional $3,000 from federal income", ["satisfies subsection (10)"], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/p", some 43⟩, [⟨.effect, "income from ammunition component manufacturing", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/q", some 44⟩, [⟨.effect, "income from loan to ammunition component manufacturer", "subtracted from federal taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 46⟩, [], true⟩,
    ⟨⟨x56, "4/a/i", some 47⟩, [⟨.permission, "taxpayer electing federal wage credit", "deduct wages and salaries paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a/ii", some 48⟩, [⟨.permission, "taxpayer electing federal tax credit", "deduct business expense paid", ["no corresponding MT credit or deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 49⟩, [⟨.duty, "taxpayer", "make deductions in year compute credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership or small business corporation", "make deductions to determine income or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 51⟩, [⟨.permission, "taxpayer contributing to education savings program", "reduce taxable income by lesser of contribution or limit", [], [], "", "lesser of contribution or $4,500; $9,000 joint", "", [], ""⟩,
        ⟨.exemption, "qualifying education savings withdrawals", "exempt from subsection (2)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 52⟩, [⟨.effect, "education savings contributions", "subject to recapture tax under 15-62-208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/a", some 54⟩, [⟨.permission, "taxpayer contributing to ABLE program", "reduce taxable income by lesser of contribution or limit", [], [], "", "lesser of contribution or $3,000; $6,000 joint", "", [], ""⟩,
        ⟨.exemption, "qualifying ABLE program withdrawals", "exempt from subsection (2)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 55⟩, [⟨.effect, "ABLE program contributions", "subject to recapture tax under 53-25-118", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a", some 57⟩, [⟨.duty, "department", "multiply subtractions by inflation factor annually", [], [], "by November 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a/i", some 58⟩, [], true⟩,
    ⟨⟨x56, "7/a/ii", some 59⟩, [], true⟩,
    ⟨⟨x56, "7/b", some 60⟩, [⟨.duty, "department", "round results to nearest $10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rounded amounts", "effective basis for tax year subtractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/a", some 62⟩, [⟨.effect, "military pension subtraction amount", "lesser of wage income or 50% pension", [], [], "", "lesser of MT wages or 50%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8/a/i", some 63⟩, [], true⟩,
    ⟨⟨x56, "8/a/ii", some 64⟩, [], true⟩,
    ⟨⟨x56, "8/b", some 65⟩, [⟨.definition, "Montana source wage income", "specified MT wages, business income, farming income", [], [], "", "", "subsection (8)(a)(i)", [], ""⟩], true⟩,
    ⟨⟨x56, "8/b/i", some 66⟩, [], true⟩,
    ⟨⟨x56, "8/b/ii", some 67⟩, [], true⟩,
    ⟨⟨x56, "8/b/iii", some 68⟩, [], true⟩,
    ⟨⟨x56, "9", some 69⟩, [], true⟩,
    ⟨⟨x56, "9/a", some 70⟩, [⟨.effect, "military subtractions under (3)(n)", "claimed only by qualified resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/a/i", some 71⟩, [], true⟩,
    ⟨⟨x56, "9/a/ii", some 72⟩, [], true⟩,
    ⟨⟨x56, "9/b", some 73⟩, [⟨.effect, "military subtractions under (3)(n)", "claimed only for 5 consecutive years", [], [], "", "5 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9/c", some 74⟩, [⟨.prohibition, "taxpayer claiming exemption before nonresidency", "claim subtractions under (3)(n)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 75⟩, [⟨.effect, "taxpayer claiming volunteer subtraction", "must satisfy firefighter/provider qualifications in tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10/a", some 76⟩, [], true⟩,
    ⟨⟨x56, "10/b", some 77⟩, [], true⟩,
    ⟨⟨x56, "10/c", some 78⟩, [], true⟩,
    ⟨⟨x56, "11", some 79⟩, [⟨.effect, "education savings contribution reduction limit", "adjusted annually for inflation after 2025", [], [], "tax years after 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s15_30_2151 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "fiduciaries or beneficiaries of estates and trusts", "tax imposed in same manner as federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "fiduciary", "make return of income for estate or trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "include statement of each beneficiary's distributive share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "furnish copy of federal return on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require copy of federal schedule of beneficiary's share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "fiduciary of estate or trust", "pay tax imposed on fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2153 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Montana taxable income of estate or trust", "tax determined under rates in 15-30-2103 or 15-30-3704", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual credits under Chapter 30", "apply to estates and trusts when applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2154 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "remedies for individual income taxes", "apply to estates and trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.right, "resident", "credit for income taxes paid to another state", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.right, "resident", "credit for pro rata share of S corp taxes", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.right, "resident", "credit for distributive share of partnership taxes", [], ["subsections (2) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.effect, "credit", "allowed only on income from sources within taxing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.prohibition, "resident", "claim credit if other jurisdiction credits MT taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.prohibition, "resident", "claim credit for foreign taxes claimed federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.duty, "department", "prescribe formula to compute allowable credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 9⟩, [⟨.definition, "income tax", "meaning provided in Article II of 15-1-601", [], [], "", "", "subsections (1)(b) and (1)(c)", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 10⟩, [⟨.effect, "S corporation", "must have valid federal subchapter S election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/c", some 11⟩, [⟨.effect, "credit", "applies only to taxes on income taxable under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_30_2303 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "revenue interim committee", "review specified credits in 2021 biennium and octennially", [], [], "biennium commencing July 1, 2021; every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x61, "2", some 4⟩, [⟨.duty, "revenue interim committee", "review specified credits in 2023 biennium and octennially", [], [], "biennium commencing July 1, 2023; every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x61, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x61, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x61, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x61, "3", some 9⟩, [⟨.duty, "revenue interim committee", "review specified credits in 2025 biennium and octennially", [], [], "biennium commencing July 1, 2025; every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x61, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x61, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x61, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x61, "4", some 14⟩, [⟨.duty, "revenue interim committee", "review specified credits in 2027 biennium and octennially", [], [], "biennium commencing July 1, 2027; every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x61, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x61, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x61, "4/d", some 18⟩, [], true⟩,
    ⟨⟨x61, "5", some 19⟩, [⟨.duty, "revenue interim committee", "review scheduled tax credits and make recommendations to legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue interim committee", "review unlisted expiring tax credits in preceding biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 20⟩, [⟨.duty, "revenue interim committee", "review credits using specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/a", some 21⟩, [], true⟩,
    ⟨⟨x61, "6/b", some 22⟩, [], true⟩,
    ⟨⟨x61, "6/c", some 23⟩, [], true⟩,
    ⟨⟨x61, "6/d", some 24⟩, [], true⟩,
    ⟨⟨x61, "6/e", some 25⟩, [], true⟩,
    ⟨⟨x61, "6/f", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15_30_2318 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "resident taxpayer", "credit against tax equal to percentage of federal EIC", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "credit amount", "20% of federal credit under 26 U.S.C. 32", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "taxpayer", "claim credit on 501(d) dividend earned income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "reduced by reduction percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.right, "taxpayer", "refund of credit exceeding tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "claim credit by filing Montana income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [], true⟩,
    ⟨⟨x62, "5/a", some 5⟩, [⟨.definition, "Earned income", "earned income under 26 U.S.C. 32 determining federal credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 6⟩, [⟨.definition, "Reduction percentage", "disallowed earned income divided by total earned income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_30_2321 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "resident taxpayer", "credit for legal adoption of eligible child", [], [], "on or after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "credit amount", "$7,500 in final year if foster child", [], [], "", "$7,500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "credit amount", "$5,000 in final year if non-foster child", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 5⟩, [⟨.duty, "taxpayer claiming credit", "include child's name, age, birth location, TIN on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 6⟩, [⟨.duty, "taxpayer claiming credit", "provide other information required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 7⟩, [⟨.right, "taxpayer", "refund of credit exceeding tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "claim credit by filing Montana income tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 8⟩, [⟨.effect, "credit", "only one credit allowed per eligible child", [], [], "", "1 per child", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 9⟩, [⟨.power, "department", "adopt rules to administer adoption tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 10⟩, [⟨.definition, "eligible child", "child under 18 or person incapable of self-care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_30_2327 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a/i", some 2⟩, [⟨.definition, "permanent, irrevocable fund", "investment assets for charitable purpose under Title 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a/ii", some 3⟩, [⟨.definition, "permanent, irrevocable fund", "excludes direct funds for operational assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 4⟩, [⟨.definition, "planned gift", "irrevocable contribution to permanent endowment under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/i", some 5⟩, [⟨.definition, "planned gift", "charitable remainder unitrusts under 26 USC 664", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii", some 6⟩, [⟨.definition, "planned gift", "charitable remainder annuity trusts under 26 USC 664", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/iii", some 7⟩, [⟨.definition, "planned gift", "pooled income fund trusts under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/iv", some 8⟩, [⟨.definition, "planned gift", "charitable lead unitrusts under 26 USC 170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/v", some 9⟩, [⟨.definition, "planned gift", "charitable lead annuity trusts under 26 USC 170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/vi", some 10⟩, [⟨.definition, "planned gift", "charitable gift annuities under 26 USC 1011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/vii", some 11⟩, [⟨.definition, "planned gift", "deferred charitable gift annuities under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/viii", some 12⟩, [⟨.definition, "planned gift", "charitable life estate agreements under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ix", some 13⟩, [⟨.definition, "planned gift", "paid-up life insurance under 26 USC 170", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 14⟩, [⟨.definition, "qualified endowment", "permanent, irrevocable fund held by Montana organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c/i", some 15⟩, [⟨.definition, "qualified endowment", "501(c)(3) tax-exempt organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c/ii", some 16⟩, [⟨.definition, "qualified endowment", "bank or trust company holding for exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 18⟩, [⟨.effect, "donor restriction terms", "require satisfying current definition of fund", [], ["document demonstrates different intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 19⟩, [⟨.effect, "referenced restrictions", "include holding in endowment or unexpendable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 20⟩, [⟨.effect, "subsections (2)(a) and (2)(b)", "apply to funds existing on April 26 2013", [], [], "", "", "decisions made on or after that date", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 22⟩, [⟨.effect, "trust contribution", "not planned gift without termination delay provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a/i", some 23⟩, [⟨.effect, "trust contribution", "delay until death of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a/ii", some 24⟩, [⟨.effect, "trust contribution", "delay until 5 years from contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 25⟩, [⟨.effect, "deferred annuity contribution", "not planned gift unless payment starts in expectancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 26⟩, [⟨.effect, "annuity contribution", "not planned gift without assignment delay provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c/i", some 27⟩, [⟨.effect, "annuity contribution", "delay until death of annuitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c/ii", some 28⟩, [⟨.effect, "annuity contribution", "delay until 5 years after contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 29⟩, [⟨.effect, "gift annuity contribution", "not planned gift unless qualified under 33-20-701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/e", some 30⟩, [⟨.effect, "deferred gift annuity contribution", "not planned gift unless annuity rate at least 5%", [], [], "", "rate >= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 31⟩, [⟨.duty, "department", "adopt rules preparing life expectancy tables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_30_2328 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.right, "taxpayer", "tax credit of 40% of planned gift", [], [], "", "40%; max $15,000; up to liability", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "taxpayer", "carry back or carry forward credit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply credit to contribution tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.duty, "taxpayer", "include recovered deducted gift amount as income", ["charitable gift recovered in tax year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.duty, "taxpayer", "increase tax due by allowed credit amount", ["charitable gift recovered in tax year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_30_2329 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "estate contribution", "qualifies for credit under 15-30-2328 or 15-31-161", [], [], "", "", "", [], ""⟩,
        ⟨.right, "estate beneficiary", "claim proportional unused credit in contribution year", [], [], "", "max $15,000", "", [], ""⟩,
        ⟨.prohibition, "estate beneficiary", "carry forward or carry back credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2334 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "taxpayer", "credit for donation to educational improvement account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2335 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "taxpayer", "credit for donation to student scholarship organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2337 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "claim period", "tax year or calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "claimant", "person eligible under 15-30-2338", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "department", "department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "gross household income", "all income received by household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "gross rent", "total arm's-length rent paid for homestead occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [], true⟩,
    ⟨⟨x69, "6/a", some 6⟩, [⟨.definition, "homestead", "dwelling subject to property taxes and surrounding land", [], [], "", "up to 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/b", some 7⟩, [⟨.definition, "homestead", "dwelling rented from housing authority under Title 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/a", some 9⟩, [⟨.definition, "household", "association of persons sharing dwelling and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/b", some 10⟩, [⟨.definition, "household", "excludes bona fide lessees, tenants, roomers, boarders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 11⟩, [⟨.definition, "household income", "gross household income minus $12,600", [], [], "", "gross household income - $12,600", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a", some 13⟩, [⟨.definition, "income", "federal adjusted gross income plus nontaxable income", [], ["subsection (9)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/i", some 14⟩, [⟨.definition, "income", "pensions, annuities, railroad retirement, veterans disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/ii", some 15⟩, [⟨.definition, "income", "capital gains excluded from AGI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/iii", some 16⟩, [⟨.definition, "income", "alimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/iv", some 17⟩, [⟨.definition, "income", "support money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/v", some 18⟩, [⟨.definition, "income", "nontaxable strike benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/vi", some 19⟩, [⟨.definition, "income", "cash public assistance and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/vii", some 20⟩, [⟨.definition, "income", "interest on government bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/a/viii", some 21⟩, [⟨.definition, "income", "federal social security except direct nursing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9/b", some 22⟩, [⟨.definition, "income", "reduced by taxpayer basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 23⟩, [⟨.definition, "property tax billed", "homestead taxes levied excluding penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 24⟩, [⟨.definition, "rent-equivalent tax paid", "15% of gross rent", [], [], "", "15%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15_30_2338 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.procedure, "claimant", "reach age 62 or older during period", [], [], "", "age >= 62", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.procedure, "claimant", "reside in Montana for at least 9 months", [], [], "at least 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.procedure, "claimant", "occupy Montana dwelling for at least 6 months", [], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.procedure, "claimant", "have gross household income under $45,000", [], [], "", "< $45,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [⟨.exemption, "claimant", "changing residences during claim period does not disqualify", ["occupies dwelling at least 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.penalty, "claimant", "claim disallowed if homestead title received for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.power, "department", "adjust excessive non-arm's-length gross rent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_30_2339 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "claimant", "submit claim when individual income tax return due", [], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.procedure, "individual not filing return", "submit claim on or before April 15", [], ["subsection (3)", "IRS holiday"], "by April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "claimant", "file tax receipt or gross rent receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "supply necessary additional information at department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "department", "grant reasonable filing extension for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.right, "personal representative of decedent", "file claim for eligible deceased individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.procedure, "department or individual", "revise return and claim within 3 years", [], [], "within 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_30_2340 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "credit amount", "property tax billed less subsection (4) deduction", [], [], "", "", "owned homestead", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "credit amount", "rent-equivalent tax paid less subsection (4) deduction", [], [], "", "", "rented homestead", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [⟨.effect, "credit amount", "property tax billed less deduction", [], [], "", "", "owned portion", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [⟨.effect, "credit amount", "rent-equivalent tax paid less deduction", [], [], "", "", "rented portion", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.effect, "property tax and rent-equivalent", "reduced according to household income schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.effect, "credit amount", "credit multiplied by gross income percentage schedule", ["household income $35,000 to <$45,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 7⟩, [⟨.effect, "credit amount", "may not exceed $1,150", [], [], "", "max $1,150", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 8⟩, [⟨.effect, "credit", "reduces Montana individual income tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "refund of excess credit over tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "claim credit with no taxable income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_30_2341 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "household", "only one claimant entitled to relief per period", [], [], "", "1 claimant", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "claimant", "relief for property taxes or rent from subsidy", [], ["subsection (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.prohibition, "claimant", "relief on rented lands not subject to taxes", [], ["housing authority dwellings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.penalty, "person filing false claim", "charged with unsworn falsification under 45-7-203", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paid false claim", "amount, penalties, and interest recovered under 15-1-216", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_30_2342 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "taxpayer", "historic building preservation credit against income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2357 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "taxpayer", "credit for employing registered apprentice in Montana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "credit", "limited to tax liability without carryforward or carryback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.procedure, "taxpayer", "claim credit in department-approved tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "process return without credit if not approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "fiscal year filers", "claim credit allowed for calendar year ending within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.right, "employer", "apply for full credit despite less than year", ["apprentice employed less than calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "department", "prescribe apprentice credit claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.duty, "department", "provide annual credit report to labor department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reported information", "subject to 15-30-2618 and 15-31-511 confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.power, "department", "adopt rules, forms, and records for credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_30_2359 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "employer taxpayer", "credit for trades education and training expenses", ["employee working in Montana >= 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "credit amount", "50% of qualified expenses up to limits", [], [], "", "50%; max $2,000/employee; max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "credit", "limited to tax liability without carryforward or carryback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [], true⟩,
    ⟨⟨x76, "4/a", some 4⟩, [⟨.prohibition, "employer", "claim credit if expenses deducted from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 5⟩, [⟨.prohibition, "employer", "claim credit for expenses paid with grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.procedure, "employer", "apply credit to tax year expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 7⟩, [], true⟩,
    ⟨⟨x76, "6/a", some 8⟩, [⟨.duty, "employer", "include recovered expense deductions as income", ["expense recovered in tax year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6/b", some 9⟩, [⟨.duty, "employer", "increase tax due by allowed credit amount", ["expense recovered in tax year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 10⟩, [⟨.power, "department", "adopt rules, forms, and records for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 11⟩, [], true⟩,
    ⟨⟨x76, "8/a", some 12⟩, [⟨.definition, "qualified education and training expenses", "third-party expenses incurred for employee trade skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/b", some 13⟩, [⟨.definition, "qualified training method", "classroom, on-site, or interactive online training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/b/i", some 14⟩, [⟨.definition, "qualified training method", "classroom education with employee travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/b/ii", some 15⟩, [⟨.definition, "qualified training method", "on-site customized education with trainer travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/b/iii", some 16⟩, [⟨.definition, "qualified training method", "interactive online training with trainer access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/b/iii/A", some 17⟩, [], true⟩,
    ⟨⟨x76, "8/b/iii/B", some 18⟩, [], true⟩,
    ⟨⟨x76, "8/b/iii/C", some 19⟩, [], true⟩,
    ⟨⟨x76, "8/c", some 20⟩, [⟨.definition, "trade profession", "craft occupations requiring advanced training not 4-year degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/i", some 21⟩, [⟨.definition, "trade profession", "agricultural equipment operators, inspectors, workers, laborers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/ii", some 22⟩, [⟨.definition, "trade profession", "boilermakers, boiler operators, refractory repairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/iii", some 23⟩, [⟨.definition, "trade profession", "brick, block, stone, stucco masons, plasterers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/iv", some 24⟩, [⟨.definition, "trade profession", "carpenters, cabinetmakers, woodworkers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/v", some 25⟩, [⟨.definition, "trade profession", "carpet installers, floor finishers and sanders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/vi", some 26⟩, [⟨.definition, "trade profession", "cement masons and terrazzo workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/vii", some 27⟩, [⟨.definition, "trade profession", "construction and building inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/viii", some 28⟩, [⟨.definition, "trade profession", "construction equipment operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/ix", some 29⟩, [⟨.definition, "trade profession", "construction managers, laborers, helpers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/x", some 30⟩, [⟨.definition, "trade profession", "drywall, ceiling tile, paperhangers, insulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xi", some 31⟩, [⟨.definition, "trade profession", "electricians and electric linemen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xii", some 32⟩, [⟨.definition, "trade profession", "elevator installers and repairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xiii", some 33⟩, [⟨.definition, "trade profession", "extraction-related professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xiii/A", some 34⟩, [], true⟩,
    ⟨⟨x76, "8/c/xiii/B", some 35⟩, [], true⟩,
    ⟨⟨x76, "8/c/xiii/C", some 36⟩, [], true⟩,
    ⟨⟨x76, "8/c/xiii/D", some 37⟩, [], true⟩,
    ⟨⟨x76, "8/c/xiii/E", some 38⟩, [], true⟩,
    ⟨⟨x76, "8/c/xiv", some 39⟩, [⟨.definition, "trade profession", "fabricators, fitters, assemblers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xv", some 40⟩, [⟨.definition, "trade profession", "food manufacturing and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xvi", some 41⟩, [⟨.definition, "trade profession", "glaziers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xvii", some 42⟩, [⟨.definition, "trade profession", "HVAC workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xviii", some 43⟩, [⟨.definition, "trade profession", "information technology related professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xviii/A", some 44⟩, [], true⟩,
    ⟨⟨x76, "8/c/xviii/B", some 45⟩, [], true⟩,
    ⟨⟨x76, "8/c/xviii/C", some 46⟩, [], true⟩,
    ⟨⟨x76, "8/c/xviii/D", some 47⟩, [], true⟩,
    ⟨⟨x76, "8/c/xix", some 48⟩, [⟨.definition, "trade profession", "locksmiths and safe repairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xx", some 49⟩, [⟨.definition, "trade profession", "logging and lumbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxi", some 50⟩, [⟨.definition, "trade profession", "machinists and tool and die makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxii", some 51⟩, [⟨.definition, "trade profession", "automotive, aircraft, engine mechanics, repairers, technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxiii", some 52⟩, [⟨.definition, "trade profession", "medical and dental professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxiii/A", some 53⟩, [], true⟩,
    ⟨⟨x76, "8/c/xxiii/B", some 54⟩, [], true⟩,
    ⟨⟨x76, "8/c/xxiii/C", some 55⟩, [], true⟩,
    ⟨⟨x76, "8/c/xxiii/D", some 56⟩, [], true⟩,
    ⟨⟨x76, "8/c/xxiii/E", some 57⟩, [], true⟩,
    ⟨⟨x76, "8/c/xxiv", some 58⟩, [⟨.definition, "trade profession", "millwrights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxv", some 59⟩, [⟨.definition, "trade profession", "oil and gas workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxvi", some 60⟩, [⟨.definition, "trade profession", "painters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxvii", some 61⟩, [⟨.definition, "trade profession", "plumbers, pipefitters, pipelayers, septic, steamfitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxviii", some 62⟩, [⟨.definition, "trade profession", "roofers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxix", some 63⟩, [⟨.definition, "trade profession", "metal and plastics workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxx", some 64⟩, [⟨.definition, "trade profession", "solar voltaic installers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxi", some 65⟩, [⟨.definition, "trade profession", "structural iron, rebar, steel workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxii", some 66⟩, [⟨.definition, "trade profession", "telecommunications technicians and installers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxiii", some 67⟩, [⟨.definition, "trade profession", "textile, apparel, furnishings workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxiv", some 68⟩, [⟨.definition, "trade profession", "tile and marble setters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxv", some 69⟩, [⟨.definition, "trade profession", "trucking and truck drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxvi", some 70⟩, [⟨.definition, "trade profession", "water well drillers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8/c/xxxvii", some 71⟩, [⟨.definition, "trade profession", "welders and wind turbine technicians", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s15_30_2361 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "taxpayer", "annual job growth incentive tax credit", ["creating qualifying net employee growth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "annual job growth tax credit", "50% of estimated taxes for Montana wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "department", "refund job growth incentive tax credit", ["tax liability less than credit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess job growth tax credit", "credit carryover for up to 10 years", [], [], "", "10 years", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "carry forward unused credit; use oldest first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "refund or credit remaining after 10 years", [], [], "after 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.permission, "taxpayer", "claim credit for up to 7 years", ["department issued credit certificate"], [], "", "7 years", "", [], ""⟩,
        ⟨.procedure, "department", "process return without regard to credit", ["taxpayer claimed credit without approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "fiscal year filers", "available credit is for ended calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "department", "prescribe claim form after consultation", [], [], "", "", "with department of labor and industry", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.duty, "department", "provide annual report on tax credits", [], [], "", "", "to department of labor and industry", [], ""⟩,
        ⟨.effect, "annual report information", "subject to confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.duty, "department", "report credit approvals each biennium", [], [], "", "", "to revenue interim committee", [], ""⟩,
        ⟨.exemption, "biennium report information", "exempt from confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "credit certificate", "same meaning as defined in 39-11-404", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying employer", "same meaning as defined in 39-11-404", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying net employee growth", "same meaning as defined in 39-11-404", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying new employee", "same meaning as defined in 39-11-404", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_30_2380 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.right, "taxpayer", "credit for qualified access to public land", [], [], "", "$750 per access; maximum $3,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "department", "refund excess credit to taxpayer", ["credit exceeds tax liability"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "claim credit even without taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.right, "multiple taxpayers", "claim proportionate share of $750 credit", ["property owned by multiple taxpayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.right, "taxpayer for each property", "claim $750 credit", ["separate properties provide access to same parcel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x78, "5/a/i", some 6⟩, [⟨.definition, "public land", "state land defined in 77-1-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a/ii", some 7⟩, [⟨.definition, "public land", "federal land managed by USFS or BLM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x78, "5/b/i", some 9⟩, [⟨.definition, "qualified access to public land", "certified access through property for recreational use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b/ii", some 10⟩, [⟨.definition, "qualified access to public land", "excludes corridor between public parcels surrounded privately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_30_2386 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "department", "charge account actual costs to create checkoff", [], [], "", "", "special revenue account funded by checkoff", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "department", "charge account actual expenses to administer", [], [], "", "not exceeding $3,000 per tax year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "department", "deposit collected charges in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2387 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "individual taxpayer", "contribute to nongame wildlife programs funding", [], [], "", "", "marking box on return", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "department", "include clear checkoff provision on tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "department", "deposit received money into nongame wildlife account", [], ["administrative charge under 15-30-2386 deducted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2388 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.establishment, "legislature", "creates agriculture literacy program account", [], [], "", "", "state special revenue fund", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "department", "deposit collections under 15-30-2389 into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "department of agriculture", "use account funds for youth educational program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of agriculture", "develop educational program jointly with partners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2389 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "individual taxpayer", "contribute to agriculture literacy program", [], [], "", "", "marking box on return", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "department", "include checkoff provision on return form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution", "deducted from refund or added to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "department", "deposit money in agriculture literacy account", [], ["administrative deduction under 15-30-2386"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2390 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "individual taxpayer entitled to refund", "contribute to child abuse prevention program", [], [], "", "", "marking box on return", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "department", "include contribution provision on return form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "department", "deposit money into children's trust account", [], ["administrative deduction under 15-30-2386"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2392 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "individual taxpayer", "contribute to military family relief fund", [], [], "", "", "marking box on return", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "department", "include checkoff provision on return form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution", "deducted from refund or added to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "department", "deposit received money into 10-1-1303 account", [], ["administrative charge under 15-30-2386 deducted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2393 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "individual taxpayer", "elect refund direct deposit to designated account", ["eligible for exclusion under 15-30-2120"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe forms and require necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2501 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "agricultural labor", "services on farm or ranch cultivating soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x86, "2/a/i", some 3⟩, [⟨.definition, "employee", "individual performing services subject to control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/ii", some 4⟩, [⟨.definition, "employee", "officer, employee, or elected public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/iii", some 5⟩, [⟨.definition, "employee", "officer of a corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a/iv", some 6⟩, [⟨.definition, "employee", "all classes, grades, or types of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 7⟩, [⟨.definition, "employee", "excludes sole proprietor performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 9⟩, [⟨.definition, "employer", "person for whom individual performs services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 10⟩, [⟨.definition, "employer", "entity employing individuals within this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b/i", some 11⟩, [], true⟩,
    ⟨⟨x86, "3/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x86, "3/b/iii", some 13⟩, [], true⟩,
    ⟨⟨x86, "3/b/iv", some 14⟩, [], true⟩,
    ⟨⟨x86, "3/c", some 15⟩, [⟨.definition, "employer", "person found employer under Title 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 16⟩, [⟨.definition, "lookback period", "12-month period ending preceding June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 17⟩, [⟨.definition, "sole proprietor", "individual doing business noncorporate or single-member LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/a", some 19⟩, [⟨.definition, "wages", "meaning under 26 U.S.C. 3401", [], ["subsection (6)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/b", some 20⟩, [], true⟩,
    ⟨⟨x86, "6/b/i", some 21⟩, [⟨.definition, "wages", "excludes amount paid sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/b/ii", some 22⟩, [⟨.definition, "wages", "excludes amount paid for agricultural labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s15_30_2502 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "employer paying wages", "withhold tax according to department tables", [], ["15-30-2513"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "employer with multiple establishments", "considered single employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "disregarded entity and owner", "considered single employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2503 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "employer", "liable for required payments, withholdings, and statements", [], ["15-30-2513", "subsection (7)"], "", "", "", [], ""⟩,
        ⟨.effect, "withholding payments and interest", "are a tax; employer is taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "responsible corporate officer", "liable for withholdings, penalty, and interest", ["officer fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 3⟩, [⟨.effect, "corporate officer", "individually liable with corporation for obligations", ["elements in (3)(a)(i) and (ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x88, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x88, "3/b", some 6⟩, [⟨.power, "department", "consider available information to determine liable officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 7⟩, [⟨.effect, "individual officer liability", "unaffected by corporate bankruptcy discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 8⟩, [], true⟩,
    ⟨⟨x88, "5/a", some 9⟩, [⟨.effect, "partner of partnership", "jointly and severally liable with partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 10⟩, [⟨.effect, "member of LLC", "jointly and severally liable with LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c", some 11⟩, [⟨.effect, "member of single-member LLC", "jointly and severally liable with LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/d", some 12⟩, [⟨.effect, "manager of manager-managed LLC", "jointly and severally liable with LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 13⟩, [⟨.prohibition, "department", "collect unpaid withholding from employer", ["tax against which credited was paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/a", some 15⟩, [⟨.exemption, "officer or director of small nonprofit", "exempt from individual liability under section", [], ["subsection (7)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x88, "7/b/i", some 17⟩, [⟨.effect, "nonprofit liability exemption", "inapplicable if receiving compensation or wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/b/ii", some 18⟩, [⟨.effect, "nonprofit liability exemption", "inapplicable if corporation noncompliant over 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7/b/iii", some 19⟩, [⟨.effect, "nonprofit liability exemption", "inapplicable if involved in fraud or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 20⟩, [⟨.definition, "small nonprofit corporation", "nonprofit under 27-1-732 with under 11 employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_30_2504 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "employer with liability $12,000 or more", "remit withheld taxes on accelerated schedule", [], [], "", "", "federal due dates", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [⟨.duty, "employer with liability $1,200 to $11,999", "remit withheld taxes on monthly schedule", [], [], "by 15th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/c", some 3⟩, [⟨.duty, "employer with liability under $1,200", "remit withheld taxes on annual schedule", [], [], "by January 31 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/d", some 4⟩, [⟨.duty, "employer with zero withholding", "submit zero payment coupon", [], [], "due date of applicable schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.duty, "noncompliant employer", "remit on monthly schedule upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.duty, "department", "notify employers of schedules by November 1", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 7⟩, [⟨.effect, "new employer without history", "subject to monthly remittance schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.permission, "employer", "elect more frequent remittance than required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [⟨.permission, "employer", "use alternative electronic remittance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 10⟩, [⟨.power, "department", "proceed under 15-1-703 if collection in jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 11⟩, [⟨.duty, "employer", "keep accurate payroll records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish copies of out-of-state records", [], [], "", "", "at employer's expense", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_30_2505 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "amounts deducted and withheld", "considered tax collected under 15-30-2501 through 15-30-2509", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "right of action against employer for withholdings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2506 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "employer", "furnish written withholding statement to employee", [], [], "prior to January 31", "", "", [], ""⟩,
        ⟨.duty, "employee", "file duplicate statement with state income return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2507 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "employer", "file wage and tax statements annually", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "annual statement filed by employer", "satisfies information agent reporting under 15-30-2616", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_30_2508 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "employer deducting or withholding amounts", "hold amounts in trust for Montana", [], [], "", "", "amounts under 15-30-2501 through 15-30-2509", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2509 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "department", "add penalty and interest to delinquent withholding", [], [], "", "", "as provided in 15-1-216", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.penalty, "employer failing to furnish statement", "penalty of $50 per failure", [], [], "", "minimum $250", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "department", "waive penalty", ["no prior penalty", "furnished within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x94, "2/b/i", some 4⟩, [⟨.power, "department", "waive penalty", ["prior penalty imposed", "submitted within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b/ii", some 5⟩, [⟨.power, "department", "waive penalty", ["prior penalty imposed", "reasonable cause demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 6⟩, [⟨.effect, "pre-May 22, 2023 penalties", "not relevant for waiver determinations", [], [], "before May 22, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 7⟩, [⟨.power, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 8⟩, [⟨.effect, "state income tax remedies", "apply to taxes deducted and withheld", [], ["specifically provided otherwise in part"], "", "", "15-30-2501 through 15-30-2508", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_30_2510 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "employer", "remit and file withholding electronically", [], [], "", "", "department-approved format", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "employer", "obtain department prior approval", [], [], "before electronic funds transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "electronic withholding remittance", "considered timely if within 5 days", [], [], "within 5 days after due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2511 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "director of revenue", "enter into agreement with federal OPM", [], [], "", "", "voluntary withholding under 5 U.S.C. 8345", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "department of revenue", "adopt administrative rules for federal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_30_2512 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/a/i", some 2⟩, [⟨.duty, "individual subject to tax", "pay 90% of current tax year", [], ["farmer or rancher"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/a/ii", some 3⟩, [⟨.duty, "individual subject to tax", "pay 100% of preceding tax liability", ["12-month prior year", "return filed"], ["farmer or rancher"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x97, "1/b/i", some 5⟩, [⟨.exemption, "taxpayer", "estimated tax payment not required", ["combined tax liability under $500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/ii", some 6⟩, [⟨.exemption, "taxpayer", "estimated tax payment not required", ["no prior tax liability", "US citizen/resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/iii", some 7⟩, [⟨.exemption, "taxpayer", "estimated tax payment not required", ["underpayment from casualty or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b/iv", some 8⟩, [⟨.exemption, "taxpayer", "estimated tax payment not required", ["retired after age 62 or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 9⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 10⟩, [⟨.procedure, "calendar-year taxpayer", "pay estimated taxes in four installments", [], [], "April 15, June 15, Sept 15, Jan 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 11⟩, [⟨.procedure, "fiscal-year taxpayer", "pay estimated taxes in four installments", [], [], "15th of 4th, 6th, 9th, next months", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/a", some 13⟩, [⟨.effect, "required installment amount", "25% of required annual payment", [], ["subsection (4)"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "proportionally change succeeding installments", ["tax situation changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 14⟩, [⟨.duty, "taxpayer", "adjust installment percentages following change", ["tax situation changes after installment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/a", some 16⟩, [⟨.permission, "taxpayer", "pay lower annualized income installment", ["determined lower than subsection (3)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/b", some 17⟩, [⟨.effect, "annualized income installment", "schedule percentage applied to annualized income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/c", some 18⟩, [⟨.effect, "applicable percentage", "22.5%, 45%, 67.5%, 90% by installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/d", some 19⟩, [⟨.duty, "taxpayer", "recapture reduction by increasing next installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/a", some 21⟩, [⟨.penalty, "underpaying taxpayer", "interest on underpayment amount", [], [], "", "", "as provided in 15-1-216", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 22⟩, [⟨.effect, "underpayment amount", "required installment less amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 23⟩, [⟨.procedure, "department", "credit estimated payment against unpaid installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 24⟩, [], true⟩,
    ⟨⟨x97, "5/d/i", some 25⟩, [⟨.exemption, "taxpayer", "no interest charged on fourth installment", ["pays full amount on return", "filed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d/ii", some 26⟩, [], false⟩,
    ⟨⟨x97, "5/e", some 27⟩, [⟨.exemption, "taxpayer", "no underpayment interest assessed", ["satisfies (1)(a) with equal installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 28⟩, [⟨.definition, "farmer or rancher", "taxpayer deriving 66 2/3% income from farming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 29⟩, [⟨.power, "department", "promulgate rules for payment extensions", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/a", some 31⟩, [], true⟩,
    ⟨⟨x97, "8/a/i", some 32⟩, [⟨.power, "department", "waive underpayment interest for 2024", ["taxpayer timely files 2024 return", "pays balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/a/ii", some 33⟩, [], true⟩,
    ⟨⟨x97, "8/b", some 34⟩, [⟨.effect, "waiver authority under subsection (8)", "terminates January 1, 2026", [], [], "terminates January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s15_30_2513 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.exemption, "employer", "no withholding required from nonresident compensation", ["excluded under 15-30-2106"], [], "", "", "", [], ""⟩,
        ⟨.effect, "days nonresident present in state", "includes all employment days for employer", [], [], "", "", "for 15-30-2106(1)(b)", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x98, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x98, "2/a/i/A", some 4⟩, [⟨.exemption, "employer", "not subject to miscalculation penalties", ["relied on qualifying time system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a/i/B", some 5⟩, [⟨.exemption, "employer", "not subject to miscalculation penalties", ["relied on qualifying time system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x98, "2/b", some 7⟩, [⟨.exemption, "employer", "not subject to miscalculation penalties", ["relied on regular employee travel records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 8⟩, [⟨.exemption, "employer", "not subject to miscalculation penalties", ["relied on regular travel reimbursement records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 9⟩, [⟨.purpose, "this section", "establishes withholding exception only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_30_2521 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.purpose, "legislature", "lottery proceeds are Montana source income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.purpose, "legislature", "ensure lottery proceeds subject to withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_30_2522 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "state lottery and sports wagering commission", "withhold highest marginal rate tax", [], [], "", "", "payments of winnings subject to withholding", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "winnings that are subject to withholding", "lottery proceeds exceeding $5,000", [], [], "", "exceeding $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "recipient of winnings", "furnish signed statement with identifiers", [], [], "", "", "state lottery and sports wagering commission", [], ""⟩,
        ⟨.effect, "signed statement", "treated as statement under oath", [], [], "", "", "for 45-7-202 false swearing", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2523 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "final determination of employer status", "not subject to further challenge", [], [], "", "", "withholding proceedings before department of revenue", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2531 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "department", "refund overpayment or apply to obligations", [], [], "", "", "discretion of taxpayer", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "claimant", "file claim within specified time limits", [], [], "3 years from due date or 1 yr from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "department", "notify employer of overpayment and options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply credit to employer account", [], ["directed otherwise by employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "department", "notify employer if claim disallowed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "review of disallowed claim under 15-1-211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 5⟩, [⟨.effect, "interest on overpayment", "allowed at late payment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 6⟩, [⟨.procedure, "department", "pay interest from payment or verification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/c", some 7⟩, [⟨.exemption, "department", "interest not payable if applied to obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 8⟩, [⟨.exemption, "department", "interest not allowed if refunded within 45 days", [], [], "within 45 days of direction", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 9⟩, [⟨.effect, "45-day period", "begins when additional verification information provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_30_2536 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Sections 15-30-2536 through 15-30-2547", "cited as Mineral Royalty Backup Withholding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2537 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Mineral", "meaning provided in 15-38-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Publicly traded partnership", "IRC section 7704 partnership not treated corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Remitter", "person or entity making royalty payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Royalty owner", "person entitled to periodic mineral royalty payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_30_2538 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "remitter", "withhold highest marginal tax rate", [], ["15-30-2539"], "", "", "net royalty payment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2539 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.exemption, "remitter", "withholding does not apply", ["royalty owner is governmental entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.exemption, "remitter", "withholding does not apply", ["owner is Indian tribe on-reservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.exemption, "remitter", "withholding does not apply", ["owner is US trustee for Indians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.exemption, "remitter", "withholding does not apply", ["owner is publicly traded partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.exemption, "remitter", "withholding does not apply", ["owner is tax-exempt under 15-31-102"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.exemption, "remitter", "withholding does not apply", ["owner is same entity as remitter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 8⟩, [⟨.exemption, "remitter", "withholding does not apply to small producer", [], [], "", "under 100,000 bbl oil; under 500M cu ft gas", "", [], ""⟩,
        ⟨.duty, "department", "determine annual production on 3-year rolling average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 9⟩, [⟨.duty, "producer exempt under subsection (2)(a)", "file annual return reporting royalties exceeding thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 10⟩, [⟨.duty, "exempt publicly traded partnership", "transmit schedule K-1 electronically each year", [], [], "annually", "", "department-approved format", [], ""⟩], true⟩,
    ⟨⟨x106, "2/d", some 11⟩, [⟨.duty, "exempt royalty owner", "report necessary exemption information under oath", [], [], "", "", "to remitter and department", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 12⟩, [⟨.power, "department", "grant request to forego withholding", ["royalty under $166 period or $2,000 annualized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 13⟩, [⟨.power, "department", "establish minimum royalty amounts subject to withholding", [], [], "", "", "other than oil and gas production", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s15_30_2540 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "remitter", "liable for required payment, withholding, annual statements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax", "payments, withholding, penalty, interest due", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxpayer", "remitter with respect to the tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "responsible corporate officer", "liable for withholdings, penalty, and interest", ["officer fails to pay withholdings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.effect, "corporate officer", "individually liable for statements, taxes, interest", [], ["subsections (3)(b) and (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a/i", some 4⟩, [], true⟩,
    ⟨⟨x107, "3/a/ii", some 5⟩, [], true⟩,
    ⟨⟨x107, "3/b", some 6⟩, [⟨.duty, "department", "first apply 15-30-2546 against corporation", ["corporate remitter violates provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply 15-30-2546 against responsible officer", ["corporation fails to remedy violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 7⟩, [⟨.power, "department", "consider any information to determine liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 8⟩, [⟨.effect, "individual liability", "unaffected by corporate bankruptcy discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "remains liable for unpaid corporate liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 9⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 10⟩, [⟨.effect, "partner", "jointly and severally liable with partnership", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 11⟩, [⟨.effect, "LLC member", "jointly and severally liable with LLC", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 12⟩, [⟨.effect, "single-member LLC member", "jointly and severally liable with LLC", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/d", some 13⟩, [⟨.effect, "manager-managed LLC manager", "jointly and severally liable with LLC", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 14⟩, [⟨.effect, "individual liability", "released to extent deposited in separate account", [], [], "", "", "deposit in separate account", [], ""⟩], true⟩,
    ⟨⟨x107, "6/a", some 15⟩, [⟨.procedure, "separate account", "established in Montana bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/b", some 16⟩, [⟨.procedure, "separate account", "designated special trust fund for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/c", some 17⟩, [⟨.procedure, "separate account", "payable to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 18⟩, [⟨.prohibition, "department", "collect unwithheld amount from remitter", ["remitter failed to withhold", "tax paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15_30_2541 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "remitter", "file quarterly return and remit tax", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.procedure, "withheld amount", "due on or before April 30", [], [], "royalty payments made January through March", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.procedure, "withheld amount", "due on or before July 31", [], [], "royalty payments made April through June", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.procedure, "withheld amount", "due on or before October 31", [], [], "royalty payments made July through September", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/d", some 4⟩, [⟨.procedure, "withheld amount", "due on or before January 31", [], [], "royalty payments made October through December", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.permission, "remitter", "request alternative remittance schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve alternative remittance schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.permission, "remitter", "elect to remit and file electronically", ["obtains prior approval from department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.effect, "electronic remittance", "considered timely if within 5 days", [], [], "within 5 days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.power, "department", "proceed under 15-1-703", ["collection of withheld tax in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 9⟩, [⟨.duty, "remitter", "keep accurate royalty payment, withholding records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remitter", "keep records open for inspection and copying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state remitter", "furnish copies of records at expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_30_2542 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "taxes collected", "amounts deducted and withheld from royalty payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "royalty owner", "right of action against compliant remitter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deducted, withheld, and paid amounts", "not subject to 82-10-103", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2543 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "remitter", "furnish annual withholding statement to owner", [], [], "before January 31 of each year", "", "", [], ""⟩,
        ⟨.duty, "royalty owner", "file duplicate statement with tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2544 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "remitter", "file royalty and tax statement", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "annual statement filed", "complies with 15-30-2616", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remitter", "no additional information return required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "department", "make forms available", [], [], "no later than November 15, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_30_2545 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "remitter", "hold deducted and withheld amounts in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2546 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "department", "add penalty and interest to delinquent taxes", [], [], "", "", "as provided in 15-1-216", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.penalty, "noncompliant remitter", "$150 per failure, minimum $1,000", [], [], "", "$150 per failure, minimum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.duty, "department", "waive penalty if statement furnished in time", ["no previous penalty", "furnished within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.power, "department", "waive penalty previously imposed remitter", ["submitted in 15 days or cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x113, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x113, "2/c", some 6⟩, [⟨.effect, "prior penalties before May 22, 2023", "not relevant to waiver determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 7⟩, [⟨.power, "department", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.effect, "income tax remedies", "apply to taxes withheld under this part", [], ["otherwise specifically provided in this part"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_30_2547 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "department", "adopt rules necessary to enforce provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2601 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "imposed tax, penalty, interest", "personal debt to state from due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2602 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.duty, "individual, estate, trust", "file income tax return", ["required to file federal return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.duty, "taxpayer", "file Montana return", ["not filing federal return", "Montana taxable income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.duty, "agent, guardian, caregiver", "make return for unable taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 4⟩, [⟨.duty, "taxpayer", "compute payable tax and pay unpaid balance", [], ["15-30-2106"], "on or before return filing date", "", "", [], ""⟩,
        ⟨.effect, "computed tax", "must exceed withholding and estimated by $1", [], [], "", "$1", "", [], ""⟩,
        ⟨.right, "taxpayer", "refund of excess withholding and estimated payments", ["excess exceeds $1"], [], "", "over $1", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 5⟩, [⟨.duty, "department", "mail notice of proposed additional tax assessment", ["tax due exceeds computed tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 6⟩, [⟨.duty, "department", "include instructions and tables in tax forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_30_2603 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "fiduciary", "make return for represented party", [], ["court receivers possessing only part property"], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary", "subject to all provisions applying to taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_30_2604 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "taxpayer", "file return with department", [], ["subsection (1)(b)"], "15th of 4th month or April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/i", some 3⟩, [⟨.permission, "taxpayer", "file on first business day after holiday", ["due date falls on IRS holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b/ii", some 4⟩, [⟨.power, "department", "extend filing dates, defer/waive interest, penalties", ["disaster, terroristic/military action affected"], [], "period not exceeding 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.procedure, "tax return", "set forth enforcement facts; include verified affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish blank return forms upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to secure blank form", "does not relieve taxpayer of duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay minimum tax of $1", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/a", some 7⟩, [⟨.right, "taxpayer", "automatic extension of time up to 6 months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/b", some 8⟩, [⟨.duty, "taxpayer", "pay tax, penalty, and interest due", [], [], "when return is filed", "", "", [], ""⟩,
        ⟨.duty, "department", "add penalty and interest to tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.power, "department", "grant additional extension of time", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.effect, "extension of time to file", "not extension of time to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_30_2605 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "department", "revise incorrect return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "department", "audit or estimate income and assess taxpayer", ["taxpayer fails to file required return"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "department", "determine tax due within 3 years", [], ["subsections (2) and (4)"], "within 3 years after return filed", "", "", [], ""⟩,
        ⟨.effect, "early filed tax return", "considered filed on last day prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "department", "determine and collect tax at any time", ["false or fraudulent return with intent"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "department", "examine records, require attendance, administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s15_24_1606, c_s15_24_1607, c_s15_24_1701, c_s15_24_1702, c_s15_24_1703, c_s15_24_1801, c_s15_24_1802, c_s15_24_1901, c_s15_24_1902, c_s15_24_2001, c_s15_24_2002, c_s15_24_201, c_s15_24_202, c_s15_24_203, c_s15_24_204, c_s15_24_205, c_s15_24_206, c_s15_24_207, c_s15_24_208, c_s15_24_209, c_s15_24_210, c_s15_24_211, c_s15_24_212, c_s15_24_3004, c_s15_24_3005, c_s15_24_3006, c_s15_24_3007, c_s15_24_301, c_s15_24_302, c_s15_24_303, c_s15_24_304, c_s15_24_305, c_s15_24_3101, c_s15_24_3102, c_s15_24_3111, c_s15_24_3112, c_s15_24_3116, c_s15_24_701, c_s15_24_801, c_s15_24_902, c_s15_24_903, c_s15_24_904, c_s15_24_905, c_s15_24_906, c_s15_24_921, c_s15_24_922, c_s15_24_925, c_s15_30_2101, c_s15_30_2102, c_s15_30_2103, c_s15_30_2104, c_s15_30_2105, c_s15_30_2106, c_s15_30_2112, c_s15_30_2113, c_s15_30_2118, c_s15_30_2120, c_s15_30_2151, c_s15_30_2153, c_s15_30_2154, c_s15_30_2302, c_s15_30_2303, c_s15_30_2318, c_s15_30_2321, c_s15_30_2327, c_s15_30_2328, c_s15_30_2329, c_s15_30_2334, c_s15_30_2335, c_s15_30_2337, c_s15_30_2338, c_s15_30_2339, c_s15_30_2340, c_s15_30_2341, c_s15_30_2342, c_s15_30_2357, c_s15_30_2359, c_s15_30_2361, c_s15_30_2380, c_s15_30_2386, c_s15_30_2387, c_s15_30_2388, c_s15_30_2389, c_s15_30_2390, c_s15_30_2392, c_s15_30_2393, c_s15_30_2501, c_s15_30_2502, c_s15_30_2503, c_s15_30_2504, c_s15_30_2505, c_s15_30_2506, c_s15_30_2507, c_s15_30_2508, c_s15_30_2509, c_s15_30_2510, c_s15_30_2511, c_s15_30_2512, c_s15_30_2513, c_s15_30_2521, c_s15_30_2522, c_s15_30_2523, c_s15_30_2531, c_s15_30_2536, c_s15_30_2537, c_s15_30_2538, c_s15_30_2539, c_s15_30_2540, c_s15_30_2541, c_s15_30_2542, c_s15_30_2543, c_s15_30_2544, c_s15_30_2545, c_s15_30_2546, c_s15_30_2547, c_s15_30_2601, c_s15_30_2602, c_s15_30_2603, c_s15_30_2604, c_s15_30_2605]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_24_1606, c_s15_24_1607, c_s15_24_1701, c_s15_24_1702, c_s15_24_1703, c_s15_24_1801, c_s15_24_1802, c_s15_24_1901, c_s15_24_1902, c_s15_24_2001, c_s15_24_2002, c_s15_24_201, c_s15_24_202, c_s15_24_203, c_s15_24_204, c_s15_24_205, c_s15_24_206, c_s15_24_207, c_s15_24_208, c_s15_24_209, c_s15_24_210, c_s15_24_211, c_s15_24_212, c_s15_24_3004, c_s15_24_3005, c_s15_24_3006, c_s15_24_3007, c_s15_24_301, c_s15_24_302, c_s15_24_303, c_s15_24_304, c_s15_24_305, c_s15_24_3101, c_s15_24_3102, c_s15_24_3111, c_s15_24_3112, c_s15_24_3116, c_s15_24_701, c_s15_24_801, c_s15_24_902, c_s15_24_903, c_s15_24_904, c_s15_24_905, c_s15_24_906, c_s15_24_921, c_s15_24_922, c_s15_24_925, c_s15_30_2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_30_2102, c_s15_30_2103, c_s15_30_2104, c_s15_30_2105, c_s15_30_2106, c_s15_30_2112, c_s15_30_2113, c_s15_30_2118, c_s15_30_2120, c_s15_30_2151, c_s15_30_2153, c_s15_30_2154, c_s15_30_2302, c_s15_30_2303, c_s15_30_2318, c_s15_30_2321, c_s15_30_2327, c_s15_30_2328, c_s15_30_2329, c_s15_30_2334, c_s15_30_2335, c_s15_30_2337, c_s15_30_2338, c_s15_30_2339, c_s15_30_2340, c_s15_30_2341, c_s15_30_2342, c_s15_30_2357, c_s15_30_2359].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15_30_2361, c_s15_30_2380, c_s15_30_2386, c_s15_30_2387, c_s15_30_2388, c_s15_30_2389, c_s15_30_2390, c_s15_30_2392, c_s15_30_2393, c_s15_30_2501, c_s15_30_2502, c_s15_30_2503, c_s15_30_2504, c_s15_30_2505, c_s15_30_2506, c_s15_30_2507, c_s15_30_2508, c_s15_30_2509, c_s15_30_2510, c_s15_30_2511, c_s15_30_2512, c_s15_30_2513, c_s15_30_2521, c_s15_30_2522, c_s15_30_2523, c_s15_30_2531, c_s15_30_2536, c_s15_30_2537, c_s15_30_2538, c_s15_30_2539, c_s15_30_2540, c_s15_30_2541, c_s15_30_2542, c_s15_30_2543, c_s15_30_2544, c_s15_30_2545, c_s15_30_2546, c_s15_30_2547, c_s15_30_2601, c_s15_30_2602, c_s15_30_2603, c_s15_30_2604, c_s15_30_2605].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T15.N2
