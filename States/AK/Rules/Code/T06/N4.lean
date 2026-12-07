import UsLaw.Kernel.Norm
import States.AK.Code.T06.S1
import States.AK.Code.T06.S2

namespace States.AK.Rules.Code.T06.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T06.«s06.60.990»
noncomputable abbrev x1 : Sec := States.AK.Code.T06.«s06.60.995»
noncomputable abbrev x2 : Sec := States.AK.Code.T06.«s06.65.010»
noncomputable abbrev x3 : Sec := States.AK.Code.T06.«s06.65.020»
noncomputable abbrev x4 : Sec := States.AK.Code.T06.«s06.65.030»
noncomputable abbrev x5 : Sec := States.AK.Code.T06.«s06.65.040»
noncomputable abbrev x6 : Sec := States.AK.Code.T06.«s06.65.050»
noncomputable abbrev x7 : Sec := States.AK.Code.T06.«s06.65.060»
noncomputable abbrev x8 : Sec := States.AK.Code.T06.«s06.65.070»
noncomputable abbrev x9 : Sec := States.AK.Code.T06.«s06.65.080»
noncomputable abbrev x10 : Sec := States.AK.Code.T06.«s06.65.090»
noncomputable abbrev x11 : Sec := States.AK.Code.T06.«s06.65.100»
noncomputable abbrev x12 : Sec := States.AK.Code.T06.«s06.65.110»
noncomputable abbrev x13 : Sec := States.AK.Code.T06.«s06.65.120»
noncomputable abbrev x14 : Sec := States.AK.Code.T06.«s06.65.130»
noncomputable abbrev x15 : Sec := States.AK.Code.T06.«s06.65.140»
noncomputable abbrev x16 : Sec := States.AK.Code.T06.«s06.65.150»
noncomputable abbrev x17 : Sec := States.AK.Code.T06.«s06.65.160»
noncomputable abbrev x18 : Sec := States.AK.Code.T06.«s06.65.170»
noncomputable abbrev x19 : Sec := States.AK.Code.T06.«s06.65.180»
noncomputable abbrev x20 : Sec := States.AK.Code.T06.«s06.65.190»
noncomputable abbrev x21 : Sec := States.AK.Code.T06.«s06.65.200»
noncomputable abbrev x22 : Sec := States.AK.Code.T06.«s06.65.210»
noncomputable abbrev x23 : Sec := States.AK.Code.T06.«s06.65.220»
noncomputable abbrev x24 : Sec := States.AK.Code.T06.«s06.65.230»
noncomputable abbrev x25 : Sec := States.AK.Code.T06.«s06.65.240»
noncomputable abbrev x26 : Sec := States.AK.Code.T06.«s06.65.250»
noncomputable abbrev x27 : Sec := States.AK.Code.T06.«s06.65.260»
noncomputable abbrev x28 : Sec := States.AK.Code.T06.«s06.65.270»
noncomputable abbrev x29 : Sec := States.AK.Code.T06.«s06.65.280»
noncomputable abbrev x30 : Sec := States.AK.Code.T06.«s06.65.290»
noncomputable abbrev x31 : Sec := States.AK.Code.T06.«s06.65.300»
noncomputable abbrev x32 : Sec := States.AK.Code.T06.«s06.65.310»
noncomputable abbrev x33 : Sec := States.AK.Code.T06.«s06.65.320»
noncomputable abbrev x34 : Sec := States.AK.Code.T06.«s06.65.330»
noncomputable abbrev x35 : Sec := States.AK.Code.T06.«s06.65.340»
noncomputable abbrev x36 : Sec := States.AK.Code.T06.«s06.65.350»
noncomputable abbrev x37 : Sec := States.AK.Code.T06.«s06.65.390»
noncomputable abbrev x38 : Sec := States.AK.Code.T06.«s06.90.010»

noncomputable def c_s06_60_990 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "bona fide nonprofit organization", "organization qualifying under AS 06.60.015(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "borrower", "individual who receives mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "consumer reporting agency", "nationwide consumer reporting agency per 15 USC 1681a(p)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "control", "power to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/A", some 4⟩, [⟨.effect, "individual", "presumed to control company", ["is director partner or executive officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/B", some 5⟩, [⟨.effect, "individual", "presumed to control company", ["holds 10 percent voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/C/i", some 7⟩, [⟨.effect, "individual", "presumed to control LLC", ["is managing member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C/ii", some 8⟩, [⟨.effect, "individual", "presumed to control LLC", ["holds 10 percent LLC capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C/iii", some 9⟩, [⟨.effect, "individual", "presumed to control LLC", ["is elected or appointed manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/D", some 10⟩, [⟨.effect, "individual", "presumed to control partnership", ["holds 10 percent partnership capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 11⟩, [⟨.definition, "control person", "individual in registry application exercising control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "department", "Department of Commerce Community and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.definition, "depository institution", "depository institution under 12 USC 1813", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.definition, "dwelling", "residential structure mobile home or condominium unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 15⟩, [⟨.definition, "federal banking agency", "named federal financial regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "fund", "originator surety fund under AS 06.60.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 17⟩, [⟨.definition, "fund claim", "claim against the fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 18⟩, [⟨.definition, "fund fee", "fee required by AS 06.60.550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 19⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "knowingly", "meaning given in AS 11.81.900(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [⟨.definition, "license", "license issued under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 22⟩, [⟨.definition, "licensed mortgage loan originator", "person holding originator license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 23⟩, [⟨.definition, "licensee", "person holding license under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 24⟩, [⟨.definition, "loan processor or underwriter", "individual performing supervised clerical duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18/A", some 25⟩, [⟨.definition, "clerical or support duties", "receipt and analysis of loan information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18/B", some 26⟩, [⟨.definition, "clerical or support duties", "communicating with consumer for loan information", [], ["offering terms or counseling rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 27⟩, [], true⟩,
    ⟨⟨x0, "19/A", some 28⟩, [⟨.definition, "mortgage broker", "person arranging financing with lending sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19/B", some 29⟩, [⟨.definition, "mortgage broker", "person assisting borrower to obtain financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 30⟩, [], true⟩,
    ⟨⟨x0, "20/A", some 31⟩, [⟨.definition, "mortgage lender", "person consummating and funding mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20/B", some 32⟩, [⟨.definition, "mortgage lender", "excludes subsequent purchaser of mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 33⟩, [⟨.definition, "mortgage license", "license to operate as lender broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 34⟩, [⟨.definition, "mortgage licensee", "person holding mortgage license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 35⟩, [⟨.definition, "mortgage loan", "residential mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 36⟩, [], true⟩,
    ⟨⟨x0, "24/A", some 37⟩, [], true⟩,
    ⟨⟨x0, "24/A/i", some 38⟩, [⟨.definition, "mortgage loan originator", "individual taking mortgage loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/A/ii", some 39⟩, [⟨.definition, "mortgage loan originator", "individual offering or negotiating loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/B", some 40⟩, [⟨.definition, "mortgage loan originator", "excludes sole loan processor or underwriter", [], ["as provided in AS 06.60.013"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/C", some 41⟩, [⟨.definition, "mortgage loan originator", "excludes real estate broker", [], ["compensated by lender broker or originator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/C/i", some 42⟩, [⟨.definition, "real estate brokerage activity", "acting as real estate agent broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/C/ii", some 43⟩, [⟨.definition, "real estate brokerage activity", "bringing together real property transaction parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/C/iii", some 44⟩, [⟨.definition, "real estate brokerage activity", "negotiating real property contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/C/iv", some 45⟩, [⟨.definition, "real estate brokerage activity", "activity requiring real estate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/C/v", some 46⟩, [⟨.definition, "real estate brokerage activity", "offering to engage in brokerage activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24/D", some 47⟩, [⟨.definition, "mortgage loan originator", "excludes person solely in timeshare credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 48⟩, [⟨.definition, "mortgage loan originator license", "license to operate as loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 49⟩, [⟨.definition, "Nationwide Mortgage Licensing System and Registry", "meaning given in 12 USC 5102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 50⟩, [⟨.definition, "nontraditional mortgage product", "mortgage product other than 30-year fixed-rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 51⟩, [⟨.definition, "operate", "hold out do business or provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 52⟩, [⟨.definition, "operate in the state", "includes operating from outside or Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 53⟩, [⟨.definition, "program administration fee", "fee described under AS 06.60.800(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 54⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 55⟩, [], true⟩,
    ⟨⟨x0, "32/A", some 56⟩, [⟨.definition, "registered mortgage loan originator", "originator employee of specified regulated institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32/A/i", some 57⟩, [], false⟩,
    ⟨⟨x0, "32/A/ii", some 58⟩, [], false⟩,
    ⟨⟨x0, "32/A/iii", some 59⟩, [], false⟩,
    ⟨⟨x0, "32/B", some 60⟩, [⟨.definition, "registered mortgage loan originator", "originator registered with unique identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "33", some 61⟩, [⟨.definition, "registry", "Nationwide Mortgage Licensing System and Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 62⟩, [⟨.definition, "registered depository institution", "depository institution registered under AS 06.60.014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35", some 63⟩, [⟨.definition, "residential mortgage loan", "consensually secured loan for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35/A", some 64⟩, [⟨.definition, "manufactured home", "meaning given in AS 45.29.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "35/B", some 65⟩, [⟨.definition, "residential real estate", "real property with constructed planned dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 66⟩, [⟨.definition, "unique identifier", "identifier assigned by registry protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s06_60_995 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "Alaska SAFE Mortgage Licensing Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "savings program for eligible individuals", "created in department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement and administer program under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "department", "develop set approve program terms conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "department", "supervise investment of program account contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "department", "seek regulatory rulings and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "department", "arrange timely regulatory filings and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "department", "arrange annual program audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "department", "take actions necessary for tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x3, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x3, "b", some 9⟩, [⟨.duty, "department", "consult Governor's Council on Disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s06_65_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department", "modify terms and conditions of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "department", "set fees for transactions and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "department", "develop marketing plans and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s06_65_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "contract for program advice and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "department", "contract for program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "department", "contract with other states for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.power, "department", "contract for state residents' participation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.power, "department", "contract for nonresidents' participation in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.exemption, "program contracts", "exempt from State Procurement Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s06_65_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "oversee approve selection of investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "oversee program investments performance and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "oversee investment disclosure documents and filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s06_65_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "financial contractor", "provide program accounts complying with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "financial contractor", "manage program accounts in legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "financial contractor", "keep adequate records and segregated accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "financial contractor", "compile and provide account statements requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "financial contractor", "provide department access to books records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "financial contractor", "hold accounts for benefit of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "financial contractor", "be audited annually by approved firm", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.duty, "financial contractor", "provide filings and reports to department", ["upon request of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.duty, "financial contractor", "make periodic agency examinations available", ["upon request of department"], ["confidential under state federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.duty, "financial contractor", "ensure media descriptions match marketing plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s06_65_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "require financial contractor to conduct audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "terminate or fail renew financial contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer accounts to another financial contractor", ["contract terminated or not renewed"], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "individual", "eligible for program account", ["entitled to disability benefits", "blindness before federal age limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "individual", "eligible for program account", ["qualifying disability certification filed with secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s06_65_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "person", "act as representative of eligible individual", ["individual minor or incapacitated", "person is parent guardian trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.power, "representative", "establish program account for eligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "representative", "manage account for designated beneficiary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.definition, "decision-making capacity", "ability to reach communicate informed decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s06_65_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "designated beneficiary", "owner of program account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "representative", "have or acquire interest in account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s06_65_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "eligible individual", "designated beneficiary on multiple accounts", [], [], "", "1 account", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "applicant", "submit application containing required identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s06_65_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "financial contractor", "charge nonrefundable fee for account establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish fee amount by contract regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "person", "contribute to account for designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "person", "contribute using unacceptable payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "contributions to program account", "subject to federal department statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.duty, "department or financial contractor", "reject or withdraw excess contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.duty, "department or financial contractor", "reject or withdraw total contribution", ["account reaches limit or beneficiary ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x17, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.duty, "financial contractor", "report distribution to IRS and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.duty, "financial contractor", "include required distribution information in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s06_65_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "beneficiary or representative", "direct account investments more than twice", [], [], "one calendar year", "2 times", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "beneficiary or representative", "change beneficiary to qualifying family member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "beneficiary or representative", "make distribution from program account", [], ["AS 06.65.200", "to pay qualified expenses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "beneficiary or representative", "distribute account funds to another account", [], ["restrictions in federal authorizing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x21, "b", some 5⟩, [⟨.duty, "beneficiary or representative", "distribute to other account within 60 days", [], [], "before 60th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s06_65_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "financial contractor", "provide statements to beneficiary or representative", [], [], "at least four times annually", "4 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "financial contractor", "provide reports and information to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s06_65_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "financial contractor", "prepare and file required statements and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "financial contractor", "provide separate accounting for each account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "financial contractor", "impose annual account maintenance fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person", "use program account as loan security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of program account", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "chapter", "creates no state guarantee on account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "b", some 4⟩, [⟨.duty, "department or financial contractor", "state clearly that state does not insure", [], [], "", "", "every contract application or document", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s06_65_270 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department and receiving state agencies", "maintain confidentiality of received program information", [], [], "", "", "under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_280 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "exchange information with other state agencies", [], [], "", "", "determine eligible individual status", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_290 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "state agency", "consider program account amount determining assistance", [], ["contrary provision of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "program account amount", "contribution, earnings, or qualified distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s06_65_300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "eligible person", "deposit into program account from dividend", [], [], "", "up to dividend amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "state", "program expense fund in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.appropriation, "program expense fund", "appropriated money to pay program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "department", "pay program expenses from expense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "department", "manage program expense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "remaining fund money", "does not lapse at fiscal year end", [], ["appropriation provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s06_65_320 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "state or another state", "claim against deceased beneficiary's program account", ["Medicaid payments made after account established"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim against program account", "subject to 26 USC 529A(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_330 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "federal authorizing law", "governs over conflicting chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_340 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "adopt regulations under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_350 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "evaluate program each year", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual evaluation report to legislature", [], [], "on or before regular session day 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s06_65_390 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "designated beneficiary", "eligible individual with established program account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "eligible individual", "individual eligible under AS 06.65.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "federal authorizing law", "26 USC 529A and issued regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.definition, "financial contractor", "person contracting to provide program accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.definition, "member of the family", "meaning in federal authorizing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.definition, "program", "Alaska savings program for eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.definition, "program account", "savings account for qualified disability expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.definition, "program account owner", "designated beneficiary of program account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.definition, "qualified expense", "qualified disability expense under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.definition, "representative", "representative under AS 06.65.110(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.definition, "savings account", "financial account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.definition, "secretary", "United States Secretary of the Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s06_90_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "ATM owner", "charge fee for international institution transactions", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "automated teller machine", "cash-dispensing device linked to international accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "international financial institution", "foreign-organized and licensed banking business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "banking business", "business offering deposits, loans, and transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s06_60_990, c_s06_60_995, c_s06_65_010, c_s06_65_020, c_s06_65_030, c_s06_65_040, c_s06_65_050, c_s06_65_060, c_s06_65_070, c_s06_65_080, c_s06_65_090, c_s06_65_100, c_s06_65_110, c_s06_65_120, c_s06_65_130, c_s06_65_140, c_s06_65_150, c_s06_65_160, c_s06_65_170, c_s06_65_180, c_s06_65_190, c_s06_65_200, c_s06_65_210, c_s06_65_220, c_s06_65_230, c_s06_65_240, c_s06_65_250, c_s06_65_260, c_s06_65_270, c_s06_65_280, c_s06_65_290, c_s06_65_300, c_s06_65_310, c_s06_65_320, c_s06_65_330, c_s06_65_340, c_s06_65_350, c_s06_65_390, c_s06_90_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s06_60_990, c_s06_60_995, c_s06_65_010, c_s06_65_020, c_s06_65_030, c_s06_65_040, c_s06_65_050, c_s06_65_060, c_s06_65_070, c_s06_65_080, c_s06_65_090, c_s06_65_100, c_s06_65_110, c_s06_65_120, c_s06_65_130, c_s06_65_140, c_s06_65_150, c_s06_65_160, c_s06_65_170, c_s06_65_180, c_s06_65_190, c_s06_65_200, c_s06_65_210, c_s06_65_220, c_s06_65_230, c_s06_65_240, c_s06_65_250, c_s06_65_260, c_s06_65_270, c_s06_65_280, c_s06_65_290, c_s06_65_300, c_s06_65_310, c_s06_65_320, c_s06_65_330, c_s06_65_340, c_s06_65_350, c_s06_65_390, c_s06_90_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T06.N4
