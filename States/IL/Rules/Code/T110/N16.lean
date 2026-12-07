import UsLaw.Kernel.Norm
import States.IL.Code.T110.S7

namespace States.IL.Rules.Code.T110.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s947_35»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s947_36»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s947_37»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s947_38»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s947_39»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s947_40»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s947_45»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s947_5»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s947_50»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s947_52»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s947_55»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s947_60»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s947_62»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s947_65»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s947_65.05»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s947_65.10»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s947_65.100»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s947_65.105»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s947_65.110»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s947_65.115»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s947_65.120»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s947_65.125»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s947_65.130»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s947_65.15»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s947_65.20»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s947_65.25»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s947_65.27»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s947_65.35»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s947_65.40»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s947_65.45»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s947_65.50»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s947_65.55»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s947_65.56»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s947_65.60»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s947_65.70»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s947_65.75»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s947_65.85»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s947_65.90»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s947_65.95»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s947_67»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s947_70»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s947_77»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s947_80»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s947_87»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s947_90»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s947_91»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s947_95»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s948_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s948_10»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s948_15»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s948_20»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s948_25»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s948_30»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s948_35»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s948_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s948_99»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s949_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s949_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s949_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s949_20»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s949_25»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s949_30»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s949_35»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s949_5»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s949_99»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s952_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s952_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s952_15»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s952_20»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s952_25»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s952_30»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s952_35»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s952_40»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s952_45»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s952_5»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s952_99»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s955_1»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s955_2»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s955_3»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s95_0.01»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s95_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s95_2»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s95_3»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s967_10-10»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s967_10-15»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s967_10-20»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s967_10-5»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s967_15-10»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s967_15-15»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s967_15-20»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s967_15-25»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s967_15-30»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s967_15-5»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s967_5-10»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s967_5-15»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s967_5-20»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s967_5-5»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s967_99-99»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s970_1-1»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s970_1-10»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s970_1-15»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s970_1-20»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s970_1-5»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s972_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s972_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s972_15»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s972_20»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s972_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s972_999»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s975_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s975_2»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s975_3»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s975_3.1»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s975_4»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s975_5»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s975_6»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s975_6.5»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s975_7»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s975_8»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s975_9»

noncomputable def c_s947_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider grant applications each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "applicant", "be State resident and US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "applicant", "be accepted or enrolled in qualified institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "applicant", "be deterred by financial considerations without grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.duty, "applicant for renewal", "remain student in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.duty, "applicant for renewal", "remain State resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.duty, "applicant for renewal", "remain in financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.effect, "all grants", "applicable only to tuition and necessary fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine grant amount not exceeding statutory maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 9⟩, [⟨.effect, "grant maximum", "statutory fiscal year dollar limits", [], [], "", "$10,896; each fiscal year after 2024", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 10⟩, [⟨.effect, "grant maximum", "2 semesters or 3 quarters tuition and fees", [], [], "", "2 semesters or 3 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 11⟩, [⟨.effect, "grant maximum", "amount appropriate to financial resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tuition and necessary fees", "statutory inclusions and exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules for computing tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 12⟩, [⟨.prohibition, "applicant", "receive grant after baccalaureate or 135 semester hours", [], [], "", "135 semester credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d-5", some 13⟩, [⟨.definition, "renewing applicant", "student who received grant prior academic year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "annually publish priority deadline for renewing applicants", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "award grant to timely renewing eligible applicant", ["appropriations available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely renewing applicant", "not disqualified if funding is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [⟨.procedure, "Commission", "consider unclaimed grant funds rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify applicants grant contingent on appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e-5", some 15⟩, [⟨.purpose, "General Assembly", "facilitate access for immediate and adult students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider dislocated workers' needs", [], [], "2015-2016 and 2016-2017 academic years", "", "", [], ""⟩,
        ⟨.definition, "dislocated worker", "as defined in Workforce Innovation and Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 16⟩, [], false⟩,
    ⟨⟨x0, "g", some 17⟩, [⟨.duty, "Commission", "determine eligibility and make grants to for-profit students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/1", some 18⟩, [⟨.effect, "for-profit eligibility", "limited to freshmen and associate degree transfers", [], [], "beginning academic year 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 19⟩, [⟨.effect, "for-profit eligibility", "expanded for-profit eligibility", [], [], "beginning academic year 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 20⟩, [⟨.effect, "for-profit eligibility", "all eligible students at for-profit institutions", [], [], "beginning academic year 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 21⟩, [⟨.power, "Commission", "award grant for occupational or technical certificate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 22⟩, [⟨.power, "Commission", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s947_36 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Commission", "determine grant eligibility from Monetary Award Program applications", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "applicant", "be State resident and US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "applicant", "have limited personal or family financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "applicant", "not have received a baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "applicant", "be enrolled at least half-time as undergraduate freshman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.procedure, "Commission", "pay grants in multiple disbursements", ["subject to separate appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "up to $1,000 for $0 EFC, $500 for low EFC", [], [], "", "$1,000; $500", "", [], ""⟩,
        ⟨.duty, "Commission", "give priority to applicants with $0 EFC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "receive grant for over 2 semesters or 3 quarters", [], [], "", "2 semesters or 3 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 8⟩, [⟨.effect, "grant eligibility", "determined solely on financial resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State financial assistance", "exceed institution cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 9⟩, [⟨.duty, "Commission", "notify applicants grants contingent on appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 10⟩, [⟨.duty, "Commission", "submit written program evaluation", [], [], "on or before October 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s947_37 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.appropriation, "Commission", "receive separate appropriation for private college grants", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "applicant", "be State resident and US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "applicant", "be deterred by financial considerations without grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.duty, "renewal applicant", "remain student in good standing at eligible private institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.duty, "renewal applicant", "remain State resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 6⟩, [⟨.duty, "renewal applicant", "remain in financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.effect, "grants", "apply only to tuition and necessary fees", [], [], "", "2 semesters or 3 quarters", "", [], ""⟩,
        ⟨.procedure, "student", "request summer assistance separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "determine grant amount as smallest of specified caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 8⟩, [⟨.effect, "full-time and part-time grant caps", "$2,000 full-time or $1,000 part-time", [], [], "", "$2,000; $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 9⟩, [⟨.effect, "grant cap", "standard undergraduate tuition and fees amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 10⟩, [⟨.effect, "grant cap", "amount appropriate to financial resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules for computing tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.prohibition, "applicant", "receive assistance after degree or equivalent semesters", [], [], "", "10 semesters or 15 quarters", "", [], ""⟩,
        ⟨.power, "institution", "determine partial semester or quarter counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.duty, "Commission", "ensure grants equal University Grant Fund deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify applicants grant contingent on appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s947_38 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commission", "assess educational persistence of award program recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Community College Board and IBHE", "share data with Commission for assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report findings to General Assembly and IBHE", [], [], "by February 1, 1999 and biennially thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_39 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Commission", "Monetary Award Program Plus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider MAP Plus grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "eligible applicant qualification", "resident of State and citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "eligible applicant qualification", "enrolled at least half-time at MAP-eligible institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "eligible applicant qualification", "will not receive Section 35 MAP grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.definition, "eligible applicant qualification", "family adjusted gross income under $200,000", [], [], "", "<$200,000 for 2005 tax year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.effect, "grants under Section", "applicable only to tuition and mandatory fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine grant amount for each student", [], [], "", "max $500/year or $250/semester", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.permission, "Commission", "award grants only for Fall 2006/Spring 2007", [], [], "Fall 2006 and Spring 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.duty, "Commission", "pay awards by application date first-come first-served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.duty, "Commission", "utilize appropriate data to determine award count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify applicants that grants contingent on funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.duty, "Commission", "determine if sufficient funds exist beyond Spring 2007", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare report for Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s947_40 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/_1", some 1⟩, [⟨.definition, "Qualified applicant", "person serving in US Armed Forces or Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/1", some 2⟩, [⟨.definition, "entering service qualification", "Illinois resident or student when entering service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/_1", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/_1/_1/A", some 4⟩, [], false⟩,
    ⟨⟨x5, "a/_1/_1/B", some 5⟩, [], false⟩,
    ⟨⟨x5, "a/_1/_1/C", some 6⟩, [], false⟩,
    ⟨⟨x5, "a/_1/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "a/_1/2/A", some 8⟩, [⟨.definition, "active duty requirement", "served at least one year federal active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/2/B", some 9⟩, [⟨.definition, "active duty requirement", "served under year with medical honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/2/C", some 10⟩, [⟨.definition, "active duty requirement", "served under year and discharged before August 11 1967", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/2/D", some 11⟩, [⟨.definition, "active duty requirement", "served under year in foreign country during hostilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/3", some 12⟩, [⟨.definition, "discharge requirement", "received honorable discharge after federal active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/4", some 13⟩, [⟨.definition, "return requirement", "returned to Illinois within 6 months after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_1/5", some 14⟩, [⟨.definition, "alternate residency qualification", "resident at application and resident for 15 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_2", some 17⟩, [⟨.definition, "Time of hostilities", "action recognized by proclamation or executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 18⟩, [⟨.right, "active duty service member", "eligible to receive assistance under Section", ["otherwise qualifies", "honorable record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 19⟩, [⟨.exemption, "qualified applicant", "exempt from tuition and mandatory fees", [], [], "equivalent of 4 years enrollment", "", "", [], ""⟩,
        ⟨.right, "qualified applicant", "continue receiving benefits covering non-mandatory fees", ["previously received", "continuous enrollment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified applicant", "no longer receive non-mandatory fee grant", ["fails to enroll", "not on active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 20⟩, [⟨.right, "qualified applicant", "receive assistance upon notifying institution by term end", [], [], "by end of school term", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 21⟩, [⟨.duty, "State-controlled college or community college", "honor assistance as entitlement without conditions", [], ["minimum grades", "loan repayment record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 22⟩, [⟨.duty, "Commission", "administer grant program and make proper rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 23⟩, [⟨.procedure, "applicant", "apply to Commission on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine application form and require supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "assist Commission in determining applicant eligibility", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 24⟩, [⟨.effect, "assistance under Section", "available as long as federal benefits available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pay assistance after 6 months following federal termination", [], ["persons who already began education"], "", "", "", [], ""⟩,
        ⟨.effect, "assistance under Section", "resumes if federal government resumes benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s947_45 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/_1", some 1⟩, [⟨.definition, "State-controlled university or community college", "institutions under specified Illinois university/college governing boards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tuition and fees", "does not include sectarian instruction or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/_2", some 2⟩, [⟨.definition, "Fees", "matriculation graduation activity term incidental fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.right, "eligible National Guard or Naval Militia member", "grant exempting tuition and fees up to 4 years", ["served at least one year"], [], "", "", "", [], ""⟩,
        ⟨.right, "Guard member over 10 years service", "additional grant exempting tuition and fees for 2 years", [], [], "beginning 2013-2014 academic year", "", "", [], ""⟩,
        ⟨.effect, "grant awarded under Section", "terminated upon recipient ceasing Guard or Militia membership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former member", "complete school term upon paying allocable remaining fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former member with 5 years service", "continue eligible for grant for one year", ["served 5 years and 6 months active duty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Military Affairs", "require recipient to repay prorated grant amount", ["fails to complete service obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Military Affairs", "adopt rules relating to repayment collection activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Military Affairs", "define unsatisfactory participation by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Military Affairs", "deposit repayments into National Guard and Naval Militia Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates National Guard and Naval Militia Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use Fund money subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and State Treasurer", "transfer Fund balance into General Revenue Fund", [], [], "on or after June 30, 2026", "", "", [], ""⟩,
        ⟨.effect, "National Guard and Naval Militia Grant Fund", "dissolved upon transfer completion; obligations pass to General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-controlled university or community college", "honor grant as entitlement without conditions", [], ["minimum grades", "loan repayment record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.power, "Commission", "reimburse university or college for authorized grants", ["subject to separate appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s947_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "declares findings on student financial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "offer supplemental or alternative educational loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "give priority to need-based assisted students", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Commission", "system includes prepaid college savings programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_50 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/_1", some 1⟩, [⟨.definition, "Qualified bilingual applicant", "qualified student demonstrating non-English language proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/_2/i", some 5⟩, [⟨.definition, "Qualified student", "enrolled in public school 70% lunch-eligible", [], [], "", "70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/ii", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/_2/ii/A", some 7⟩, [⟨.other, "enrolled in district with high vacancy rate", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/ii/B", some 8⟩, [⟨.other, "enrolled in district with high vacancy count", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/iii", some 9⟩, [⟨.other, "graduated high school or received diploma", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/iv", some 10⟩, [⟨.other, "Illinois resident and US citizen or permanent", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/v", some 11⟩, [⟨.other, "timely applied for teacher scholarship", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/vi", some 12⟩, [⟨.other, "enrolled half-time at qualified Illinois institution", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/vii", some 13⟩, [⟨.other, "enrolled in course leading to teacher licensure", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/viii", some 14⟩, [⟨.other, "maintains grade point average 2.5 or above", "a:2.5 of 4.0 scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_2/ix", some 15⟩, [⟨.other, "advances satisfactorily toward degree", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 16⟩, [⟨.power, "Commission", "determine how to verify qualified student status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "award teacher scholarships to qualified students", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all qualified students", "apply for teacher scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "previous recipient", "disqualification if prior district criteria change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 17⟩, [⟨.duty, "institution", "compute annual teacher scholarship amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher scholarship amount", "sufficient to pay cost up to $7,500", [], [], "", "up to $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 18⟩, [⟨.prohibition, "Commission", "award assistance exceeding total attendance cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher scholarship", "reduced by amount exceeding total attendance cost", ["total aid exceeds cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 19⟩, [⟨.effect, "teacher scholarship assistance", "maximum 8 semesters or 12 quarters", [], [], "", "8 semesters or 12 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 20⟩, [⟨.exemption, "financial assistance recipient", "ineligible for scholarship assistance under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 21⟩, [⟨.duty, "applicant", "submit annual application to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete Free Application for Federal Student Aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine application form and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require supporting documents or recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify applicant of incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "opportunity to furnish missing application information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "process application as of complete received date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "require transcripts or diploma copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 22⟩, [⟨.power, "Commission", "determine payment of teacher scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship funds", "paid to institution for tuition, fees, room, board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "teacher scholarship", "applicable to 2 semesters or 3 quarters", [], [], "", "2 semesters or 3 quarters", "", [], ""⟩,
        ⟨.duty, "school", "refund scholarship full amount to Commission", ["recipient withdraws prior to term completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 23⟩, [⟨.power, "Commission", "administer scholarship program and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make school district criteria information available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 24⟩, [⟨.duty, "Commission", "allocate appropriation when funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/1", some 25⟩, [⟨.effect, "first priority", "students who received scholarship in prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/2", some 26⟩, [⟨.effect, "second priority", "students with most financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/3", some 27⟩, [⟨.effect, "third priority", "students with earliest received completed applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j/4", some 28⟩, [⟨.effect, "fourth priority", "students enrolled at or above junior level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "k", some 29⟩, [⟨.duty, "Commission", "reserve at least 10% for bilingual applicants", ["appropriation $2,850,000 to $4,200,000"], [], "", "at least 10%", "", [], ""⟩,
        ⟨.duty, "Commission", "reserve at least 30% for bilingual applicants", ["appropriation at least $4,200,000"], [], "", "at least 30%", "", [], ""⟩,
        ⟨.permission, "Commission", "award remaining reserved funds after January 1", [], [], "on or after January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l", some 30⟩, [⟨.duty, "recipient", "sign and submit teaching agreement or note", [], [], "prior to receiving assistance", "", "", [], ""⟩,
        ⟨.duty, "recipient", "teach one year per scholarship year", [], [], "within 1 year after termination", "", "", [], ""⟩,
        ⟨.duty, "recipient", "fulfill teaching obligation in qualified district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide Commission evidence of fulfilling agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide evidence of compliance with requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "promise to use proceeds for educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "l-5", some 34⟩, [⟨.permission, "prior recipient", "complete teaching obligation under subsection (l)", ["receives subsequent scholarship on/after 11-21-2025"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider employment to satisfy prior agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "m", some 35⟩, [⟨.effect, "scholarship", "converts to loan upon obligation nonfulfillment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "repay loan within 10 years", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend 10-year repayment period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "payments and interest accrual waived during extension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "enter repayment status on earliest specified date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require recipient to repay prorated amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reduce amount owed in proportion to teaching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward collected repayments to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "repayment waived if permanently disabled or dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "n", some 41⟩, [⟨.exemption, "recipient", "not in violation of teaching agreement", ["qualifying enrollment, military, disability, or unemployment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o", some 49⟩, [⟨.exemption, "withdrawing recipient", "not required to commence repayment", ["enrolled full-time or documented special circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o-5", some 50⟩, [⟨.prohibition, "Commission", "require repayment of Minority Teachers scholarship", ["recipient meets paragraphs (1) through (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "o-5/1", some 51⟩, [], true⟩,
    ⟨⟨x8, "o-5/2", some 52⟩, [], true⟩,
    ⟨⟨x8, "o-5/3", some 53⟩, [], true⟩,
    ⟨⟨x8, "o-5/4", some 54⟩, [], true⟩,
    ⟨⟨x8, "p", some 55⟩, [⟨.duty, "State Board of Education", "furnish appropriate data timely to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "q", some 56⟩, [⟨.duty, "qualified institution", "ensure recipient meets with academic advisor", [], [], "", "at least once per year", "", [], ""⟩,
        ⟨.duty, "qualified institution", "submit eligibility information in sufficient time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay scholarship awards directly to approved institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "annually establish priority claim dates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late payment requests", "delayed processing of payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "process payment requests in sequence of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "submit payment requests 10 days before classes", [], [], "10 days prior to classes", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disburse scholarship funds in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "remit funds to institutions for recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "verify recipient enrollment status upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "credit scholarship funds to recipient's account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "release balance of disbursement to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "return payment to Commission if recipient withdrew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "r", some 57⟩, [⟨.effect, "Public Act 104-437 changes", "first apply for 2025-2026 academic year", [], [], "beginning 2025-2026 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 41, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s947_52 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Foundation", "Golden Apple Foundation for Excellence in Teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-2", some 1⟩, [⟨.right, "qualified student", "receive Golden Apple Scholars Program scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer Golden Apple Scholars Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "manage Program under grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-3", some 2⟩, [], true⟩,
    ⟨⟨x9, "a-3/1", some 3⟩, [⟨.duty, "qualified student", "be Illinois resident and US citizen/noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-3/2", some 4⟩, [⟨.duty, "qualified student", "be high school graduate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-3/3", some 5⟩, [⟨.duty, "qualified student", "be enrolled at least half-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-3/4", some 6⟩, [⟨.duty, "qualified student", "pursue study leading to initial certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-3/5", some 7⟩, [⟨.duty, "qualified student", "participate in Foundation programs and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a-5", some 8⟩, [], true⟩,
    ⟨⟨x9, "b", some 9⟩, [], true⟩,
    ⟨⟨x9, "b-5", some 10⟩, [⟨.appropriation, "Commission", "use funds for scholarships or grants", [], [], "", "", "Illinois Grant Funds Recovery Act", [], ""⟩,
        ⟨.duty, "Commission", "award grants annually following application", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-10", some 11⟩, [⟨.duty, "Foundation", "include estimated scholarship assistance in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "award excess funds for management expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "use grant funds ensuring scholarships awarded", ["actual exceeds estimate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-15", some 12⟩, [⟨.duty, "Foundation", "return unspent uncommitted grant funds", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "liquidate or return obligated grant funds", [], [], "liquidate 45 days; return 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 13⟩, [⟨.effect, "scholarship", "pays tuition fees room board", [], [], "", "maximum $5,000 per year", "", [], ""⟩,
        ⟨.effect, "scholarship", "pays tuition fees and commuter allowance", [], ["resident on campus"], "", "maximum $5,000 per year", "", [], ""⟩,
        ⟨.procedure, "Commission", "pay scholarship funds to institution directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.prohibition, "Commission", "award assistance exceeding cost of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified student", "receive scholarship if accepting other teacher aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.right, "recipient", "receive up to 8 semesters scholarship", [], [], "", "up to 8 semesters/12 quarters", "", [], ""⟩,
        ⟨.effect, "scholarship funds", "applicable toward 2 semesters per year", [], [], "", "2 semesters or 3 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.procedure, "applicant", "apply to Foundation in determined form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "notify Commission of recipients awarded scholarships", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "award at least 30% to certain counties", [], [], "", "at least 30%", "county population under 500,000", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 17⟩, [], true⟩,
    ⟨⟨x9, "h", some 18⟩, [⟨.duty, "Commission", "administer payment of scholarship assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 19⟩, [⟨.duty, "recipient", "sign agreement pledging 5-year teaching commitment", [], [], "prior to receiving assistance", "", "", [], ""⟩,
        ⟨.duty, "Foundation", "provide evidence of teacher fulfillment", ["upon request of Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 23⟩, [⟨.duty, "Commission", "require recipient to repay prorated scholarships", ["fails to fulfill teaching obligation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reduce amount owed proportional to teaching", ["recipient begins teaching within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction of debt", "does not constitute program reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Foundation", "reinstate recipient in program at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "remit repayments to State Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 24⟩, [⟨.exemption, "recipient", "not deemed failed to fulfill commitment", ["qualifying deferment circumstances apply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish limits of duration for extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 32⟩, [⟨.duty, "recipient", "repay scholarship assistance within 10 years", ["fails to fulfill teaching obligation"], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 33⟩, [⟨.duty, "Foundation", "submit annual report to Commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/1", some 34⟩, [⟨.duty, "Foundation", "report anticipated expenditures for next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/2", some 35⟩, [⟨.duty, "Foundation", "report recipient numbers by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/3", some 36⟩, [⟨.duty, "Foundation", "report total monetary value paid institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/4", some 37⟩, [⟨.duty, "Foundation", "report recipients completing baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/5", some 38⟩, [⟨.duty, "Foundation", "report recipients fulfilling teaching obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/6", some 39⟩, [⟨.duty, "Foundation", "report recipients failing teaching obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m/7", some 40⟩, [⟨.duty, "Foundation", "report recipients granted an extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/8", some 42⟩, [⟨.duty, "Foundation", "report recipients required to repay assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/9", some 43⟩, [⟨.duty, "Foundation", "report recipients repaying assistance in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/10", some 44⟩, [⟨.duty, "Foundation", "report recipients defaulting on repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/11", some 45⟩, [⟨.duty, "Foundation", "report amount subject to collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/12", some 46⟩, [⟨.duty, "Foundation", "report amount to be remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k/13", some 47⟩, [⟨.duty, "Foundation", "report other information reasonably requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "n", some 48⟩, [⟨.right, "Commission", "collect moneys under repealed Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "o", some 49⟩, [⟨.duty, "Auditor General", "prepare annual audit of Program operations", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "p", some 50⟩, [⟨.exemption, "grants under Section", "exempt from grant authority suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s947_55 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "eligible dependent", "survivor grant of tuition and fees", ["officer killed or 90%-100% disabled"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiaries", "need not be Illinois residents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children of disabled officer", "need not be born before disability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiaries", "8 semesters of tuition and fees", ["maintaining satisfactory academic progress"], [], "", "8 semesters or 12 quarters", "", [], ""⟩,
        ⟨.permission, "beneficiaries", "use benefit for undergraduate or graduate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer and pay benefits from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide applicant", "need not demonstrate financial need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "eligible dependent", "grant of tuition and fees", ["employee killed or 90%-100% disabled", "satisfactory progress"], [], "", "8 semesters or 12 quarters", "", [], ""⟩,
        ⟨.permission, "beneficiaries", "use benefit for undergraduate or graduate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiaries", "need not be Illinois residents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children of disabled employee", "need not be born before disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer and pay benefits from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide applicant", "need not demonstrate financial need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "Dependent", "spouse, natural or adopted child, legal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [⟨.definition, "Exonerated person", "individual receiving innocence pardon or court certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_3", some 3⟩, [⟨.definition, "Satisfactory academic progress", "maintenance of academic standards for federal aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "Commission", "receive and consider grant applications annually", ["subject to separate appropriation"], [], "each year", "", "", [], ""⟩,
        ⟨.right, "exonerated person or dependent", "grant up to 8 semesters tuition", ["maintaining satisfactory academic progress"], [], "", "up to 8 semesters/12 quarters", "", [], ""⟩,
        ⟨.permission, "recipient", "use grant for undergraduate or graduate study", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "use grant at approved private institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private institution grant", "capped at most expensive public comparable program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient lacking diploma", "use grant for high school equivalency costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.exemption, "applicant", "need not demonstrate need nor residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c-5", some 6⟩, [⟨.power, "exonerated person", "designate dependents to use unexpended benefit", [], [], "", "up to total eligible benefit", "", [], ""⟩,
        ⟨.prohibition, "exonerated person and dependents", "exceed total benefit for exonerated person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prioritize exonerated applicants over dependents", ["funding is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.power, "Commission", "adopt rules to administer Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s947_65 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/_1", some 1⟩, [⟨.definition, "Voluntary contribution", "student fees optional refundable approved by referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2", some 2⟩, [⟨.definition, "College or university", "designated State-supported higher education institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "Commission", "make matching grants to college or university", ["subject to separate appropriation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "match direct contributions from non-students", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "proportionately reduce matching if appropriation insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "college or university", "administer grant programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "college or university", "award grants to individuals on need basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.prohibition, "college or university", "grant exceeding $1,000 per student per year", [], [], "", "maximum $1,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.duty, "college or university", "submit annual report of grant program", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s947_65_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Commission", "make traineeship or fellowship grants", [], [], "", "", "programs for children with disabilities", [], ""⟩,
        ⟨.effect, "traineeship eligibility", "earn at least 60 college semester hours", [], [], "", "60 hours", "", [], ""⟩,
        ⟨.effect, "fellowship eligibility", "graduate of recognized college or university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "traineeship amount", "up to $1,500 per academic year", [], [], "", "$1,500", "", [], ""⟩,
        ⟨.effect, "fellowship amount", "up to $3,000 per academic year", [], [], "", "$3,000", "", [], ""⟩,
        ⟨.permission, "Commission", "allow up to $2,500 institutional costs", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.permission, "Commission", "award part-time or summer grants pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make grants available to bilingual individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "Commission", "prescribe rules and regulations for grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1 1994 rules", "remain effective as Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Commission", "contract with approved higher learning institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reimburse institutions for specified financial losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "Commission", "administer recipient accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "certify current fellowship payments to State Comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "grant recipient", "accept qualifying Illinois special education employment", [], [], "within one year of completion", "", "", [], ""⟩,
        ⟨.power, "Commission", "require refund of moneys upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.effect, "Section", "continuation of School Code Section 14-10.01", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer records and business to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s947_65_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Commission", "make gifted education fellowship grants", [], [], "", "up to 50 grants; $2,000 per year", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules and regulations for fellowships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1993 fellowship rules", "remain effective as Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "encourage applications from teachers displaced by RIF", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make math and science traineeship grants", [], [], "", "up to 25 grants; $1,000 per year", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules and regulations for traineeships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1993 traineeship rules", "remain effective as Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "delineate eligibility and financial need criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "explain evaluation method and relevant weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer fellowship or traineeship accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "certify payments to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traineeship recipient", "accept qualifying Illinois school employment", [], [], "within one year of completion", "", "", [], ""⟩,
        ⟨.duty, "fellowship recipient", "contribute to gifted education programs", [], [], "period of 2 years", "", "", [], ""⟩,
        ⟨.power, "Commission", "require refund of grant moneys upon noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "agree in writing to refund condition", [], [], "at initial award", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prescribe refund determination standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "continuation of School Code Section 14A-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer records and business to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_65_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "state findings on access and affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "state findings on college income percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "state findings on loan vs grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "state findings on socioeconomic status and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "state findings on tuition discounting reducing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "state findings on modest tuition discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "state findings on expected family contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "state findings on exporter of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/9", some 9⟩, [⟨.purpose, "General Assembly", "state findings on retaining talented students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/10", some 10⟩, [⟨.purpose, "General Assembly", "state findings on out-of-state pricing incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/11", some 11⟩, [⟨.purpose, "General Assembly", "state findings on workforce maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/12", some 12⟩, [⟨.purpose, "General Assembly", "state findings on revenue from discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/13", some 13⟩, [⟨.purpose, "General Assembly", "state findings on capacity and enrollment yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 14⟩, [], true⟩,
    ⟨⟨x16, "b/_1", some 15⟩, [⟨.definition, "Eligible applicant", "graduating high school student meeting Section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/_2", some 16⟩, [⟨.definition, "Tuition and other necessary fees", "customary instruction charge and fixed general fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules computing tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 17⟩, [⟨.power, "public university", "establish AIM HIGH Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "receive and consider university applications yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating public university", "use AIM HIGH name in program materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public university campus", "award grant to qualifying student", ["subject to appropriation and limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 18⟩, [⟨.duty, "applicant", "be State resident and US citizen/noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 19⟩, [⟨.duty, "applicant", "file FAFSA and show financial need", [], [], "", "income <= 8x poverty guidelines", "", [], ""⟩,
        ⟨.effect, "applicant household income", "fixed for duration of program", [], [], "", "", "at initial application", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 20⟩, [⟨.duty, "applicant", "meet minimum GPA or test score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 21⟩, [⟨.duty, "applicant", "be enrolled undergraduate full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 22⟩, [⟨.duty, "applicant", "not hold baccalaureate or 135 credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 23⟩, [⟨.duty, "applicant", "not be incarcerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 24⟩, [⟨.duty, "applicant", "not be in default or owe refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 25⟩, [⟨.power, "public university campus", "determine other reasonable criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university campus", "allow qualified full-time undergraduates to apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public university campus", "allow qualified final-semester part-time undergraduates apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 26⟩, [⟨.duty, "public university campus", "determine grant renewal criteria consistent with Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 27⟩, [⟨.duty, "public university campus", "post eligibility criteria and award ranges online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university campus", "report criteria and amounts to Commission and IBHE", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and IBHE", "post reported criteria and amounts online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 28⟩, [⟨.duty, "Commission", "allocate funds proportionate to eligible undergraduates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public university campus", "apply to Commission on specified forms", [], [], "on or before determined date", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine application form and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university campus", "match received funds with financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university campus", "match 35% funds with non-loan aid", ["Pell recipients average >= 49%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public university campus", "match 70% funds with non-loan aid", ["Pell recipients average < 49%"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public university campus", "claim less than entire allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reallocate unclaimed funds proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public university campus", "determine award amounts for eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public university campus", "reduce renewed award below year 1 amount", [], ["cost of attendance changes"], "", "", "", [], ""⟩,
        ⟨.right, "eligible applicant", "receive other financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible applicant", "receive total grant aid exceeding cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 29⟩, [⟨.duty, "public university campus", "use allocated funds only for academic year aid", [], ["summer terms"], "", "", "", [], ""⟩,
        ⟨.permission, "public university campus", "retain ungranted funds for program students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 30⟩, [⟨.duty, "public university campus", "annually report enrolled resident undergraduate count", [], [], "on or before determined date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 31⟩, [⟨.duty, "public university campus", "report baseline non-loan financial aid amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public university campus", "decrease non-loan financial aid below baseline", ["to remain eligible for funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 32⟩, [⟨.duty, "public university campus", "submit annual program report to Commission", [], [], "on or before determined date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/1", some 33⟩, [⟨.procedure, "public university campus", "report tuition revenue and enrollment impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/2", some 34⟩, [⟨.procedure, "public university campus", "report total funds received under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/3", some 35⟩, [⟨.procedure, "public university campus", "report total non-loan financial aid awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/4", some 36⟩, [⟨.procedure, "public university campus", "report total amount of funds matched", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/5", some 37⟩, [⟨.procedure, "public university campus", "report total unexpended funds retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/6", some 38⟩, [⟨.procedure, "public university campus", "report percentage of total aid distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j/7", some 39⟩, [⟨.procedure, "public university campus", "report student demographic and unit record data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual findings report to officials", [], [], "annually on or before Oct 1 through 2024", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "disaggregate data disclosing personally identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all parties", "preserve confidentiality under FERPA and ISSRA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grant recipient names", "exempt from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant campus", "ineligible for Program funds next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 45⟩, [⟨.power, "Commission", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 46⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 45, some 46]⟩

noncomputable def c_s947_65_105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "Commission", "establish and administer vocational scholarship program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Commission", "receive and consider scholarship applications yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "applicant", "be over age 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "applicant", "be unemployed and searching for employment", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "applicant", "be enrolled or accepted at local community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.duty, "applicant", "identify training credential and career timeline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "re-apply upon demonstrating continual progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.effect, "scholarship amount", "cover tuition and fees", [], [], "", "max $2,000 per recipient yearly", "", [], ""⟩,
        ⟨.prohibition, "Commission", "award scholarship exceeding cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.duty, "applicant", "submit application and required documents to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine application form and required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.power, "Commission", "determine payment of scholarships awarded", ["subject to separate appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay scholarship funds to community college", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship funds", "applicable toward 2 semesters per academic year", [], [], "", "2 semesters", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use up to 2% appropriation for administration", [], [], "", "up to 2%", "", [], ""⟩,
        ⟨.power, "Commission", "prioritize grant distribution if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.power, "Commission", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s947_65_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Commission", "award up to 250 scholarships annually", ["subject to appropriation", "a:up to 250 scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "applicant", "hold or pursue social work license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "applicant", "hold or obtain MSW from approved program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "applicant", "be US citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "applicant", "apply and agree to pursue School Social Work endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.duty, "Commission", "prioritize prior recipients remaining eligible", ["funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 6⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 8⟩, [⟨.duty, "Commission", "allocate remaining funds to new qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.procedure, "scholarship", "issued pursuant to Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 10⟩, [⟨.duty, "recipient", "apply scholarship to tuition and mandatory fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship for private institution", "capped at comparable public university grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 11⟩, [⟨.duty, "Commission", "pay tuition and fees directly to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 12⟩, [⟨.duty, "recipient", "work 2 of 5 years as school social worker", [], [], "within 1 year after exit; a:2 of 5 years", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "exclude military, disability, and job-search time", [], [], "", "up to 3 years each", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 16⟩, [⟨.duty, "Commission", "require repayment at 5% interest upon breach", ["failure to fulfill work obligation", "a:5% interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish rules relating to repayment collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward collected repayments to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "excused from work obligation during specified conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s947_65_115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Illinois Student Assistance Commission", "School and Municipal Social Work Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider loan repayment applications", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "administer program and adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Commission", "award loan repayment grant", [], [], "beginning July 1, 2022", "up to $6,500", "", [], ""⟩,
        ⟨.permission, "Commission", "encourage grant use for loan repayment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "allocate available funds by priority order", ["funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "Commission", "allocate first to prior-year eligible recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "Commission", "allocate then to new qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.definition, "qualified applicant", "citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.definition, "qualified applicant", "resident of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.definition, "qualified applicant", "borrower owing on social work loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 8⟩, [⟨.definition, "qualified applicant", "employed school or municipal social worker", [], [], "at least 12 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/5", some 9⟩, [⟨.definition, "qualified applicant", "currently employed school or municipal social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "applicant", "submit application on Commission form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit required supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s947_65_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/_1", some 1⟩, [⟨.definition, "eligible applicant", "diploma holder with 2.5 GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_2", some 2⟩, [⟨.definition, "Full-time", "credit hours determined by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_3", some 3⟩, [⟨.definition, "Program", "iGROW Tech Scholarship Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_4", some 4⟩, [⟨.definition, "qualifying degree", "associate or bachelor's in specified technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_5", some 5⟩, [⟨.definition, "qualifying job", "in-state job directly related to degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_6", some 6⟩, [⟨.definition, "Qualified student", "resident meeting specified tech student criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/_7", some 13⟩, [⟨.definition, "Recipient", "Illinois resident enrolled in qualified institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 14⟩, [⟨.establishment, "Commission", "iGROW Tech Scholarship Program", [], [], "no sooner than 2024-2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 15⟩, [⟨.duty, "Commission", "determine scholarship amount up to full cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "total aid exceed cost of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "scholarship reduced by excess over attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 16⟩, [⟨.effect, "qualified student", "maximum assistance 8 semesters or 12 quarters", [], [], "", "8 semesters or 12 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 17⟩, [⟨.duty, "eligible applicants", "submit applications on Commission-provided forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine form and require supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 18⟩, [⟨.duty, "Commission", "determine payment of awarded scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay scholarship funds to qualified institution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified institution", "request payment only for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "receive payment up to term award", ["withdrawal after refund period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified institution", "prorate housing allowance under return policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 19⟩, [⟨.duty, "recipient", "pledge to work in-state", [], [], "at least 2 years; 1 year per scholarship year", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide evidence of fulfilling agreement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require repayment with 5 percent interest", ["recipient fails to fulfill obligation"], [], "", "5% interest", "", [], ""⟩,
        ⟨.power, "Commission", "establish rules for repayment collection activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "forward collected repayments to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "not in violation of agreement", ["graduate study, military, disability, or unemployment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 22⟩, [⟨.exemption, "withdrawing recipient", "not required to commence repayment", ["enrolled full-time in another discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 23⟩, [⟨.appropriation, "Commission", "allocate up to 3 percent for awareness", ["under 90% spent for 3 years"], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 24⟩, [⟨.duty, "Commission", "administer Program and make implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "k", some 25⟩, [⟨.duty, "Commission", "establish prioritization methodology for applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prioritize prior-year scholarship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "l", some 26⟩, [⟨.appropriation, "Commission", "use up to 5 percent for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "m", some 27⟩, [⟨.permission, "Commission", "award scholarships through 2029-2030 academic year", [], [], "through 2029-2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "n", some 28⟩, [⟨.establishment, "State of Illinois", "iGROW Tech Scholarship Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use Fund to implement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s947_65_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "incumbent workforce", "meaning in Early Childhood Access Consortium Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Commission", "implement and administer scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "annually award scholarships to eligible students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Commission", "work with Higher Education and Community College Boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education and Community College Board", "solicit feedback from Consortium advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Commission", "give preference to prior recipients or needy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "recipient", "sign agreement pledging service in field", [], [], "prior to receiving scholarship", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "Commission", "adopt rules to implement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s947_65_130 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "local news organization", "meaning in Strengthening Community Media Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Commission", "implement and administer journalism scholarship program", [], [], "not sooner than 2025-2026", "", "", [], ""⟩,
        ⟨.duty, "Commission", "annually award scholarships to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "recipient", "work in journalism in Illinois", [], [], "not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "recipient", "fulfill obligation at local news organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "recipient", "provide evidence of fulfilling agreement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 6⟩, [⟨.definition, "eligible student", "resident and citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 7⟩, [⟨.definition, "eligible student", "high school graduate or diploma recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 8⟩, [⟨.definition, "eligible student", "enrolled at least half-time at institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 9⟩, [⟨.definition, "eligible student", "pursuing course of study in journalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.duty, "recipient", "use scholarship for tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [⟨.duty, "Commission", "administer Program and adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s947_65_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.right, "qualifying student", "apply for special education scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.right, "certified teacher", "apply for special education scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.right, "high school graduate non-teacher", "apply for special education scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue scholarship regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1993 regulations", "remain effective as Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship issuance date", "deemed July 1 prior to school term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "scholarship holder", "exemption from fees under Section 65.40", [], [], "up to 4 calendar years", "", "", [], ""⟩,
        ⟨.right, "certified teacher holder", "graduate level teacher education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.duty, "high school principal or designee", "certify applicant ranked in upper half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "scholarship holder", "furnish proof of continued enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship holder", "forfeits scholarship upon registration failure or withdrawal", [], [], "within 10 days of term", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant forfeited scholarship to next ranked applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.duty, "scholarship recipient", "teach at qualifying school for two years", [], [], "within 5 years after program", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant deferment from repayment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1993 deferment guidelines", "remain effective as Commission guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncompliant recipient", "repay tuition waived plus 5 percent interest", [], [], "", "5% interest per year", "", [], ""⟩,
        ⟨.exemption, "deceased or disabled recipient", "obligation to repay waived tuition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "file repayment claim against decedent or disabled estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reduce amount owed upon subsequent qualifying teaching", [], [], "within 5 years of repayment", "", "", [], ""⟩,
        ⟨.duty, "Commission", "remit repayment receipts to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide subsection description to scholarship recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 15⟩, [⟨.effect, "Section", "continuation of specified School Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer records and business to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 15]⟩

noncomputable def c_s947_65_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Commission", "annually award scholarships to eligible teachers", [], [], "", "maximum 200", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "Commission", "issue scholarships pursuant to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Education regulations", "become rules and regulations of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give priority based on district seniority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "holder", "utilize scholarship for tuition", [], [], "", "", "qualified institution of higher learning", [], ""⟩,
        ⟨.effect, "tuition", "available only for qualifying certification courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine eligible courses for tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "Commission", "pay qualified institution or teacher directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "refund payments upon failure to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "teacher", "accept qualifying employment within 2 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "noncomplying teacher", "refund all scholarship awarded to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "agree in writing to refund condition", [], [], "at scholarship award", "", "", [], ""⟩,
        ⟨.exemption, "teacher", "excused from refund if financial conditions prevented", ["financial conditions within school districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include rules on waiving and deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "Commission", "assist participating teachers in finding employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.effect, "section", "construed as continuation of prior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer all program books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.appropriation, "General Assembly", "appropriates scholarship funds to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [], true⟩,
    ⟨⟨x24, "i/_1", some 9⟩, [⟨.definition, "Qualified institution of higher learning", "specified Illinois state universities and community colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i/_2", some 10⟩, [⟨.definition, "Secondary school level", "grades 9 through 12 or portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s947_65_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Commission", "annually award teacher shortage scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "Commission", "issue scholarships pursuant to regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board of Education regulations", "become rules and regulations of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allocate scholarships among specified eligible groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "holder", "utilize scholarship for tuition and fees", [], [], "", "", "qualified institution of higher learning", [], ""⟩,
        ⟨.effect, "tuition and fees", "available only for qualifying certification courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine eligible courses for tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.permission, "Commission", "pay qualified institution or teacher directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "refund payments upon failure to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "certified or experienced recipient", "accept qualifying employment for 3 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "initial preparation recipient", "accept qualifying employment for 3 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "noncomplying individual", "refund all scholarships awarded to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "agree in writing to refund condition", [], [], "at scholarship award", "", "", [], ""⟩,
        ⟨.exemption, "individual", "excused from refund if financial conditions prevented", ["financial conditions within school districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include rules on waiving and deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "Commission", "assist participants in finding shortage employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "Commission", "annually publish shortage level and allocations", [], [], "beginning September 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 9⟩, [⟨.appropriation, "General Assembly", "appropriates scholarship funds to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 10⟩, [⟨.effect, "section", "construed as continuation of prior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer all program books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 11⟩, [], true⟩,
    ⟨⟨x25, "j/_1", some 12⟩, [⟨.definition, "Qualified institution of higher learning", "specified universities, community colleges, and private colleges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Higher Education and Commission", "identify institutions for bilingual special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j/_2", some 13⟩, [⟨.definition, "Areas of identified staff shortages", "courses with insufficient teachers determined by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s947_65_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/_1", some 1⟩, [⟨.definition, "Area of identified staff shortage", "district or subject area lacking teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/_2", some 2⟩, [⟨.definition, "Qualified institution of higher learning", "universities listed in Section 65.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "Commission", "implement and administer Teach Illinois Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "annually award scholarships for shortage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.procedure, "Commission", "issue scholarships pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.duty, "holder", "utilize scholarship for tuition and fees", [], [], "", "", "qualified institution of higher learning", [], ""⟩,
        ⟨.effect, "tuition and fees", "available only for qualifying certification courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine eligible courses for tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.duty, "Commission", "make tuition payments directly to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 7⟩, [⟨.duty, "individual", "accept qualifying employment for 5 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncomplying individual", "refund all awarded scholarships to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "agree in writing to refund condition", [], [], "at scholarship award", "", "", [], ""⟩,
        ⟨.exemption, "individual", "excused from refund if financial conditions prevented", ["financial conditions within school districts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include rules on waiving and deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 8⟩, [⟨.duty, "Commission", "assist participants in finding shortage employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 9⟩, [⟨.effect, "scholarships", "subject to appropriations by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s947_65_35 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Commission", "annually award administrator internship grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "construed as continuation of prior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer all program books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_65_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "scholarship holder", "use scholarship at listed state universities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "scholarship holder", "exempt from tuition and necessary fees", [], ["otherwise indicated"], "", "", "", [], ""⟩,
        ⟨.right, "student", "reimbursement by university or community college", [], [], "within 2 months following term", "", "", [], ""⟩,
        ⟨.duty, "scholarship holder", "subject to enrolled institution's examinations and rules", [], ["except as herein directed"], "", "", "", [], ""⟩,
        ⟨.power, "governing boards of listed universities", "grant other scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "university president or designee", "grant leave of absence up to 6 years", [], [], "", "up to 6 years", "", [], ""⟩,
        ⟨.exemption, "student", "armed forces time excluded from 6 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s947_65_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Commission", "award special education grants to eligible teachers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "tuition, necessary fees, and semester-hour stipend", [], [], "", "maximum 21 semester hours; $100 per semester hour", "", [], ""⟩,
        ⟨.definition, "tuition and other necessary fees", "meaning ascribed in Section 35", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating teachers", "enroll in approved special education program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve institutions providing special education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "contracted teacher", "contract to teach special education 2 years", [], [], "completed within 3 years", "", "", [], ""⟩,
        ⟨.duty, "participating teacher", "sign note payable to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one year completion", "cancels 50% of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failing participant", "proportionately repay benefits plus 5% interest", [], [], "", "5% interest", "", [], ""⟩,
        ⟨.duty, "non-contracted participating teacher", "teach special education for 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "Commission", "commence action on signed note", [], ["death or total permanent disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.effect, "Section", "construed as continuation of prior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer all program books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.definition, "special education program", "program for children with statutory disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s947_65_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.appropriation, "Commission", "provide 500 new undergraduate teaching scholarships", [], [], "each year", "500 scholarships", "", [], ""⟩,
        ⟨.duty, "Commission", "designate recipients from qualifying applicants", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "qualifying applicant", "state resident and citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "qualifying applicant", "approved high school graduate or upper-fourth student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "qualifying applicant", "person showing superior capacity for higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.definition, "qualifying applicant", "person agreeing to teach under subsection b", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board prior rules", "remain Commission rules until modified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give priority to students in financial need", ["applicants exceed available scholarships"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider family income, size, college attendees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship", "valid up to 4 years of enrollment", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.effect, "scholarship", "covers tuition, fees, and $1,500 stipend", [], [], "", "$1,500 per year", "", [], ""⟩,
        ⟨.effect, "private university award", "capped at 4-year public university average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.duty, "scholarship recipient", "teach in Illinois school at least 4 years", [], [], "4 of 7 years post-graduation", "", "", [], ""⟩,
        ⟨.effect, "military service up to 4 years", "excluded from 7-year teaching calculation", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.effect, "full-time education graduate study", "excluded from 7-year teaching calculation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant recipient", "repay one-fourth scholarship per unfulfilled year", [], [], "", "8% annual interest", "", [], ""⟩,
        ⟨.exemption, "recipient leaving involuntarily", "exempt from repayment obligation", [], ["decrease in teachers", "discontinued service"], "", "", "", [], ""⟩,
        ⟨.exemption, "deceased or incompetent recipient", "exempt from repayment obligation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "file repayment claim against estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide copy of subsection b to applicants", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.effect, "Section", "construed as continuation of prior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer records and pending business to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior awards and applications", "unaffected by transfer to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s947_65_55 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commission", "consolidate specified financial award programs into one", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give preference based upon financial need", ["insufficient funds for all applicants"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated awards", "contingent on teaching commitment in Illinois public", [], ["recipient elects to repay award"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Board prior rules", "remain Commission rules until modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "transfer records and pending business to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior grants", "unaffected by transfer to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "furnish requested information to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_65_56 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider loan repayment applications", [], [], "each year", "", "", [], ""⟩,
        ⟨.establishment, "Commission", "administer Illinois Teachers Loan Repayment Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make rules for program implementation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use up to 5% appropriation for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Commission", "award grant matching forgiven educational loans", [], [], "beginning January 1, 2003", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "Commission", "encourage recipients to pay off loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.definition, "qualified applicant", "citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.definition, "qualified applicant", "resident of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.definition, "qualified applicant", "borrower with loans forgiven under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 6⟩, [⟨.definition, "qualified applicant", "borrower fulfilling federal obligations in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.procedure, "applicant", "apply to Commission with required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.duty, "qualified applicant", "apply within 6 months of forgiveness notification", [], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s947_65_60 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Board of Education", "administer Robert C. Byrd scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Education", "contract with Commission or agency for tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_65_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "General Assembly", "support doctoral optometric education through scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Commission", "consider optometric scholarship applications each year", [], [], "beginning 2003-2004 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.definition, "eligible applicant", "citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.definition, "eligible applicant", "resident of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.definition, "eligible applicant", "full-time student in approved Illinois optometry college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "Commission", "award 10 scholarships each year", [], [], "", "10 scholarships", "", [], ""⟩,
        ⟨.effect, "scholarship distribution", "two per class year, two any level", [], [], "", "2 per year, 2 any", "", [], ""⟩,
        ⟨.appropriation, "Commission", "receive funding from Optometric Licensing Disciplinary Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prioritize students with exceptional merit and need", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship", "amount is $5,000 per year", [], [], "", "$5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.effect, "individual award", "capped at cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.effect, "recipient", "may receive up to 8 semesters", [], [], "", "8 semesters or 12 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 8⟩, [⟨.power, "Commission", "determine scholarship payments subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay scholarship funds directly to institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship funds", "applicable to 2 semesters or 3 quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 9⟩, [⟨.establishment, "Commission", "administer Optometric Education Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make rules for effective implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 10⟩, [⟨.duty, "recipient", "sign agreement pledging one year practice per award", [], [], "prior to receiving assistance", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide evidence of fulfilling practice agreement", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 11⟩, [⟨.duty, "Commission", "require prorated repayment with 5% interest", ["recipient fails practice obligation"], [], "", "5% interest", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for collection activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "j", some 12⟩, [⟨.exemption, "recipient", "not in violation of practice agreement", [], ["military", "residency", "disability", "death"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "file repayment claim against estate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish duration limits for employment extensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s947_65_75 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider grant applications each year", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "eligible applicant", "grandparent custody and public aid recipient 12 months", [], [], "", "at least 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "eligible applicant", "high school graduate with minimum 2.7 GPA", [], [], "", "minimum 2.7 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.definition, "eligible applicant", "recommended by high school administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.definition, "eligible applicant", "enrolled or planning full-time higher learning enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.right, "eligible applicant", "receive renewable grant of $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "Commission", "pay grant directly to institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total assistance", "capped at cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.effect, "grant", "renewable for up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 7⟩, [⟨.duty, "student", "provide academic recommendation for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [⟨.duty, "student", "maintain minimum 2.7 GPA at renewal", [], [], "", "minimum 2.7 GPA", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.power, "Commission", "make rules for effective implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s947_65_85 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Commission", "award grants to SIU Achieve Program participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine grant awards using needs-based formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant amount", "equals program fees charged to student", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay grant funds directly to SIU", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_65_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider grant applications each year", [], [], "2016-2017 through 2020-2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "eligible applicant", "state resident and citizen or eligible noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "eligible applicant", "enrolled in public community college medical assistant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "Commission", "select recipients based on financial need", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "give preference to previous eligible recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.effect, "grant amount", "sufficient for tuition and fees up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.effect, "total assistance", "capped at cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [⟨.procedure, "applicant", "apply to Commission with required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 7⟩, [⟨.power, "Commission", "determine grant payments subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay grant funds directly to institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant funds", "applicable toward 2 semesters per year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use up to 2% appropriation for administration", [], [], "", "up to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 8⟩, [⟨.establishment, "Commission", "administer medical assistant grant program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make rules for effective implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s947_65_95 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Commission", "receive scholarship applications each year", [], [], "each year", "", "", [], ""⟩,
        ⟨.definition, "eligible applicant", "completer of police job training accepted to college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.right, "eligible applicant", "receive renewable scholarship for tuition and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay scholarship directly to institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total assistance", "capped at cost of attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "scholarship", "renewable for up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.power, "Commission", "set academic requirements for participation by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.right, "scholarship student", "access needed noncredit remedial courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution", "admit scholarship student to student retention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "Commission", "make rules for effective implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s947_67 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Illinois Student Assistance Commission", "establish Illinois DREAM Fund Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 9 members with Senate consent", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "Illinois DREAM Fund Commission", "administer Section and raise funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "Illinois DREAM Fund Commission", "establish not-for-profit entity for fundraising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "Illinois DREAM Fund Commission", "publicize availability of scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "Illinois DREAM Fund Commission", "select scholarship recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.duty, "Illinois DREAM Fund Commission", "research higher education assistance and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.duty, "Illinois DREAM Fund Commission", "oversee implementation of Public Act 97-233", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.duty, "Illinois DREAM Fund Commission", "establish and administer counselor training programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois DREAM Fund Commission", "establish public awareness campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois DREAM Fund Commission", "establish procedures by rule for scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 9⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 10⟩, [⟨.definition, "qualifying student", "resided with parents while attending high school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 11⟩, [⟨.definition, "qualifying student", "graduated from high school or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 12⟩, [⟨.definition, "qualifying student", "attended Illinois school for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 13⟩, [⟨.definition, "qualifying student", "at least one immigrant parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 14⟩, [⟨.duty, "Illinois Student Assistance Commission", "establish Illinois DREAM Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois DREAM Fund", "funded from private contributions and lottery proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [⟨.duty, "Illinois DREAM Fund Commission", "develop comprehensive education and marketing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois DREAM Fund Commission", "develop marketing materials under Transmitters of Money Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s947_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.permission, "scholarship or grant awardee", "apply for enrollment in qualified institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution", "accepting applicant for enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institution", "exact compliance with admission requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "receive tuition and fee payments", [], [], "", "", "credit against student's tuition obligation", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "institution", "provide facilities and instruction to student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "institution", "provide required notices and maintain eligibility records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "institution", "promptly give written notice to Commission", ["student ceases to be in good standing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "student in good standing", "not ceased merely by non-full-time status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.permission, "renewal award student", "re-enroll or enroll in qualified institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Commission of acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "receive payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "satisfy contractual obligations as for first-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "Commission", "administer scholarship and grant accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "certify current payment to State Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require specific eligibility evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.duty, "Commission", "conduct on-site audits of participating institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adjust subsequent payments to recover ineligible funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 7⟩, [⟨.power, "Commission", "certify advance payment to State Comptroller", [], [], "", "up to 75% of announced awards", "", [], ""⟩,
        ⟨.definition, "attrition", "enrolled winners on 10th day percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution", "submit advance payment request", [], [], "10 class days after registration", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "certify balance of payment to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reduce subsequent payments by overpayment amount", ["advance payment exceeds entitled payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "refund overpayment to Commission", ["reduction cannot be made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny or reduce advance payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 8⟩, [⟨.exemption, "financial assistance applicant personal info", "inspection and copying under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "publication of State Scholars; aggregate info", "exemption from inspection under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s947_77 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "State treasury", "Illinois Student Assistance Commission Contracts and Grants Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "deposit gifts, grants, donations, contract funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.appropriation, "Commission", "support outreach, research, and training activities", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s947_80 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Commission", "guarantee loans within Higher Education Act totals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "guarantee loans for qualified borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guaranteed loans", "guaranteed and bear interest under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "guarantee loans regardless of lender fund status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "Commission", "adopt rules governing loans and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Commission", "originate, guarantee, acquire, and service loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "Commission", "require educational loans be repaid and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "Commission", "enter into contracts and guarantee agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.power, "Commission", "receive and accept gifts, grants, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.power, "Commission", "participate in federal guaranteed loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.power, "Commission", "pay lenders administrative cost allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [⟨.power, "Commission", "pay federal government portion of recouped losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 10⟩, [⟨.power, "Commission", "charge, collect, and pay loan insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 11⟩, [⟨.power, "Commission", "create necessary entities, organizations, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l-5", some 12⟩, [⟨.power, "Commission", "deduct from employee salary via wage garnishment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "make demand on employee before levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 13⟩, [⟨.power, "Commission", "exercise powers under Higher Education Loan Act", [], ["obligations issued prior to July 14, 1994"], "", "", "", [], ""⟩,
        ⟨.effect, "other State agency authorization", "unaffected by Commission's authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s947_87 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commission", "coordinate reviews of Illinois postsecondary institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "powers and duties necessary for coordination reviews", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school eligibility to operate", "determined by Commission audit and review info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "apply rules consistent with Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Commission", "administer institutional reviews at least triennially", [], [], "", "at least once every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Commission", "administer institutional reviews at least annually", ["school noncompliance appears likely", "a:at least once a year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "Commission", "administer reviews within 2 months of request", ["agency cites questionable activities", "t:within 2 months of request"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission and State agencies", "use federal funds for oversight activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s947_90 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commission", "certify delinquent loan and recoverable amounts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "certification to Comptroller", "intercept state refunds and payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "provide for notice and administrative review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_91 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commission", "furnish defaulted registrant info to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_95 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "person under 21 years old", "disqualification for Commission loan by age", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person under 21 years old", "rights and obligations of full age", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Act", "Loan Repayment Assistance for Dentists Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "Dental hygienist", "person licensed under Illinois Dental Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "Dental payments", "compensation under specified public assistance Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "Dental specialist", "dentist qualified in listed dental specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "Dentist", "person with general dental license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_5", some 4⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_6", some 5⟩, [⟨.definition, "Designated shortage area", "federally or Department designated shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_7", some 6⟩, [⟨.definition, "Educational loans", "higher education loans for dental education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_8", some 7⟩, [⟨.definition, "Program", "educational loan repayment assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s948_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department", "establish loan repayment program for dentists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish loan repayment program for hygienists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer program and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use up to 5% appropriation for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "consider program applications each year", [], [], "beginning July 1, 2007", "", "", [], ""⟩,
        ⟨.power, "Department", "determine application form and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require applicants submit supporting documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948_25 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "applicant", "eligible for program assistance", ["citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.right, "applicant", "eligible for program assistance", ["resident of this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.right, "applicant", "eligible for program assistance", ["practicing full time in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.right, "applicant", "eligible for program assistance", ["currently repaying educational loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.right, "applicant", "eligible for program assistance", ["accepts dental payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.right, "applicant", "eligible for program assistance", ["practices or commits to shortage area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.right, "applicant", "eligible for program assistance", ["allocates 20% appointments to covered patients"], [], "", "at least 20%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s948_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Department", "award annual grant equal to loan repayments", [], [], "", "up to $25,000 per year; 4-year period", "", [], ""⟩,
        ⟨.power, "Department", "set grant award for dental hygienist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Department", "require recipients pay educational loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "initial grant to dentist", "lasts 2-year period", [], [], "", "2-year period", "", [], ""⟩,
        ⟨.permission, "Department", "award up to 2 subsequent grants", [], [], "", "up to 2 one-year grants", "", [], ""⟩,
        ⟨.effect, "grantees", "eligible for maximum 4-year period", [], [], "", "no more than 4 years", "", [], ""⟩,
        ⟨.effect, "previous grant recipients", "given funding priority for years 3-4", ["continues to meet eligibility requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "practice full time in shortage area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant for dental hygienist", "lasts maximum of 2 years", [], [], "", "maximum of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.right, "successful applicants", "receive quarterly grant award payments", ["upon execution of grant agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [], true⟩,
    ⟨⟨x52, "e/1", some 5⟩, [⟨.procedure, "Department", "prioritize specialist in any shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 6⟩, [⟨.procedure, "Department", "prioritize dentist in highest HPSA area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 7⟩, [⟨.procedure, "Department", "prioritize dentist serving covered patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s948_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "recipient failing full-time shortage practice", "repay received amount plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "Act", "establish loan repayment program for dentists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948_99 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2007", [], [], "July 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Act", "Loan Repayment Assistance for Physicians Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Educational loans", "higher education student loans for physician education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 2⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4", some 3⟩, [⟨.definition, "Program", "educational loan repayment assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s949_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department", "establish loan repayment program for physicians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer program and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "use up to 5% appropriation for administration", [], [], "", "up to 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department", "consider program applications each year", [], [], "beginning July 1, 2005", "", "", [], ""⟩,
        ⟨.power, "Department", "determine application form and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require applicants submit supporting documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_25 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "applicant", "eligible for program assistance", ["citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.right, "applicant", "eligible for program assistance", ["resident of Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.right, "applicant", "eligible for program assistance", ["practicing full-time in Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.right, "applicant", "eligible for program assistance", ["currently repaying educational loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.right, "applicant", "eligible for program assistance", ["agrees to 3-year Illinois practice"], [], "", "3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s949_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department", "award annual grant equal to loan repayments", [], [], "", "maximum $25,000", "", [], ""⟩,
        ⟨.duty, "Department", "require recipients pay educational loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_35 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "recipient failing 3-year full-time practice", "repay 3 times amount received", [], [], "", "3 times amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Act", "establish loan repayment program for physicians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949_99 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 2005", [], [], "July 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Act", "Mental Health Graduate Education Scholarship Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "Advisory Council", "Mental Health Consortium Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Approved institution", "public or private college in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Designated shortage area", "mental health shortage area designated by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4/1", some 4⟩, [⟨.definition, "Designated shortage area", "designated shortage area includes urban or rural area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4/2", some 5⟩, [⟨.definition, "Designated shortage area", "designated shortage area includes population group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_4/3", some 6⟩, [⟨.definition, "Designated shortage area", "designated shortage area includes mental health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_5", some 7⟩, [⟨.definition, "Enrollment", "status as student in approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_6", some 8⟩, [⟨.definition, "Fees", "mandatory charges in addition to tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_7", some 9⟩, [⟨.definition, "Full-time enrollment", "enrollment for at least 9 hours", [], [], "", "at least 9 hours", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_8", some 10⟩, [⟨.definition, "Mental health employment obligation", "direct patient care in shortage area", [], [], "", "1 year per scholarship year", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_9", some 11⟩, [⟨.definition, "Program", "Mental Health Graduate Scholarship Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_10", some 12⟩, [⟨.definition, "School term", "academic term defined by approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_11", some 13⟩, [⟨.definition, "Secretary", "Secretary of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_12", some 14⟩, [⟨.definition, "Student in good standing", "student maintaining at least \"C\" average", [], [], "", "at least \"C\" average", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_13", some 15⟩, [⟨.definition, "Total and permanent disability", "impairment permanently preventing employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "_14", some 16⟩, [⟨.definition, "Tuition", "established instruction charges of institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s952_15 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Department", "Mental Health Graduate Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer program, award scholarships, and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require recipient reimburse legal expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refer breach of contract for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.right, "applicant", "eligible for scholarship consideration", ["resident 1 year", "citizen or PR"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.right, "applicant", "eligible for scholarship consideration", ["enrolled in mental health graduate program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.right, "applicant", "eligible for scholarship consideration", ["agrees to employment obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 5⟩, [⟨.procedure, "Department", "consider financial need in awarding scholarships", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 6⟩, [⟨.procedure, "Department", "consider student merit in awarding scholarships", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.effect, "scholarship duration", "up to 2 years for master's degree", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "scholarship duration", "up to 4 years for doctoral degree", [], [], "", "up to 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s952_25 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "recipient", "begin employment obligation within 12 months", [], [], "within 12 months after graduation", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "request continuous employment obligation deferment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "notify staff within 30 days of military", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "employment obligation", "deferred during higher graduate degree study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "begin employment obligation after deferment ends", [], [], "within 6 months after deferment", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "violator of employment obligation", "pay received scholarship funds plus 7% interest", [], [], "", "7% interest per year", "", [], ""⟩,
        ⟨.procedure, "violator", "begin repayment within 6 months", [], [], "within 6 months of occurrence", "", "", [], ""⟩,
        ⟨.procedure, "violator", "complete repayments within 6 years", [], [], "within 6 years of occurrence", "", "", [], ""⟩,
        ⟨.permission, "Department", "defer and reevaluate repayment obligation", ["involuntary profession exit or disability"], [], "every 6 months", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "repayment excused upon death or incompetence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "file repayment claim against decedent or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "Department", "provide copy of Section to applicants", [], [], "at time of application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s952_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department", "determine scholarship amount using specified formula", [], [], "", "75% weighted tuition and fees", "", [], ""⟩,
        ⟨.permission, "Department", "provide quarterly or semiannual scholarships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide proportional awards to part-time students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952_35 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "Advisory Council", "Mental Health Consortium Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing associations and Secretary", "appoint members to Advisory Council", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "Advisory Council", "assist and advise Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s952_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.right, "approved institution", "accept scholarship recipient under institutional requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "disburse scholarship directly to institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "provide instruction and required notices", ["accepts scholarship disbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "approved institution", "notify Department if student loses standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.right, "student", "re-enroll or enroll in another institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "notify Department of student acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s952_45 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.appropriation, "General Assembly", "scholarships funded from licensure fund", [], [], "", "maximum $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Act", "establish scholarship program for mental health students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952_99 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "county board", "appropriate money for military school student", [], [], "", "up to $600 a year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Superintendent of Educational Service Region", "conduct competitive examination for scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Educational Service Region", "post examination notice in specified schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "Act", "Military School Scholarship Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "University Employees Custodial Accounts Act", "title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "The governing board of any public institution of higher education", "specified university boards and Community College Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Eligible employees", "employees qualifying under IRC Section 403b", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "governing board", "establish defined contribution custodial account plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "make payments from employee salary deductions", ["authorized in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "purchase stock only from authorized sellers", [], [], "", "", "this State", [], ""⟩,
        ⟨.duty, "governing board", "require recordkeeper agreement restricting solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public institution of higher education", "allow promotion of limited services", [], ["recordkeeper provides compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "deferred income", "included as regular compensation for retirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deferred sum", "excluded from income tax withholding computation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_10_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Commission", "award grant to qualified applicant", ["subject to appropriation"], [], "maximum of 4 years", "maximum $5,000 per year", "", [], ""⟩,
        ⟨.duty, "Commission", "encourage recipient to pay educational loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_10_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "applicant", "apply to Commission in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit supporting documents deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_10_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider grant applications annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "applicant", "eligible for grant", ["is US citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "applicant", "eligible for grant", ["is resident of Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.effect, "applicant", "eligible for grant", ["worked 12 consecutive months as nurse educator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.effect, "applicant", "eligible for grant", ["is borrower with outstanding educational loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.effect, "applicant", "eligible for grant", ["has not defaulted on educational loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 6⟩, [⟨.permission, "Commission", "give preference to previous grant recipients", ["recipient meets eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.duty, "grant recipient", "fulfill separate 12-month nurse educator period", [], [], "", "12 months per grant", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s967_10_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Illinois Student Assistance Commission", "Nurse Educator Loan Repayment Program", [], [], "beginning July 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide loan repayment assistance to nurse educators", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_15_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Commission", "award scholarship paying tuition and fees", ["subject to appropriation"], [], "", "up to public university maximum", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "scholarship recipient", "receive stipend for costs of attendance", [], [], "", "not to exceed $10,000", "", [], ""⟩,
        ⟨.procedure, "Commission", "prorate stipend by credit hour", ["recipient enrolled less than full-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "recipient", "receive scholarship assistance", [], [], "", "equivalent of 8 semesters or 16 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.prohibition, "Commission", "award scholarship exceeding cost of attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s967_15_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "applicant", "apply to Commission in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit supporting documents deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_15_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider scholarship applications annually", [], [], "until July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "applicant", "eligible for scholarship", ["is US citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "applicant", "eligible for scholarship", ["is resident of Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "applicant", "eligible for scholarship", ["enrolled at least half-time in graduate nursing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.duty, "Commission", "select recipients by academic excellence and financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.permission, "Commission", "give preference to previous scholarship recipients", ["continues eligibility", "satisfactory academic progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [⟨.duty, "scholarship recipient", "sign work agreement before receiving assistance", [], [], "", "at least 5 years service", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "provide Commission evidence of fulfilling work agreement", ["upon request of Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s967_15_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "Commission", "pay scholarship funds to institution for recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_15_30 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Commission", "require recipient to repay prorated scholarship", ["recipient fails to fulfill work agreement"], [], "", "5% interest plus collection fees", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "Commission", "remit payments to Comptroller for General Revenue Fund", [], ["collection expense portion"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "remit collection expenses to ISAC Accounts Receivable Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "scholarship recipient", "not in violation of agreement", ["military service, disability, unemployment, or nursing courses"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "limit duration of work requirement extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s967_15_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "Illinois Student Assistance Commission", "Nurse Educator Scholarship Program", [], [], "beginning July 1, 2006", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide scholarship assistance to eligible students", ["subject to appropriation"], [], "until July 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_5_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Act", "attract, employ, and retain nurse educators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_5_15 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "approved program of professional nursing education", "professional nursing program approved under Nurse Practice Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved program of practical nursing education", "practical nursing program approved under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s967_5_20 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Commission", "adopt rules necessary to administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_5_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Act", "Nurse Educator Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s967_99_99 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_1_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "Article", "cited as Nurses in Advancement Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_1_10 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "_1", some 0⟩, [⟨.definition, "Nurse", "nursing professional with bachelor's degree from accredited institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s970_1_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "nurse", "eligible for accumulated fund money", ["worked 5+ years", "resident", "financial need", "accepted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_1_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "organization", "condition loan or grant on service agreement", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.duty, "organization and recipient", "include liquidated damages, attorney's fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidated damages covenant", "valid and enforceable, not a penalty", [], [], "", "maximum $2,500 per remaining year", "", [], ""⟩,
        ⟨.effect, "Section", "does not limit Underserved Health Care Provider scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s970_1_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "State of Illinois", "encourage organizations assisting nurses advancing careers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "Act", "cited as Veterans' Home Medical Providers' Loan Repayment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Commission", "award grant to qualified applicant", ["subject to appropriation"], [], "each year up to 4 years", "maximum $5,000 per year", "", [], ""⟩,
        ⟨.duty, "Commission", "require recipient use grant for educational loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "applicant", "apply to Commission in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit supporting documents deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Commission", "receive and consider grant applications annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.effect, "applicant", "eligible for grant", ["is US citizen or permanent resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.effect, "applicant", "eligible for grant", ["is resident of Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.effect, "applicant", "eligible for grant", ["working in State veterans' home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.effect, "applicant", "eligible for grant", ["borrower with outstanding educational loan balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.effect, "applicant", "eligible for grant", ["has not defaulted on educational loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 6⟩, [⟨.permission, "Commission", "give preference to previous grant recipients", ["recipient meets eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 7⟩, [⟨.duty, "grant recipient", "fulfill separate 12-month period in veterans' home", [], [], "", "12 months per year of grant", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s972_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Illinois Student Assistance Commission", "Medical Providers Loan Repayment Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide assistance to eligible physicians and nurses", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s972_999 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "Article", "cited as Nursing Education Scholarship Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds nursing education scholarships serve important public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.purpose, "General Assembly", "declares need for skilled nurse educators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s975_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Board", "Board of Higher Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Approved institution", "approved community college, college, or nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Baccalaureate degree in nursing program", "approved program leading to bachelor of science in nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Enrollment", "establishment and maintenance of student status in approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "Academic year", "September 1 through August 31 or institutionally defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "Associate degree in nursing program or hospital-based diploma in nursing program", "approved program leading to associate degree or diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.definition, "Graduate degree in nursing program", "approved program leading to master's or doctorate in nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.definition, "Accepted for admission", "completed requirements for entry into nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.definition, "Fees", "mandatory charges in addition to tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.definition, "Full-time student", "student enrolled for at least 12 hours per term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [⟨.definition, "Law", "Nursing Education Scholarship Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 13⟩, [⟨.definition, "Nursing employment obligation", "direct patient care employment in Illinois", [], [], "", "at least 1 year per scholarship year", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 14⟩, [⟨.definition, "Part-time student", "enrolled for at least one-third full-time hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 15⟩, [⟨.definition, "Practical nursing program", "approved program leading to practical nursing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17", some 16⟩, [⟨.definition, "Registered professional nurse", "person licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 17⟩, [⟨.definition, "Licensed practical nurse", "person licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 18⟩, [⟨.definition, "School term", "academic term defined by approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20", some 19⟩, [⟨.definition, "Student in good standing", "student maintaining at least a \"C\" grade equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "21", some 20⟩, [⟨.definition, "Total and permanent disability", "permanent impairment preventing nursing employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "22", some 21⟩, [⟨.definition, "Tuition", "established charges for instruction at higher learning institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "23", some 22⟩, [⟨.definition, "Nurse educator", "licensed registered nurse with graduate degree employed educating nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "24", some 23⟩, [⟨.definition, "Nurse educator employment obligation", "employment in Illinois as nurse educator", [], [], "", "at least 2 years per scholarship year", "", [], ""⟩], true⟩,
    ⟨⟨x111, "25", some 24⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s975_3_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "approved institution", "maintain compliance with State and federal laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved institution", "not eligible for Commission programs; not meeting definitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish additional requirements for approved institutions by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Department", "prepare and supervise public information and scholarship administration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "require recipient reimburse State legal expenses for breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules for efficient exercise of functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "applicant", "prove Illinois residency for at least one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove US citizenship or lawful permanent residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "applicant", "prove enrollment or acceptance at approved nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "applicant", "agree to meet nursing employment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1", some 3⟩, [], true⟩,
    ⟨⟨x114, "_1/A", some 4⟩, [⟨.duty, "Department", "consider financial need in priority", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/B", some 5⟩, [⟨.duty, "Department", "consider RN status pursuing graduate degree", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/C", some 6⟩, [⟨.duty, "Department", "consider student merit in priority", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "add and define merit criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "associate degree scholarship", "lasts up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "hospital diploma scholarship", "lasts up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.effect, "baccalaureate scholarship", "lasts up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.effect, "graduate degree scholarship", "lasts up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.effect, "certificate practical nursing scholarship", "lasts up to 1 year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "Department", "allocate at least 40% to baccalaureate degrees", [], [], "", ">= 40%", "", [], ""⟩,
        ⟨.duty, "Department", "allocate 30% to associate degrees or diplomas", [], [], "", "30%", "", [], ""⟩,
        ⟨.duty, "Department", "allocate 10% to practical nursing certificates", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "Department", "allocate 20% to graduate degrees", [], [], "", "20%", "", [], ""⟩,
        ⟨.permission, "Department", "award $500,000 in scholarships", [], [], "2021-2022 academic year", "$500,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s975_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "scholarship recipient", "begin meeting employment obligation", [], [], "within 12 months after graduation", "", "", [], ""⟩,
        ⟨.procedure, "scholarship recipient", "request continuous employment deferment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "notify program staff within 30 days", ["military service up to 4 years"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "scholarship recipient", "notify program staff within 30 days", ["enrolled in graduate nursing program"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "nursing employment obligation", "deferred until no longer enrolled or graduated", ["funding received for higher degree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "begin meeting employment obligations", [], [], "within 6 months after deferments", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant recipient", "repay scholarship funds received per unfulfilled year", [], [], "", "plus 7% annual interest", "", [], ""⟩,
        ⟨.duty, "noncompliant recipient", "begin repayment within 6 months", [], [], "within 6 months of initiating occurrence", "", "", [], ""⟩,
        ⟨.duty, "noncompliant recipient", "complete all repayments within 6 years", [], [], "within 6 years of initiating occurrence", "", "", [], ""⟩,
        ⟨.permission, "Department", "defer and re-evaluate obligation every 6 months", ["involuntary job loss or permanent disability"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person holding scholarship", "repayment obligation excused", ["death or adjudication as incompetent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "file repayment claim against estate", ["decedent or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide applicant copy of Section", [], [], "at time of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_6_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "applicant", "prove Illinois residency for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove US citizenship or lawful permanent residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "applicant", "prove enrollment or acceptance in graduate nursing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "applicant", "agree to nurse educator employment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.duty, "Department", "consider financial need in awarding priority", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.duty, "Department", "consider RN status pursuing graduate degree", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.duty, "Department", "consider student merit in awarding priority", ["qualified applicants exceed scholarships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.effect, "scholarship under this Section", "awarded for up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 9⟩, [⟨.duty, "recipient", "begin meeting employment obligation", [], [], "within 12 months after graduation", "", "", [], ""⟩,
        ⟨.procedure, "recipient", "request employment deferment in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "receive deferment upon timely military notice", [], [], "within 30 days after enlisting; up to 4 years", "", "", [], ""⟩,
        ⟨.right, "recipient", "receive deferment upon timely enrollment notice", [], [], "within 30 days after enrolling", "", "", [], ""⟩,
        ⟨.duty, "recipient", "begin meeting employment obligation", [], [], "within 6 months after deferments", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "repay scholarship funds per unfulfilled year", [], [], "", "plus 7% annual interest", "", [], ""⟩,
        ⟨.duty, "noncompliant person", "begin repayment within 6 months", [], [], "within 6 months of initiating occurrence", "", "", [], ""⟩,
        ⟨.duty, "noncompliant person", "complete all repayments within 6 years", [], [], "within 6 years of initiating occurrence", "", "", [], ""⟩,
        ⟨.permission, "Department", "defer and re-evaluate repayment obligation", ["involuntary job loss or disability"], [], "every 6 months", "", "", [], ""⟩,
        ⟨.exemption, "person holding scholarship", "repayment obligation excused", ["death or adjudication as incompetent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "file repayment claim against estate", ["decedent or incompetent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow alternative obligation fulfillment", ["unsuccessful finding nurse educator work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain database of nurse educator positions", [], [], "", "", "State", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 10⟩, [⟨.duty, "Department", "provide applicant copy of Section", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 11⟩, [⟨.effect, "rulemaking authority", "conditioned on IAPA and JCAR compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s975_7 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department", "consider tuition, fee charges, and living expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time scholarship amount", "75% weighted community college tuition plus MAP allowance", [], [], "", "", "community college associate or diploma", [], ""⟩,
        ⟨.effect, "full-time scholarship amount", "75% weighted public university tuition plus MAP allowance", [], [], "", "", "college or university nursing degree", [], ""⟩,
        ⟨.effect, "full-time scholarship amount", "75% average practical nursing tuition plus MAP allowance", [], [], "", "", "practical nursing programs", [], ""⟩,
        ⟨.power, "Department", "provide scholarships quarterly or semi-annually", ["diligent pursuit and good standing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide scholarship awards to part-time students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time scholarship amount", "proportional to part-time to full-time enrollment ratio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_8 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Advisory Council", "assist and advise Department administering Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s975_9 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "approved institution", "accept student under own admissions requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "disburse scholarship directly to approved institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "provide facilities and instruction to student", ["scholarship disbursed directly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "provide required notices and information", ["scholarship disbursed directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "approved institution", "notify Department in writing promptly", ["student ceases good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.right, "renewal student", "re-enroll or enroll in approved institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "notify Department of student acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s947_35, c_s947_36, c_s947_37, c_s947_38, c_s947_39, c_s947_40, c_s947_45, c_s947_5, c_s947_50, c_s947_52, c_s947_55, c_s947_60, c_s947_62, c_s947_65, c_s947_65_05, c_s947_65_10, c_s947_65_100, c_s947_65_105, c_s947_65_110, c_s947_65_115, c_s947_65_120, c_s947_65_125, c_s947_65_130, c_s947_65_15, c_s947_65_20, c_s947_65_25, c_s947_65_27, c_s947_65_35, c_s947_65_40, c_s947_65_45, c_s947_65_50, c_s947_65_55, c_s947_65_56, c_s947_65_60, c_s947_65_70, c_s947_65_75, c_s947_65_85, c_s947_65_90, c_s947_65_95, c_s947_67, c_s947_70, c_s947_77, c_s947_80, c_s947_87, c_s947_90, c_s947_91, c_s947_95, c_s948_1, c_s948_10, c_s948_15, c_s948_20, c_s948_25, c_s948_30, c_s948_35, c_s948_5, c_s948_99, c_s949_1, c_s949_10, c_s949_15, c_s949_20, c_s949_25, c_s949_30, c_s949_35, c_s949_5, c_s949_99, c_s952_1, c_s952_10, c_s952_15, c_s952_20, c_s952_25, c_s952_30, c_s952_35, c_s952_40, c_s952_45, c_s952_5, c_s952_99, c_s955_1, c_s955_2, c_s955_3, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s967_10_10, c_s967_10_15, c_s967_10_20, c_s967_10_5, c_s967_15_10, c_s967_15_15, c_s967_15_20, c_s967_15_25, c_s967_15_30, c_s967_15_5, c_s967_5_10, c_s967_5_15, c_s967_5_20, c_s967_5_5, c_s967_99_99, c_s970_1_1, c_s970_1_10, c_s970_1_15, c_s970_1_20, c_s970_1_5, c_s972_1, c_s972_10, c_s972_15, c_s972_20, c_s972_5, c_s972_999, c_s975_1, c_s975_2, c_s975_3, c_s975_3_1, c_s975_4, c_s975_5, c_s975_6, c_s975_6_5, c_s975_7, c_s975_8, c_s975_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s947_35, c_s947_36, c_s947_37, c_s947_38, c_s947_39, c_s947_40, c_s947_45, c_s947_5, c_s947_50, c_s947_52, c_s947_55, c_s947_60, c_s947_62, c_s947_65, c_s947_65_05, c_s947_65_10, c_s947_65_100, c_s947_65_105, c_s947_65_110, c_s947_65_115, c_s947_65_120, c_s947_65_125, c_s947_65_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s947_65_15, c_s947_65_20, c_s947_65_25, c_s947_65_27, c_s947_65_35, c_s947_65_40, c_s947_65_45, c_s947_65_50, c_s947_65_55, c_s947_65_56, c_s947_65_60, c_s947_65_70, c_s947_65_75, c_s947_65_85, c_s947_65_90, c_s947_65_95, c_s947_67, c_s947_70, c_s947_77, c_s947_80, c_s947_87, c_s947_90, c_s947_91, c_s947_95, c_s948_1, c_s948_10, c_s948_15, c_s948_20, c_s948_25, c_s948_30, c_s948_35, c_s948_5, c_s948_99, c_s949_1, c_s949_10, c_s949_15, c_s949_20, c_s949_25, c_s949_30, c_s949_35, c_s949_5, c_s949_99, c_s952_1, c_s952_10, c_s952_15, c_s952_20, c_s952_25, c_s952_30, c_s952_35, c_s952_40, c_s952_45, c_s952_5, c_s952_99, c_s955_1, c_s955_2, c_s955_3, c_s95_0_01, c_s95_1, c_s95_2, c_s95_3, c_s967_10_10, c_s967_10_15, c_s967_10_20, c_s967_10_5, c_s967_15_10, c_s967_15_15, c_s967_15_20, c_s967_15_25, c_s967_15_30, c_s967_15_5, c_s967_5_10, c_s967_5_15, c_s967_5_20, c_s967_5_5, c_s967_99_99, c_s970_1_1, c_s970_1_10, c_s970_1_15, c_s970_1_20, c_s970_1_5, c_s972_1, c_s972_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s972_15, c_s972_20, c_s972_5, c_s972_999, c_s975_1, c_s975_2, c_s975_3, c_s975_3_1, c_s975_4, c_s975_5, c_s975_6, c_s975_6_5, c_s975_7, c_s975_8, c_s975_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N16
