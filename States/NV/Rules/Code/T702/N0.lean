import UsLaw.Kernel.Norm
import States.NV.Code.T702.S0

namespace States.NV.Rules.Code.T702.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T702.«s702.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T702.«s702.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T702.«s702.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T702.«s702.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T702.«s702.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T702.«s702.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T702.«s702.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T702.«s702.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T702.«s702.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T702.«s702.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T702.«s702.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T702.«s702.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T702.«s702.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T702.«s702.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T702.«s702.250»
noncomputable abbrev x15 : Sec := States.NV.Code.T702.«s702.260»
noncomputable abbrev x16 : Sec := States.NV.Code.T702.«s702.270»
noncomputable abbrev x17 : Sec := States.NV.Code.T702.«s702.275»
noncomputable abbrev x18 : Sec := States.NV.Code.T702.«s702.280»

noncomputable def c_s702_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 702.020 to 702.100", "apply to chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Calendar quarter", "each period of 3 consecutive calendar months", [], [], "", "3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division of Social Services", "Division of Social Services of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Fund", "Fund for Energy Assistance and Conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Housing Division", "Housing Division of Department of Business Industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Municipal utility", "utility established under chapter 709 or 710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Municipal utility", "local-government owned, operated or controlled utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Person", "business or social organization or nongovernmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Person", "government or agency or instrumentality of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Person", "political subdivision or agency or instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s702_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Public utility", "meaning ascribed in NRS 704.020 and 704.021", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Retail customer", "end-use customer purchasing gas or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Retail customer", "residential, commercial or industrial end-use customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Retail customer", "mobile home park landlord or town owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.definition, "Retail customer", "master-meter landlord distributing to tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.exemption, "State or political subdivision", "excluded from retail customer definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s702_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Universal energy charge", "charge imposed pursuant to NRS 702.160", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.exemption, "purchased therm or kilowatt-hour", "NRS 702.160 does not apply", [], [], "", "", "from rural electric cooperative", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.exemption, "purchased therm or kilowatt-hour", "NRS 702.160 does not apply", [], [], "", "", "from general improvement district", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.exemption, "purchased therm or kilowatt-hour", "NRS 702.160 does not apply", [], [], "", "", "from member-only cooperative or nonprofit utility", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.prohibition, "exempted retail customer", "receive Division of Social Services energy assistance", ["exempted from universal energy charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.prohibition, "exempted retail customer", "receive Housing Division assistance", ["exempted from universal energy charge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s702_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "retail customer", "pay 3.30 mills per therm gas", [], ["NRS 702.150", "this section"], "", "3.30 mills", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "retail customer", "pay 0.39 mills per kWh electricity", [], ["NRS 702.150", "this section"], "", "0.39 mills", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.exemption, "natural gas therm", "exempt from universal energy charge", ["used to generate electricity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.exemption, "electricity kilowatt-hour", "exempt from universal energy charge", ["used in electrolytic manufacturing processes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.duty, "distributing public or municipal utility", "collect universal energy charge from retail customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.duty, "distributing public or municipal utility", "set forth charge as separate billing item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 9⟩, [⟨.duty, "distributing public or municipal utility", "remit collected charges to Commission", [], [], "within 30 days after calendar quarter", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.duty, "customer not using distribution services", "remit universal energy charge to Commission", [], [], "within 30 days after calendar quarter", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.right, "retail customers", "refund of quarterly charges exceeding $25,000", ["quarterly charge exceeds $25,000"], [], "", "exceeding $25,000", "", [], ""⟩,
        ⟨.procedure, "retail customers", "file refund request with Commission", [], [], "within 90 days after calendar quarter", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 12⟩, [⟨.duty, "Commission", "determine and certify refund amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 13⟩, [⟨.procedure, "State", "pay certified refund from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s702_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commission", "adopt regulations carrying out NRS 702.160", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require compliance reports and information by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Commission", "solicit advice from Advocate, utilities, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Commission", "audit and investigate utilities and retail customers", ["necessary to verify compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise chapter 703 investigative powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.right, "Commission", "administrative charge up to 3 percent", [], [], "", "up to 3 percent", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit remaining collected money into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Commission", "bring civil action to recover unpaid charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s702_250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.appropriation, "State Treasury", "creates Fund for Energy Assistance and Conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "administer Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "money from public or private sources", "deposited into State Treasury for Fund credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Division", "coordinate administration of Fund with other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.appropriation, "interest and income earned on Fund", "credited to Fund after deducting charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay claims against Fund as state claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "State", "distribute Fund money after refunds deducted", [], [], "", "", "NRS 702.260, 702.270, 702.275", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s702_260 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.appropriation, "Division of Social Services", "75 percent of Fund distributed for assistance", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.power, "Division of Social Services", "use up to 5 percent for administration", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Division", "use distributed funds to assist eligible households", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Division", "use distributed funds for consumer outreach", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "Division", "use distributed funds for program design", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "Division", "use distributed funds for annual evaluations", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.right, "household", "eligible for assistance from Division", ["income at most 150 percent poverty"], ["subsections 4 and 5"], "", "150 percent poverty", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.right, "household with federal, tribal, state worker", "eligible for assistance during shutdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.power, "Division", "render emergency assistance to household", ["emergency threatens member health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "Division", "determine assistance amount using low-income formulas", [], ["on or after July 1, 2002"], "before July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 11⟩, [⟨.duty, "Division", "determine assistance to reduce energy to median", [], [], "on or after July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b", some 12⟩, [⟨.power, "Division", "adjust assistance amount based on specified factors", [], [], "on or after July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/b/1", some 13⟩, [], false⟩,
    ⟨⟨x15, "7/b/2", some 14⟩, [], false⟩,
    ⟨⟨x15, "7/b/3", some 15⟩, [], false⟩,
    ⟨⟨x15, "7/b/4", some 16⟩, [], false⟩,
    ⟨⟨x15, "8", some 17⟩, [⟨.power, "Division", "adopt regulations enforcing section and NRS 702.250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 18⟩, [], false⟩,
    ⟨⟨x15, "9/a", some 19⟩, [⟨.duty, "Division", "solicit advice from Housing Division and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/b", some 20⟩, [⟨.duty, "Division", "identify and implement Fund delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/c", some 21⟩, [⟨.duty, "Division", "coordinate and use simplified forms with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/d", some 22⟩, [⟨.duty, "Division", "establish program evaluation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/e", some 23⟩, [⟨.duty, "Division", "develop process for making program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/f", some 24⟩, [⟨.duty, "Division", "engage in annual planning with Housing Division", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 25⟩, [], true⟩,
    ⟨⟨x15, "10/a", some 26⟩, [], true⟩,
    ⟨⟨x15, "10/a/1", some 27⟩, [⟨.definition, "Eligible household", "manufactured home park or mobile home tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/a/2", some 28⟩, [⟨.definition, "Eligible household", "tenant purchasing electricity based on actual usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/b", some 29⟩, [⟨.definition, "Federal worker", "meaning ascribed in NRS 40.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/c", some 30⟩, [⟨.definition, "Shutdown", "meaning ascribed in NRS 40.0035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/d", some 31⟩, [⟨.definition, "State worker", "meaning ascribed in NRS 40.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/e", some 32⟩, [⟨.definition, "Tribal worker", "meaning ascribed in NRS 40.0045", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s702_270 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.appropriation, "Housing Division", "receive 25 percent of Fund money", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.permission, "Housing Division", "use up to 6 percent for administrative expenses", [], [], "", "up to 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.permission, "Housing Division", "provide or assist energy conservation and efficiency services", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.permission, "Housing Division", "pay for energy conservation and weatherization improvements", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.permission, "Housing Division", "carry out consumer outreach activities", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.permission, "Housing Division", "pay for program design", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.permission, "Housing Division", "pay for annual evaluations under NRS 702.280", [], ["NRS 702.150"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.right, "household", "receive assistance", ["income not exceeding 150 percent poverty level"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.power, "Housing Division", "render emergency assistance to household", ["health or safety threatened by failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 9⟩, [⟨.power, "Housing Division", "render emergency assistance", ["structural failure of housing unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 10⟩, [⟨.power, "Housing Division", "render emergency assistance", ["failure of housing component or system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.power, "Housing Division", "adopt regulations under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 12⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 13⟩, [⟨.duty, "Housing Division", "solicit advice from Division and knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 14⟩, [⟨.duty, "Housing Division", "identify and implement delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/c", some 15⟩, [⟨.duty, "Housing Division", "coordinate with agencies and use simplified forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/d", some 16⟩, [⟨.duty, "Housing Division", "encourage others to provide resources and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/e", some 17⟩, [⟨.duty, "Housing Division", "establish process for evaluating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/f", some 18⟩, [⟨.duty, "Housing Division", "develop process for making program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/g", some 19⟩, [⟨.duty, "Housing Division", "engage in annual planning with Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s702_275 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Division of Social Services", "submit report on unspent Fund money", [], [], "on or before January 5 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "legislative committees", "require distribution up to 30 percent unspent", [], [], "", "up to 30 percent", "", [], ""⟩,
        ⟨.permission, "Housing Division", "use up to 6 percent for administrative expenses", [], [], "", "up to 6 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s702_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Divisions jointly", "establish annual plan to coordinate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Divisions jointly", "include program resources and services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Divisions jointly", "include administrative efficiency efforts in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "Divisions jointly", "include inter-agency coordination efforts in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "Divisions jointly", "include program design measures in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "Divisions jointly", "include evaluation issue responses in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [⟨.duty, "Divisions jointly", "conduct annual evaluation of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.duty, "Divisions jointly", "solicit advice from Commission for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 9⟩, [⟨.duty, "Divisions jointly", "prepare and submit annual evaluation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 11⟩, [⟨.duty, "Divisions", "describe program objectives in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 12⟩, [⟨.duty, "Divisions", "analyze effectiveness and efficiency in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 13⟩, [⟨.duty, "Divisions", "detail distributions and expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 14⟩, [⟨.duty, "Divisions", "analyze coordination between Divisions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 15⟩, [⟨.duty, "Divisions", "state planned program changes in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s702_010, c_s702_020, c_s702_030, c_s702_035, c_s702_040, c_s702_050, c_s702_060, c_s702_070, c_s702_080, c_s702_090, c_s702_100, c_s702_150, c_s702_160, c_s702_170, c_s702_250, c_s702_260, c_s702_270, c_s702_275, c_s702_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s702_010, c_s702_020, c_s702_030, c_s702_035, c_s702_040, c_s702_050, c_s702_060, c_s702_070, c_s702_080, c_s702_090, c_s702_100, c_s702_150, c_s702_160, c_s702_170, c_s702_250, c_s702_260, c_s702_270, c_s702_275, c_s702_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T702.N0
