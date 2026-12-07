import UsLaw.Kernel.Norm
import States.DE.Admin.T16.S0
import States.DE.Admin.T16.S1

namespace States.DE.Rules.Admin.T16.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T16.«s200-9.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T16.«s2000-2000»
noncomputable abbrev x2 : Sec := States.DE.Admin.T16.«s2000-2001»
noncomputable abbrev x3 : Sec := States.DE.Admin.T16.«s2000-2002»
noncomputable abbrev x4 : Sec := States.DE.Admin.T16.«s2000-2003»
noncomputable abbrev x5 : Sec := States.DE.Admin.T16.«s2000-2004»
noncomputable abbrev x6 : Sec := States.DE.Admin.T16.«s2000-2005»
noncomputable abbrev x7 : Sec := States.DE.Admin.T16.«s2000-2006»
noncomputable abbrev x8 : Sec := States.DE.Admin.T16.«s2000-2007»
noncomputable abbrev x9 : Sec := States.DE.Admin.T16.«s2000-2008»
noncomputable abbrev x10 : Sec := States.DE.Admin.T16.«s2000-2009»
noncomputable abbrev x11 : Sec := States.DE.Admin.T16.«s2000-2010»
noncomputable abbrev x12 : Sec := States.DE.Admin.T16.«s2000-2011»
noncomputable abbrev x13 : Sec := States.DE.Admin.T16.«s2000-2012»
noncomputable abbrev x14 : Sec := States.DE.Admin.T16.«s2000-2013»
noncomputable abbrev x15 : Sec := States.DE.Admin.T16.«s2000-2014»
noncomputable abbrev x16 : Sec := States.DE.Admin.T16.«s2000-2015»
noncomputable abbrev x17 : Sec := States.DE.Admin.T16.«s2000-2020»
noncomputable abbrev x18 : Sec := States.DE.Admin.T16.«s2000-2021»
noncomputable abbrev x19 : Sec := States.DE.Admin.T16.«s2000-2022»
noncomputable abbrev x20 : Sec := States.DE.Admin.T16.«s2000-2023»
noncomputable abbrev x21 : Sec := States.DE.Admin.T16.«s2000-2024»
noncomputable abbrev x22 : Sec := States.DE.Admin.T16.«s2000-2025»
noncomputable abbrev x23 : Sec := States.DE.Admin.T16.«s2000-2026»
noncomputable abbrev x24 : Sec := States.DE.Admin.T16.«s2000-2027»
noncomputable abbrev x25 : Sec := States.DE.Admin.T16.«s20000-20100»
noncomputable abbrev x26 : Sec := States.DE.Admin.T16.«s20000-20101»
noncomputable abbrev x27 : Sec := States.DE.Admin.T16.«s20000-20102»
noncomputable abbrev x28 : Sec := States.DE.Admin.T16.«s20000-20103»
noncomputable abbrev x29 : Sec := States.DE.Admin.T16.«s20000-20110»
noncomputable abbrev x30 : Sec := States.DE.Admin.T16.«s20000-20200»
noncomputable abbrev x31 : Sec := States.DE.Admin.T16.«s20000-20210»
noncomputable abbrev x32 : Sec := States.DE.Admin.T16.«s20000-20240»
noncomputable abbrev x33 : Sec := States.DE.Admin.T16.«s20000-20300»
noncomputable abbrev x34 : Sec := States.DE.Admin.T16.«s20000-20310»
noncomputable abbrev x35 : Sec := States.DE.Admin.T16.«s20000-20320»
noncomputable abbrev x36 : Sec := States.DE.Admin.T16.«s20000-20330»
noncomputable abbrev x37 : Sec := States.DE.Admin.T16.«s20000-20340»
noncomputable abbrev x38 : Sec := States.DE.Admin.T16.«s20000-20345»
noncomputable abbrev x39 : Sec := States.DE.Admin.T16.«s20000-20350»
noncomputable abbrev x40 : Sec := States.DE.Admin.T16.«s20000-20360»
noncomputable abbrev x41 : Sec := States.DE.Admin.T16.«s20000-20370»
noncomputable abbrev x42 : Sec := States.DE.Admin.T16.«s20000-20400»
noncomputable abbrev x43 : Sec := States.DE.Admin.T16.«s20000-20500»
noncomputable abbrev x44 : Sec := States.DE.Admin.T16.«s20000-20610»
noncomputable abbrev x45 : Sec := States.DE.Admin.T16.«s20000-20620»
noncomputable abbrev x46 : Sec := States.DE.Admin.T16.«s20000-20630»
noncomputable abbrev x47 : Sec := States.DE.Admin.T16.«s20000-20640»
noncomputable abbrev x48 : Sec := States.DE.Admin.T16.«s20000-20650»
noncomputable abbrev x49 : Sec := States.DE.Admin.T16.«s20000-20660»
noncomputable abbrev x50 : Sec := States.DE.Admin.T16.«s20000-20670»
noncomputable abbrev x51 : Sec := States.DE.Admin.T16.«s20000-20680»
noncomputable abbrev x52 : Sec := States.DE.Admin.T16.«s20000-20690»
noncomputable abbrev x53 : Sec := States.DE.Admin.T16.«s20000-20700»
noncomputable abbrev x54 : Sec := States.DE.Admin.T16.«s20000-20710»
noncomputable abbrev x55 : Sec := States.DE.Admin.T16.«s20000-20720»
noncomputable abbrev x56 : Sec := States.DE.Admin.T16.«s20000-20760»
noncomputable abbrev x57 : Sec := States.DE.Admin.T16.«s20000-20775»
noncomputable abbrev x58 : Sec := States.DE.Admin.T16.«s20000-20800»
noncomputable abbrev x59 : Sec := States.DE.Admin.T16.«s20000-20810»
noncomputable abbrev x60 : Sec := States.DE.Admin.T16.«s20000-20900»
noncomputable abbrev x61 : Sec := States.DE.Admin.T16.«s20000-20910»
noncomputable abbrev x62 : Sec := States.DE.Admin.T16.«s20000-20930»
noncomputable abbrev x63 : Sec := States.DE.Admin.T16.«s20000-20950»
noncomputable abbrev x64 : Sec := States.DE.Admin.T16.«s20000-20960»
noncomputable abbrev x65 : Sec := States.DE.Admin.T16.«s20000-20970»
noncomputable abbrev x66 : Sec := States.DE.Admin.T16.«s20000-20980»
noncomputable abbrev x67 : Sec := States.DE.Admin.T16.«s20000-20990»
noncomputable abbrev x68 : Sec := States.DE.Admin.T16.«s20000-20995»
noncomputable abbrev x69 : Sec := States.DE.Admin.T16.«s2100-1.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T16.«s2100-2.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T16.«s2100-3.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T16.«s2100-4.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T16.«s2100-5.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T16.«s2101-1.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T16.«s2101-10.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T16.«s2101-11.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T16.«s2101-12.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T16.«s2101-2.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T16.«s2101-3.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T16.«s2101-4.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T16.«s2101-5.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T16.«s2101-6.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T16.«s2101-7.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T16.«s2101-8.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T16.«s2101-9.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T16.«s2102-1.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T16.«s2102-2.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T16.«s2102-3.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T16.«s2102-4.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T16.«s25000-25000»
noncomputable abbrev x91 : Sec := States.DE.Admin.T16.«s25000-25050»
noncomputable abbrev x92 : Sec := States.DE.Admin.T16.«s25000-25100»
noncomputable abbrev x93 : Sec := States.DE.Admin.T16.«s25000-25110»
noncomputable abbrev x94 : Sec := States.DE.Admin.T16.«s25000-25150»
noncomputable abbrev x95 : Sec := States.DE.Admin.T16.«s25000-25200»
noncomputable abbrev x96 : Sec := States.DE.Admin.T16.«s25000-25250»
noncomputable abbrev x97 : Sec := States.DE.Admin.T16.«s25000-25300»
noncomputable abbrev x98 : Sec := States.DE.Admin.T16.«s25000-25400»
noncomputable abbrev x99 : Sec := States.DE.Admin.T16.«s25000-25500»
noncomputable abbrev x100 : Sec := States.DE.Admin.T16.«s25000-25600»
noncomputable abbrev x101 : Sec := States.DE.Admin.T16.«s25000-25625»
noncomputable abbrev x102 : Sec := States.DE.Admin.T16.«s25000-25650»
noncomputable abbrev x103 : Sec := States.DE.Admin.T16.«s25000-25675»
noncomputable abbrev x104 : Sec := States.DE.Admin.T16.«s25000-25700»
noncomputable abbrev x105 : Sec := States.DE.Admin.T16.«s25000-25800»
noncomputable abbrev x106 : Sec := States.DE.Admin.T16.«s3000-3000»
noncomputable abbrev x107 : Sec := States.DE.Admin.T16.«s3000-3001»
noncomputable abbrev x108 : Sec := States.DE.Admin.T16.«s3000-3002»
noncomputable abbrev x109 : Sec := States.DE.Admin.T16.«s3000-3003»
noncomputable abbrev x110 : Sec := States.DE.Admin.T16.«s3000-3004»
noncomputable abbrev x111 : Sec := States.DE.Admin.T16.«s3000-3005»
noncomputable abbrev x112 : Sec := States.DE.Admin.T16.«s3000-3006»
noncomputable abbrev x113 : Sec := States.DE.Admin.T16.«s3000-3007»
noncomputable abbrev x114 : Sec := States.DE.Admin.T16.«s3000-3008»
noncomputable abbrev x115 : Sec := States.DE.Admin.T16.«s3000-3009»
noncomputable abbrev x116 : Sec := States.DE.Admin.T16.«s3000-3010»
noncomputable abbrev x117 : Sec := States.DE.Admin.T16.«s3000-3011»
noncomputable abbrev x118 : Sec := States.DE.Admin.T16.«s3000-3012»
noncomputable abbrev x119 : Sec := States.DE.Admin.T16.«s3000-3013»

noncomputable def c_s200_9_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "building owner or representative", "test active components minimum once annually", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.duty, "building owner or representative", "test amplifiers to ensure baseline gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.duty, "building owner or representative", "test back-up batteries under load one hour", [], [], "1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.duty, "building owner or representative", "check active components per manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "building owner or representative", "conduct transmit/receive test of building grid", [], [], "", "10% of grid", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1", some 5⟩, [⟨.procedure, "test results tabulation form", "attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 6⟩, [⟨.duty, "tester", "complete test results within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.duty, "building owner or representative", "retain copy of test on inspected premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.duty, "building owner or representative", "send copy of test to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2000_2000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "DSS", "application allows determining eligibility for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "interested individual", "receive, complete, and submit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit completed application or Request for Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.effect, "applications", "available at DSS locations and online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.permission, "applicant or authorized representative", "submit application in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x1, "1/C/i", some 4⟩, [⟨.duty, "DSS", "maintain daily log of application requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C/ii", some 5⟩, [⟨.duty, "DSS", "inform applicants of eligibility and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "applicant", "provide verification of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "assist applicant with verification when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "interview individuals before determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "DSS", "compare applicant income and need for month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "use available resources at application time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each DSS office", "maintain daily log of received applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.duty, "DSS", "process applications under Division standards", ["application submitted and interview completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "process filed applications and promptly send notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 10⟩, [], true⟩,
    ⟨⟨x1, "1/1/A", some 11⟩, [⟨.permission, "applicant", "obtain and submit application at DSS or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/B", some 12⟩, [⟨.permission, "applicant", "submit application same day as initial contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/C", some 13⟩, [⟨.permission, "applicant", "submit Request for Assistance via page one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/D", some 14⟩, [⟨.permission, "applicant", "be assisted by adult of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/E", some 15⟩, [⟨.duty, "DSS", "assist applicant requiring reasonable accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1/F", some 16⟩, [⟨.duty, "DSS", "offer Program Information and Rights and Responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 17⟩, [⟨.duty, "DSS", "date stamp, screen, and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/A", some 18⟩, [⟨.procedure, "DSS", "screen for prior activity, MCI, expedited benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/B", some 19⟩, [⟨.duty, "DSS", "interview applicant same day or schedule later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/C", some 20⟩, [⟨.duty, "DSS", "instruct Request for Assistance applicants to complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2/_1", some 21⟩, [⟨.other, "DSS", "related policies: DSSM 2000.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1", some 23⟩, [⟨.duty, "DSS", "conduct applicant interviews promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/A", some 24⟩, [⟨.procedure, "DSS", "conduct interviews in person or by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/B", some 25⟩, [⟨.duty, "DSS", "offer interpretation services and provide interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/B/i", some 26⟩, [⟨.duty, "interpreter", "be age 18 or older", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/B/ii", some 27⟩, [⟨.duty, "interpreter", "sign signature page of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/B/iii", some 28⟩, [⟨.other, "interpreter", "preferably available through contracted language service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/C", some 29⟩, [⟨.duty, "DSS", "schedule interview and provide Form 105", ["interview not on same day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/D", some 30⟩, [⟨.duty, "DSS", "schedule timely interviews for expedited food benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/E", some 31⟩, [⟨.duty, "DSS offices", "maintain daily log of applications and interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/1/_1", some 32⟩, [⟨.other, "DSS", "related policies: DSSM 2000.5, 9041, 14100.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1", some 34⟩, [⟨.duty, "DSS offices", "date stamp each application and record details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/1", some 36⟩, [⟨.effect, "application determinations", "categorized as approved, withdrawn, or denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 37⟩, [⟨.duty, "DSS", "approve eligible applicants and send notice", [], [], "within 30 days of filing", "30 days", "", [], ""⟩,
        ⟨.definition, "filing date", "date first page completed, signed, and returned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send denial notice to ineligible applicants", [], [], "within 30 days of filing", "30 days", "", [], ""⟩,
        ⟨.duty, "DSS", "send denial notice if interview missed", [], [], "on 30th day following application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide missing verification", [], ["deadline allows under 10 days"], "by 30th day following filing", "", "", [], ""⟩,
        ⟨.permission, "application", "pend beyond 30 days", ["interview held 21+ days after filing"], [], "to allow at least 10 days", "", "", [], ""⟩,
        ⟨.duty, "DSS", "inform client via Form 105 of verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "application", "pend for additional 10 days", ["agency error required further verification"], [], "additional 10 days", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine claim within 30 days if pending", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "use same application for subsequent eligible month", ["ineligible in month of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 38⟩, [⟨.duty, "DSS", "add individual to unit effective report date", [], [], "", "", "existing open cash assistance unit", [], ""⟩,
        ⟨.duty, "DSS", "verify individual resides in home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "add individual to most recent application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue prorated supplemental cash assistance benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payee", "add person to application and sign", [], [], "", "", "new assistance unit", [], ""⟩,
        ⟨.duty, "DSS", "issue prorated cash benefit from opening date", [], [], "", "", "new assistance unit", [], ""⟩,
        ⟨.effect, "newborns", "added to assistance unit effective birth date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "add individual to food stamp household", [], [], "", "", "first of month reported", [], ""⟩,
        ⟨.duty, "DSS", "issue full food stamp supplement for month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "prorate Food Stamp supplements during certification period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s2000_2001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "redetermination", "periodic review of assistance group eligibility factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "eligibility periods", "period within which family is eligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cash assistance benefits", "end at expiration of eligibility period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "continue benefits without new eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "first month of eligibility period", "first month household is eligible to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "complete new DSS application form and interview", [], [], "when eligibility period is expiring", "", "", [], ""⟩,
        ⟨.procedure, "interview", "conducted in person or over telephone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "assist client in obtaining acceptable verification", ["client cannot obtain requested document"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "redetermination", "complete when factors examined and decision reached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "set new review period for eligible families", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "set cash review period exceeding 12 months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.duty, "DSS", "adjust cash review to match Food Stamps", ["Food Stamps to review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "adjust new cash review to existing group", ["open cash group but no Food Benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "DSS", "use mail-in applications with telephone interviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "review and update Contract of Mutual Responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "DSS", "provide notice of eligibility or denial", ["application filed by 15th of month"], [], "by end of current period", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue system-generated notice", ["benefit level increases or unchanged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "send notice regarding eligibility or denial", ["received expiration notice and timely reapplied"], [], "within 30 days after review date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2000_2002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "recipients", "report significant changes affecting cash eligibility", [], [], "as soon as aware", "", "", [], ""⟩,
        ⟨.duty, "workers", "instruct clients of reporting responsibility", [], [], "at interview and redeterminations", "", "", [], ""⟩,
        ⟨.duty, "workers", "review eligibility upon reported change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "close assistance case and send notice", ["change results in ineligibility"], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.definition, "significant change", "change in size, employment, or unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "instruct recipient to provide verification", ["change does not cause ineligibility"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.procedure, "workers", "take action to effect change prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/1", some 0⟩, [⟨.power, "Division", "terminate cash and food stamp benefits", ["all died, moved, or mail returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "terminate medical assistance benefits for individual", ["member died, moved, or mail returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/2/A", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/2/A/1/a", some 4⟩, [⟨.procedure, "worker", "identify all moving members of group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/1/b", some 5⟩, [⟨.procedure, "worker", "determine status of non-moving members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/2", some 6⟩, [], true⟩,
    ⟨⟨x3, "1/2/A/2/a", some 7⟩, [⟨.procedure, "worker", "establish new address for group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/2/b", some 8⟩, [⟨.procedure, "worker", "identify if moved into dwelling of another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/2/c", some 9⟩, [⟨.procedure, "worker", "identify if another person moving in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/2/d", some 10⟩, [⟨.procedure, "worker", "determine relation and impact on client eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/3", some 11⟩, [], true⟩,
    ⟨⟨x3, "1/2/A/3/a", some 12⟩, [⟨.procedure, "worker", "establish when move is effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/4", some 13⟩, [], true⟩,
    ⟨⟨x3, "1/2/A/4/a", some 14⟩, [⟨.procedure, "worker", "identify new shelter expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/A/4/b", some 15⟩, [⟨.procedure, "worker", "determine if expenses shared with another household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/B", some 16⟩, [], true⟩,
    ⟨⟨x3, "1/2/_1", some 17⟩, [], true⟩,
    ⟨⟨x3, "1/2/_1/1", some 18⟩, [], true⟩,
    ⟨⟨x3, "1/2/_1/1/a", some 19⟩, [⟨.duty, "worker", "verify identity of person reporting address change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/1/_1", some 20⟩, [⟨.procedure, "worker", "verify identity by requested data or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/1/b", some 21⟩, [⟨.procedure, "worker", "process only physical address change into DCIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "offer client benefit hold option", ["change cannot effect benefit before deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/1/c", some 22⟩, [⟨.duty, "worker", "advise client of required verification and deadline", [], [], "minimum 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/2", some 23⟩, [], true⟩,
    ⟨⟨x3, "1/2/_1/2/a", some 24⟩, [⟨.duty, "worker", "determine continued eligibility on known facts", ["verification not received by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/2/b", some 25⟩, [⟨.duty, "worker", "review accuracy, document facts, and notify discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/2/c", some 26⟩, [⟨.procedure, "worker", "process shelter cost changes prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2/_1/2/d", some 27⟩, [⟨.duty, "worker", "review real property disposition if previous owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 28⟩, [⟨.duty, "agency", "close cash assistance case next month", ["ineligibility occurs after first of month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/1", some 29⟩, [⟨.duty, "agency", "recover payment under DSSM 3025", ["ineligibility results from strike"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/2", some 30⟩, [⟨.duty, "agency", "recover payment as overpayment", ["ineligibility results from lump sum income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/3", some 31⟩, [⟨.duty, "worker", "determine if income rendered unit totally ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "recover payment in overpayment", ["income rendered unit totally ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/4", some 32⟩, [⟨.exemption, "current month's payment", "not recovered", ["ineligibility occurs for another reason"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2000_2003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "payee", "person in whose name checks are issued", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "record non-unit payee as payee only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parents in home", "decide who is designated as payee", [], [], "", "", "TANF or GA", [], ""⟩,
        ⟨.power, "recipient", "select voluntary protective payee", ["ill, hospitalized, or mentally retarded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "indicate reason for payee selection in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "list client and protective payee on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "request voluntary protective payee in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "discontinue restriction promptly upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "client with power of attorney", "designated payee, not attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s2000_2004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "agency", "mail regular grant payments", [], [], "on or around first of month", "", "", [], ""⟩,
        ⟨.procedure, "agency", "mail prorated initial grant payments", [], [], "when assistance is authorized", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "agency", "round down payments by dropping cents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "agency", "issue assistance check under $10", [], [], "", "<$10", "", [], ""⟩,
        ⟨.effect, "recipient entitled to under $10", "receives no check but remains recipient", [], [], "", "<$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "client", "sign notarized Form 124 requesting replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "worker", "complete Form 230 for check not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "worker", "forward Form 230 and Form 124 to DMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "DMS", "investigate claims of unreceived or stolen checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMS", "issue replacement check to recipient", ["original check has not been cashed"], [], "four working days after receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2000_2008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "client", "sign and submit Form 124 to DSS", [], [], "within ten days of report", "", "", [], ""⟩,
        ⟨.effect, "household", "will not receive replacement check", ["affidavit not received within ten days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit", "considered timely received on next business day", ["tenth day on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "issue replacement check", ["request date exceeds check stale date"], [], "", "", "", [], ""⟩,
        ⟨.definition, "stale date on checks", "sixty days from date of check", [], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "DSS", "issue replacement benefits", [], [], "within ten days or four working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "worker", "send case screen, Form 124, and 230 to DMS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pool supervisor", "indicate amount, reason, and sign", ["replacement amount differs from original"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Payments Section", "issue benefit via DCIS II and mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Payments Section", "reopen closed case then return to closed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS supervisor", "grant reasonable extensions of ten-day limit", ["good cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s2000_2009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "DMS", "hold checks and Food Stamp benefits", ["after DCIS processing deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "worker", "reduce or terminate benefit and send notice", ["change reported after 20th requiring notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "hold and cancel check", ["client signs written statement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "reduce benefit", ["client does not sign statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "inform clients failure to sign causes overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "hold Food Stamp benefits", ["changes reported after 20th of month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "worker", "notify DMS to release benefit to new address", ["address change reported after deadline"], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "notify client via Form 145 and request verification", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "agency", "close case for following month", ["client does not provide requested verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "DMS", "inform local offices of hold deadline date", [], [], "beginning of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.procedure, "local offices", "send hold requests to DMS via DCIS", [], [], "after 3:00 p.m. daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/_1", some 6⟩, [], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.procedure, "local offices", "notify DMS of held benefit dispositions", [], [], "after 3:00 p.m. daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_1", some 8⟩, [⟨.duty, "local office", "make disposition on all benefits", [], [], "by 15th of the month", "", "", [], ""⟩,
        ⟨.duty, "Operations Administrators", "ensure disposition made on all benefits", [], [], "by DCIS processing deadline", "", "", [], ""⟩,
        ⟨.effect, "next month's benefit", "held", ["disposition is not made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2000_2010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "DMS", "notify each local office of returned benefits", [], [], "each month", "", "", [], ""⟩,
        ⟨.duty, "local office", "make disposition on returned benefits", [], [], "by DCIS processing deadline", "", "", [], ""⟩,
        ⟨.procedure, "local offices", "notify DMS of dispositions via online messages", [], [], "daily after 3:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2000_2011 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "policy", "applies to applicants receiving less than eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "under-issuance", "received benefit less than entitled amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue restoration equal to under-issuance difference", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "restorations not issued", ["funding is not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 2⟩, [⟨.power, "Operations Administrator", "approve 1 to 3 months of benefits", [], [], "", "1 to 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 3⟩, [⟨.power, "Chief Administrator", "approve 4 to 12 months of benefits", [], [], "", "4 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 4⟩, [⟨.effect, "fair hearing or court decision", "required for 13 or more months", [], [], "", ">=13 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "DHSS", "apply restoration to reduce overpayment or claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "send remaining funds to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.duty, "DHSS", "issue restoration to household with majority members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "issue restoration to original head of household", ["cannot determine majority household"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2000_2012 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "eligible individuals", "receive benefits up to date of death", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "return check to DMS for deceased recipient", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMS", "mark check payable to estate of recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMS", "designate estate handler as payee and send", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "return food stamps if recipient only member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining household members", "receive food stamps at same level", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individuals", "receive medical assistance benefits through death date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institutions", "receive LTC vendor payment through death date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2013 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "DSS", "verify all categorical eligibility factors", [], ["policy allows delayed verification"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "complete DSS application Form 100", ["redetermination is due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "redetermination", "complete when all factors examined and decided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close assistance case", ["recipient fails to complete review without good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close assistance case", ["recipient fails to provide requested info without cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "verify carrying out Contract of Mutual Responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "verify changes in circumstance", [], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "IEVS", "obtain and verify income information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "obtain specified data from IRS, SSA, DOL, DMV", [], ["Food Supplement excludes IRS unearned income"], "", "", "", [], ""⟩,
        ⟨.effect, "IEVS data except IRS", "stored in DCIS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "store IRS information in hard copy only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "DSS", "notify applicants and recipients of IEVS sources", [], [], "at application, recertification, or redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "DSS", "request IEVS info on applicants, recipients, others", [], ["Food Supplement excludes IRS unearned income"], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "request applicant info from IEVS sources monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "request DOL wage quarterly and UC monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "request SSA data initially and notify monthly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "request IRS income data annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "screen DMV information on-line at recertification/redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "DSS", "use IEVS information to determine initial eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "delay eligibility determination solely because IEVS unavailable", [], ["applicant income questionable"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "make eligibility decision if other requirements met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "act on active recipient IEVS info", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "DSS", "extend deadline for unresponded collateral verification", [], [], "", "up to 20% of cases", "", [], ""⟩,
        ⟨.duty, "worker", "notate DCIS file resolving match information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "resolve IEVS info for terminated recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "resolve unacted IEVS information before reapplication approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.procedure, "DSS", "request info by sending tape listing clients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DOL UC data and SSA SSI/RSDI", "verified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCIS", "automatically update and recalculate SSI and UC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IEVS wage and other income data", "not verified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ARMS", "resolve remaining unresolved wage and income data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "approve application until IEVS info documented", ["IEVS resolvable within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "resolve wage and income without client permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS screeners", "screen age 16+ applicants/recipients via DOL", [], [], "at application, recertification, or redetermination", "", "", [], ""⟩,
        ⟨.duty, "screeners", "print and file minimum one DOL screen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "screen age 16+ via DMV interface", ["vehicle ownership not reported and questionable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSS", "routine DMV screening of all not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "furnish SSN or proof of SSA application", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "DSS", "submit all SSNs to SSA via IEVS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ARMS", "process claim or overpayment for false SSN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "refer recipient with unverified SSN to SSA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intake worker", "request verification of SSI and RSDI benefits", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "intake worker", "determine eligibility using applicant statement", [], [], "by 30th day if unverified", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1", some 5⟩, [⟨.duty, "worker", "investigate discrepancy between BENDEX and DCIS RSDI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/2", some 6⟩, [⟨.duty, "worker", "notify ISU and provide investigation documentation", ["discrepancy resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/3", some 7⟩, [⟨.duty, "worker", "make necessary corrections to DCIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/4", some 8⟩, [⟨.duty, "worker", "notify ISU of circumstances to seek SSA help", ["BENDEX data appears discrepant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.procedure, "DCIS", "interface monthly with DCSE child support data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCIS", "automatically update child support amounts collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "close TANF case", ["income plus child support exceeds standard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DCIS", "match pass-through check data to Food Stamps", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2000_2014 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "prospective budgeting", "estimating eligibility or benefits from expected circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "base estimate on verified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "budget month", "calendar month used to compute benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.definition, "payment/issuance month", "calendar month benefits are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.definition, "beginning/initial month", "months benefits calculated differently than on-going", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household eligible except for $10 restriction", "considered an initial month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household ineligible month of application", "not counted as initial month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "worker", "determine eligibility prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "determine all cases prospectively", [], [], "", "", "initial and subsequent months", [], ""⟩,
        ⟨.procedure, "worker", "add new members and income prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.procedure, "worker", "obtain available information to estimate income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "use previous 30 days income", [], [], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "worker", "verify expected income from source", ["past income not indicator"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "convert weekly income multiplying by 4.33", [], [], "", "4.33", "", [], ""⟩,
        ⟨.procedure, "worker", "convert bi-weekly income multiplying by 2.16", [], [], "", "2.16", "", [], ""⟩,
        ⟨.procedure, "worker", "convert semi-monthly income multiplying by 2", [], [], "", "2", "", [], ""⟩,
        ⟨.procedure, "worker", "budget income changes prospectively after verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "worker", "budget prospectively solely from irregular pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.procedure, "worker", "compute initial and following benefits prospectively", [], [], "once eligibility established", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1", some 8⟩, [⟨.procedure, "worker", "average income of contractual, farming, self-employed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "average contract income over contract months", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "average intermittent income over income period", ["reasonably expected to continue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "prorate educational income over intended period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "recalculate averaged amount when base changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 9⟩, [⟨.procedure, "worker", "reflect added member's needs and supplement", [], [], "", "", "existing TANF/GA unit", [], ""⟩,
        ⟨.procedure, "worker", "add reported FS member effective report month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "issue full supplement for report month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "worker", "prorate additional FS member benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "budget new member's income prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "worker", "exclude previously provided income of member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "add excluded deemed-income members prospectively", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "add disqualified member month after disqualification ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/_1", some 10⟩, [⟨.duty, "worker", "add listed members using prospective budgeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker", "add other members under new-member procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "use budget month info across households", ["FS member moves without break"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual moving between FS households", "included in one household only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "departing non-participating FS member", "exclude individual and income from allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/3", some 11⟩, [⟨.permission, "eligible FS households", "deduct allowable expenses as billed or averaged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "worker", "use averaged amount unless recalculation necessitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/4", some 12⟩, [⟨.procedure, "worker", "determine cash assistance benefit prospectively", ["FS recipient applies for cash"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2000_2015 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Division of Social Services", "cross-references Medical Assistance Program Manual sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "TANF, GA, or Medicaid recipient", "burial expense assistance from State", [], [], "at time of death; a:maximum $100", "", "", [], ""⟩,
        ⟨.duty, "next of kin", "request burial assistance in writing with proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "complete Form 112 and mail to DMS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Audit and Recovery Management Services", "close DSS cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Audit and Recovery Management Services", "entertain reapplications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Audit and Recovery Management Services", "refer clients back to DSS workers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Audit and Recovery Management Services", "explain action taken and resolution steps", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Audit and Recovery Management Services", "call and brief Pool worker on status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2022 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "DSS", "issue serially numbered photo-ID card", [], [], "", "", "approved Cash Assistance payee", [], ""⟩,
        ⟨.duty, "DSS", "issue ID card in check recipient's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant and authorized representative", "sign ID card in ink", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS office", "laminate signed ID card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "issue protective payee photo-ID with DCIS number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "limit card issuance to initial certification", [], ["loss, mutilation, destruction, change, DSS determination"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "collect replaced and old ID cards", ["whenever possible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "issue defective or typo-bearing cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "use cameras for official purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "destroy camera test pictures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "store cameras in secure location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "take ID photo wearing sunglasses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSS", "issue temporary unlaminated ID cards", ["camera equipment unavailable or inoperable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "use letters of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.power, "supervisors or designee", "obtain ID cards from PIU as needed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "transfer ID cards through messenger mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PIU staff member", "obtain receiving representative's signature on log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.duty, "supervisors", "secure ID cards at all times under lock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.duty, "Pool supervisor", "designate primary and backup card issuers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "limit handling of ID cards to minimal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.duty, "each supervisor", "maintain record of released ID numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 6⟩, [⟨.duty, "requesting staff member", "complete written ID card request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 7⟩, [⟨.duty, "each location", "maintain pre-numbered ID card log", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing staff member", "record client name, DCIS, date, initials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dispensing staff member", "note voided cards on log and staple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 8⟩, [⟨.duty, "supervisor or designee", "return cards and log to secure storage", [], [], "at end of working day", "", "", [], ""⟩,
        ⟨.duty, "supervisor or designee", "review log to account for every card", [], [], "at end of working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8", some 9⟩, [⟨.duty, "staff", "report unaccounted ID cards verbally to ARMS", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "staff", "submit Form 714 in writing", [], [], "within two working days; a:2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9", some 10⟩, [⟨.duty, "supervisor", "reconcile log by sampling 10% issued cards", [], [], "end of each month; a:10%", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "initial comments section of reconciled cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors in multi-unit offices", "share responsibility for monthly reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/10", some 11⟩, [⟨.duty, "supervisor", "forward completed logs and voided cards", [], [], "tenth working day of month; a:10 days", "", "", [], ""⟩,
        ⟨.duty, "Operations Administrator", "retain log documents for three years", [], [], "three years; a:3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/11", some 12⟩, [⟨.duty, "staff", "affix signed stub and request to casefile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/12", some 13⟩, [⟨.duty, "staff", "recover ID cards from ineligible clients", ["whenever possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "deface recovered cards into four pieces", [], [], "", "at least 4 pieces", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [⟨.prohibition, "staff", "delay replacement ID cards to eligible participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "exercise prudence when issuing replacements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "request identification to assure applicant's identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "discuss suspected misuse with supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "report suspicious client or circumstances to ARMS", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 15⟩, [⟨.duty, "staff", "question client on replacement circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "surrender obsolete card if in possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 16⟩, [], true⟩,
    ⟨⟨x19, "3/2/A", some 17⟩, [⟨.procedure, "staff", "verify identity via photo ID and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/B", some 18⟩, [⟨.procedure, "staff", "verify identity via case record signature photo", ["client has no ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2/C", some 19⟩, [⟨.procedure, "staff", "verify identity via DCIS system", ["client has no ID and case unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 20⟩, [⟨.duty, "client", "sign dated acknowledgement receipt form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 21⟩, [⟨.duty, "staff", "annotate ID card log for duplicate card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 22⟩, [⟨.duty, "staff", "instruct client to return original if located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2000_2023 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "DSS", "investigate intentional Program violations; act or refer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "initiate administrative disqualification or referral", ["sufficient documentary evidence exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.procedure, "DSS administrative hearing", "handle duplicate Food Stamps and TANF checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.procedure, "DSS administrative hearing", "handle claim under $1,500", [], ["combination overpayment referred for prosecution", "a:<$1,500"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "collect overissuance as inadvertent household error", ["disqualification or prosecution not initiated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "conduct administrative disqualification hearings", ["court prosecution unwarranted, declined, or withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "initiate disqualification hearing", ["case referred or acted on by prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "initiate disqualification procedures or refer", ["regardless of current eligibility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "base disqualifications on hearing authority determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 4⟩, [⟨.penalty, "individual committing intentional Program violation", "ineligible to participate for one year", [], [], "first violation; a:1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 5⟩, [⟨.penalty, "individual committing intentional Program violation", "ineligible to participate for two years", [], [], "second violation; a:2 years", "", "", [], ""⟩,
        ⟨.penalty, "individual committing intentional Program violation", "ineligible to participate for two years", ["first controlled substances conviction", "a:2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 6⟩, [⟨.penalty, "individual committing intentional Program violation", "ineligible to participate permanently", ["third violation, or second controlled substances conviction"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual committing intentional Program violation", "ineligible to participate permanently", ["first firearms conviction, or trafficking $500+", "a:$500 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior disqualifications", "considered as only one previous disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "impose specified disqualification penalties", ["court fails to impose period", "u:contrary to court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "disqualify only violator, not entire household", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining household members", "agree to make restitution", [], [], "within 10 days of demand letter", "", "", [], ""⟩,
        ⟨.duty, "DSS", "reduce monthly allotment", ["restitution agreement missing or breached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining household members", "begin restitution during disqualification period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all restitutions", "made by cash, allotment reduction, or EBT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 8⟩, [⟨.definition, "intentional Program violation", "intentionally making false statement or misrepresenting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 9⟩, [⟨.definition, "intentional Program violation", "intentionally committing Food Stamp or TANF violation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "refer claim to DOJ for prosecution", ["criteria for DOJ referral met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 10⟩, [⟨.duty, "DSS", "inform applicant household of disqualification penalties", [], [], "each time household applies", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [⟨.duty, "DSS", "conduct administrative disqualification hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/1", some 12⟩, [⟨.power, "DSS", "combine fair hearing and disqualification hearing", ["factual issues related", "prior notice given"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "follow disqualification hearing timeframes", ["disqualification and fair hearings combined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "household", "loses right to subsequent fair hearing", ["hearings combined to settle claim amount"], [], "", "", "", [], ""⟩,
        ⟨.right, "household", "waive 30-day advance notice period", ["hearings combined", "upon household request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/2", some 13⟩, [⟨.duty, "hearing official", "advise member of right to refuse questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "conduct hearing, decide, and notify member", [], [], "within 90 days of notification", "", "", [], ""⟩,
        ⟨.right, "household member or representative", "postponement of scheduled hearing", [], [], "request at least 10 days in advance", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "postpone hearing for more than 30 days", [], [], "", "max 30 days; max 1 postponement", "", [], ""⟩,
        ⟨.procedure, "DSS", "extend time limits by postponed days", ["hearing postponed"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested parties", "access written rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/3", some 14⟩, [], true⟩,
    ⟨⟨x20, "5/_1", some 15⟩, [⟨.duty, "DSS", "provide written advance notice of hearing", [], [], "at least 30 days in advance; s:certified mail return receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/a", some 16⟩, [⟨.procedure, "advance notice", "contain date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/b", some 17⟩, [⟨.procedure, "advance notice", "contain charges against household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/c", some 18⟩, [⟨.procedure, "advance notice", "contain summary and location of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/d", some 19⟩, [⟨.procedure, "advance notice", "warn decision based solely on DSS if absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/e", some 20⟩, [⟨.procedure, "advance notice", "state 10 days to present good cause; t:within 10 days of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/f", some 21⟩, [⟨.procedure, "advance notice", "warn of penalties and applicable penalty statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/g", some 22⟩, [⟨.procedure, "advance notice", "list household member's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/h", some 23⟩, [⟨.procedure, "advance notice", "state hearing does not preclude court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/_1/i", some 24⟩, [⟨.duty, "DSS", "advise of available free legal representation", ["free representation available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "attach procedures or notice of right to procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/4", some 25⟩, [⟨.duty, "DSS", "arrange accessible hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "conduct hearing without member", ["member unlocatable or absent without good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing official", "determine violation based on clear convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous hearing decision", "no longer valid", ["good cause for nonappearance found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "conduct new hearing", ["good cause for nonappearance found"], [], "", "", "", [], ""⟩,
        ⟨.power, "original hearing official", "conduct new hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household member", "present reasons for failure to appear", [], [], "within 10 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing official", "enter good cause decision into record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/5", some 26⟩, [⟨.right, "individual or household", "participate in Program pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "determine eligibility and benefits normally pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "household benefits", "terminated", ["certification expired and failure to reapply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "reduce or terminate benefits", ["substantiated ineligibility and no fair hearing request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/6", some 27⟩, [⟨.duty, "hearing authority", "base determination on clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/7", some 28⟩, [⟨.procedure, "decision format", "specify reasons, evidence, regulations, and respond to arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/8", some 29⟩, [⟨.penalty, "household member", "disqualified under DSSM 2023.2", [], [], "first month after written notification", "", "", [], ""⟩,
        ⟨.duty, "Chief Administrator", "notify appropriate staff", [], [], "upon notice of hearing or prosecution", "", "", [], ""⟩,
        ⟨.duty, "DSS", "remove ineligible member; count income and resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify disqualified members not currently receiving benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "flag disqualified participant case record", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "household member", "disqualified under prior periods", ["violation occurred prior to notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "not separate repeated acts into separate penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse State level hearing", "no further administrative appeal exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification determination", "cannot be reversed by fair hearing decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household member", "seek relief in court of appropriate jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification period", "subject to stay or injunctive remedy by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualification period", "continue uninterrupted until completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified member's household", "repay overissuance regardless of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/9", some 30⟩, [⟨.duty, "DSS", "provide written notice of non-violation finding", ["member found not to have committed violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide written notice prior to disqualification", ["member found to have committed violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of disqualification", "state decision, reasons, and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide written notice to remaining members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide written demand letter for restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 31⟩, [⟨.right, "accused individuals", "waive administrative disqualification hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "provide written Notice of Waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Notice of Waiver", "contain required advisements and warnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor or non-eligibility worker", "review evidence before offering waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "follow disqualification imposition procedures", ["waiver is signed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver and disqualification", "no further administrative appeal exists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fair hearing", "change disqualification penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "household member", "seek relief in court of appropriate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 32⟩, [⟨.duty, "DSS", "refer suspected individuals for prosecution under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "encourage prosecutors to recommend disqualification", ["benefits exceed $1,000 or multiple acts", "a:>$1,000"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "individual found guilty", "disqualified for length specified by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "impose DSSM 2023.2 disqualification", ["court fails to specify", "u:contrary to court order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "initiate disqualification within 45 days", ["disqualification ordered without start date", "t:within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "begin disqualification within 45 days", ["court found individual guilty of fraud", "t:within 45 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "apply DSSM 2023.5(9) notification requirements", [], [], "", "", "court-ordered disqualification", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 33⟩, [⟨.right, "individual in deferred adjudication", "sign disqualification consent agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disqualification consent agreement", "contain required terms and consequences", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "follow disqualification imposition procedures", ["consent agreement is signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 34⟩, [⟨.duty, "DSS", "report disqualified individual info to FNS", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.right, "any State Welfare Agency", "access submitted disqualification data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/1", some 35⟩, [⟨.duty, "State agencies", "use data to determine applicant eligibility", ["reason to believe disqualified elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/2", some 36⟩, [⟨.duty, "State agencies", "use data to ascertain past disqualification penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/_1", some 37⟩, [], true⟩,
    ⟨⟨x20, "9/_1/1", some 38⟩, [⟨.permission, "State agencies", "use data to screen applicants prior certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/_1/2", some 39⟩, [⟨.permission, "State agencies", "use data to match current caseload", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification in one jurisdiction", "valid in another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior fraud disqualifications", "considered as only one previous disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "revise previous reports as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 40⟩, [⟨.duty, "DSS", "reinstate individual in program", ["determination reversed by court", "household eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "restore lost benefits per DSSM 9011.5", ["determination reversed by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s2000_2024 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "convicted multi-state benefit fraudsters", "disqualified from receiving benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/A/i", some 2⟩, [⟨.effect, "individual", "ineligible for cash assistance", ["fraudulent multi-state residence statement", "convicted of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A/ii", some 3⟩, [⟨.effect, "individual", "ineligible for cash assistance", ["fraudulent multi-state residence statement", "convicted of offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 4⟩, [⟨.effect, "convicted individual", "disqualified from cash assistance 10 years", [], [], "10 years from conviction date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 5⟩, [⟨.effect, "disqualification", "applies to Title IV, XIX, XVI, SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 6⟩, [⟨.exemption, "individual pardoned by President", "cash assistance disqualification does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/E/i", some 8⟩, [⟨.duty, "DSS case workers", "determine finances under DSSM 4003.2", ["disqualified individual is parent payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/E/ii", some 9⟩, [⟨.duty, "DSS case workers", "exclude finances of disqualified individual", ["individual is non-parent payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 10⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 11⟩, [], true⟩,
    ⟨⟨x21, "2/A/i", some 12⟩, [⟨.effect, "individual", "ineligible for food benefits", ["fraudulent residence/identity statement", "convicted or signed hearing waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A/ii", some 13⟩, [⟨.effect, "individual", "ineligible for food benefits", ["fraudulent residence/identity statement", "convicted or signed hearing waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 14⟩, [⟨.effect, "individual", "disqualified from food benefits 10 years", [], [], "starts second month post-notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 15⟩, [], true⟩,
    ⟨⟨x21, "2/C/i", some 16⟩, [⟨.duty, "DSS case workers", "determine finances under DSSM 9076.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2000_2025 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "fleeing felons and probation violators", "ineligible for cash and food benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual pardoned by President", "cash benefit disqualification does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS case workers", "determine finances under DSSM 4003.2", ["individual is parent payee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS case workers", "exclude finances of individual", ["person is non-parent payee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS case workers", "determine finances under DSSM 9076.1", [], [], "", "", "Food Stamps", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2026 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "individual convicted of trafficking $500+", "permanently disqualified from food stamp benefits", [], [], "", "$500 or more", "", [], ""⟩,
        ⟨.duty, "DSS case workers", "determine finances under DSSM 9076.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000_2027 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "state", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "long term care applicants", "be medically and financially eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "institutionalized persons needing nursing care", "eligible for Medicaid", ["eligible for SSI if not institutionalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.right, "residents of skilled or intermediate facilities", "eligible for Medicaid", ["eligible for SSI if not institutionalized"], [], "", "", "", [], ""⟩,
        ⟨.permission, "client with income under $50", "be requested to apply for SSI", [], [], "", "less than $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.effect, "eligibility standard for nursing facility and HCBS", "250% of SSI standard", [], [], "", "250% of SSI", "", [], ""⟩,
        ⟨.power, "workers", "assume 30 consecutive days institutionalization", [], [], "", "", "nursing facility placement", [], ""⟩,
        ⟨.prohibition, "workers", "authorize vendor payment", [], ["income below SSI standard or 30-day stay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.duty, "agency", "provide Medicaid to eligible December 1973 inpatients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/a", some 8⟩, [⟨.duty, "institutionalized individual", "continue to meet December 1973 plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/b", some 9⟩, [⟨.duty, "institutionalized individual", "remain institutionalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/c", some 10⟩, [⟨.duty, "institutionalized individual", "need institutional care as determined by State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "evaluate nursing resident under 1973 standards", ["institutionalized since December 1973"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s20000_20101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Medicaid applicants", "be medically and financially eligible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA nurse", "determine if competent patient aware of referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "be willing to enter facility or accept Waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family or responsible person", "act on behalf of incompetent patient", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DMMA", "not responsible for finding nursing facility placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "DMMA", "determine medical eligibility by PAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.definition, "Skilled Nursing Facility Level of Care", "institutional setting providing skilled nursing or rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Super Skilled", "payment methodology accommodating ventilator or skilled patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.definition, "Intermediate Nursing Facility Level of Care", "institutional setting providing daily nursing support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.definition, "Intermediate Care Facility for Mentally Retarded", "residential setting offering habilitative support services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ICF/MR level of care qualification", "requires significant deficits and ADL assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.definition, "Intermediate Care Facility for Mental Disease", "residential setting offering clinical psychiatric support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid vendor payments for ICF/MD", "made only for persons 65 and older", [], [], "", "age 65+", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 9⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 10⟩, [⟨.procedure, "Medicaid Long Term Care Unit PAS", "determines level of care for facility entrants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PAS", "makes initial determination for super skilled care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medical Review Team", "confirms determination of super skilled care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 11⟩, [⟨.procedure, "Medical Review Team", "determines level of care for specified groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "submit MAP-25 and documentation for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all nursing facility applicants", "undergo Level I PASRR screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "PAS RN", "determine further Level II PASRR is warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Level II PASRR", "evaluate clients and determine placement appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Mental Health Authority or DDDS", "make final decision on appropriate placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/1", some 14⟩, [⟨.duty, "DMMA", "assure PASRR operates under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/2", some 15⟩, [⟨.duty, "nursing facility", "complete Level I screening for non-Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA", "complete Level I screening for Medicaid individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/3", some 16⟩, [⟨.procedure, "DMMA or NF", "determine need for Level II PASRR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/_1", some 17⟩, [⟨.effect, "individual with no MI/MR/RC indication", "appropriate for nursing home admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/_2", some 18⟩, [⟨.exemption, "individual with MI/MR/RC meeting exemption", "exempt from further evaluation at this time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "PAS nurses", "track convalescent care exemption and evaluate", [], [], "prior to 30-day expiration", "30 days", "", [], ""⟩,
        ⟨.duty, "individual with MI/MR/RC not exempt", "receive complete Level II PASRR assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/4", some 19⟩, [⟨.duty, "DMMA", "coordinate Level II screening for all individuals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA PAS nurse", "gather data for Level II PASRR", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA Nurse Supervisor", "review data for approval of screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/5", some 20⟩, [⟨.right, "individual or legal representative", "receive written notice of further evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA", "inform of referral to DSAMH or DDDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/6", some 21⟩, [⟨.duty, "IPC", "complete Level II evaluation for MI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "evaluator", "terminate Level II evaluation if no MI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/7", some 22⟩, [⟨.duty, "DDDS", "complete Level II evaluation for MR", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDDS", "terminate Level II evaluation if no MR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/8", some 23⟩, [⟨.duty, "DSAMH", "determine need for specialized or NF services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/9", some 24⟩, [⟨.duty, "DSAMH or DDDS", "notify DMMA of final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2/10", some 25⟩, [⟨.duty, "DMMA", "send final determination letter to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMMA", "issue final PASRR determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s20000_20103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "agency", "accept application and required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant or representative", "sign Application Affidavit and Responsibility Statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of application", "date received by LTC Medicaid Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant or representative", "obtain and provide required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "given 15-day extension on second form", [], [], "15 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "receive additional 15-day extension upon request", [], [], "15 days", "", "", [], ""⟩,
        ⟨.prohibition, "DMMA", "grant further extension", [], ["unusual circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 5⟩, [⟨.procedure, "Medicaid", "determine eligibility within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 6⟩, [⟨.duty, "DMMA Medicaid worker", "explain 90-day time standard to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA Medicaid worker", "give applicant 15 days to return verifications", [], [], "15 days", "", "", [], ""⟩,
        ⟨.penalty, "DMMA", "deny application if documentation not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 7⟩, [⟨.procedure, "Medicaid worker", "automatically grant 15-day extension if needed", [], [], "15 days", "", "", [], ""⟩,
        ⟨.power, "Medicaid worker", "grant second 15-day extension upon request", [], [], "15 days", "", "", [], ""⟩,
        ⟨.power, "Medicaid worker", "grant further extension for unusual circumstances", ["supervisory approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid", "adhere to 90-day timeliness standard", [], ["unusual circumstances"], "90 days", "", "", [], ""⟩,
        ⟨.penalty, "Medicaid", "deny application if information not received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s20000_20110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "eligible individuals", "enroll with managed care organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Benefits Manager", "conduct managed care enrollment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20200 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Available income", "total money authorized for recipient's benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income", "cash or in-kind receipt for needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Excluded income", "income not counted in determining eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.exemption, "victims compensation payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.exemption, "German reparations payments", "excluded from income and post-eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.exemption, "Austrian social insurance wage-credit payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.exemption, "Japanese and Aleutian restitution payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.exemption, "Agent Orange settlement payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.exemption, "impairment-related work expenses", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/g", some 8⟩, [⟨.exemption, "Radiation Exposure Compensation Trust payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/h", some 9⟩, [⟨.exemption, "major disaster assistance", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/i", some 10⟩, [⟨.exemption, "Netherlands WUV persecution payments", "excluded from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/j", some 11⟩, [⟨.exemption, "Native American trust land payments", "excluded up to $2,000 per year", [], [], "", "up to $2,000/year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.definition, "item received not income", "item not providing food clothing shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 13⟩, [⟨.exemption, "medical or social services assistance", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 14⟩, [⟨.exemption, "personal services", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 15⟩, [⟨.exemption, "medical confinement room and board", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 16⟩, [⟨.exemption, "conversion or sale of resource", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 17⟩, [⟨.exemption, "rebates and refunds of paid money", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 18⟩, [⟨.exemption, "tax refunds and EITC payments", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g", some 19⟩, [⟨.exemption, "credit insurance payments", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/h", some 20⟩, [⟨.exemption, "proceeds of a loan", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/i", some 21⟩, [⟨.exemption, "bills paid by third party", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/j", some 22⟩, [⟨.exemption, "return of erroneous payments", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/k", some 23⟩, [⟨.exemption, "weatherization assistance or replacement income", "not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 24⟩, [⟨.definition, "Gross Income", "income after business expenses before deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 25⟩, [⟨.procedure, "DMMA", "count income at earliest receipt point", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA", "count income in month received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA", "treat regular payment as normal month receipt", ["no intent to interrupt schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 26⟩, [⟨.definition, "Unearned Income", "income from obligation not work activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 27⟩, [⟨.definition, "Earned Income", "gross income from work activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 28⟩, [⟨.permission, "DMMA", "exclude infrequent or irregular income", [], ["exceeds monthly limits"], "", "$10 earned, $20 unearned", "", [], ""⟩,
        ⟨.definition, "Infrequent income", "income received once per calendar quarter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Irregular income", "income not reasonably expected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DMMA", "exclude infrequent or irregular income exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 29⟩, [⟨.effect, "item received in current month", "income for current month; resource thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s20000_20210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "agency", "exclude infrequent or irregular interest income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest income", "included in patient pay calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "rental income", "compensation for use of real/personal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental deposits used for expenses", "become income at point of use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental income", "unearned income", [], ["self-employment earned income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "net rental income", "gross rental receipts less allowable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net rental income", "unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1", some 3⟩, [⟨.definition, "capital expenditure", "expense for addition or property value increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/2", some 4⟩, [⟨.procedure, "agency", "subtract monthly deductible expenses from gross rent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "carry forward monthly excess expenses within year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "carry excess expenses to other tax years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "offset other income with excess expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "estimate net rental income for 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "divide net rental income equally among owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "deduct expenses from applicant share of rent", ["gross rent split before expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/3", some 5⟩, [⟨.procedure, "agency", "prorate allowable expenses by room ratio", [], [], "", "", "rooms rented in single residence", [], ""⟩,
        ⟨.prohibition, "agency", "count bathrooms as rooms in house", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "count converted living basements and attics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.definition, "royalties", "payments to copyright or patent holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "royalties from publication of work", "earned income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "use gross royalty figure", ["difference due to taxes withheld"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "use net royalty figure", ["difference represents production or severance tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.definition, "payments in foreign currency", "US dollar value less expenses is income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 8⟩, [⟨.effect, "Black Lung benefits", "unearned income under FMSHA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "count Black Lung amount after offsets", [], ["garnishments or overpayments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 9⟩, [], true⟩,
    ⟨⟨x31, "7/1", some 10⟩, [⟨.effect, "VA pension payments", "unearned income based on need", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "VA pension payments", "exempt from $20 general income exclusion", [], ["Aid/Attendance, Medal of Honor, special act"], "", "", "", [], ""⟩,
        ⟨.effect, "VA Improved Pension", "limited to $90; excluded from income", [], [], "", "$90 a month", "Medicaid nursing facility", [], ""⟩,
        ⟨.procedure, "agency", "calculate veteran liability to care cost", ["veteran has other countable income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/2", some 11⟩, [⟨.effect, "VA compensation benefits", "unearned income based on service-connection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran, spouse, child, widow(er)", "receive $20 general income exclusion", [], [], "", "$20", "", [], ""⟩,
        ⟨.exemption, "surviving parent of veteran", "no $20 general income exclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/3", some 12⟩, [⟨.exemption, "VA Aid and Attendance allowance", "not income; excluded from post-eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veteran", "use Aid and Attendance without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veteran", "make Aid and Attendance to community spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/4", some 13⟩, [⟨.exemption, "VA clothing allowance", "not income; excluded from post-eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7/5", some 14⟩, [⟨.definition, "unusual medical expenses", "unreimbursed expenses exceeding 5% maximum rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "VA unusual medical expense payments", "not income; excluded from post-eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran", "use unusual medical payments for medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 15⟩, [⟨.effect, "child support payments", "unearned income to the child", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support payment", "one-third excluded in eligibility determination", [], [], "", "1/3", "", [], ""⟩,
        ⟨.effect, "child support payment", "entirely included in post-eligibility calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 16⟩, [⟨.definition, "alimony", "court-ordered allowance from spouse's funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alimony", "unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 17⟩, [⟨.definition, "prize", "something won in contest or chance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prize", "unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "subtract gambling losses from winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 18⟩, [⟨.effect, "workers' compensation payment", "unearned income less incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "workers' compensation portion", "not income", ["designated for medical or legal expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 19⟩, [⟨.effect, "vacation pay", "earned income even if donated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 20⟩, [⟨.effect, "sick pay", "earned income", [], [], "within 6 months after stopping work", "", "", [], ""⟩,
        ⟨.effect, "sick pay", "unearned income", [], [], "more than 6 months after stopping", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 21⟩, [⟨.definition, "inheritance", "cash, right, or item from death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inheritance", "unearned income in first usable month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 22⟩, [⟨.definition, "indemnity benefit payments", "fixed inpatient amount to insured individual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "indemnity payments to facility", "not income", [], ["available for food, clothing, or shelter"], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity payments to individual", "income", [], ["restricted to medical services purchase/reimbursement"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include countable insurance payments in patient pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "deduct indemnity premium from income", ["policy limits benefits to medical care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20000_20240 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "agency", "count gross income in month received", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each applicant", "$20 disregard of available income", [], [], "", "$20.00", "", [], ""⟩,
        ⟨.effect, "couple", "one $20 disregard from combined income", [], [], "", "$20.00", "", [], ""⟩,
        ⟨.exemption, "need based payments", "no $20 disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "disability compensation", "non-need based benefit paid to veterans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "VA pensions", "need based pension bringing to minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "agency", "apply $20, $65, and half remainder disregards", [], [], "", "", "monthly gross earned income", [], ""⟩,
        ⟨.procedure, "agency", "apply $20 exclusion most advantageously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20000_20300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "SSI resource limit", "$2,000 individual, $3,000 couple, $1,500 burial", [], [], "", "$2,000, $3,000, $1,500", "", [], ""⟩,
        ⟨.effect, "first-moment resources", "available for the entire calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "determine eligibility as of date within limit", [], ["beginning continuous institutionalization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "liquid resources", "property convertible to cash within 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "non-liquid resources", "assets requiring over 20 days to convert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "property", "considered resource", ["individual has liquidation rights and ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 3⟩, [⟨.effect, "property accessed through agent", "considered free access and unrestricted use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "not required to undertake litigation for access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank account pending guardianship", "countable resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 4⟩, [⟨.procedure, "agency", "evaluate cash or in kind under income", [], [], "in month of receipt", "", "", [], ""⟩,
        ⟨.procedure, "agency", "evaluate retained asset under resource rules", [], [], "month following month of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "evaluate asset under two rules same month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement received for resource", "different form of resource, not income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 5⟩, [⟨.effect, "resource increase or decrease", "affects eligibility following month", [], ["application period"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20000_20310 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "principal residence and adjoining land", "excluded from resources", ["certain conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.exemption, "principal residence in Delaware", "excluded if individual intends to return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "protect up to $75 monthly home maintenance", ["return certified within 2 months"], [], "not to exceed 2 months", "up to $75.00", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.exemption, "home", "excluded if used by spouse/dependent relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.exemption, "jointly owned real property", "excluded if sale causes co-owner hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.exemption, "real property", "excluded during reasonable efforts to sell", [], [], "throughout 9-month conditional period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.exemption, "restricted allotted Indian lands", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.definition, "automobile", "vehicle used for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "one automobile per household", "excluded from resources", ["used for eligible individual or household"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "exclude automobile with greatest equity value", ["multiple transportation vehicles"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "evaluate additional automobiles as non-liquid resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 7⟩, [], true⟩,
    ⟨⟨x34, "7/1", some 8⟩, [⟨.exemption, "life insurance", "excluded", ["face value <= $1500", "no burial funds"], [], "", "face value $1500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7/2", some 9⟩, [⟨.exemption, "term, death benefit, or burial insurance", "excluded for eligibility", ["generates no cash surrender value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant/recipient", "designate State first beneficiary", ["face value $10,000 or greater"], [], "", "$10,000.00 or greater", "", [], ""⟩,
        ⟨.power, "State", "retain up to Medicaid expenditures", [], [], "", "<= Medicaid expenditures", "", [], ""⟩,
        ⟨.effect, "$10,000 allowance", "inapplicable if other burial funds available", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants/recipients", "request hardship consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 12⟩, [], true⟩,
    ⟨⟨x34, "8/1", some 13⟩, [⟨.exemption, "designated burial funds", "excluded up to $1500", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/2", some 14⟩, [⟨.exemption, "burial space or space item", "excluded if held for immediate family", ["relative by marriage remains married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/3", some 15⟩, [⟨.exemption, "pre-paid burial plot, crypt, vault, marker", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/4", some 16⟩, [⟨.exemption, "prepaid gravesite services and maintenance", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/5", some 17⟩, [⟨.exemption, "irrevocable prepaid burial contract", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 23⟩, [⟨.exemption, "retroactive SSI and RSDI benefits", "excluded for nine months following receipt", [], [], "nine calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 24⟩, [⟨.exemption, "German Reparation payments", "excluded from eligibility and post-eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply German Reparations toward allowances or care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained German Reparation payments", "exempt resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on German Reparation resources", "available income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 25⟩, [⟨.exemption, "unspent Federal disaster assistance funds", "excluded from resources for 9-18 months", [], [], "9 to 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 26⟩, [⟨.exemption, "unspent Agent Orange settlement payments", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 27⟩, [⟨.exemption, "victims compensation payments", "excluded for 9 months after receipt", [], [], "9 months after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 28⟩, [⟨.exemption, "unspent Radiation Exposure payments", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 29⟩, [⟨.exemption, "unspent medical or social services cash", "not a resource for calendar month following", [], [], "1 full calendar month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 30⟩, [⟨.exemption, "unspent WUV payments", "excluded from resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 31⟩, [⟨.exemption, "Earned Income Tax Credit payments", "excluded in month following receipt", [], [], "month following receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 32⟩, [⟨.duty, "all Federally funded programs", "disregard Federal tax refunds for 12 months", [], [], "twelve months from receipt", "", "", [], ""⟩,
        ⟨.effect, "retained tax refund after 12 months", "countable resource", ["received 2010 through 2012"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained tax refund", "countable resource month following receipt", ["received on or after January 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20000_20320 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "real property", "land and permanently attached immovable objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.definition, "fee simple", "ownership completely free of conditions by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.definition, "tenancy in common", "ownership where each part sells separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.effect, "sole married owners without specification", "presumed tenancy by the entirety", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tenancy by entirety", "undivided ownership dissolved only by death/divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.definition, "joint tenancy", "equal whole interest sold with co-owner agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.definition, "life estate", "lifetime use rights without ownership rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/2", some 13⟩, [⟨.definition, "life estate", "ownership interest lasting lifetime of individual", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "sell or transfer life estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home life estate", "excluded resource", ["purchaser resides 1 year", "continues living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1/1", some 15⟩, [⟨.exemption, "tenancy by entirety property", "not considered resource", ["both spouses living"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire equity value", "considered resource", ["fee simple or spouse deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1/2", some 16⟩, [⟨.exemption, "joint tenancy property", "excluded as resource", ["co-owners refuse to sell"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "place refusal-to-sell statement in case record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "not required to sue co-owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant equity share", "treated as resource", ["co-owners agree to sell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1/3", some 17⟩, [⟨.power, "agency", "disregard jointly owned residence", ["causes undue hardship to joint owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2/1", some 22⟩, [⟨.effect, "life estate in nonhome property", "counted as resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2/2", some 23⟩, [⟨.effect, "retained lifetime rights transfer", "transfer of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life estate purchase in another home", "transfer of assets", ["purchaser lived under 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2/3", some 24⟩, [⟨.procedure, "agency", "calculate life estate value by table", [], [], "", "", "multiplying market value by decimal", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2/4", some 25⟩, [⟨.effect, "life estate with powers", "resource value is full equity value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2/5", some 26⟩, [⟨.definition, "remainder interest", "party inherits upon death of life tenant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "calculate remainder value by table", [], [], "", "", "multiplying market value by decimal", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2/6", some 27⟩, [⟨.right, "applicant", "rebut life estate value with estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 28⟩, [⟨.definition, "principal place of residence", "dwelling considered established home intended for return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dwelling", "not principal residence until actually lived in", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home", "includes plot, adjoining land, and buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 29⟩, [], true⟩,
    ⟨⟨x35, "4/1", some 30⟩, [⟨.duty, "applicant", "express desire to return to residence", [], [], "", "", "in Delaware", [], ""⟩,
        ⟨.procedure, "case record", "include written statement of intent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home", "excluded as resource", ["mentally capable of indicating intent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family", "declare intent for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/1/1", some 31⟩, [⟨.effect, "statement of intent", "remains valid until home sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds", "become countable resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incompetence after signing statement", "does not invalidate statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/1/2", some 32⟩, [⟨.prohibition, "agency", "exclude home purchased after admission", ["no spouse or dependents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/1/3", some 33⟩, [⟨.exemption, "home", "excluded", ["used by spouse or dependent relative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "case record", "document relative residence and dependency basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 38⟩, [], true⟩,
    ⟨⟨x35, "5/1", some 39⟩, [], true⟩,
    ⟨⟨x35, "5/1/a", some 40⟩, [⟨.exemption, "property in trade or business", "excluded regardless of value or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/1/b", some 41⟩, [⟨.exemption, "property requiring government permit", "excluded regardless of value or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/1/c", some 42⟩, [⟨.exemption, "personal property used for work", "excluded regardless of value or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/1/d", some 43⟩, [⟨.exemption, "property required by employer", "excluded regardless of value or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/2", some 44⟩, [⟨.exemption, "nonbusiness essential property", "excluded up to $6000 equity", [], [], "", "$6,000 equity", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/3", some 45⟩, [], true⟩,
    ⟨⟨x35, "5/3/a", some 46⟩, [⟨.exemption, "pre-5/1/90 trade or business property", "excluded up to $6000 equity", ["produces 6% rate of return"], [], "", "$6,000 equity; 6% return", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/3/b", some 47⟩, [⟨.exemption, "nonbusiness income-producing property", "excluded up to $6000 equity", ["produces 6% rate of return"], [], "", "$6,000 equity; 6% return", "", [], ""⟩,
        ⟨.effect, "equity excess over $6000", "not excluded", [], [], "", "$6,000 equity", "", [], ""⟩,
        ⟨.effect, "lower than 6% return property", "excluded", ["beyond control", "expects 6% return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/3/1", some 48⟩, [⟨.definition, "equity", "current market value less legal debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "document fair market value appraisal in file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "determine rate of return from Schedule E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/4", some 49⟩, [⟨.duty, "property owner", "maintain property in current use", [], ["resumes within 12 months"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "extend 12-month period for disabling condition", [], [], "additional 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 50⟩, [⟨.definition, "non-home real property", "land and buildings not meeting home definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1", some 51⟩, [⟨.procedure, "agency", "obtain current market value estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1/a", some 52⟩, [⟨.procedure, "estimate", "show name of estimator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1/b", some 53⟩, [⟨.procedure, "estimate", "show estimator business contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1/c", some 54⟩, [⟨.procedure, "estimate", "show basis, description, condition, comparable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/1/d", some 55⟩, [⟨.procedure, "estimate", "show period of estimate application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property value as resource", "current market value minus loan balance", [], ["legal bar to sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 56⟩, [⟨.effect, "policy in section", "applies to LTC Medicaid recipients", [], ["receiving LTC prior to 1/1/2006"], "on or after January 1, 2006", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "evaluate home equity at redetermination", ["LTC received before 1/1/2006"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "evaluate home equity upon re-application", ["previously found ineligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "evaluate home equity at redetermination", ["LTC received on/after 1/1/2006"], [], "", "", "", [], ""⟩,
        ⟨.definition, "equity value", "current market value minus encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "equity value", "pay LTC services for excess equity", [], ["occupied by spouse or qualifying child"], "", "", "", [], ""⟩,
        ⟨.right, "individuals with substantial home equity", "eligible for other covered services", ["meet other Medicaid requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reverse mortgage", "does not reduce equity until payments received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home equity credit or loan", "does not reduce equity until used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA", "verify loan not transferred under FMV", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "divide equity among shared owners proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "husband and wife", "considered as one owner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home", "residential property of applicant/spouse principal residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple residential properties", "only one considered a home", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA", "increase substantial home equity cap yearly", [], [], "beginning 2011; based on CPI", "", "", [], ""⟩,
        ⟨.right, "applicants or recipients", "request a hardship waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s20000_20330 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "automobile", "vehicle used for transportation", [], [], "", "", "Medicaid", [], ""⟩,
        ⟨.permission, "Medicaid applicant or recipient", "exclude one vehicle", [], [], "", "1 vehicle", "Section 20310.5", [], ""⟩,
        ⟨.prohibition, "Medicaid applicant or recipient", "exclude more than one vehicle per household", [], [], "", "1 vehicle per couple", "", [], ""⟩,
        ⟨.effect, "vehicle equity value", "non-liquid resource", ["cannot be excluded", "owned by individual or spouse"], [], "", "", "", [], ""⟩,
        ⟨.definition, "equity value", "market price in Delaware minus encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "financial institution accounts", "individual's resource", ["individual owns account and can access funds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ABLE savings accounts", "excluded from countable resources computation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sole-owner account funds", "individual's resource", [], ["legal restrictions preclude use"], "", "", "", [], ""⟩,
        ⟨.effect, "joint account of two Medicaid recipients", "belongs to each in equal shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint account with non-recipient", "belongs entirely to Medicaid applicant or recipient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "opportunity to rebut ownership presumption", [], [], "", "", "jointly-held accounts", [], ""⟩,
        ⟨.procedure, "DMMA", "obtain statement on penalty form from individual", ["rebuttal of joint account ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "submit specified evidence", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "funds established as owned by co-holder", "not countable resources retroactively and prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1", some 2⟩, [⟨.effect, "ABLE account funds and qualified distributions", "not counted towards eligibility for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/1/1/_1", some 4⟩, [⟨.definition, "ABLE Program", "program established by State to open ABLE accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_2", some 5⟩, [⟨.definition, "Contributions", "deposit of funds into an ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_3", some 6⟩, [⟨.definition, "Designated beneficiary", "eligible individual establishing and owning ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_4", some 7⟩, [⟨.definition, "Distributions", "withdrawal or issuance of ABLE account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_5", some 8⟩, [⟨.definition, "Eligible Individual", "qualifying blind or disabled resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_6", some 9⟩, [⟨.definition, "Person with signature authority", "person establishing and controlling ABLE account for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_7", some 10⟩, [⟨.definition, "Qualified disability expense", "expense related to blindness or disability of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_8", some 11⟩, [⟨.definition, "Qualified disability expense for housing", "housing-related support payments excluding food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/1/_9", some 12⟩, [⟨.definition, "Rollover", "distribution from one ABLE account to sibling's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2", some 13⟩, [⟨.procedure, "DMMA", "obtain evidence containing specified account information", ["documenting ABLE beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/1", some 14⟩, [⟨.procedure, "DMMA", "obtain name of designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/2", some 15⟩, [⟨.procedure, "DMMA", "obtain administering State or consortium ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/3", some 16⟩, [⟨.procedure, "DMMA", "obtain name of person with signature authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/4", some 17⟩, [⟨.procedure, "DMMA", "obtain unique account number assigned by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/5", some 18⟩, [⟨.procedure, "DMMA", "obtain account opened date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/2/6", some 19⟩, [⟨.procedure, "DMMA", "obtain first-of-the-month balance; contact program if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/3", some 20⟩, [⟨.exemption, "ABLE account funds", "excluded from countable resource computation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party contribution to ABLE account", "not excluded from contributor's countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/4", some 21⟩, [⟨.exemption, "ABLE account earnings", "excluded from countable resource computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/5", some 22⟩, [⟨.exemption, "ABLE account balance", "excluded from countable resource computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/6", some 23⟩, [⟨.effect, "ABLE account distribution", "conversion of resource rather than income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/6/1", some 24⟩, [⟨.exemption, "retained non-housing QDE distributions", "excluded as resource if retained beyond month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/6/1/1", some 25⟩, [⟨.effect, "retained non-housing QDE distributions", "exclusion applies while beneficiary maintains ABLE account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/6/1/2", some 26⟩, [⟨.effect, "retained non-housing QDE distributions", "exclusion applies while distribution is unspent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/6/1/3", some 27⟩, [⟨.effect, "retained non-housing QDE distributions", "exclusion applies while distribution is identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1/6/2", some 28⟩, [⟨.effect, "retained housing QDE or non-QDE distribution", "countable as resource", ["retained into month following receipt"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distribution spent within month of receipt", "has no effect on eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 29⟩, [⟨.definition, "loan", "advance from lender to borrower repayable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "borrowed funds", "not counted as income to borrower", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspent borrowed funds", "countable resource", ["retained into month following receipt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "promissory note, loan, or mortgage value", "assumed to equal outstanding principal balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA", "notify individual of principal balance valuation", ["resources exceed limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "promissory note, loan, or mortgage", "transfer for less than fair market value", [], ["sound term, equal payments, no death cancellation"], "", "", "", [], ""⟩,
        ⟨.effect, "payments against principal balance", "conversion of a resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest portion of loan payment", "unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/1", some 30⟩, [⟨.right, "applicant", "opportunity to rebut promissory note valuation", [], [], "", "", "written estimate or legal bar", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 31⟩, [⟨.definition, "retirement funds", "annuities or work-related income plans ending employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement fund value", "amount individual can currently withdraw minus penalty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retirement fund", "not resource if requires terminating employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "apply and accept periodic retirement benefits", ["eligible for periodic benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "choose periodic benefits over lump sum", ["choice offered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Defined Benefit Plans", "countable resource only when eligible for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Defined Contribution and Benefit Plans", "not countable resources when owned by ineligible spouse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ineligible spouse", "legally married spouse not eligible for Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 32⟩, [⟨.effect, "stock co-owners", "own equal shares of stock value", ["stock has co-owners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "broker fees", "do not reduce stock resource value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "obtain stock certificate or account statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resource value of stock", "current market value or bid price", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "obtain firm accountants' estimate of value", [], [], "", "", "infrequently traded corporate stock", [], ""⟩,
        ⟨.definition, "stock option", "right to sell or buy stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 33⟩, [⟨.procedure, "agency", "apply stock documentation guidelines to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 34⟩, [⟨.effect, "U.S. Savings Bonds", "not transferable; redeemable only to Federal Government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "U.S. Savings Bonds", "become resources as of 7th or 13th month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "U.S. Savings Bond", "roll over or renew to prolong retention", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholder", "tender bond and request waiver for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redemption value", "treated as available resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "co-owners of bond", "own equal 50% shares of redemption value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survivorship bond named owner", "owns 100% of the bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survivorship second individual", "owns 100% upon death of first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bondholder", "have physical possession to redeem bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "obtain signed statement from possessor", ["individual cannot submit bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "series H or HH bond value", "face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7/844", some 35⟩, [], true⟩,
    ⟨⟨x36, "8", some 36⟩, [⟨.definition, "bond", "written obligation to pay money at future date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal, corporate and government bonds", "value as resource is current market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 37⟩, [⟨.permission, "individual", "make irrevocable gift to minor under UGMA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UGMA gift and earnings", "under custodian control until child reaches 18", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "disburse assets for minor's support or education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "automatically receives control at 18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UGMA property", "becomes countable asset upon child turning 18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UGMA property and earnings", "not income to minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursements from UGMA account", "considered income to the minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "verify UGMA gift by ownership document", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "asset", "countable resource", [], ["documented as UGMA gift"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 38⟩, [], true⟩,
    ⟨⟨x36, "10/1", some 39⟩, [⟨.duty, "applicant or community spouse", "disclose interest in revocable or irrevocable annuity", [], [], "at application", "", "", [], ""⟩,
        ⟨.effect, "revocable annuity equity value", "countable resource", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA", "notify annuity issuer that State is remainder beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "name State of Delaware as beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/2", some 40⟩, [⟨.penalty, "non-disclosing applicant", "denial of LTC payments or Medicaid eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignable annuity", "countable resource valued at secondary market price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-February 8 2006 transactions", "subject prior annuity to DRA provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annuity purchase", "transfer for less than fair market value", [], ["State named as remainder beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/3", some 43⟩, [⟨.exemption, "third-party employer retirement annuity", "not counted as available resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount transferred", "full purchase value of annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/4", some 44⟩, [⟨.effect, "stream of income from annuity", "countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/1/A", some 51⟩, [⟨.exemption, "annuity", "transfer of assets provisions", ["IRC 408(b) or 408(q) annuity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/1/B", some 52⟩, [⟨.exemption, "annuity", "transfer of assets provisions", ["purchased with traditional, SEP, or Roth IRA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/1/C", some 53⟩, [⟨.exemption, "annuity", "transfer of assets provisions", ["irrevocable, non-assignable, actuarial, equal payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 51, some 52, some 53]⟩

noncomputable def c_s20000_20340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.definition, "insured", "individual whose life is covered by policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "individual who receives proceeds upon death", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "individual designated as owner on policy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Face Value", "amount of basic death benefit contracted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cash Surrender Value", "equity value acquired over time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "obtain CSV only by cancellation before maturity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan against policy", "reduces cash surrender value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dividends", "shares of company earnings paid to owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dividends", "not income but dividend interest is income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dividend Additions", "insurance amounts purchased with dividends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "table of CSVs", "does not reflect dividend additions' CSV", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dividend Accumulations", "dividends constructively received left to accumulate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dividend accumulations", "not policy value; countable separate resource", [], ["designated and excluded as burial funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.effect, "life insurance", "resource only if applicant is owner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "life insurance policy", "excluded resource", ["total face value $1500 or less"], [], "", "$1500", "", [], ""⟩,
        ⟨.effect, "cash surrender value", "counted toward total resources", ["original face value exceeds $1500"], [], "", "$1500", "", [], ""⟩,
        ⟨.right, "applicant", "designate life insurance or accumulations for burial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accelerated life insurance payments", "income in month received; retained becomes resource", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accelerated life insurance payments", "not benefits for requirement to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/3", some 3⟩, [⟨.effect, "burial funds allowance", "reduced by excluded life insurance FV", [], [], "", "$1500", "", [], ""⟩,
        ⟨.effect, "burial funds allowance", "reduced by excluded FV and irrevocable arrangement", ["burial funds in irrevocable arrangement"], [], "", "$1500", "", [], ""⟩,
        ⟨.effect, "life insurance proceeds", "income in month of receipt", ["applicant beneficiary", "proceeds not medical/burial"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid agency", "assume payment of incurred medical/burial expense", [], [], "until second calendar month following receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.exemption, "Medicaid agency", "exclude up to $1500 burial funds", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/1/a", some 9⟩, [⟨.effect, "burial allowance", "reduced by excluded life insurance FV", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/b", some 10⟩, [⟨.effect, "burial allowance", "reduced by irrevocable burial arrangement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 11⟩, [⟨.permission, "individual", "have irrevocable burial trust and life insurance", ["life insurance FV $1500 or less"], [], "", "$1500", "", [], ""⟩,
        ⟨.effect, "life insurance", "counted toward $1500 burial allowance", ["funeral revocable or designated burial funds"], [], "", "$1500", "", [], ""⟩,
        ⟨.effect, "life insurance CSV", "countable resource", ["face value exceeds $1500"], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 12⟩, [⟨.exemption, "funds set aside for burial", "excluded from resources", ["kept separate and clearly designated"], [], "", "up to $1500", "", [], ""⟩,
        ⟨.effect, "burial funds", "exclusion does not apply", ["mixed with non-burial resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "current recipients eligible since 7/11/90", "convert or separate nonconforming burial funds", [], ["impediment exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 13⟩, [⟨.duty, "applicant or representative", "sign declarative burial designation statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "burial funds", "excluded as of first of month", ["statement signed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or representative", "submit documentary evidence funds set aside", [], [], "within 30 days of statement", "", "", [], ""⟩,
        ⟨.procedure, "Medicaid agency", "make documentary evidence permanent case record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burial fund prior to application", "value at application countable toward limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 14⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 15⟩, [⟨.definition, "prepaid burial contract", "agreement prepaying expenses with seller furnishing burial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "burial contract", "identify and distinguish services from space items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 16⟩, [⟨.definition, "funeral services", "items and services relative to preparing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3", some 17⟩, [⟨.exemption, "purchased burial space items", "excluded from resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "held for", "title possessed or contract for specified spaces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment burial space", "not held for individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installment space amounts", "considered burial funds rather than space items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 21⟩, [⟨.effect, "burial contract itself", "no resource value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burial arrangement value", "value of underlying life insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/1", some 22⟩, [⟨.effect, "burial space exclusion", "does not apply to revocable assignment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revocable assignment", "burial funds exclusion applies to CSV", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/2", some 23⟩, [⟨.duty, "applicant", "submit assignment, complete policy, and burial contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "burial space purchase portion", "excluded from resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy and burial contract", "not resources", ["irrevocable assignment of ownership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract burial funds FV", "offsets $1500 burial funds exclusion", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 24⟩, [⟨.effect, "principal sum of irrevocable trust", "may not exceed $15,000", [], [], "effective January 1, 2008", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/1", some 25⟩, [⟨.duty, "irrevocable trust", "expressly identify trust as lifetime irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2", some 26⟩, [⟨.duty, "irrevocable trust", "provide for alternative disposition of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/3", some 27⟩, [⟨.duty, "irrevocable trust", "require trustee contribute all funds if inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/4", some 28⟩, [⟨.duty, "irrevocable trust", "require excess funds paid to beneficiary estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/5", some 29⟩, [⟨.duty, "irrevocable trust", "permit periodic contributions up to $15,000", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/6", some 30⟩, [⟨.duty, "irrevocable trust", "state principal amount not exceed $15,000", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.effect, "irrevocable trust funds", "unavailable to buyer; offset $1500 allowance", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 31⟩, [⟨.effect, "burial funds exceeding $1500", "counted toward $2000 resource limit", [], [], "", "$1500; $2000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 32⟩, [⟨.effect, "designated burial funds", "counted as income in month withdrawn", ["used for another purpose"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient using excluded burial funds", "Medicaid benefits terminated", ["monthly income limit exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 33⟩, [⟨.exemption, "interest and accruals", "excluded from countable income and resources", ["on burial funds and spaces"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appreciated burial fund value", "counted toward resource limit upon reapplication", ["recipient loses Medicaid eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 34⟩, [⟨.right, "recipient", "add liquid funds to burial fund", [], [], "", "up to $1500", "", [], ""⟩,
        ⟨.prohibition, "recipient", "divert patient pay or accept third-party contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions from friends or relatives", "considered income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s20000_20345 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Partnership policy provisions", "apply to policies purchased on/after 11/1/2011", [], [], "on or after November 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Qualified State LTC Insurance Partnership", "approved SPA providing asset disregard from recovery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "long-term care insurance policy", "includes certificate under group insurance contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Insurance Commissioner", "certify policy meets disregard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1", some 1⟩, [], true⟩,
    ⟨⟨x38, "_1/a", some 2⟩, [⟨.purpose, "long-term care partnership policy", "incentivize insuring against long-term care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/b", some 3⟩, [⟨.purpose, "long-term care partnership policy", "provide mechanism to qualify without exhausting resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_1/c", some 4⟩, [⟨.purpose, "long-term care partnership policy", "reduce Medicaid expenditures by delaying need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.effect, "pre-11/1/2011 LTC insurance policies", "not Partnership policies", [], [], "purchased prior to November 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.effect, "post-11/1/2011 LTC insurance policies", "may or may not be Partnership policies", [], [], "on or after November 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2", some 7⟩, [], true⟩,
    ⟨⟨x38, "_2/a", some 8⟩, [⟨.effect, "long-term care partnership program policy", "must be issued on or after 11/1/2011", [], [], "on or after November 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/b", some 9⟩, [⟨.duty, "covered individual", "be resident of Qualified Partnership State", [], [], "when coverage first becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/c", some 10⟩, [⟨.effect, "partnership policy", "must meet IRC section 7702B(b) definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/d", some 11⟩, [⟨.effect, "partnership policy", "must meet NAIC Model Regulations and Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/e", some 12⟩, [⟨.effect, "partnership policy", "must include inflation protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/i", some 13⟩, [⟨.duty, "partnership policy", "provide compound annual inflation protection", ["purchasers under 61 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/ii", some 14⟩, [⟨.duty, "partnership policy", "provide some inflation protection level", ["purchasers 61 to 76 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_2/iii", some 15⟩, [⟨.permission, "partnership policy", "offer inflation protection", ["purchasers 76 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 16⟩, [⟨.effect, "Partnership policy", "disregards assets equal to benefits paid", [], [], "as of month of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 17⟩, [⟨.exemption, "disregarded assets", "not recoverable under Medicaid estate recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 18⟩, [⟨.effect, "disregarded assets", "included in CSRA but excluded from eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 19⟩, [⟨.effect, "transferred disregarded resources", "no restricted Medicaid coverage period applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3", some 20⟩, [], true⟩,
    ⟨⟨x38, "_3/a", some 21⟩, [⟨.effect, "transferred resource", "no penalty period applies; considered disregard", ["disregard plus limit meets countable plus transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "_3/b", some 22⟩, [], true⟩,
    ⟨⟨x38, "_3/i", some 23⟩, [], false⟩,
    ⟨⟨x38, "_3/ii", some 24⟩, [], false⟩,
    ⟨⟨x38, "8", some 25⟩, [⟨.power, "DMMA", "accept partnership policies from reciprocal states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 26⟩, [⟨.permission, "individual", "apply for Medicaid before exhausting benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid", "payor of last resort behind partnership policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 27⟩, [⟨.power, "Delaware Department of Insurance", "certify qualified partnership policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s20000_20350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "transfer of assets", "selling, gifting, or transferring any asset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets transferred by agent or entity", "considered transferred by individual or spouse", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "institutionalized individual", "ineligibility period for below FMV transfers", [], [], "on or after look-back date", "", "", [], ""⟩,
        ⟨.effect, "revised OBRA 1993 rules", "effective for applications on/after 10/1/1993", ["transfers on or after 8/11/1993"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assets transferred on/before 8/10/1993", "exempt from revised OBRA 1993 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.definition, "institutionalized individual", "nursing inpatient, medical inpatient, or HCBS recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.definition, "spouse", "person legally married under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.definition, "assets", "all income and resources including forgone assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/1", some 7⟩, [⟨.other, "agency", "examples of non-receipt actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/2", some 8⟩, [⟨.effect, "failure to cause receipt of assets", "does not always constitute asset transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "examine specific circumstances before determining uncompensated transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3/4", some 9⟩, [⟨.penalty, "individual", "uncompensated transfer penalty for reducing joint ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/4", some 10⟩, [⟨.definition, "resource", "same as SSI definition without home exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "apply SSI disregards for countable resource transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/5", some 11⟩, [⟨.definition, "income", "same definition as used by SSI program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "apply SSI disregards for countable income transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/6", some 12⟩, [⟨.definition, "sole benefit of spouse or child", "only specified individual benefits present or future", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transfer instrument", "provide actuarially sound spending over life expectancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust instrument", "provide remaining funds go to State", [], [], "", "", "trust sole benefit exceptions", [], ""⟩], true⟩,
    ⟨⟨x39, "1/7", some 13⟩, [⟨.definition, "fair market value", "estimated prevailing price at transfer time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "appraise asset value using Medicaid eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation received for asset", "must be in tangible form for FMV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "free past care by relative", "presumed provided without compensation unless rebutted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/8", some 14⟩, [⟨.definition, "valuable consideration", "receipt of tangible roughly equivalent value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/9", some 15⟩, [⟨.definition, "uncompensated value", "FMV less encumbrances and compensation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/10", some 16⟩, [⟨.definition, "average monthly cost", "Delaware private patient nursing average monthly cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly rate formula", "formula: 365 days / 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 17⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 18⟩, [⟨.definition, "look-back date", "earliest date for assessing below FMV penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "assess penalties for transfers on/after look-back date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "assess penalties for transfers prior to look-back", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back date", "60 months prior to baseline date", [], [], "transfers on/after 2/8/2006", "", "", [], ""⟩,
        ⟨.definition, "baseline date", "first date individual institutionalized and applied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back date for multiple applications", "36 months prior to baseline date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "has only one look-back date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 19⟩, [⟨.definition, "look-back period", "period beginning look-back date ending baseline date", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transfers after baseline date", "subject to penalty if below FMV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back period", "extended from 36 to 60 months", [], [], "effective 2/8/2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3", some 20⟩, [⟨.effect, "revocable trust non-grantor disbursement", "treated as asset transfer on payment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unavailable irrevocable trust portion", "treated as asset transfer on establishment/foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust transfer look-back period", "60 months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocable trust look-back period", "60 months", [], [], "effective 2/8/2006", "", "", [], ""⟩,
        ⟨.effect, "available irrevocable trust transfer amount", "equals assets paid for non-grantor benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unavailable irrevocable trust transfer value", "not reduced by later payments from trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 24⟩, [⟨.definition, "penalty period", "period of ineligibility for long-term care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period limit post-8/10/1993", "no maximum limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period limit pre-8/11/1993", "cannot exceed 30 months", [], [], "", "30 months", "", [], ""⟩,
        ⟨.definition, "penalty date", "first day of transfer month", [], ["occurs during existing penalty period"], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "start new penalty after existing period expires", ["transfer during existing penalty period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period months formula", "formula: cumulative UV / average monthly cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "count full months only; round down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/1", some 25⟩, [⟨.effect, "penalty period start date", "later of transfer month or eligibility date", [], [], "transfers on/after 2/8/2006", "", "", [], ""⟩,
        ⟨.procedure, "agency", "cannot begin penalty until existing period expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period days formula", "formula: transferred value / average daily cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period", "runs continuously without interruption once imposed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-institutionalized individuals", "penalty date begins when receiving institutional care", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants or recipients", "notice of right to undue hardship waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "long-term care providers", "file undue hardship waiver with individual's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 26⟩, [⟨.effect, "penalty period", "calculated on total uncompensated transferred assets", ["transferred on or after 2/8/06", "applications on or after 4/1/06"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1", some 27⟩, [⟨.duty, "agency", "add transferred asset values to calculate penalty", ["penalty periods overlap"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "round down fractional periods of ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 28⟩, [], true⟩,
    ⟨⟨x39, "5", some 29⟩, [⟨.permission, "agency", "shorten penalty period for returned assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "no penalty assessed", ["all transferred assets returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "retroactively adjust to beginning of penalty", ["penalty imposed and assets returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "count returned assets in determining eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "eliminated only if full asset returned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "modified but not eliminated", ["only part of asset returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 30⟩, [⟨.duty, "agency", "apportion penalty period between eligible spouses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "exceed length of original penalty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 31⟩, [⟨.effect, "penalty period", "runs continuously from penalty date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty period", "continues to run if leaving institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "impose remaining penalty period upon readmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 32⟩, [⟨.effect, "jointly held asset", "considered transferred upon action reducing ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adding joint owner", "may not constitute asset transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal or removal by other person", "constitutes transfer of assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "opportunity to rebut presumption of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limiting right to dispose of asset", "constitutes transfer of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 33⟩, [⟨.definition, "asset", "includes income in addition to resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "giving or assigning income", "transfer of assets for less FMV", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "scrutinize spending habits during look-back period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "assume ordinary income legitimately spent", [], ["evidence to the contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine if lump sum payments transferred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "diverted income into Miller trust", "exempt from transfer of assets penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "impose penalty when income transferred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "calculate lump sum penalty on value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "calculate income stream penalty via actuarial projection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "use SSA actuarial life expectancy tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 36⟩, [], true⟩,
    ⟨⟨x39, "10/1", some 37⟩, [], true⟩,
    ⟨⟨x39, "10/2", some 38⟩, [], true⟩,
    ⟨⟨x39, "10/1/a", some 40⟩, [⟨.exemption, "home transfer", "exempt from transfer provision", ["transferred to spouse", "spouse does not retransfer under FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/b", some 41⟩, [⟨.exemption, "home transfer", "exempt from transfer provision", ["transferred to child under 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/c", some 42⟩, [⟨.exemption, "home transfer", "exempt from transfer provision", ["transferred to SSI blind disabled child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/d", some 43⟩, [⟨.exemption, "home transfer", "exempt from transfer provision", ["to sibling with equity and 1-year residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/1/e", some 44⟩, [⟨.exemption, "home transfer", "exempt from transfer provision", ["to caregiving adult child with 2-year residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/2/a", some 46⟩, [⟨.exemption, "asset transfer", "exempt from transfer provision", ["to spouse or for spouse sole benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/2/b", some 47⟩, [⟨.exemption, "asset transfer", "exempt from transfer provision", ["from spouse for spouse sole benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/2/c", some 48⟩, [⟨.exemption, "asset transfer", "exempt from transfer provision", ["to blind or totally disabled child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/2/d", some 49⟩, [⟨.exemption, "asset transfer", "exempt from transfer provision", ["to under-65 disability payback trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10/2/e", some 50⟩, [⟨.exemption, "asset transfer", "exempt from transfer provision", ["to non-profit pooled disability payback trust"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "require written document establishing sole benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine blindness or disability meets SSI standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 51⟩, [⟨.exemption, "transfer of assets", "exempt from consideration", ["penalty causes undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue hardship", "deprivation of medical care, food, shelter, necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 52⟩, [], true⟩,
    ⟨⟨x39, "12/1", some 53⟩, [⟨.duty, "agency", "ascertain and document asset FMV", ["transfer within 60 months of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/2", some 54⟩, [⟨.duty, "agency", "ascertain and document compensation received", ["transfer within 60 months of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/3", some 55⟩, [⟨.duty, "agency", "calculate uncompensated value", ["transfer within 60 months of application"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "process application as usual", ["transferred at FMV"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "explain statutory presumption of Medicaid purpose", ["transferred at less than FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12/_1", some 56⟩, [⟨.duty, "agency", "explain requirements to rebut presumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "ineligible for specified period", ["does not rebut presumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 57⟩, [⟨.duty, "agency", "advise applicant of uncompensated value", [], [], "before application allowed or denied", "", "", [], ""⟩,
        ⟨.duty, "agency", "give written notice of uncompensated transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear burden of proof to rebut presumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver intent to rebut within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/1", some 58⟩, [⟨.procedure, "agency", "obtain applicant's purpose for transferring asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/2", some 59⟩, [⟨.procedure, "agency", "obtain applicant's attempts to dispose at FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/3", some 60⟩, [⟨.procedure, "agency", "obtain applicant's reasons for less than FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/4", some 61⟩, [⟨.procedure, "agency", "obtain applicant's plans for self-support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/5", some 62⟩, [⟨.procedure, "agency", "obtain applicant's relationship to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/6", some 63⟩, [⟨.procedure, "agency", "include pertinent documentary evidence in file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "determine rebuttal validity case-by-case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "rebutted only if exclusively for non-Medicaid purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "social worker and supervisor", "sign and countersign case record decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebutted transfer", "has no effect on eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s20000_20360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "agency", "approve conditional Medicaid coverage", ["disposing of non-liquid resources"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess resources", "treated as conditional exclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply conditional exclusion to spousal impoverishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "1/_1", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/_1/a", some 3⟩, [⟨.power, "social worker", "approve conditional Medicaid coverage", ["all other eligibility criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/_1/b", some 4⟩, [⟨.power, "social worker", "approve conditional Medicaid coverage", ["Form 412 signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/_1/c", some 5⟩, [⟨.power, "social worker", "approve conditional Medicaid coverage", ["effort documentation obtained within 30 days"], [], "within 30 days of Form 412", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 6⟩, [⟨.effect, "conditional benefits period", "9-month time limit", [], [], "", "9 months", "", [], ""⟩,
        ⟨.permission, "agency", "extend conditional benefits period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/3", some 7⟩, [], true⟩,
    ⟨⟨x40, "1/_2", some 8⟩, [], true⟩,
    ⟨⟨x40, "1/_2/a", some 9⟩, [⟨.effect, "conditional benefit period", "ends", ["individual disposes of excess resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/_2/b", some 10⟩, [⟨.effect, "conditional benefit period", "ends", ["individual stops good faith disposal efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/_2/c", some 11⟩, [⟨.effect, "conditional benefit period", "ends", ["individual requests cancellation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "pay conditional benefits", ["individual ineligible for month"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposal period", "continues to run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 12⟩, [⟨.prohibition, "agency", "exclude resources prior to Form 412", [], [], "until Form 412 signed and dated", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "make Medicaid eligibility effective before signature", [], ["retroactive coverage barred"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "exclude listed property before Form 412", [], [], "until agreement signed and dated", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 13⟩, [⟨.duty, "agency", "contact owner or authorized representative", [], [], "30 days after authorization", "", "", [], ""⟩,
        ⟨.duty, "agency", "contact owner or representative every 90 days", [], [], "every 90 days until month 9", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/1", some 14⟩, [⟨.procedure, "agency", "conduct follow-up contact for designated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 15⟩, [⟨.duty, "agency", "record allegations and obtain supporting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "verify allegations with third party", ["individual cannot provide necessary evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/1", some 16⟩, [⟨.effect, "offer to buy", "assumed reasonable if at least two-thirds CMV", [], ["owner proves otherwise"], "", "at least 2/3 CMV", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/2", some 17⟩, [⟨.definition, "good faith efforts", "taking all necessary reasonable marketing steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/3", some 18⟩, [], true⟩,
    ⟨⟨x40, "4/3/1", some 19⟩, [⟨.duty, "agency", "record allegations why efforts not made", ["good faith efforts not made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "obtain evidence and verify unsupported allegations", ["allegations indicate circumstances beyond control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/3/2", some 20⟩, [⟨.duty, "agency", "terminate disposal period", [], ["individual cannot pursue or arrange efforts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4", some 21⟩, [⟨.purpose, "agency", "illustrate principle of good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4/1", some 22⟩, [⟨.effect, "no offer to buy", "illustrates good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4/2", some 23⟩, [⟨.effect, "reliance on uncompleted offer", "illustrates good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4/3", some 24⟩, [⟨.effect, "escrow without timely closing", "illustrates good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4/4", some 25⟩, [⟨.effect, "incapacitating illness or injury", "illustrates good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4/5", some 26⟩, [⟨.effect, "co-owner death delaying sale", "illustrates good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 27⟩, [⟨.duty, "agency", "request sale documentation when resources sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "ineligible in month proceeds received", [], [], "month proceeds received", "", "", [], ""⟩,
        ⟨.permission, "agency", "continue Medicaid coverage beyond 9 months", ["reasonable efforts continue", "valid offer not refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/1", some 28⟩, [], true⟩,
    ⟨⟨x40, "5/_1", some 29⟩, [⟨.duty, "agency", "inform recipient or responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/2", some 30⟩, [⟨.duty, "agency", "contact owner or representative at 90-day intervals", [], [], "every 90 days post-conditional period", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/_2", some 31⟩, [⟨.permission, "agency", "contact owner at 6-month intervals", ["equity $2000 or less without spouse"], [], "", "$2,000 equity limit", "", [], ""⟩,
        ⟨.permission, "agency", "contact owner at 6-month intervals", ["equity $3000 or less with spouse"], [], "", "$3,000 equity limit", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 32⟩, [⟨.prohibition, "individuals open with conditional coverage", "streamlined annual renewal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals open with conditional coverage", "complete full annual renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20000_20370 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "applicant individual or couple", "retroactive Medicaid for prior three months", ["unpaid bills in 3 prior months"], [], "3 months prior to application", "", "", [], ""⟩,
        ⟨.effect, "denied Medicaid applications", "qualify for retroactive eligibility determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "document Long Term Care criteria met", [], [], "time period bill incurred", "", "", [], ""⟩,
        ⟨.effect, "retroactive payment for intermediate income", "requires 30 consecutive days institutionalization", ["income between SSI and 250% SSI"], [], "", "30 consecutive days", "", [], ""⟩,
        ⟨.prohibition, "agency", "assume 30-day institutionalization for retroactive coverage", ["30-day criteria clearly not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "supply documentation of unpaid bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking refund", "provide documentation of reimbursement and balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy of provider reimbursement check", "acceptable documentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit to patient account", "not acceptable documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "need not document unpaid hospital bills", ["hospitalization part of 30-day period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20400 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "DHSS", "establish policies for trusts in eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "trust", "legal document transferring value to trustee for beneficiaries", [], ["trusts established by wills"], "", "", "", [], ""⟩,
        ⟨.definition, "trustee", "entity managing trust with absolute responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grantor", "individual creating trust, spouse, or authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "individual", "applicant or recipient whose assets form trust", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resource", "cash or property convertible for support and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "person profiting from trust with equitable ownership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "payment", "disbursal from principal or income benefiting recipient", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annuity", "right to fixed periodic payments for life or term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assets", "all income and resources of individual and spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "section", "applies to trusts established on or after 1993-08-11", [], [], "on or after 1993-08-11", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "trust eligibility policy", "applies to eligibility determination for all individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "require paying remaining funds to State agency", ["upon individual's death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "distribute funds proportionately among states paying Medicaid", ["individual resided in multiple states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "revocable trust", "trust terminable by grantor, court, or grantor's action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/1", some 4⟩, [⟨.effect, "corpus of revocable trust", "treated as resource to the individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments to individual", "treated as income to the individual", ["payment benefits individual"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments not benefiting individual", "treated as transfer for less than market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back period", "60 months from Medicaid application date", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 5⟩, [⟨.definition, "irrevocable trust", "trust that cannot be legally revoked by grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1", some 6⟩, [], true⟩,
    ⟨⟨x42, "5/1/1", some 7⟩, [⟨.effect, "payments to individual", "treated as income", ["terms allow payment to individual"], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion payable to individual", "treated as available resource", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment not used for individual", "treated as transfer of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back period", "60 months", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/1/2", some 8⟩, [⟨.effect, "corpus and income barring payments", "treated as transfer of assets for less FMV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of transfer", "date trust established or payment barred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "do not subtract value of payments made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent added funds", "treated as new transfer of assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "look-back period", "60 months", [], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 9⟩, [], true⟩,
    ⟨⟨x42, "6/1", some 10⟩, [⟨.effect, "payment to representative", "considered paid to individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment benefiting individual", "considered made for benefit of individual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical care payments", "not counted as income under trust provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/2", some 11⟩, [⟨.procedure, "agency", "review trust restrictions to determine payment resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 12⟩, [⟨.definition, "excluded asset", "asset excluded from eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7/1", some 13⟩, [⟨.effect, "excluded asset placed in trust", "remains excluded asset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutionalized individual's home", "not an excluded resource if placed in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 14⟩, [⟨.definition, "non-excluded asset", "income and resources not excluded from eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/1", some 15⟩, [⟨.effect, "non-excluded assets in trust", "treated as income, resources, or asset transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 16⟩, [], true⟩,
    ⟨⟨x42, "9/1", some 17⟩, [⟨.definition, "special needs trust", "trust for disabled individual under age 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/1/1", some 18⟩, [⟨.effect, "special needs trust exceptions", "continue after individual reaches age 65", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "add assets to trust after age 65", [], [], "after reaching age 65", "", "", [], ""⟩,
        ⟨.duty, "special needs trust", "require remaining funds paid to State agency", ["upon individual's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/2", some 19⟩, [⟨.definition, "pooled trust", "trust managed by non-profit pooling individual accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pooled trust", "pay remaining funds to State up to assistance", [], ["amounts retained by trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/2/1", some 20⟩, [], true⟩,
    ⟨⟨x42, "9/2/1/a", some 21⟩, [⟨.duty, "pooled trust account", "be established for individual with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/2/1/b", some 22⟩, [⟨.effect, "disability status", "accepted if receiving Title II or SSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/2/1/c", some 23⟩, [⟨.procedure, "Medical Review Team", "determine disability under State procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 24⟩, [], true⟩,
    ⟨⟨x42, "10/1", some 25⟩, [⟨.procedure, "agency", "do not count income before placement in trust", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transfer of assets into trust", "impose penalty unless exempted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds paid from trust", "count as income", ["paid to or benefiting individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10/2", some 26⟩, [⟨.effect, "resources placed in trust", "exempt as resources starting month placed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "resources placed in trust", "subject to penalty under transfer of assets", [], ["transfer exempt or for FMV"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 27⟩, [⟨.definition, "Miller trust", "trust composed only of qualifying income and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/1", some 28⟩, [⟨.duty, "individual", "receive income and place into Miller trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Miller trust", "be irrevocable and composed solely of income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use resources to establish or add to trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Miller trust", "repay State remaining funds upon individual's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/2", some 29⟩, [⟨.exemption, "corpus of qualifying Miller trust", "exempt from being counted as available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corpus of revocable trust", "counted as available resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/3", some 30⟩, [⟨.permission, "recipient", "place income directly into Miller trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "income generated within trust", "not income to the individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/4", some 31⟩, [⟨.exemption, "income placed in Miller trust", "exempt from transfer of assets penalties", ["used for medical care"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds transferred to spouse", "exempt from transfer penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds benefiting individual at FMV", "exempt from transfer of assets penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "excess income placed in trust", "subject to transfer of assets penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/5", some 32⟩, [⟨.effect, "Miller trust payments to individual", "counted as income", ["usable for food, clothing, shelter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-kind payments for individual", "count as income to individual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical expenses paid from trust", "not counted as income to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/6", some 33⟩, [⟨.effect, "income retained by individual", "subject to post-eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/7", some 34⟩, [⟨.effect, "income placed in Miller trust", "counted for post-eligibility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/8", some 35⟩, [⟨.exemption, "payments from Miller trust", "not considered for post-eligibility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11/9", some 36⟩, [⟨.effect, "funds in Miller trust", "subject to post-eligibility rules and spousal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 37⟩, [], true⟩,
    ⟨⟨x42, "12/1", some 38⟩, [⟨.definition, "undue hardship", "endangerment to life or deprivation of necessities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12/2", some 39⟩, [⟨.definition, "burial trust", "trust established to pay future funeral expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "irrevocable prepaid burial trust", "exempted under undue hardship policy", [], [], "", "up to $15,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s20000_20500 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "DHSS", "establish estate recovery and lien procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "policies and procedures", "apply to individuals 55 and over", [], [], "", "", "DHSS Long Term Care Services", [], ""⟩,
        ⟨.exemption, "Medicare cost-sharing expenses", "exempted from estate recovery", ["service date on or after 1/1/2010"], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of service for deductibles", "date request for payment received", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of service for premiums", "date State Medicaid Agency pays premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "DHSS", "inform applicants of recovery and liens", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "inform recipients turning 55 of policy", [], [], "first redetermination after 55th birthday", "", "", [], ""⟩,
        ⟨.procedure, "DHSS", "notify via recovery forms or letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Child", "offspring or legally adopted child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Civil Union Partner", "same-sex partner in legal union", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Estate", "assets described in Delaware Code Title 12", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Family", "spouse, dependent parents, and children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Lawfully residing in the home", "residing with permission of owner or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Legal representative", "power of attorney or guardian of property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Long-term care", "service in facility or institutional alternative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Real Property", "land, including permanently attached houses or objects", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Residing in the home on a continuous basis", "using home as principal place of residence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sibling", "brother, sister, or half- or adopted sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "DHSS", "seek recovery of paid assistance", [], [], "after death or upon property sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "5/1", some 5⟩, [⟨.prohibition, "DHSS", "seek recovery", ["surviving spouse, disabled child, or minor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DHSS", "take no further action to recover", ["recovery barred by exceptions and 12-2102"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/2", some 6⟩, [⟨.prohibition, "DHSS", "seek recovery via lien on home", ["qualifying adult child caregiver or sibling"], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "seek recovery from other estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/3", some 7⟩, [], true⟩,
    ⟨⟨x43, "5/3/1", some 11⟩, [⟨.power, "DHSS", "waive recovery for hardship period", ["undue hardship exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship", "exists for qualifying continuous two-year resident", [], [], "at least 2 consecutive years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/3/2", some 12⟩, [⟨.right, "qualifying hardship relatives", "eligible for recovery waiver", ["meet 1 of the conditions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHSS", "recover property constituting business livelihood", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery waiver", "continues while condition met and residing continuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum recovery amount", "total funds disbursed with Federal match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 15⟩, [⟨.duty, "DHSS", "place lien against real property", ["inpatient", "no exemption or undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "waiver recipients", "lien policy does not apply", [], ["unless institutionalized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/1", some 16⟩, [], true⟩,
    ⟨⟨x43, "6/1/1", some 17⟩, [⟨.exemption, "inpatient", "no lien placed", ["intending to return within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "place lien on property", ["stay is 60 days or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "release lien on property", ["discharged after 60 days and returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/1/2", some 18⟩, [⟨.prohibition, "DHSS", "file lien on home", ["qualifying spouse, partner, child, or sibling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/1/3", some 19⟩, [⟨.prohibition, "DHSS", "file lien on property constituting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 20⟩, [⟨.duty, "DHSS", "file lien but establish moratorium", ["undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/1", some 21⟩, [⟨.prohibition, "DHSS", "force sale of property", ["undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "undue hardship", "exists for continuous two-year resident relative", [], [], "at least 2 consecutive years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/2", some 22⟩, [], true⟩,
    ⟨⟨x43, "7/2/a", some 23⟩, [⟨.right, "eligible individuals", "qualify for undue hardship moratorium", ["receive assistance", "no other home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/2/b", some 24⟩, [⟨.right, "eligible individuals", "qualify for undue hardship moratorium", ["income <= 200% FPL", "resources <= $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/3", some 25⟩, [⟨.effect, "moratorium on lien", "exists while hardship met and continuously residing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s20000_20610 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Gross Unearned Income", "total benefit before deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "use gross income to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Gross Earned Income", "income before taxes or other deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "use gross wages to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Regularly Employed or Regularly Attends", "working or attending 3.5 hours/day, 4 days/week", [], [], "", "3 1/2 hours per day; 4 days a week", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.right, "nursing facility Medicaid recipients", "retain available income for personal needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20000_20620 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "DMMA", "include all income in post-eligibility computation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMMA", "deduct specified amounts from gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "maintenance allowance", "protect up to $75 per month", ["physician certifies return within 2 months"], [], "", "up to $75.00 per month", "", [], ""⟩,
        ⟨.prohibition, "DSS", "allow home maintenance disregard", ["community spouse receiving spousal allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.procedure, "DSS", "determine post-9/30/89 allowance under Spousal Impoverishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "protect maintenance needs for pre-9/30/89 institutionalized", [], [], "", "", "TANF standards", [], ""⟩,
        ⟨.duty, "DSS", "deduct work expense and dependent care", ["family has income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deduct monthly net income from allowances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "refer spouse below SSI standard to SSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1", some 5⟩, [⟨.effect, "available income", "protect $75 monthly for direct personal needs", [], [], "", "$75 per month", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 6⟩, [⟨.effect, "available income", "protect $75 monthly for off-grounds program", [], [], "", "$75 per month", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 7⟩, [⟨.duty, "DMMA", "deduct amounts from gross earned income", ["participating in SGA"], [], "", "up to AFC rate", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/1", some 8⟩, [⟨.definition, "deductions from earned income", "mandatory deductions, transportation, and personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/2", some 9⟩, [⟨.power, "DMMA", "allow personal needs up to AFC rate", ["average monthly earnings exceed SGA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/3", some 10⟩, [⟨.power, "DMMA", "allow $75 personal needs allowance", ["average earnings less than $400 monthly"], [], "", "$75 per month", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3/4", some 11⟩, [⟨.duty, "DMMA", "consider other factors determining SGA", ["average earnings between $400 and SGA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 12⟩, [], true⟩,
    ⟨⟨x45, "1/4/i", some 13⟩, [⟨.duty, "DMMA", "deduct monthly guardianship fees", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4/ii", some 14⟩, [⟨.duty, "DMMA", "deduct initial guardianship establishment fees", [], [], "", "not to exceed $750", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1", some 16⟩, [⟨.duty, "recipient", "set aside medical insurance premium cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "average out non-monthly insurance premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "handle money and assure premium payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 17⟩, [⟨.permission, "recipient", "set aside cost of necessary medical care", ["not covered", "ordered by professional"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient and provider", "arrange and make payments for care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient and provider", "spread payments over months", ["both parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 18⟩, [⟨.permission, "Medicaid State Office", "protect prior incurred medical costs", [], [], "incurred within 3 months of eligibility", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid", "grant protection for ineligible transfer penalty phase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s20000_20630 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "DMMA", "apply remaining income toward care cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DMMA", "disregard eligibility amounts when budgeting patient pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "recipient", "apply personal needs monies toward medical care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "temporarily ineligible for Medicaid", ["accumulated savings exceed resource limit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "apply excess over resource limit to cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s20000_20640 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "patient pay amount", "equals total gross income minus disregards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal agent", "compute facility payment by formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "establish per diem rate via cost reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.procedure, "fiscal agent", "prorate patient pay amount for partial months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s20000_20650 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "State Medicaid agency", "payment for reserving LTC beds during absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 3⟩, [⟨.power, "DMMA", "continue bed reservation payment up to 14 days", ["ICF/IID recipient hospitalized", "facility holds bed"], [], "", "not more than 14 days", "", [], ""⟩,
        ⟨.effect, "Medicaid reimbursement", "available maximum 14 days per 30-day period", [], [], "", "14 days per 30-day period", "", [], ""⟩,
        ⟨.procedure, "DMMA", "start new thirty-day count upon readmission", ["payments suspended over 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 4⟩, [⟨.power, "DMMA", "continue bed reservation payment up to 7 days", ["LTC recipient hospitalized", "facility holds bed"], [], "", "not more than 7 days", "", [], ""⟩,
        ⟨.effect, "Medicaid reimbursement", "available maximum 7 days per 30-day period", [], [], "", "7 days per 30-day period", "", [], ""⟩,
        ⟨.procedure, "DMMA", "start new thirty-day count upon readmission", ["payments suspended over 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1", some 6⟩, [⟨.right, "recipient", "absent 18 days yearly without payment interruption", ["absence provided in plan of care"], [], "", "18 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 7⟩, [⟨.power, "Title XIX Medical Consultant", "waive 18-day limitation for family visit", ["physical condition negatively impacted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "long-term care facility", "submit written waiver request to Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2/1", some 8⟩, [], true⟩,
    ⟨⟨x48, "2/2/2", some 9⟩, [], true⟩,
    ⟨⟨x48, "2/2/3", some 10⟩, [], true⟩,
    ⟨⟨x48, "2/2/4", some 11⟩, [], true⟩,
    ⟨⟨x48, "2/2/5", some 12⟩, [⟨.effect, "eighteen-day restriction", "waived for six months upon approval", [], [], "6 months from approval", "", "", [], ""⟩,
        ⟨.procedure, "long-term care facility", "resubmit waiver request after six-month limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s20000_20660 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "Interim changes", "changes in circumstances possibly affecting eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "evaluate interim changes when occurring or reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.procedure, "agency", "update eligibility system and notify parties", ["nursing facility recipient income changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "DSS", "give 30 days termination notice", ["recipient ineligible due to income/resources", "recipient remains in facility"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 3⟩, [⟨.procedure, "agency", "compute prorated patient pay for each facility", ["recipient transferred to another facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 4⟩, [⟨.procedure, "agency", "update DCIS", ["recipient transferred to another facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 5⟩, [⟨.duty, "agency", "notify recipient representative and facility", ["recipient transferred to another facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 6⟩, [], true⟩,
    ⟨⟨x49, "4/1", some 7⟩, [⟨.procedure, "agency", "complete budget determining prorated patient pay", ["recipient discharged by nursing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 8⟩, [⟨.procedure, "agency", "update DCIS; close case; stop vendor payment", ["recipient discharged by nursing facility"], [], "10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/3", some 9⟩, [⟨.duty, "agency", "notify recipient representative and facility", ["recipient discharged by nursing facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 10⟩, [], true⟩,
    ⟨⟨x49, "5/1", some 11⟩, [⟨.procedure, "agency", "complete budget determining prorated patient pay", ["Medicaid nursing facility recipient dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2", some 12⟩, [⟨.procedure, "agency", "update DCIS; close case; stop payment", ["Medicaid nursing facility recipient dies"], [], "date of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3", some 13⟩, [⟨.duty, "agency", "notify recipient representative and facility", ["Medicaid nursing facility recipient dies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20000_20670 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "agency", "complete eligibility redetermination every 12 months", [], [], "every 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.procedure, "financial redetermination", "includes signed renewal form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource test", "waived for certain LTC individuals", [], ["conditional Medicaid period"], "", "", "", [], ""⟩,
        ⟨.effect, "asset information received post-renewal", "treated as change in circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "financial redetermination", "includes verification of current income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "financial redetermination", "includes verification of current resources", [], ["resource test waived"], "", "", "", [], ""⟩,
        ⟨.exemption, "SSI recipient of $30.00", "exempt from redetermination of eligibility", [], [], "", "$30.00 SSI payment", "", [], ""⟩,
        ⟨.duty, "SSA", "redetermine cases for continued SSI eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial case worker", "monitor and address SDX alerts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20000_20680 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "agency", "terminate vendor payment", ["recipient inappropriately placed"], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "30 day planning period", ["recipient inappropriately placed"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "Long Term Care Coordinator", "determine planning period and notify facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "notify responsible party of transfer requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor payment", "not terminated if appropriate level reverts", [], [], "before 30 days expire", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20690 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "nursing facility administrators", "turn over deceased effects to estate administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased recipient property", "reverts to State", ["recipient leaves no will or heirs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Delaware Department of Finance", "handle transfer of property to State", ["recipient leaves no will or heirs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20700 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "HCBS waiver programs", "incorporated into Diamond State Health Plan Plus", [], ["DDDS Lifespan Waiver"], "effective April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.right, "DDDS clients", "eligible for Lifespan Waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.duty, "individual", "be medically eligible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDDS staff", "determine initial and ongoing medical eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.duty, "individual", "be financially and technically eligible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DDDS", "submit application or referral packet to DMMA", [], ["already Medicaid eligible as SSI recipient"], "", "", "", [], ""⟩,
        ⟨.procedure, "DMMA", "determine financial and technical eligibility using LTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.effect, "Elderly and Disabled Waiver", "incorporated into Diamond State Health Plan Plus", [], [], "effective April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [⟨.effect, "AIDS/HIV Waiver", "incorporated into Diamond State Health Plan Plus", [], [], "effective April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 6⟩, [⟨.effect, "Assisted Living Waiver", "incorporated into Diamond State Health Plan Plus", [], [], "effective April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 7⟩, [⟨.effect, "Acquired Brain Injury Waiver", "incorporated into Diamond State Health Plan Plus", [], [], "effective April 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/1", some 8⟩, [], true⟩,
    ⟨⟨x53, "6", some 9⟩, [⟨.effect, "Attendant Services Waiver Program", "repealed", [], [], "effective February 10, 2009", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20000_20710 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "individual", "be medically eligible for LTCCS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMMA PAS Unit", "determine medical eligibility for LTCCS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "need nursing facility level of care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMMA LTC Financial Unit", "determine technical and financial eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "choose managed care organization once eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20720 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "DSSM section", "governs patient pay for DDDS and LTCCS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "agency", "use total income in post-eligibility treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DDDS residential habilitation recipient", "allowed deduction equal to AFC rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LTCCS assisted living recipient", "allowed deduction of AFC rate minus room/board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other DDDS or LTCCS recipients", "allowed deduction equal to total income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earned income in wages", "protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "allowable deductions", "given based on individual circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spouse or dependent child", "must be claimed on income taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "spouse", "husband or wife living with applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "protect up to SSI standard for spouse", ["responsible for support and maintenance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "base monthly allowance for dependents on TANF", ["responsible for support and maintenance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "deduct net income using SSI/TANF rules", ["spouse or dependents have income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "patient pay amount", "remaining income after allowable deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DDDS residential habilitation recipient", "pay patient pay to habilitation provider", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "assisted living recipient", "pay patient pay to assisted living facility", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 3⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 7⟩, [⟨.effect, "health insurance premiums", "protected as medical expense deduction", [], ["subject to payment by 3rd party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 8⟩, [⟨.effect, "necessary non-covered medical care", "protected as medical expense deduction", [], ["subject to payment by 3rd party"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s20000_20760 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "agency", "perform redetermination of eligibility annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Managed Care Organization", "redetermine medical eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMMA", "redetermine financial eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20775 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "PACE benefit", "comprehensive service delivery with integrated financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "individual", "participation in PACE is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "DMMA", "determine eligibility under institutional group rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "Spousal Impoverishment rules", "apply if married to community non-LTC spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.exemption, "PACE participants", "exempt from post-eligibility treatment of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.duty, "individual", "meet initial PACE enrollment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.procedure, "agency", "follow Pre-Admission Screening for medical eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.effect, "enrollment effective date", "first day of month following form receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 7⟩, [⟨.prohibition, "PACE program", "no retroactive coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 8⟩, [⟨.right, "PACE participant", "receive nursing facility services under PACE package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PACE Organization", "notify DMMA of nursing facility placement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PACE individual in facility", "exempt from cost of care contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 9⟩, [⟨.effect, "individual enrollment", "continues until death", [], ["disenrollment occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/a", some 10⟩, [⟨.right, "enrollee", "voluntarily disenroll for any reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/b", some 11⟩, [⟨.effect, "enrollee", "involuntarily disenrolled for enumerated grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 12⟩, [⟨.permission, "PACE Organization", "administratively disenroll participant admitted to hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 13⟩, [⟨.right, "enrollees", "Medicaid appeal requirements apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20000_20800 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "agency", "determine eligibility after 30 consecutive hospital days", [], ["nursing placement", "out of state rehabilitation"], "", "30 days", "", [], ""⟩,
        ⟨.duty, "medical facility", "be licensed and certified Title XIX facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Acute Care facility", "provide diagnostic, therapeutic, and 24-hour nursing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DMMA PAS units", "determine in-state medical eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person 65+ or blind", "meets medical criteria if acute care needed", [], [], "", "age 65", "", [], ""⟩,
        ⟨.power, "DMMA Medical Director", "determine out-of-state rehabilitation medical eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state patient", "require supervision, therapies, and tolerate services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "review out-of-state medical eligibility bi-weekly", [], [], "bi-weekly", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request and obtain prior authorization", [], [], "before out of state placement", "", "", [], ""⟩,
        ⟨.power, "DMMA Financial units", "determine financial eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income limit", "100% of Federal SSI Standard", [], [], "", "100% Federal SSI Standard", "", [], ""⟩,
        ⟨.effect, "income limit for facility transition", "250% of Federal SSI standard", [], [], "", "250% Federal SSI standard", "", [], ""⟩,
        ⟨.effect, "income limit for out-of-state", "250% of Federal SSI standard", [], [], "", "250% Federal SSI standard", "", [], ""⟩,
        ⟨.effect, "resource limit", "equal to $2,000.00", [], [], "", "$2,000.00", "", [], ""⟩,
        ⟨.effect, "Spousal Impoverishment rules", "apply if applicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "redetermine financial eligibility at six-month intervals", [], [], "six month intervals", "", "", [], ""⟩,
        ⟨.duty, "recipient", "pay patient pay amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "notify hospital or rehabilitation social worker", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "effective date earlier than hospitalization start date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20810 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "DSSM section", "treatment of income and resources for couples", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HCBS couple standards", "apply to married couples requesting/receiving HCBS together", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutional couple standards", "apply to couples requesting/receiving institutional care together", [], [], "", "", "", [], ""⟩,
        ⟨.right, "husband and wife in facility", "option to budget as couple or individuals", [], [], "after residing 6 months", "6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20900 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "State", "apply spousal impoverishment rules to married couple", [], ["separated 12 months and uncooperative"], "", "", "", [], ""⟩,
        ⟨.effect, "solely owned income", "available solely to that spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint income", "divided evenly between spouses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assets held by either spouse", "available equally to both spouses", [], [], "beginning of continuous institutionalization", "", "", [], ""⟩,
        ⟨.exemption, "couple's house, car, personal goods", "excluded from countable resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prenuptial agreement resources", "not excluded from countable resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "State", "waive spousal impoverishment rules for undue hardship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue hardship", "depriving individual of life-endangering medical care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undue hardship", "depriving individual of life necessities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s20000_20910 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "institutionalized spouse", "married individual in medical facility with non-institutionalized spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "community spouse", "individual married to institutionalized spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "family member", "dependent child, parent, or sibling residing with community spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "minimum monthly maintenance needs allowance", "150% FPL for two plus excess shelter allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "excess shelter allowance", "shelter expenses exceeding 30% of applicable FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "community spouse monthly income allowance", "income needed to reach minimum maintenance needs allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "monthly income of community spouse", "gross income otherwise available to community spouse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "veteran medical payments", "not counted as income to community spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "family allowance", "income needed to reach 1/3 applicable FPL", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each family member", "entitled to family allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "state spousal share", "minimum countable resources to maintain community spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.definition, "community spouse resource allowance", "greater of $25,000 or half combined countable resources", [], [], "", "max Federal limit", "", [], ""⟩,
        ⟨.effect, "institutionalized spouse resources", "deemed available to community spouse up to $25,000", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resources above maximum allowance", "available to institutionalized spouse for eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20000_20930 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "State", "assess and document combined countable resources promptly", [], [], "beginning of first continuous institutionalization", "", "", [], ""⟩,
        ⟨.power, "eligibility worker", "calculate CSRA based on adequately documented resources", ["couple cannot verify resources at institutionalization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "advise couple CSRA cannot be calculated", ["couple cannot document resources"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20950 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "eligibility worker", "deduct protected resource amount from countable resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutionalized spouse", "ineligible for Medicaid", ["remaining resources exceed $2,000", "excess not hardship"], [], "", "", "", [], ""⟩,
        ⟨.permission, "client or spouse", "deplete resources as wished without uncompensated transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouses", "transfer spousal resource allowance to community spouse", [], [], "after eligibility established", "", "", [], ""⟩,
        ⟨.duty, "eligibility worker", "provide written notice to both spouses", [], [], "after eligibility determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "State", "consider institutionalized spouse income before raising CSRA", [], [], "on or after February 8, 2006", "", "", [], ""⟩,
        ⟨.duty, "institutionalized spouse", "divert income to community spouse before increasing CSRA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s20000_20960 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "court-ordered support amount", "used for determining initial and ongoing eligibility", ["support exceeds calculated resource allowance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-ordered support amount", "not considered a transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20970 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "either spouse", "appeal resource share or community spouse allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "increase resource allowance to reach minimum income level", ["established resource allowance is inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "conduct requested hearing within 30 days", [], [], "within 30 days from request", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.right, "institutionalized spouse", "request or appeal to increase CSRA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "increase CSRA to produce income reaching MMMNA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s20000_20980 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "community spouse solely owned resources", "not deemed available to institutionalized spouse", [], [], "month following eligibility month", "", "", [], ""⟩,
        ⟨.duty, "institutionalized spouse", "transfer CSRA resources to community spouse", [], [], "before redetermination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000_20990 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.procedure, "State", "determine income eligibility considering institutionalized spouse only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deduct $20 disregard from gross income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "deduct community spouse or family allowance for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "solely named income", "available only to respective spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jointly named income", "one-half available to each spouse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-party named income", "available in proportion to spouse's interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspecified ownership income", "one-half available to each spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "trust income", "available as provided in trust or non-trust guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20000_20995 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "State", "protect institutionalized individual's income for community spouse", [], [], "after eligibility established", "", "", [], ""⟩,
        ⟨.procedure, "eligibility worker", "deduct post-eligibility deductions from institutional spouse's income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.effect, "personal needs allowance", "deducted first from income", [], [], "", "$30 to foster care rate", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "1/2/1", some 3⟩, [⟨.effect, "community spouse income allowance", "deducted second from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2/2", some 4⟩, [⟨.prohibition, "community spouse total available amount", "exceed Cap for Minimum Monthly Maintenance Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 5⟩, [⟨.effect, "family allowance", "deducted third from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 6⟩, [⟨.effect, "approved protection items or incurred medical expenses", "deducted fourth from income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.duty, "financial eligibility worker", "account for incurred medical expenses within reasonable limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 9⟩, [⟨.effect, "court-ordered support", "recognized as community spouse income allowance", ["greater than calculated income allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/2", some 10⟩, [⟨.right, "either spouse", "appeal monthly income allowance amount or calculation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "adjust allowance higher for significant financial duress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2100_1_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "16 DE Admin Code 2100", "set standards determining applicant DDDS eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2100_2_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/1/1", some 2⟩, [⟨.duty, "applicant", "be resident of State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1/2", some 3⟩, [⟨.duty, "applicant", "be US citizen or qualified alien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-Medicaid DDDS services", "five-year Medicaid bar does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/2/1", some 5⟩, [⟨.duty, "applicant", "have attained minimum age of 3", [], [], "", "at least age 3", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2/2", some 6⟩, [⟨.duty, "applicant", "have evidence disability originated before age 22", [], [], "", "before age 22", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2/3", some 7⟩, [⟨.power, "DDDS", "accept assessment and diagnosis after age 22", ["attempts to obtain developmental records failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x70, "1/3/1", some 9⟩, [], true⟩,
    ⟨⟨x70, "1/3/1/1", some 10⟩, [⟨.effect, "intellectual disability", "satisfies clinical requirement", [], [], "", "", "IQ 70 or below", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/1/2", some 11⟩, [⟨.effect, "autism spectrum disorder", "satisfies clinical requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/1/3", some 12⟩, [⟨.effect, "Prader-Willi Syndrome diagnosis", "satisfies clinical requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/2", some 13⟩, [], true⟩,
    ⟨⟨x70, "1/3/2/1", some 14⟩, [⟨.effect, "adaptive behavior composite or domain score", "satisfies adaptive requirement", [], [], "", "", "score 70 or below", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3/2/2", some 15⟩, [⟨.procedure, "DDDS", "require consistency across ratings from two respondents", ["ratings from two different respondents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4", some 16⟩, [], true⟩,
    ⟨⟨x70, "1/4/1", some 17⟩, [⟨.duty, "evaluator", "use most recent standardized assessment editions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DDDS", "accept other comprehensive normed standardized assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4/2", some 18⟩, [⟨.duty, "evaluator", "include detailed developmental history for ASD assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2100_3_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "DDDS", "grant provisional eligibility", ["applicant aged three through eight", "clinical documentation supports condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.effect, "possibility of qualifying condition", "supports provisional eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.effect, "two developmental domain delays", "supports provisional eligibility", [], [], "", "minimum of 2 delays", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "1/2/2", some 4⟩, [], true⟩,
    ⟨⟨x71, "1/2/3", some 5⟩, [], true⟩,
    ⟨⟨x71, "1/2/4", some 6⟩, [], true⟩,
    ⟨⟨x71, "1/2/5", some 7⟩, [], true⟩,
    ⟨⟨x71, "1/2/6", some 8⟩, [], true⟩,
    ⟨⟨x71, "1/3", some 9⟩, [⟨.effect, "diagnosed condition with high disability probability", "supports provisional eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 10⟩, [⟨.effect, "provisional eligibility", "ends at age 9", [], [], "", "age 9", "", [], ""⟩,
        ⟨.duty, "applicant", "support disabling condition under subsection 2.1.3", [], [], "when applicant reaches age 9", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2100_4_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "DDDS", "determine eligibility without required documentation", ["extraordinary or exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "DDDS", "redetermine eligibility if documentation becomes available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2100_5_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "DDDS", "review assessments and redetermine eligibility", [], [], "until individual reaches age 22", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_1_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Appeal", "DDDS internal review by objective committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "Applicant", "person applying for DDDS services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "Individual Rights Complaint", "formal process for asserted rights violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_4", some 3⟩, [⟨.definition, "Risk Management Committee", "committee reviewing danger situations and developing strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2101_10_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Division Director", "send written notice of final disposition", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "Division Director", "include notice of Fair Hearing rights", ["aggrieved person is Medicaid applicant/recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_11_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "DDDS Appeal", "not prerequisite for DSS Medicaid Fair Hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DDDS Appeal", "does not replace other review processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_12_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "DDDS Risk Management Committee", "review appeal statistics and trends", [], [], "annually or as requested", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_2_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "omission of care choice decisions", "eligible for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "denial of DDDS eligibility", "eligible for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.effect, "denial of provider of choice", "eligible for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "denial reduction suspension or termination", "eligible for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.effect, "dissatisfaction with complaint outcome", "eligible for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2101_3_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "appellant", "request appeal without exhausting informal resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_4_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "DDDS", "postpone implementation of decision pending appeal", [], ["already implemented or agreed otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_5_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "Medicaid recipient", "request DSS Medicaid Fair hearing", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_6_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "DDDS Appeals Committee chairperson", "contact appellant within 5 working days", [], ["appeal for disputed eligibility decision"], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "DDDS Appeals Committee chairperson", "request intake record within 5 days", ["appeal for disputed eligibility decision"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "DDDS Appeals Committee chairperson", "contact appellant within 5 working days", ["appeal for disputed eligibility decision"], [], "within 5 working days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_7_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "DDDS Appeals Committee chairperson", "review request, explain process, schedule hearing", [], [], "with 14 calendar days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_8_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "DDDS Appeals Committee", "meet with appellant and hear disputes", [], ["otherwise requested"], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "invite guests and present additional information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "ask questions request clarification receive answers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "initial decisionmaker", "appear at appeal hearing and explain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_9_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Appeals Committee", "notify Division Director of recommendations", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102_1_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Department of Health and Social Services", "promulgate standards certifying autism service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102_2_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Applied behavior analysis", "design, implementation, and evaluation of environmental modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Autism services provider", "authorized person or entity treating autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Autism spectrum disorders", "pervasive developmental disorders defined by DSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Behavioral health treatment", "counseling guidance or programs restoring functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Behavioral Technician", "person implementing applied behavior analysis under BCBA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Medically necessary", "reasonably expected to prevent, ameliorate, or maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Pharmacy care", "prescribed medications and related monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Psychiatric care", "direct or consultative services by licensed psychiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Psychological care", "direct or consultative services by psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Screening and diagnosis of autism spectrum disorders", "medically necessary assessments to diagnose autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_10", some 9⟩, [⟨.definition, "Therapeutic care", "services provided by licensed therapists or assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_11", some 10⟩, [⟨.definition, "Treatment for autism spectrum disorders", "medically necessary care ordered for autism", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2102_3_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "certified BCBA or BCBA-D", "deemed to meet standards for ABA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified individuals", "act within scope of BACB standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.permission, "professionals and assistants", "provide treatment for autism spectrum disorders", ["medically necessary", "within scope"], [], "", "", "", [], ""⟩,
        ⟨.duty, "aides and assistants", "work under professional direction and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified BCBA, BCBA-D, or supervised technician", "qualified to provide applied behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.permission, "Behavioral Technicians", "implement ABA treatment plan components", ["meet criteria", "work under supervision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising BCBA or BCBA-D", "verify criteria have been met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1", some 3⟩, [⟨.duty, "supervising BCBA or BCBA-D", "provide supervision meeting minimum required ratios", [], [], "", "at least 1.5:10 hours", "", [], ""⟩,
        ⟨.duty, "supervising BCBA or BCBA-D", "provide at least 1 supervision hour", ["less than 10 ABA hours delivered"], [], "", "minimum 1 hour per week", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "3/2/1", some 5⟩, [⟨.duty, "behavioral technician", "possess high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/2", some 6⟩, [⟨.duty, "behavioral technician", "pass background and abuse registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/3", some 7⟩, [⟨.duty, "behavioral technician", "maintain annual CPR certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/4", some 8⟩, [⟨.duty, "behavioral technician", "sign mandatory child abuse reporting statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/5", some 9⟩, [⟨.duty, "behavioral technician", "sign statement understanding HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/6", some 10⟩, [⟨.duty, "behavioral technician", "complete approved course on ASD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/7", some 11⟩, [⟨.duty, "behavioral technician", "complete competency-based training in ABA procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "current BCaBA certification", "deemed to meet training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/8", some 12⟩, [⟨.duty, "behavioral technician", "complete approved course on ABA principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/2/9", some 13⟩, [⟨.duty, "behavioral technician", "complete 10 hours observed direct service", [], [], "before providing one-on-one service", "minimum 10 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2102_4_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.effect, "BCBA or BCBA-D", "disqualified if lacking BACB credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.effect, "person", "disqualified if professional license suspended revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.effect, "person", "disqualified if investigated, substantiated, or convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.effect, "aide assistant or technician", "disqualified if employment or supervision ends", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25000_25000 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Delaware", "operates CCADP based on 42 CFR 435.225", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25050 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Delaware", "serve disabled children at home or non-institutional settings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child meeting level of care", "eligible regardless of parental income or resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "act affirmatively to reduce unsafe conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "refer to protective agency if conditions warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "child", "eligible for Medicaid under CCADP", ["meets all 7 criteria of 42 CFR 435.225", "under 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.right, "enrolled children under age 19", "entitled to 12 months continuous eligibility", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s25000_25110 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "eligible individual", "enroll with managed care organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Benefits Manager", "conduct managed care enrollment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25150 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "initial application approval", "effective for period not exceeding 1 year", [], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.procedure, "State", "redetermine eligibility annually reassessing seven criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "use abbreviated reassessment process for chronic profile", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child at annual renewal", "resource test waived", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "case worker", "treat post-renewal asset information as change in circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25200 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "primary person", "accept care responsibility; have competence in required skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25250 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.effect, "chronological and developmental age", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.effect, "nature and severity of condition", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.effect, "symptomatology or functional limitations", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.effect, "stability of disease or condition", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.effect, "physical environment", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 6⟩, [⟨.effect, "availability and profile of caregiver", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/g", some 7⟩, [⟨.effect, "potential for harm, regression, delay", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/h", some 8⟩, [⟨.effect, "extent of necessary ADL assistance", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/i", some 9⟩, [⟨.effect, "extent of monitoring or supervision", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/j", some 10⟩, [⟨.effect, "extent professional personnel necessary", "influences qualifying LOC assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 11⟩, [⟨.power, "Division", "adopt presumptive eligibility guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25000_25300 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "institutional setting", "residential placement providing supervised room board healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "hospital", "institutional setting providing acute or chronic care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "skilled nursing facility", "institutional setting providing skilled nursing rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "intermediate care nursing facility", "institutional setting providing supervised nursing allied care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "ICF/IMD", "residential setting offering behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/a", some 5⟩, [⟨.effect, "impaired judgment or insight", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 6⟩, [⟨.effect, "disorientation", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/c", some 7⟩, [⟨.effect, "memory impairment", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/d", some 8⟩, [⟨.effect, "perceptual or thinking disturbance", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/e", some 9⟩, [⟨.effect, "lack of self-regulation", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/f", some 10⟩, [⟨.effect, "diminished focus or attention", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/g", some 11⟩, [⟨.effect, "propensity to aggression", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/h", some 12⟩, [⟨.effect, "marked mood changes", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/i", some 13⟩, [⟨.effect, "marked withdrawal or depression", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/j", some 14⟩, [⟨.effect, "sleep disturbance", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/k", some 15⟩, [⟨.effect, "appetite disturbance with weight change", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/l", some 16⟩, [⟨.effect, "difficulty maintaining interpersonal relationships", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/m", some 17⟩, [⟨.effect, "propensity to elope", "supports ICF/IMD LOC qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 18⟩, [⟨.definition, "ICF/MR", "residential setting offering MR habilitative services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25000_25400 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Division", "assess physical and social community environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "attempt to eliminate or reduce deficits", ["eligibility jeopardized by environmental deficits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25500 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "assessor", "record needed services, calculate and deduct costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessor", "contact potential payment sources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical review team", "review packet for cost comparison determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25600 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.procedure, "Department", "determine cost effectiveness using prescribed procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25625 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "assessor", "calculate total cost of recurring services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25650 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "assessor", "add annualized recurring DME costs to calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25675 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "assessor", "consider non-facility costs in determination", [], ["acute hospitalization is comparable LOC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000_25700 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "program", "allow calculated cost to exceed comparable facility", [], [], "", "100% of comparable facility", "", [], ""⟩], true⟩,
    ⟨⟨x104, "A", some 0⟩, [⟨.procedure, "assessor", "compare costs to DuPont or alternate rate", ["hospital LOC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.procedure, "assessor", "compare costs to participating nursing facility rate", ["skilled LOC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.procedure, "assessor", "compare costs to Stockley Center rate", ["ICF/MR/DD LOC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.procedure, "assessor", "compare costs to Terry Center rate", ["ICF/IMD LOC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.procedure, "assessor", "compare costs to participating nursing facility rate", ["ICF LOC"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25000_25800 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "A", some 0⟩, [⟨.right, "parent or guardian", "choose less costly alternatives", ["home costs exceed comparable institutional care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.right, "parent or guardian", "choose fewer units with assurances", ["home costs exceed comparable institutional care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.right, "parent or guardian", "choose admission to appropriate medical facility", ["home costs exceed comparable institutional care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "D", some 3⟩, [⟨.right, "parent or guardian", "choose withdrawal of application", ["home costs exceed comparable institutional care"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3000_3000 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "federal law", "established TANF program for low-income families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.appropriation, "States", "receive block grants for TANF", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "states", "TANF capped federal block grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x106, "1/A/i", some 2⟩, [⟨.purpose, "TANF", "provide assistance to needy families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A/ii", some 3⟩, [⟨.purpose, "TANF", "end needy parent dependence via work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A/iii", some 4⟩, [⟨.purpose, "TANF", "prevent out-of-wedlock pregnancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A/iii/iv", some 5⟩, [⟨.purpose, "TANF", "encourage two-parent families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [⟨.establishment, "Division of Social Services", "operates Delaware TANF cash assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.other, "state", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1", some 7⟩, [⟨.effect, "minor children", "eligible for TANF cash assistance", ["needy under DSS standards", "living with parent/guardian/relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/A", some 8⟩, [], true⟩,
    ⟨⟨x106, "_1/A/i", some 9⟩, [⟨.purpose, "Delaware TANF program", "support capacity to earn living wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/A/ii", some 10⟩, [⟨.purpose, "Delaware TANF program", "reduce barriers to long-term self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/A/iii", some 11⟩, [⟨.purpose, "Delaware TANF program", "promote stabilization of all families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/B", some 12⟩, [], true⟩,
    ⟨⟨x106, "_1/B/i", some 13⟩, [⟨.duty, "State", "provide cash assistance and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/B/ii", some 14⟩, [⟨.duty, "family", "comply with required TANF components", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family", "participate in individualized needs programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "_1/C", some 15⟩, [⟨.power, "DSS", "create programs under TANF State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1", some 17⟩, [⟨.effect, "state TANF fund amount", "determined by historical expenditure formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 18⟩, [⟨.effect, "States", "may qualify for contingency funds", ["economic condition criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2/A", some 19⟩, [⟨.duty, "States", "return contingency funds based on spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/3", some 20⟩, [⟨.prohibition, "States", "spend over 15% on administration", [], [], "", "maximum 15% of grant", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/4", some 21⟩, [⟨.penalty, "States", "grant reduction for statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 23⟩, [⟨.other, "state", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 24⟩, [⟨.effect, "child of minor parent", "may receive cash assistance", ["minor parent receives State Foster Care"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor parent", "be included in cash assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor parent", "be TANF payee", ["cares for child", "handles funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "contact CPS worker for payee determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult in household", "may be payee", ["minor parent incapable/does not care"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Foster Care payment", "not considered income to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 25⟩, [⟨.power, "Title IV-E Eligibility worker", "determine child Title IV-E eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "receive State Foster Care payments", [], [], "until Title IV-E eligibility established", "", "", [], ""⟩,
        ⟨.duty, "Title IV-E Eligibility Worker", "notify DSS Worker of IV-E determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Social Worker", "contact IV-E Worker regarding foster funding", [], [], "at application and redetermination", "", "", [], ""⟩,
        ⟨.duty, "DSS Social Worker", "close child cash assistance grant", ["funding changes to Title IV-E"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s3000_3001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "A", some 0⟩, [⟨.definition, "Benefits (Non-Time-Limited)", "TANF benefits without time limitation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Benefits (Time-Limited)", "TANF benefits for limited period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.definition, "Caretaker (Needy)", "grant-included caretaker of needy child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Caretaker (Needy)", "comply with contract; subject to limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Caretaker (Non-Needy)", "non-parent caretaker not included in grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Caretaker (Non-Needy)", "comply with contract; no time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.definition, "Children's program", "program for persons receiving non-time-limited benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons in Children's program", "comply with non-work Contract of Mutual Responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.definition, "Contract of Mutual Responsibility", "agreement setting mutual obligations for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "E", some 4⟩, [⟨.definition, "Cumulative Months", "total non-consecutive months making time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "F", some 5⟩, [⟨.definition, "Delaware’s TANF Program", "title of welfare reform program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "G", some 6⟩, [⟨.definition, "Employable", "ability to participate in employment activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employable individual", "receipt of benefits is time-limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "H", some 7⟩, [⟨.definition, "Employment (Subsidized)", "job where employer receives wage grant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employment (Unsubsidized)", "job without employer wage grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "I", some 8⟩, [⟨.definition, "Good Cause", "legitimate reasons preventing cooperation or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 9⟩, [⟨.effect, "good cause for quitting", "includes discrimination or health/safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "J", some 10⟩, [⟨.definition, "Pay After Performance", "work/training program for employable adult families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "families continuously on TANF", "enter program after 24 months", ["on TANF prior to 01/01/2000"], [], "", "24 months", "", [], ""⟩,
        ⟨.duty, "families reapplying on/after 01/01/2000", "enter Pay After Performance immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "K", some 11⟩, [⟨.definition, "Sanction", "penalty for failure to meet requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "TANF client", "case closure for work requirement failure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "TANF client", "grant reduced $50 monthly for contract non-attendance", [], [], "", "$50.00 reduction", "", [], ""⟩], true⟩,
    ⟨⟨x107, "L", some 12⟩, [⟨.definition, "Suitable Employment", "employment meeting minimum wage and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "M", some 13⟩, [⟨.definition, "Two Parent Program", "program for able-bodied parents and children", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "place family with incapacitated parent in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "N", some 14⟩, [⟨.definition, "Unemployable", "inability to work due to disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "periods of unemployability", "excluded from cumulative month time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "O", some 15⟩, [⟨.definition, "Week", "seven consecutive days Monday through Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "P", some 16⟩, [⟨.definition, "Work-eligible individual", "adult/minor head receiving assistance or non-recipient parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "Q", some 17⟩, [⟨.definition, "Excluded work-eligible individuals", "specific child-only cases and caring parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3000_3002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "cash benefits", "time-limited to 36 cumulative months", ["head of household two employable adults", "applying on/after 01/01/2000"], [], "", "36 months", "", [], ""⟩,
        ⟨.effect, "family", "receives benefits in Children's Program", [], ["three time-limit conditions met"], "", "", "", [], ""⟩,
        ⟨.right, "employable adult recipients", "receive cash benefits while fulfilling requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "track time and notify families quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.effect, "cash benefits", "time-limited to 36 cumulative months", ["headed by two employable adults", "applying on/after 01/01/2000"], [], "", "36 cumulative months", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/_1", some 2⟩, [⟨.effect, "family", "receives benefits in Children's Program", [], ["three time-limit conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 3⟩, [⟨.right, "employable adult recipients", "receive cash benefits while fulfilling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/C", some 4⟩, [⟨.duty, "Division", "track time and notify families quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 5⟩, [⟨.effect, "cash benefits", "time-limited to 36 cumulative months", ["headed by employable adult caretaker", "applying on/after 01/01/2000"], [], "", "36 cumulative months", "", [], ""⟩,
        ⟨.effect, "family", "receives benefits in Children's Program", [], ["three time-limit conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.effect, "family on TANF pre-2000", "subject to 48 cumulative month limit", ["received TANF prior to 01/01/2000"], [], "", "48 cumulative months", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.duty, "Division", "track time and notify families quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.duty, "Division", "complete employability assessment if client requests", [], [], "prior to end of 36/48 months", "", "", [], ""⟩,
        ⟨.duty, "Division", "continue benefits under Children's Program", ["caretaker determined not employable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "TANF benefits", "end on last day of period", ["caretaker determined employable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 9⟩, [⟨.duty, "Division", "remind family and notice extension right", [], [], "at least 90 days before end", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 10⟩, [⟨.power, "Division", "grant time extensions to eligible families", [], [], "", "maximum 12 cumulative months", "", [], ""⟩,
        ⟨.duty, "Division Director or designee", "decide extension requests within 45 days", [], [], "within 45 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "grant extensions under disqualified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult caretaker", "demonstrate substantiality for agency failure claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 11⟩, [⟨.prohibition, "DSS", "provide assistance to employable reapplying caretakers", [], ["caretaker proves grounds for extension"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible reapplying families", "provided benefits in pay-after-performance component", [], [], "", "up to 60 cumulative months", "", [], ""⟩,
        ⟨.duty, "DSS", "conduct assessment and notice family", [], [], "prior to termination", "", "", [], ""⟩,
        ⟨.right, "families with unemployable caretakers", "receive assistance under Children's Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 12⟩, [⟨.other, "state", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3000_3003 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Delaware TANF Welfare Reform Program", "creates non-time-limited Children's Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unemployable and disabled families", "receive Children's Program benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "families headed by non-needy non-parent", "receive Children's Program benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "families with temporarily unemployable caretaker", "receive Children's Program benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "set unemployability duration from medical info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caretaker", "request extension and provide unemployability proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "transfer family to time-limited program", ["proof not provided"], [], "", "", "", [], ""⟩,
        ⟨.right, "families with SSI or OASDI claim", "receive Children's Program benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family with SSI/OASDI claim", "sign agreement to repay benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient family", "repay cash benefits from retroactive SSI/DI", [], [], "", "up to retroactive amount", "", [], ""⟩,
        ⟨.procedure, "DSS", "verify caretaker needed at home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mutual Responsibility requirements and sanctions", "apply to Children's Program families", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3000_3004 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "family", "children living with specified relative, guardian, custodian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specified relative", "relative within fifth degree of kinship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specified relative", "persons related by legal adoption", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specified relative", "spouse of specified relative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specified relative", "civil union party of specified relative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guardian", "court-appointed supportive adult guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guardian", "supportive adult approved by DFS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodian or in loco parentis", "adult providing supportive living arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult acting in loco parentis", "acknowledge acceptance of responsibility in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Family Services", "approve custodian living arrangement", [], [], "by next redetermination", "", "", [], ""⟩,
        ⟨.duty, "DSS", "stop TANF payments", ["DFS approval not provided", "t:by next redetermination"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "refer unestablished paternity parents to DCSE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "consider child deprived of support", ["father refuses voluntary paternity acknowledgement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "refer case to DCSE for paternity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "obtain natural relationship declaration and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "applicant or recipient", "verify child living in home", [], [], "application and redeterminations", "", "", [], ""⟩,
        ⟨.definition, "home", "family setting where child and caretaker reside", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "considered living with caretaker", ["under court jurisdiction or agency custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.definition, "Joint Custody", "court decree giving control of major decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Primary Residence", "child's physical home the majority time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Day-to-Day Care and Control", "person providing care majority of time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first party applying in joint custody", "receive TANF for child", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party with majority residence and care", "receive TANF for child", ["both parties apply"], [], "", "", "", [], ""⟩,
        ⟨.right, "first applicant party", "receive TANF benefits", ["equal time and decision making"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3000_3005 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "all applicants", "assign support rights to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "clients", "cooperate with DCSE", [], ["good cause established"], "", "", "", [], ""⟩,
        ⟨.duty, "client", "provide documentation verifying good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.penalty, "non-cooperating caretaker", "fiscal sanction equal to TANF benefit", [], ["good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "deny application", ["applicant fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.procedure, "caretaker", "cure sanction by providing sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_1", some 3⟩, [⟨.power, "DCSE", "establish paternity, secure support, enter agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "refer applicants to DCSE", [], [], "before approving TANF grant", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay support to DCSE during assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCSE", "return first $50 collected monthly", [], [], "following month", "$50", "", [], ""⟩,
        ⟨.duty, "State", "retain remaining support payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DCSE", "shall not retain support payments", ["grant not received under $10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "consider retained payments for financial eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/1", some 5⟩, [⟨.duty, "applicant or recipient", "appear at DSS or DCSE office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 6⟩, [⟨.duty, "applicant or recipient", "appear as witness at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/3", some 7⟩, [⟨.duty, "applicant or recipient", "provide information or attest lack under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/4", some 8⟩, [⟨.duty, "applicant or recipient", "pay received child support to DCSE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 11⟩, [⟨.power, "DCSE", "determine if good cause exists", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "participate in TANF without cooperation", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 12⟩, [⟨.power, "DCSE", "decide whether enforcement proceeds without cooperation", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "ask applicant regarding enforcement and relay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "notify applicant and give opportunity to withdraw", ["DCSE recommends proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 13⟩, [⟨.right, "applicants and recipients", "request fair hearing on support decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCSE", "handle fair hearings on non-cooperation and good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 14⟩, [⟨.right, "applicants and recipients", "request fair hearing on assignment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 15⟩, [], true⟩,
    ⟨⟨x111, "8/1", some 16⟩, [⟨.duty, "DSS worker", "explain support assignment, responsibilities, good cause", [], [], "eligibility interview", "", "", [], ""⟩,
        ⟨.duty, "applicant and worker", "sign Form 200 and Form 204", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "give copies of forms to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/2", some 17⟩, [⟨.duty, "DSS staff", "initiate child support case via computer", [], [], "time of application; u:good cause claimed", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/_1", some 18⟩, [], true⟩,
    ⟨⟨x111, "8/_1/a", some 19⟩, [⟨.exemption, "DCSE interview", "waived for TANF-UP cases without absent parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/_1/b", some 20⟩, [⟨.exemption, "DCSE interview", "waived where deprivation based on incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/_1/c", some 21⟩, [⟨.exemption, "DCSE interview", "waived where good cause determined to exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/_1/d", some 22⟩, [⟨.exemption, "DCSE interview", "waived on reapplication with same absent parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8/3", some 23⟩, [⟨.duty, "DSS", "close TANF case", ["DCSE indicates caretaker uncooperative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "provide evidence verifying good cause to DCSE", ["good cause claimed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3000_3006 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "TANF program", "provide transitional benefit to achieve employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "adult caretakers and other adults", "participate in employment and training activities", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.exemption, "single custodial parent", "care for child under 12 months", [], [], "up to 12 months lifetime", "", "", [], ""⟩,
        ⟨.effect, "parent waiving exemption", "subject to employment and training program rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent waiving exemption", "re-exempted for same child", [], ["new eligible child added to case"], "", "", "", [], ""⟩,
        ⟨.duty, "parent waiving exemption", "meet required hours within 14 days", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant TANF case", "subject to full family sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.exemption, "individual", "exempted if determined unemployable by professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.exemption, "domestic violence victims", "exempted on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/D", some 4⟩, [⟨.exemption, "parent caring for disabled relative", "exempted if relative lives in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/_1", some 5⟩, [⟨.exemption, "parent or spouse", "excluded to care for child/spouse", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/_1/1", some 6⟩, [⟨.effect, "parent", "must be biological, adoptive, or step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/_1/2", some 7⟩, [⟨.effect, "parent or spouse", "must live in home with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/_1/3", some 8⟩, [⟨.effect, "caring need", "must be supported by medical documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/_1/4", some 9⟩, [⟨.permission, "spouse of parent", "use exemption though marriage terminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children 16 or older", "participate in work or alternative activities", [], ["attending school"], "", "", "", [], ""⟩,
        ⟨.permission, "exempt individuals", "volunteer to participate in program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individuals with disabilities", "receive equal access, supports, reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1", some 10⟩, [⟨.effect, "policy 1/1", "applies to employable single caretaker families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/1", some 11⟩, [⟨.duty, "caretakers", "participate with TANF employment vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/2", some 12⟩, [⟨.duty, "vendor", "develop individualized employability plan for participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/3", some 13⟩, [⟨.duty, "vendor", "detail weekly countable activities in plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caretaker", "receive verbal and written verification instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/4", some 14⟩, [⟨.duty, "caretaker", "submit verifications week activity occurred", [], ["paystub or employer form"], "", "", "", [], ""⟩,
        ⟨.permission, "caretaker", "submit employer verification within seven days", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/5", some 15⟩, [⟨.duty, "caretakers", "complete at least 30 weekly hours", [], ["child under six"], "", "30 hours per week", "", [], ""⟩,
        ⟨.duty, "single custodial parent", "complete at least 20 weekly hours", ["caring for child under six"], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/6", some 16⟩, [⟨.penalty, "noncompliant caretakers", "subject to sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/6/A", some 17⟩, [⟨.penalty, "non-parent caretakers", "removed from TANF grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/6/B", some 18⟩, [⟨.penalty, "single parent households", "subject to full family sanction rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/1/7", some 19⟩, [⟨.effect, "work experience/community service hours", "limited by FLSA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "calculate monthly hours by FLSA formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2", some 20⟩, [⟨.effect, "policy 1/2", "applies to employable two-parent families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/1", some 21⟩, [⟨.duty, "two-parent families", "participate with TANF employment vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/2", some 22⟩, [⟨.duty, "vendor", "design individualized employability plan for family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/3", some 23⟩, [⟨.duty, "vendor", "detail weekly countable activities in plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents", "receive verbal and written verification instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/4", some 24⟩, [⟨.penalty, "two-parent family", "receive full family sanction", ["1/2/4/a or 1/2/4/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/4/a", some 25⟩, [⟨.duty, "two-parent family", "complete required hours of planned activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/4/b", some 26⟩, [⟨.duty, "two-parent family", "submit required verification of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/5", some 27⟩, [⟨.duty, "two-parent family", "submit verifications week activity occurred", [], ["paystub or employer form"], "", "", "", [], ""⟩,
        ⟨.permission, "two-parent family", "submit employer verification within seven days", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/6", some 28⟩, [⟨.procedure, "two-parent family", "complete pre-participation by both attending orientation", [], [], "two-week period", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/7", some 29⟩, [⟨.permission, "one participant", "complete all required household activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/8", some 30⟩, [⟨.duty, "two-parent families", "complete at least 40 weekly hours", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/9", some 31⟩, [⟨.effect, "work experience/community service hours", "limited by FLSA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "calculate monthly hours by FLSA formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/10", some 32⟩, [⟨.permission, "two-parent families", "receive designated child care", ["1/2/10/A and 1/2/10/B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/10/A", some 33⟩, [⟨.duty, "both adults", "participate in verified countable activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2/10/B", some 34⟩, [⟨.duty, "both adults", "engage in at least 20 hours weekly", [], [], "", "20 hours per week", "", [], ""⟩,
        ⟨.duty, "employment and training program", "notify DSS when requirements not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 35⟩, [⟨.duty, "DSS", "meet federal work participation rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single parents", "participate at least 30 hours weekly", [], ["working 30 hours or equivalent"], "", "30 hours per week", "", [], ""⟩,
        ⟨.effect, "single parent/caretaker", "deemed working if 20 core hours", ["child under six"], [], "", "20 hours per week", "", [], ""⟩,
        ⟨.duty, "two-parent families", "participate at least 35 hours weekly", [], ["working 35 hours or equivalent"], "", "35 hours per week", "", [], ""⟩,
        ⟨.duty, "subsidized child care families", "participate at least 55 hours weekly", [], ["working 55 hours or equivalent"], "", "55 hours per week", "", [], ""⟩,
        ⟨.duty, "teen parents", "attend school, work, or participate", [], ["school attendance or 30-hour work"], "", "", "", [], ""⟩,
        ⟨.exemption, "single custodial parents", "exempt for child under 12 months", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.procedure, "DSS", "calculate monthly participation rate by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/1", some 36⟩, [⟨.duty, "designated work-eligible individuals", "participate in work related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 37⟩, [⟨.duty, "DSS, DOL, DEDO", "conduct employability and activity assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "refer disabled individuals to Vocational Rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "recycle recipients or place in alternative programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division and DOL", "jointly develop Employability Development Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "retain responsibility for sanctions and federal reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 38⟩, [⟨.definition, "unsubsidized employment", "unsubsidized public or private sector employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsidized private sector employment", "private employment with wage/cost subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsidized public sector employment", "public employment with wage/cost subsidy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "work experience", "work activity performed in return for welfare", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "on the job training", "training given to paid employee during work", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "job search and readiness", "seeking or preparing for employment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community service programs", "structured work directly benefiting community", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vocational educational programs", "organized programs preparing for non-degree occupations", [], [], "not to exceed 12 months", "", "", [], ""⟩,
        ⟨.definition, "job skills training", "training or education required for workplace skills", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "education directly related to employment", "education related to specific job or occupation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "satisfactory school attendance", "regular attendance in secondary school or GED", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "providing child care services", "providing child care for community service participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student study time", "credited at 1.5 hours per credit", ["class requires outside homework"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "determine necessary study hours for noncredit programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/1", some 39⟩, [⟨.effect, "work supplementation model", "TANF funds paid to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/2", some 40⟩, [⟨.effect, "third party contractor model", "contractor acts as employer of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/3", some 41⟩, [⟨.effect, "supported work model", "supported work in integrated setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/_1", some 42⟩, [], false⟩,
    ⟨⟨x112, "4/_1/1", some 43⟩, [⟨.effect, "job readiness assistance", "includes employment preparation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/_1/2", some 44⟩, [⟨.effect, "job readiness assistance", "includes substance abuse and mental health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 45⟩, [⟨.effect, "TANF E&T Participants Who Count", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 46⟩, [], true⟩,
    ⟨⟨x112, "6/1", some 47⟩, [⟨.duty, "person", "not hold baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/2", some 48⟩, [⟨.duty, "person", "pursue education through accredited school program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/3", some 49⟩, [⟨.duty, "person", "enroll full-time and maintain good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/4", some 50⟩, [⟨.duty, "student subject to work requirement", "complete 20 hours credit and work", [], [], "weekly while program in session", "20 hours", "", [], ""⟩,
        ⟨.permission, "student", "meet work requirement through work-study or internships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "meet break work requirement in field", ["possible during scheduled breaks"], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "excuse student from break work requirement", ["enrolled full-time next semester", "placement unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/4/b", some 51⟩, [⟨.effect, "educational loans, scholarships, grants, work-study", "excluded in TANF eligibility and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/4/c", some 52⟩, [⟨.duty, "DHSS", "advise all persons of this section", [], [], "at application interviews and recertifications", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/4/d", some 53⟩, [⟨.right, "person attending education or training", "receive support services on TANF basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/4/e", some 54⟩, [⟨.power, "program", "grant one semester or quarter extension", ["completion within one term after limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6/4/f", some 55⟩, [⟨.right, "person sanctioned while attending program", "afforded same due process under TANF", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s3000_3007 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "6", some 0⟩, [⟨.duty, "DCIS II", "send initial transportation assistance check automatically", [], [], "after Confirmation", "", "referred to Workfare Vendor", [], ""⟩,
        ⟨.effect, "participant in New Castle County", "receives $5.00 transportation assistance check", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.effect, "participant in Kent or Sussex County", "receives $10.00 transportation assistance check", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.power, "supervisor", "issue replacement transportation check", ["after completion of affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s3000_3008 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1/1", some 0⟩, [⟨.effect, "Babies Born To Teen Parents", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 1⟩, [⟨.effect, "Three Generation Households", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/3", some 2⟩, [⟨.effect, "non-cash assistance", "provided for following month", [], [], "", "voucher between $70 and $138", "", [], ""⟩,
        ⟨.effect, "non-cash assistance", "provided for following two months", [], [], "", "voucher between $139 and $207", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/4", some 3⟩, [⟨.duty, "minor teen parent", "attend school, GED program, or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.effect, "Family Cap", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3000_3009 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Contract of Mutual Responsibility", "agreement setting obligations for self-sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TANF client", "comply with CMR requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "TANF client", "develop CMR with case worker", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "impose sanctions for CMR non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSS", "sanction TANF case if good cause exists", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x115, "1/A/i", some 2⟩, [⟨.effect, "CMR requirements", "include self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A/ii", some 3⟩, [⟨.effect, "CMR requirements", "include enhanced family functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/A/iii", some 4⟩, [⟨.effect, "CMR requirements", "include teen responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 5⟩, [⟨.duty, "DSS and client", "individualize CMR to family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 6⟩, [⟨.duty, "DSS and client", "revise CMR as family needs evolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 7⟩, [⟨.duty, "DSS case worker", "assist client developing CMR and monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x115, "2/A/i", some 9⟩, [⟨.duty, "DSS case worker", "explain CMR requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/ii", some 10⟩, [⟨.duty, "DSS case worker", "give appropriate time frame to comply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "TANF applicant", "compliance not required to initially apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/iii", some 11⟩, [⟨.duty, "DSS case worker", "review CMR compliance during redeterminations or reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/iii/iv", some 12⟩, [⟨.power, "DSS case worker", "identify non-compliance and sanction TANF cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/v", some 13⟩, [⟨.duty, "DSS case worker", "address barriers impeding compliance with CMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 14⟩, [⟨.power, "DSS", "sanction TANF cases for non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Benefit Reduction for Multiple Sanctions", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/A", some 15⟩, [⟨.effect, "CMR non-compliance sanction", "fiscal penalty reducing or closing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/B", some 16⟩, [⟨.purpose, "sanction process", "motivate clients to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/C", some 17⟩, [⟨.prohibition, "DSS", "impose sanction if good cause exists", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/D", some 18⟩, [⟨.procedure, "sanction", "ends when proof of compliance received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 19⟩, [⟨.duty, "DSS", "ensure related supportive services are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/A", some 20⟩, [⟨.duty, "DSS", "work with client to identify barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/B", some 21⟩, [⟨.duty, "DSS", "provide supportive services to reduce barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/C", some 22⟩, [⟨.prohibition, "DSS", "sanction client if supportive service unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/D", some 23⟩, [⟨.duty, "DSS", "revise CMR when supportive service unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/_1", some 24⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 26⟩, [⟨.effect, "sanctions hierarchy", "teen responsibility, family functioning, self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 27⟩, [⟨.duty, "DSS case worker", "follow penalty hierarchy; reduce before closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/A", some 28⟩, [⟨.penalty, "DSS", "remove teen age 16+ from case", ["teen fails school or training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/B", some 29⟩, [⟨.penalty, "DSS", "reduce benefit by $50 per month", ["non-compliance with family functioning elements"], [], "", "$50 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/C", some 30⟩, [⟨.penalty, "DSS", "close TANF case", ["non-compliance with self-sufficiency elements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 31⟩, [], false⟩,
    ⟨⟨x115, "1/3/A", some 32⟩, [⟨.duty, "DSS case worker", "verify compliance before sanction ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/B", some 33⟩, [⟨.procedure, "sanction", "removed on date proof provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3000_3010 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "TANF client", "participate and cooperate in developing CMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "TANF client", "develop CMR in collaboration with worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Penalties for Not Cooperating", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "DSS case worker", "discuss CMR elements and assist client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.right, "client", "opportunity to mutually develop CMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 3⟩, [⟨.duty, "DSS and client", "include self-sufficiency, family planning, teen responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 4⟩, [⟨.right, "client", "receive proposed CMR to review outside", [], [], "prior to signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/D", some 5⟩, [⟨.right, "client", "present objections at development or revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/E", some 6⟩, [⟨.power, "DSS", "waive CMR elements on case-by-case basis", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "case worker", "justify and document waiver in record", ["CMR element waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/F", some 7⟩, [⟨.power, "DSS", "final determination of required CMR elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 8⟩, [⟨.penalty, "TANF case", "sanctioned for failure to develop CMR", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/A", some 9⟩, [⟨.penalty, "household", "initial $50 reduction in TANF benefit", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/A/i", some 10⟩, [⟨.prohibition, "DSS", "impose $50 penalty during active review", ["negotiating or reviewing outside"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSS", "allow up to 10 days for review", [], [], "up to 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/A/ii", some 11⟩, [⟨.effect, "client not returning CMR within 10 days", "deemed non-compliant and subject to penalty", [], [], "after 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 12⟩, [⟨.penalty, "household", "benefit reduction increases $50 each month", [], [], "until compliance or case closure", "$50.00 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/C", some 13⟩, [⟨.right, "client", "written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/D", some 14⟩, [⟨.procedure, "sanction", "ends when proof of development received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1", some 17⟩, [⟨.duty, "adult and teen TANF recipient", "complete Family Development Profile assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 18⟩, [⟨.power, "DSS", "waive CMR requirements for DV victim", ["compliance hinders escaping violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/3", some 19⟩, [⟨.definition, "domestic violence", "pattern of abusive power and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/4", some 20⟩, [⟨.duty, "DSS", "consider relevant evidence for DV claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSS", "determine credible evidence and its weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/5", some 21⟩, [], true⟩,
    ⟨⟨x116, "2/6", some 22⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3000_3011 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "client", "keep appointments, develop plan, and participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client with employment", "continue employment and participate in activities", [], ["good cause for job termination"], "", "", "", [], ""⟩,
        ⟨.duty, "parent", "cooperate to help children maintain attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/1", some 2⟩, [⟨.penalty, "TANF case", "closure until cured or parent exempt", ["parent fails weekly hours or verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/2", some 3⟩, [⟨.penalty, "needy non-parent caretaker", "removal from grant until cured or exempt", ["caretaker fails weekly hours or verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/1", some 5⟩, [⟨.exemption, "single custodial parent caring for under 6", "not subject to Full Family Sanction", ["demonstrates child care unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/2", some 6⟩, [], true⟩,
    ⟨⟨x117, "2/1/2/a", some 7⟩, [⟨.definition, "reasonable distance", "generally care within 10 miles", [], [], "", "within 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/2/b", some 8⟩, [⟨.effect, "informal child care", "unsuitable if not meeting child's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/2/c", some 9⟩, [⟨.definition, "affordable and appropriate formal care", "meets licensing standards and family needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/3", some 10⟩, [⟨.duty, "parent claiming unavailable child care", "contact DSS worker to press claim", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/4", some 11⟩, [⟨.duty, "DSS staff", "review and decide child care claim", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.penalty, "DSS", "impose sanction if child care claim unproven", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS worker", "document client claim and legitimacy determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/1/5", some 12⟩, [⟨.duty, "parent claiming unavailable child care", "comply with TANF time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 13⟩, [], true⟩,
    ⟨⟨x117, "3/1", some 14⟩, [⟨.duty, "sanctioned client", "work with assigned vendor to cure", [], [], "", "20, 30, or 40 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/2", some 15⟩, [⟨.duty, "client", "complete four consecutive weeks full participation", [], [], "four consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/3", some 16⟩, [⟨.procedure, "TANF case", "reopens effective first day of cure", ["completed 4-week cure", "technically and financially eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3000_3012 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "TANF client", "ensure children maintain satisfactory school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "Sanctions and Cures for Unsatisfactory Attendance", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.duty, "TANF adult", "cooperate with school officials and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.duty, "TANF child", "maintain school attendance at 85% rate", [], [], "", "85% attendance rate", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 3⟩, [⟨.effect, "Curing Sanction Penalties", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 4⟩, [⟨.appropriation, "DSS", "issue one-time bonus to high school graduate", [], [], "graduates by age 19", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 5⟩, [⟨.duty, "DSS case worker", "disregard bonus payment as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [], true⟩,
    ⟨⟨x118, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x118, "3/A/i", some 8⟩, [⟨.penalty, "household", "initial $50 benefit reduction", ["adult non-compliant for child under 16"], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/A/ii", some 9⟩, [⟨.penalty, "household", "reduction increases $50 each month", [], [], "until compliance or closure", "$50.00 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/A/iii", some 10⟩, [⟨.exemption, "household", "no sanction if adult complies with providers", ["child under 16 non-compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 11⟩, [], true⟩,
    ⟨⟨x118, "3/B/i", some 12⟩, [⟨.penalty, "child over 16", "removed from TANF grant", ["child fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 13⟩, [⟨.right, "client", "written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/D", some 14⟩, [], true⟩,
    ⟨⟨x118, "3/D/i", some 15⟩, [⟨.duty, "TANF adult", "comply with providers for four weeks", [], [], "four consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/D/ii", some 16⟩, [⟨.duty, "child over 16", "return to school, training, or work", [], [], "four consecutive weeks", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3000_3013 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "TANF clients", "maintain current immunizations for TANF children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "TANF children", "be immunized on physician's schedule", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "DSS case workers", "verify TANF children's immunizations current", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DSS", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.penalty, "TANF case", "sanction for noncompliance without good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/A", some 3⟩, [⟨.effect, "TANF benefit", "initial reduction of $50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 4⟩, [⟨.effect, "TANF benefit", "reduction increases by $50.00 monthly", [], [], "until compliance or case closure", "$50.00 per month", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 5⟩, [⟨.right, "client", "receive written notification of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/D", some 6⟩, [⟨.procedure, "DSS", "end sanction upon proof sequence begun", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s200_9_0, c_s2000_2000, c_s2000_2001, c_s2000_2002, c_s2000_2003, c_s2000_2004, c_s2000_2005, c_s2000_2006, c_s2000_2007, c_s2000_2008, c_s2000_2009, c_s2000_2010, c_s2000_2011, c_s2000_2012, c_s2000_2013, c_s2000_2014, c_s2000_2015, c_s2000_2020, c_s2000_2021, c_s2000_2022, c_s2000_2023, c_s2000_2024, c_s2000_2025, c_s2000_2026, c_s2000_2027, c_s20000_20100, c_s20000_20101, c_s20000_20102, c_s20000_20103, c_s20000_20110, c_s20000_20200, c_s20000_20210, c_s20000_20240, c_s20000_20300, c_s20000_20310, c_s20000_20320, c_s20000_20330, c_s20000_20340, c_s20000_20345, c_s20000_20350, c_s20000_20360, c_s20000_20370, c_s20000_20400, c_s20000_20500, c_s20000_20610, c_s20000_20620, c_s20000_20630, c_s20000_20640, c_s20000_20650, c_s20000_20660, c_s20000_20670, c_s20000_20680, c_s20000_20690, c_s20000_20700, c_s20000_20710, c_s20000_20720, c_s20000_20760, c_s20000_20775, c_s20000_20800, c_s20000_20810, c_s20000_20900, c_s20000_20910, c_s20000_20930, c_s20000_20950, c_s20000_20960, c_s20000_20970, c_s20000_20980, c_s20000_20990, c_s20000_20995, c_s2100_1_0, c_s2100_2_0, c_s2100_3_0, c_s2100_4_0, c_s2100_5_0, c_s2101_1_0, c_s2101_10_0, c_s2101_11_0, c_s2101_12_0, c_s2101_2_0, c_s2101_3_0, c_s2101_4_0, c_s2101_5_0, c_s2101_6_0, c_s2101_7_0, c_s2101_8_0, c_s2101_9_0, c_s2102_1_0, c_s2102_2_0, c_s2102_3_0, c_s2102_4_0, c_s25000_25000, c_s25000_25050, c_s25000_25100, c_s25000_25110, c_s25000_25150, c_s25000_25200, c_s25000_25250, c_s25000_25300, c_s25000_25400, c_s25000_25500, c_s25000_25600, c_s25000_25625, c_s25000_25650, c_s25000_25675, c_s25000_25700, c_s25000_25800, c_s3000_3000, c_s3000_3001, c_s3000_3002, c_s3000_3003, c_s3000_3004, c_s3000_3005, c_s3000_3006, c_s3000_3007, c_s3000_3008, c_s3000_3009, c_s3000_3010, c_s3000_3011, c_s3000_3012, c_s3000_3013]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200_9_0, c_s2000_2000, c_s2000_2001, c_s2000_2002, c_s2000_2003, c_s2000_2004, c_s2000_2005, c_s2000_2006, c_s2000_2007, c_s2000_2008, c_s2000_2009, c_s2000_2010, c_s2000_2011, c_s2000_2012, c_s2000_2013, c_s2000_2014, c_s2000_2015, c_s2000_2020, c_s2000_2021, c_s2000_2022, c_s2000_2023, c_s2000_2024, c_s2000_2025, c_s2000_2026, c_s2000_2027, c_s20000_20100, c_s20000_20101, c_s20000_20102, c_s20000_20103, c_s20000_20110, c_s20000_20200, c_s20000_20210].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20000_20240, c_s20000_20300, c_s20000_20310, c_s20000_20320, c_s20000_20330, c_s20000_20340, c_s20000_20345, c_s20000_20350, c_s20000_20360, c_s20000_20370, c_s20000_20400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20000_20500, c_s20000_20610, c_s20000_20620, c_s20000_20630, c_s20000_20640, c_s20000_20650, c_s20000_20660, c_s20000_20670, c_s20000_20680, c_s20000_20690, c_s20000_20700, c_s20000_20710, c_s20000_20720, c_s20000_20760, c_s20000_20775, c_s20000_20800, c_s20000_20810, c_s20000_20900, c_s20000_20910, c_s20000_20930, c_s20000_20950, c_s20000_20960, c_s20000_20970, c_s20000_20980, c_s20000_20990, c_s20000_20995, c_s2100_1_0, c_s2100_2_0, c_s2100_3_0, c_s2100_4_0, c_s2100_5_0, c_s2101_1_0, c_s2101_10_0, c_s2101_11_0, c_s2101_12_0, c_s2101_2_0, c_s2101_3_0, c_s2101_4_0, c_s2101_5_0, c_s2101_6_0, c_s2101_7_0, c_s2101_8_0, c_s2101_9_0, c_s2102_1_0, c_s2102_2_0, c_s2102_3_0, c_s2102_4_0, c_s25000_25000, c_s25000_25050, c_s25000_25100, c_s25000_25110, c_s25000_25150, c_s25000_25200, c_s25000_25250, c_s25000_25300, c_s25000_25400, c_s25000_25500, c_s25000_25600, c_s25000_25625, c_s25000_25650, c_s25000_25675, c_s25000_25700, c_s25000_25800, c_s3000_3000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3000_3001, c_s3000_3002, c_s3000_3003, c_s3000_3004, c_s3000_3005, c_s3000_3006, c_s3000_3007, c_s3000_3008, c_s3000_3009, c_s3000_3010, c_s3000_3011, c_s3000_3012, c_s3000_3013].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T16.N2
