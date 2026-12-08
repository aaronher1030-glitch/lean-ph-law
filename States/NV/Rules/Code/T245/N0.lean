import UsLaw.Kernel.Norm
import States.NV.Code.T245.S0

namespace States.NV.Rules.Code.T245.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T245.«s245.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T245.«s245.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T245.«s245.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T245.«s245.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T245.«s245.043»
noncomputable abbrev x5 : Sec := States.NV.Code.T245.«s245.0435»
noncomputable abbrev x6 : Sec := States.NV.Code.T245.«s245.044»
noncomputable abbrev x7 : Sec := States.NV.Code.T245.«s245.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T245.«s245.046»
noncomputable abbrev x9 : Sec := States.NV.Code.T245.«s245.0465»
noncomputable abbrev x10 : Sec := States.NV.Code.T245.«s245.048»
noncomputable abbrev x11 : Sec := States.NV.Code.T245.«s245.050»
noncomputable abbrev x12 : Sec := States.NV.Code.T245.«s245.055»
noncomputable abbrev x13 : Sec := States.NV.Code.T245.«s245.060»
noncomputable abbrev x14 : Sec := States.NV.Code.T245.«s245.062»
noncomputable abbrev x15 : Sec := States.NV.Code.T245.«s245.063»
noncomputable abbrev x16 : Sec := States.NV.Code.T245.«s245.065»
noncomputable abbrev x17 : Sec := States.NV.Code.T245.«s245.070»
noncomputable abbrev x18 : Sec := States.NV.Code.T245.«s245.075»
noncomputable abbrev x19 : Sec := States.NV.Code.T245.«s245.110»
noncomputable abbrev x20 : Sec := States.NV.Code.T245.«s245.120»
noncomputable abbrev x21 : Sec := States.NV.Code.T245.«s245.125»
noncomputable abbrev x22 : Sec := States.NV.Code.T245.«s245.130»
noncomputable abbrev x23 : Sec := States.NV.Code.T245.«s245.140»
noncomputable abbrev x24 : Sec := States.NV.Code.T245.«s245.150»
noncomputable abbrev x25 : Sec := States.NV.Code.T245.«s245.160»
noncomputable abbrev x26 : Sec := States.NV.Code.T245.«s245.170»
noncomputable abbrev x27 : Sec := States.NV.Code.T245.«s245.180»
noncomputable abbrev x28 : Sec := States.NV.Code.T245.«s245.185»
noncomputable abbrev x29 : Sec := States.NV.Code.T245.«s245.200»
noncomputable abbrev x30 : Sec := States.NV.Code.T245.«s245.210»
noncomputable abbrev x31 : Sec := States.NV.Code.T245.«s245.211»
noncomputable abbrev x32 : Sec := States.NV.Code.T245.«s245.213»
noncomputable abbrev x33 : Sec := States.NV.Code.T245.«s245.214»
noncomputable abbrev x34 : Sec := States.NV.Code.T245.«s245.215»
noncomputable abbrev x35 : Sec := States.NV.Code.T245.«s245.216»

noncomputable def c_s245_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "elected county officers", "receive certificates of election from county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "clerk of board of commissioners", "certify election and qualification to Secretary", [], [], "within 10 days after qualification", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "evidence of official character of officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "require new bond with additional sureties", ["board deems necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "supervise revenue officers and prosecute delinquencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.power, "board of county commissioners", "require monthly report of collections and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.power, "board of county commissioners", "examine books, accounts and vouchers at anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s245_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "specified county officers", "keep county seat office open specified hours", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "keep office open on election days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "close office on election days except specified", ["district judge consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board of county commissioners", "designate office days and hours by order", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "require each office open at least 40 hours weekly", [], [], "", "at least 40 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board of county commissioners", "authorize county officer to operate branch offices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county officer", "keep branch office open specified hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "county office", "deviate from hours under approved neutral plan", ["commissioners approve", "complies with election laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "board of county commissioners", "designate treasurer offices to close before 5 p.m.", [], [], "", "5 p.m.", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.penalty, "violating county officer", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer absent from office", "withhold proportional monthly salary from next payment", [], ["subdivisions a, b, or c"], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "provide notice and hearing before withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 6⟩, [⟨.exemption, "officer absent from office", "absent due to official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 7⟩, [⟨.exemption, "officer absent from office", "absent with written permission of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 8⟩, [⟨.exemption, "officer absent from office", "office left open with qualified deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s245_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "County", "includes Carson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "County commissioner", "includes Mayor and supervisors of Carson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Elected officer", "specified elected county officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.right, "elected officer", "annual base salary or formula amount", [], ["otherwise provided in section"], "FY 2025-2026", "", "", [], ""⟩,
        ⟨.right, "elected officer", "annual base salary or formula amount", [], [], "fiscal years after FY 2025-2026", "", "", [], ""⟩,
        ⟨.effect, "annual salary", "full payment for all required legal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "pay collected fees into county treasury monthly", [], ["otherwise provided by law"], "each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.effect, "base salary for FY 2025-2026", "FY 2018-2019 base compounded by CPI-U", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.power, "board of county commissioners", "provide 2 percent cost-of-living increase", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.effect, "total increased salary", "becomes base salary for elected officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "use COLA as one-time bonus preventing increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.effect, "base salary", "does not include longevity increases under NRS 245.044", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.effect, "base salary", "does not decrease when new person elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 13⟩, [⟨.effect, "base salary", "does not decrease when officer exceeds subordinate salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 15⟩, [⟨.effect, "annual salary for county commissioners", "$121,000", [], [], "commencing July 1, FY 2025-2026", "", "Clark County", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 16⟩, [⟨.effect, "annual salary for county commissioners", "116,000", [], [], "commencing July 1, FY 2025-2026", "", "Washoe County", [], ""⟩], true⟩,
    ⟨⟨x4, "6/c", some 17⟩, [⟨.effect, "annual salary for county commissioners", "39,000", [], [], "commencing July 1, FY 2025-2026", "", "Lyon, Carson City, Elko, Nye, Douglas, Storey", [], ""⟩], true⟩,
    ⟨⟨x4, "6/d", some 18⟩, [⟨.effect, "annual salary for county commissioners", "36,000", [], [], "commencing July 1, FY 2025-2026", "", "Churchill and Humboldt counties", [], ""⟩], true⟩,
    ⟨⟨x4, "6/e", some 19⟩, [⟨.effect, "annual salary for county commissioners", "33,000", [], [], "commencing July 1, FY 2025-2026", "", "White Pine and Pershing counties", [], ""⟩], true⟩,
    ⟨⟨x4, "6/f", some 20⟩, [⟨.effect, "annual salary for county commissioners", "30,000", [], [], "commencing July 1, FY 2025-2026", "", "Lander, Mineral, Lincoln, Eureka, Esmeralda", [], ""⟩,
        ⟨.right, "county commissioner", "3 percent increase per fiscal year", [], [], "following 5 fiscal years", "3 percent per year", "", [], ""⟩,
        ⟨.right, "county commissioner", "salary in effect during FY 2030-2031", [], [], "each fiscal year thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 21⟩, [⟨.permission, "elected officer or commissioner", "elect not to receive part of salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 22⟩, [⟨.prohibition, "county", "pay increased annual salaries without sufficient resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/a", some 23⟩, [⟨.duty, "county", "pay increased annual salaries in provided amounts", ["paid in subsequent fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/b", some 24⟩, [⟨.prohibition, "elected officer or commissioner", "retroactive payment for unfunded years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 25⟩, [⟨.power, "board of county commissioners", "pay reduced salary to officers and commissioners", ["board determines not to pay increases"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "apply reduction equally or match employee reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s245_0435 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "district attorneys", "engage in private practice of law", [], ["NRS 252.060"], "", "", "counties with population 3,000 or more", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "district attorney", "disqualify self from related criminal prosecution", ["permitted private practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "private practice of law", "performance of legal service for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s245_044 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "elected county officer", "additional salary of 2 percent per year", ["served more than 4 years"], [], "", "2 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "county", "calculate additional salary on July 1", [], [], "July 1 each year", "2 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "additional salary", "must not exceed 20 percent of base", [], [], "", "maximum 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.permission, "elected county officer", "elect not to receive additional salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "Board of Supervisors service", "deemed 4 full calendar years of service", [], [], "", "", "initial term 1969 to 1973", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s245_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "boards of county commissioners", "fix salaries of appointive officers and employees", [], [], "", "", "by ordinance or resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_046 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "county", "consider applicant's criminal history before threshold", [], ["disqualified by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "county", "consider criminal history after in-person final interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "county", "consider criminal history after conditional employment offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.permission, "board or county representative", "notify applicant of disqualifying laws", [], [], "before finalist selection or conditional offer", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "board or county representative", "decline or rescind offer after considering factors", ["pending charges or conviction"], ["disqualified by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x8, "4", some 10⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 11⟩, [⟨.prohibition, "board or county representative", "consider arrest not resulting in conviction", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 12⟩, [⟨.prohibition, "board or county representative", "consider dismissed, expunged or sealed conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 13⟩, [⟨.prohibition, "board or county representative", "consider infraction or misdemeanor without jail sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 14⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 15⟩, [⟨.duty, "board or county representative", "make rejection or rescission in writing", ["criminal history used as basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 16⟩, [⟨.duty, "board or county representative", "include statement criminal history was basis", ["criminal history used as basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 17⟩, [⟨.duty, "board or county representative", "provide opportunity to discuss rejection or rescission", ["criminal history used as basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 18⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 19⟩, [⟨.duty, "application for employment", "include statement conviction not necessarily bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 20⟩, [⟨.duty, "application for employment", "include statement of factors county will consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/1", some 21⟩, [], true⟩,
    ⟨⟨x8, "6/b/2", some 22⟩, [], true⟩,
    ⟨⟨x8, "6/b/3", some 23⟩, [], true⟩,
    ⟨⟨x8, "6/b/4", some 24⟩, [], true⟩,
    ⟨⟨x8, "6/b/5", some 25⟩, [], true⟩,
    ⟨⟨x8, "7", some 26⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 27⟩, [⟨.exemption, "peace officer or firefighter applicant", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 28⟩, [⟨.exemption, "applicant with CJIS/NCIC access", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s245_0465 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "board or county representative", "seek applicant wage or salary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.prohibition, "board or county representative", "rely on wage history to offer employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.prohibition, "board or county representative", "rely on wage history to determine pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 5⟩, [⟨.prohibition, "board or county representative", "refuse to hire or retaliate over history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 7⟩, [⟨.duty, "board or county representative", "provide wage range to interviewed applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "board or county representative", "provide wage range for promotion or transfer", ["employee applied, interviewed/offered, and requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/b/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/b/3", some 11⟩, [], true⟩,
    ⟨⟨x9, "3", some 12⟩, [⟨.permission, "board or county representative", "ask applicant about wage or salary expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.definition, "wage or salary history", "wages or salary paid by current/former employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s245_048 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "board or county representative", "hire lawfully admitted permanent resident without documentation", [], ["provided 8 U.S.C. § 1324a(b) documentation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "county officers and employees", "paid biweekly or in two semimonthly payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay semimonthly for first and second half", ["salaries paid semimonthly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "county", "reduce employee salary for volunteer firefighter service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "county", "reduce employee salary for volunteer ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.definition, "volunteer ambulance driver or attendant", "driver/attendant for nonprofit volunteer ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.definition, "volunteer ambulance driver or attendant", "driver/attendant for political subdivision ambulance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s245_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county", "reimburse living expenses and public conveyance rate", [], ["subsection 2", "private conveyance allowance"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "allow private conveyance mileage allowance", ["practical or economical reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "board of county commissioners", "provide federal per diem and travel rate", ["travel not exceeding 5 consecutive working days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245_062 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish travel expense payment procedures by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "ordinance", "require departments budget estimated travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ordinance", "provide procedures to increase travel budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "ordinance", "authorize disbursement of budgeted travel advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "travel advance money", "constitutes lien on accrued wages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "advance money exceeding currently accrued wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s245_063 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "independent third party", "conduct employee promotion testing", [], ["subsection 4", "collective bargaining contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "independent third party", "email score to employee and county simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.prohibition, "board or county representative", "rank employees before scores sent to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.right, "aggrieved employee", "appeal testing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 7⟩, [⟨.right, "aggrieved employee", "see how test was graded", [], [], "during appeal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 8⟩, [⟨.right, "aggrieved employee", "see incorrectly answered questions", [], [], "during appeal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 9⟩, [⟨.duty, "board or county representative", "ensure proper ranking based on score", [], [], "during appeal process", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.penalty, "person tampering with score", "category E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.exemption, "county department with under 200 employees", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.definition, "test and testing", "includes written test or oral board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s245_065 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.right, "dismissed county employee", "request written statement within 15 days", [], ["department head, manager, or administrator"], "within 15 days of dismissal", "", "", [], ""⟩,
        ⟨.duty, "county", "furnish written statement within 15 days", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.right, "dismissed county employee", "request public hearing in writing", [], [], "within 30 days of receiving statement", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "grant public hearing within 15 days", [], [], "within 15 days of written request", "", "", [], ""⟩,
        ⟨.effect, "technical rules of evidence", "do not apply at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "boards of county commissioners", "enact ordinances to effectuate section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "counties with population 100,000 or more", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s245_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "county officer", "contract expenditures, buy goods, or contract labor", [], ["ordered by board of county commissioners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_075 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "county officer", "be interested in county contracts or purchases", [], ["NRS 281.230, 281A.430, and 332.800"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "county or interested person", "declare contract in violation void", [], ["interested prohibited officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "violator of section", "gross misdemeanor and forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s245_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "county officer", "purchase other warrants and sell own scrip", [], [], "", "", "NRS chapter 281A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "county officers", "sell public indebtedness issued for services rendered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county officers", "purchase, sell or transfer funded public indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "county officer or employee", "deposit received non-county money with treasurer", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "deposited money", "not public money of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "county treasurer", "pay deposited money to owner upon certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 5⟩, [⟨.exemption, "central receiving system counties", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 6⟩, [⟨.exemption, "assessor motor vehicle collections", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 7⟩, [⟨.exemption, "court-ordered clerk deposits", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 8⟩, [⟨.exemption, "child or spousal support payments", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s245_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "resigning county officers", "resign to board of commissioners", [], ["district judges"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk of board", "certify cause of vacancy to board", [], ["cases of resignation"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of board", "attach lunacy judgment or conviction record", ["insanity or conviction of felony/breach"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "clerk of board", "certify vacancy to Secretary of State", [], [], "within 10 days of vacancy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of county commissioners", "declare office vacant", ["bond breach judgment or felony/oath conviction"], ["district judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "board of county commissioners", "appoint elector to fill declared vacancy", ["30+ days before declaration filing", "office not scheduled for election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "election officials", "place office on biennial election ballot", ["30+ days before declaration filing", "office not scheduled for election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.duty, "elected person", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 5⟩, [⟨.duty, "board of county commissioners", "appoint elector to remainder of term", ["at any other time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 8⟩, [⟨.duty, "board of county commissioners", "appoint town elector to fill vacancy", ["30+ days before declaration filing", "position not scheduled for election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 9⟩, [⟨.duty, "election officials", "place position on biennial election ballot", ["30+ days before declaration filing", "position not scheduled for election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 10⟩, [⟨.duty, "elected person", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 11⟩, [⟨.duty, "board of county commissioners", "appoint town elector to unexpired term", ["at any other time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s245_180 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "board of county commissioners", "temporarily appoint person to office", ["no authorized officer in office"], ["district judge"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "create or fill county commissioners board", ["no board of county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "temporary appointee", "qualify in manner required by law", [], [], "before executing duties", "", "", [], ""⟩,
        ⟨.duty, "temporary appointee", "perform duties until successor election and qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "board of county commissioners", "make temporary limited appointments of disabled", [], [], "", "not to exceed 700 hours", "", [], ""⟩,
        ⟨.duty, "Rehabilitation Division", "place certified disabled person on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "certified person", "possess necessary training and experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Rehabilitation Division", "receive notice of board eligibility request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "board of county commissioners", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], false⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.exemption, "county", "may employ available eligible disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.exemption, "county", "may employ qualifying temporary appointee permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.duty, "county", "include 700 hours in probationary period", ["appointed to permanent position"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s245_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board of county commissioners", "grant leave of absence to officer", [], [], "", "not exceeding 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "officer desiring leave", "apply in writing to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer desiring leave", "publish application in newspaper", [], ["no newspaper in county"], "at least 1 month before; applicant expense", "", "", [], ""⟩,
        ⟨.duty, "officer desiring leave", "post application in three public places", ["no newspaper published in county"], [], "", "", "at applicant expense", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "applicant officer", "name competent deputy serving without expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s245_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide leave for officers and employees", [], [], "", "", "by ordinance or agreement", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "ordinance or agreement", "provide annual leave with pay", [], [], "", "1 1/4 days/month, max 30", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.permission, "board of county commissioners", "order additional or prorated annual leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.right, "heirs, executor, or administrator", "receive accrued annual leave pay of deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.prohibition, "county", "pay elected officer for accumulated leave", [], [], "upon termination of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.effect, "appointed officer or employee", "accrues annual leave during first 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed officer or employee", "take annual leave during first 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.prohibition, "county", "pay accumulated leave upon termination", ["employed fewer than 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/g", some 8⟩, [⟨.duty, "ordinance or agreement", "provide sick and disability leave", [], [], "", "1 1/4 days per month", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h", some 9⟩, [⟨.permission, "board of county commissioners", "order additional or prorated sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/i", some 10⟩, [⟨.permission, "county", "grant unpaid leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [⟨.permission, "ordinance or agreement", "allow payment for unused sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 12⟩, [⟨.permission, "ordinance or agreement", "allow donation of accumulated leave", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "convert donated time through hourly salary rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s245_211 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board of county commissioners", "establish disability pension or insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "board of county commissioners", "adopt ordinances, rules, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.right, "affected persons", "negotiate concerning proposed plan or change", ["county considers plan or change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "plan or program", "must be supplemental and not conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "section benefits", "are supplemental to other disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "provide total benefits exceeding 10-year maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s245_213 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish merit system by ordinance", [], ["exempted employees"], "", "", "population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "board of county commissioners", "establish merit system by ordinance", [], ["exempted employees"], "", "", "population under 100,000", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s245_214 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of county commissioners", "administer merit system through rules and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s245_215 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "regulations", "provide classification and reclassification of positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "regulations", "provide pay plan for employees", [], ["elected officers covered elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "regulations", "provide policies on force reduction, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "regulations", "provide hours, attendance, and leave rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "regulations", "provide policies on temporary appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.duty, "regulations", "provide employee relations policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.duty, "regulations", "provide training and development policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.duty, "regulations", "provide grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [⟨.duty, "regulations", "provide necessary merit system administration policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.prohibition, "board of county commissioners", "exempt employees beyond statutory exemptions", [], [], "", "", "population under 100,000 merit system", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.effect, "collective bargaining agreement", "prevails over conflicting regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s245_216 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "department heads and county manager", "exempt from merit system provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "designated departmental employees", "exempt from merit system provisions", [], [], "", "up to 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "temporary or provisional appointees", "exempt from merit system provisions", [], [], "", "duration not exceeding 6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s245_010, c_s245_020, c_s245_030, c_s245_040, c_s245_043, c_s245_0435, c_s245_044, c_s245_045, c_s245_046, c_s245_0465, c_s245_048, c_s245_050, c_s245_055, c_s245_060, c_s245_062, c_s245_063, c_s245_065, c_s245_070, c_s245_075, c_s245_110, c_s245_120, c_s245_125, c_s245_130, c_s245_140, c_s245_150, c_s245_160, c_s245_170, c_s245_180, c_s245_185, c_s245_200, c_s245_210, c_s245_211, c_s245_213, c_s245_214, c_s245_215, c_s245_216]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s245_010, c_s245_020, c_s245_030, c_s245_040, c_s245_043, c_s245_0435, c_s245_044, c_s245_045, c_s245_046, c_s245_0465, c_s245_048, c_s245_050, c_s245_055, c_s245_060, c_s245_062, c_s245_063, c_s245_065, c_s245_070, c_s245_075, c_s245_110, c_s245_120, c_s245_125, c_s245_130, c_s245_140, c_s245_150, c_s245_160, c_s245_170, c_s245_180, c_s245_185, c_s245_200, c_s245_210, c_s245_211, c_s245_213, c_s245_214, c_s245_215, c_s245_216].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T245.N0
