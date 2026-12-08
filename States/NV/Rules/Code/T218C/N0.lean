import UsLaw.Kernel.Norm
import States.NV.Code.T218C.S0

namespace States.NV.Rules.Code.T218C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T218C.«s218C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T218C.«s218C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T218C.«s218C.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T218C.«s218C.080»
noncomputable abbrev x4 : Sec := States.NV.Code.T218C.«s218C.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T218C.«s218C.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T218C.«s218C.150»
noncomputable abbrev x7 : Sec := States.NV.Code.T218C.«s218C.160»
noncomputable abbrev x8 : Sec := States.NV.Code.T218C.«s218C.170»
noncomputable abbrev x9 : Sec := States.NV.Code.T218C.«s218C.180»
noncomputable abbrev x10 : Sec := States.NV.Code.T218C.«s218C.190»
noncomputable abbrev x11 : Sec := States.NV.Code.T218C.«s218C.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T218C.«s218C.300»
noncomputable abbrev x13 : Sec := States.NV.Code.T218C.«s218C.310»
noncomputable abbrev x14 : Sec := States.NV.Code.T218C.«s218C.320»
noncomputable abbrev x15 : Sec := States.NV.Code.T218C.«s218C.330»
noncomputable abbrev x16 : Sec := States.NV.Code.T218C.«s218C.340»
noncomputable abbrev x17 : Sec := States.NV.Code.T218C.«s218C.350»
noncomputable abbrev x18 : Sec := States.NV.Code.T218C.«s218C.360»
noncomputable abbrev x19 : Sec := States.NV.Code.T218C.«s218C.370»
noncomputable abbrev x20 : Sec := States.NV.Code.T218C.«s218C.380»
noncomputable abbrev x21 : Sec := States.NV.Code.T218C.«s218C.390»
noncomputable abbrev x22 : Sec := States.NV.Code.T218C.«s218C.450»
noncomputable abbrev x23 : Sec := States.NV.Code.T218C.«s218C.500»
noncomputable abbrev x24 : Sec := States.NV.Code.T218C.«s218C.510»
noncomputable abbrev x25 : Sec := States.NV.Code.T218C.«s218C.520»
noncomputable abbrev x26 : Sec := States.NV.Code.T218C.«s218C.530»
noncomputable abbrev x27 : Sec := States.NV.Code.T218C.«s218C.540»
noncomputable abbrev x28 : Sec := States.NV.Code.T218C.«s218C.550»
noncomputable abbrev x29 : Sec := States.NV.Code.T218C.«s218C.560»
noncomputable abbrev x30 : Sec := States.NV.Code.T218C.«s218C.570»
noncomputable abbrev x31 : Sec := States.NV.Code.T218C.«s218C.580»
noncomputable abbrev x32 : Sec := States.NV.Code.T218C.«s218C.582»
noncomputable abbrev x33 : Sec := States.NV.Code.T218C.«s218C.584»
noncomputable abbrev x34 : Sec := States.NV.Code.T218C.«s218C.590»
noncomputable abbrev x35 : Sec := States.NV.Code.T218C.«s218C.700»

noncomputable def c_s218C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter", "known as Legislators' Retirement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 218C.040 and 218C.080 definitions", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "Public Employees' Retirement Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Retirement allowance", "life payment from contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "Legislators' Retirement System", "created for Legislators retirement or death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "accrued funded benefits", "become 100 percent vested and nonforfeitable", [], ["subsection 2", "t:upon termination of System"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "Legislator receiving complete cash distribution", "vesting of forfeited benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218C_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Board", "administer Legislators' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "make rules for System administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_160 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "establish Legislators' Retirement Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "deposit administrative fees into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board", "fix administrative fee per capita", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_170 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "establish Legislators' Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "Board", "deposit contributions appropriations income into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.appropriation, "Board", "credit interest and income to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Legislators' Retirement System", "pay retirement allowances and benefits from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218C_180 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Board", "administer and invest Legislators' Retirement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_190 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "submit biennial report to Director", [], [], "commencement of regular session", "", "", [], ""⟩,
        ⟨.duty, "Director", "deliver report copy to each Legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "estimate required benefit appropriation in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board", "administer accounts under chapter 286 provisions", [], ["except as specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_300 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Board", "notify incumbent Legislators on nonlegislative service", [], [], "reasonable time after July 1, 1967", "", "", [], ""⟩,
        ⟨.duty, "Board", "transfer contributions to Legislators' Retirement System", [], ["written request within 30 days"], "", "", "", [], ""⟩,
        ⟨.effect, "transferred service", "accredited under Legislators' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislator", "retransfer service to PERS and return contributions", ["ceases being Legislator and re-establishes PERS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "PERS", "accredit legislative service after July 1, 1967", [], ["NRS 286.385", "transfer under this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislators' Retirement System", "accredit service covered by PERS", [], ["NRS 286.385", "transfer under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "provisions of law", "do not prohibit coverage under both systems", ["service compatible with both systems"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.exemption, "Legislators receiving PERS allowances on 1967-07-01", "transfer to Legislators' Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218C_310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "PERS member with legislative service", "continue service under PERS", ["service before January 1, 1967"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "PERS", "calculate benefits pursuant to NRS 286.475", [], ["NRS 218C.340", "member elects subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "member", "elect legislative service credited as full-time", [], ["NRS 218C.340"], "", "$10,500 annual gross compensation", "", [], ""⟩,
        ⟨.duty, "member", "pay contribution difference upon election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "same privileges applicable to repayment of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "Legislators' Retirement System", "accredit legislative service accredited under PERS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218C_320 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "each Legislator", "be member and contribute to Fund", [], ["NRS 218C.330", "286.385", "218C.340"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "each Legislator member", "file beneficiary designation with Board", [], ["previously filed form"], "within 5 days of session commencement", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay contributions to deceased Legislator's estate", ["no beneficiary designated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "pay contributions directly to designated beneficiary", [], [], "", "", "without probate or administration", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "Legislator", "change beneficiary at any time in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218C_330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "Legislator", "elect not to participate in System", [], [], "within 30 days of election/appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "Legislator", "terminate participation in System", [], [], "", "", "by written notice", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "terminated Legislator", "participate as member of System thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218C_340 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "election under 26 USC 415(b)(10)(C)", "hereby made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "benefits payable and contributions made", "limited by 26 USC 415(b), 415(e)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Legislator benefits", "provisions of 26 USC 415(b)(2)(F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "benefits from both plans", "limited pursuant to section", ["membership on/after 1990-01-01", "dual member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Retirement System", "reduce benefits from plan providing greater benefit", ["combined benefits exceed limitations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218C_350 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "service credit", "begins first day of election year", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "service credit", "terminates first day of year successor elected", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person service credit", "begins first day of appointment year", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "service credit", "terminates first day after term expired", ["Legislator dies, resigns, or removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "service credit", "begins day after election or appointment", [], ["death, resignation, or removal"], "", "", "office on/after July 1, 1975", [], ""⟩,
        ⟨.effect, "service credit", "terminates on day successor elected", [], ["death, resignation, or removal"], "", "", "office on/after July 1, 1975", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218C_360 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "Legislator with pre-1967 service", "receive credit through PERS transfer or payment", ["service prior to July 1, 1967"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Director", "pay employer share from Legislative Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_370 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "System member", "purchase pre-System legislative service", [], ["NRS 218C.340"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "certify inclusive dates of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislator", "pay actuary computation and full cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "Legislator member", "purchase credit for industrial injury period", [], ["NRS 218C.340"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislator member", "pay actuary computation and full actuarial costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "Legislator with 5 years service", "purchase up to 5 years out-of-state service", [], ["NRS 218C.340"], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "Legislator with 5 years service", "obtain certifications validating out-of-state service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine whether purchased service was re-established", [], [], "upon application to retire", "", "", [], ""⟩,
        ⟨.duty, "Legislator", "pay actuary computation and full actuarial cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public retirement system", "excludes Federal Old-Age and Survivor's Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.permission, "Legislator with 5 years service", "purchase up to 5 years military service", [], ["NRS 218C.340"], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "Legislator with 5 years service", "certify dates, pay computation and actuarial cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.permission, "contributing Legislator", "purchase previous public employer service", [], ["NRS 218C.340"], "", "", "", [], ""⟩,
        ⟨.duty, "former public employer", "certify inclusive dates and hours worked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislator", "pay actuary computation and full cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s218C_380 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "eligible Legislator", "defer service purchase payment until retirement", [], ["NRS 218C.340"], "", "", "", [], ""⟩,
        ⟨.effect, "deferred purchase", "based on full actuarial cost at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "System", "credit deferred purchased service before retirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred service", "usable for service retirement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Legislative Commission", "pay portion of service validation cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "System", "validate credit unless both contributions paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Legislator or Legislative Commission", "pay full current monthly administrative fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s218C_390 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Director", "deduct 15% compensation and transmit", [], ["NRS 286.385"], "", "15% gross compensation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Director", "pay actuarially determined employer contribution", [], ["NRS 286.385"], "", "", "from Legislative Fund", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s218C_450 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "minimum retirement requirement", "10 years of accredited service", [], [], "", "10 years", "membership before July 1, 2015", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "minimum retirement requirement", "10 years of service", [], [], "", "10 years", "membership on/after July 1, 2015", [], ""⟩,
        ⟨.prohibition, "Board", "consider purchased service towards minimum retirement", [], ["family medical emergency"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "define family medical emergency by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse in legislative service", "does not forfeit accrued retirement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.right, "eligible Legislator", "retire with full allowance", [], [], "", "age 60 or older", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.right, "eligible Legislator", "retire with actuarially reduced allowance", [], [], "", "under age 60", "", [], ""⟩,
        ⟨.effect, "early retirement allowance", "reduced by 6% yearly, 0.5% monthly", [], ["NRS 218C.340"], "", "", "", [], ""⟩,
        ⟨.effect, "selected retirement option", "reduced proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adjust actuarial reduction based on study", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s218C_500 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s218C_510 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "benefit recipient", "additional 1.5% of base benefit yearly", [], [], "on/after July 1, 1975", "1.5% per year received pre-1975", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.right, "benefit recipient", "receive PERS-equivalent cost-of-living increases", [], [], "beginning July 1, 1975", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_520 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Legislators' Retirement System", "distribute pursuant to 26 USC 401(a)(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_530 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "compensation limit for benefits", "limitation under 26 USC 401(a)(17)", [], [], "", "", "membership before July 1, 2015", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "compensation limit for benefits", "limitation under 26 USC 401(a)(17)", ["lesser than $200,000", "post-2015 member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "compensation limit for benefits", "two hundred thousand dollars, adjusted yearly", ["lesser than 401(a)(17)", "post-2015 member"], [], "", "$200,000 adjusted", "", [], ""⟩,
        ⟨.duty, "Board", "adjust compensation limit yearly by CPI increase", [], [], "", "3-year average CPI increase", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218C_540 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "benefits for pre-1990 member", "not less than accrued benefits pre-amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_550 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "Board", "change actuarial assumptions computing Legislator benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Board", "make actuarial assumptions available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_560 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "Legislators' Retirement System", "apply forfeitures to increase member benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s218C_570 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.permission, "retiring Legislator", "elect reduced allowance continuing for beneficiary's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.permission, "retiring Legislator", "elect reduced allowance continuing at half rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.right, "retiring Legislator", "receive full allowance less actuarial protection", ["designated beneficiary predeceases Legislator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted allowance", "effective first day of month post-death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218C_580 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "NRS 286.671 to 286.679", "apply to dependents of Legislator member", [], ["NRS 286.6775"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay survivor benefits from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "member and employer contributions", "one-half of 1% regarded survivor costs", [], [], "", "0.5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_582 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.right, "surviving spouse", "receive 50% of member's salary monthly", ["greater than calculated retirement allowance"], [], "on/after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.right, "surviving spouse", "receive 100% of retirement allowance monthly", ["greater than 50% salary", "no age reduction"], [], "on/after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "Board", "pay benefits to spouse for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.permission, "surviving spouse", "elect benefits under section or 218C.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.power, "Board", "define killed in course of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 9⟩, [⟨.definition, "domestic partner", "person registered or recognized under chapter 122A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 10⟩, [⟨.definition, "spouse", "surviving husband, wife or domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s218C_584 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.right, "survivor of member", "receive 50% of member's salary monthly", ["no spouse", "greater than retirement allowance"], [], "on/after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.right, "survivor of member", "receive 100% of retirement allowance monthly", ["no spouse", "greater than 50% salary"], [], "on/after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "Board", "pay benefits to survivor for life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.permission, "survivor", "elect benefits under section or 218C.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x33, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.power, "Board", "define killed in course of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s218C_590 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "retired Legislator", "receive allowance while serving in Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired Legislator", "receive allowance based on combined service", ["System member during added service", "reentering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "retired Legislator", "receive same allowances if filling elective office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s218C_700 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "convicted member", "forfeits all System rights and benefits", [], ["subsections 2 and 3"], "", "", "felony arising directly from duties", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.duty, "Legislators' Retirement System", "return contributions without interest to member", ["conviction described in subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.effect, "subsections 1 and 2", "apply only to post-July 1, 2015 members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s218C_010, c_s218C_020, c_s218C_040, c_s218C_080, c_s218C_100, c_s218C_110, c_s218C_150, c_s218C_160, c_s218C_170, c_s218C_180, c_s218C_190, c_s218C_200, c_s218C_300, c_s218C_310, c_s218C_320, c_s218C_330, c_s218C_340, c_s218C_350, c_s218C_360, c_s218C_370, c_s218C_380, c_s218C_390, c_s218C_450, c_s218C_500, c_s218C_510, c_s218C_520, c_s218C_530, c_s218C_540, c_s218C_550, c_s218C_560, c_s218C_570, c_s218C_580, c_s218C_582, c_s218C_584, c_s218C_590, c_s218C_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218C_010, c_s218C_020, c_s218C_040, c_s218C_080, c_s218C_100, c_s218C_110, c_s218C_150, c_s218C_160, c_s218C_170, c_s218C_180, c_s218C_190, c_s218C_200, c_s218C_300, c_s218C_310, c_s218C_320, c_s218C_330, c_s218C_340, c_s218C_350, c_s218C_360, c_s218C_370, c_s218C_380, c_s218C_390, c_s218C_450, c_s218C_500, c_s218C_510, c_s218C_520, c_s218C_530, c_s218C_540, c_s218C_550, c_s218C_560, c_s218C_570, c_s218C_580, c_s218C_582, c_s218C_584, c_s218C_590, c_s218C_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T218C.N0
