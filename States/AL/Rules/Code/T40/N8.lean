import UsLaw.Kernel.Norm
import States.AL.Code.T40.S3
import States.AL.Code.T40.S4

namespace States.AL.Rules.Code.T40.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T40.«s40-18-60»
noncomputable abbrev x1 : Sec := States.AL.Code.T40.«s40-18-61»
noncomputable abbrev x2 : Sec := States.AL.Code.T40.«s40-18-62»
noncomputable abbrev x3 : Sec := States.AL.Code.T40.«s40-18-7»
noncomputable abbrev x4 : Sec := States.AL.Code.T40.«s40-18-70»
noncomputable abbrev x5 : Sec := States.AL.Code.T40.«s40-18-71»
noncomputable abbrev x6 : Sec := States.AL.Code.T40.«s40-18-72»
noncomputable abbrev x7 : Sec := States.AL.Code.T40.«s40-18-73»
noncomputable abbrev x8 : Sec := States.AL.Code.T40.«s40-18-73.1»
noncomputable abbrev x9 : Sec := States.AL.Code.T40.«s40-18-74»
noncomputable abbrev x10 : Sec := States.AL.Code.T40.«s40-18-75»
noncomputable abbrev x11 : Sec := States.AL.Code.T40.«s40-18-76»
noncomputable abbrev x12 : Sec := States.AL.Code.T40.«s40-18-77»
noncomputable abbrev x13 : Sec := States.AL.Code.T40.«s40-18-78»
noncomputable abbrev x14 : Sec := States.AL.Code.T40.«s40-18-79»
noncomputable abbrev x15 : Sec := States.AL.Code.T40.«s40-18-8»
noncomputable abbrev x16 : Sec := States.AL.Code.T40.«s40-18-8.1»
noncomputable abbrev x17 : Sec := States.AL.Code.T40.«s40-18-80»
noncomputable abbrev x18 : Sec := States.AL.Code.T40.«s40-18-80.1»
noncomputable abbrev x19 : Sec := States.AL.Code.T40.«s40-18-81»
noncomputable abbrev x20 : Sec := States.AL.Code.T40.«s40-18-86»
noncomputable abbrev x21 : Sec := States.AL.Code.T40.«s40-18-9»
noncomputable abbrev x22 : Sec := States.AL.Code.T40.«s40-18-90»
noncomputable abbrev x23 : Sec := States.AL.Code.T40.«s40-18-91»
noncomputable abbrev x24 : Sec := States.AL.Code.T40.«s40-19-1»
noncomputable abbrev x25 : Sec := States.AL.Code.T40.«s40-19-11»
noncomputable abbrev x26 : Sec := States.AL.Code.T40.«s40-19-12»
noncomputable abbrev x27 : Sec := States.AL.Code.T40.«s40-19-13»
noncomputable abbrev x28 : Sec := States.AL.Code.T40.«s40-19-14»
noncomputable abbrev x29 : Sec := States.AL.Code.T40.«s40-19-15»
noncomputable abbrev x30 : Sec := States.AL.Code.T40.«s40-19-16»
noncomputable abbrev x31 : Sec := States.AL.Code.T40.«s40-19-17»
noncomputable abbrev x32 : Sec := States.AL.Code.T40.«s40-19-2»
noncomputable abbrev x33 : Sec := States.AL.Code.T40.«s40-19-3»
noncomputable abbrev x34 : Sec := States.AL.Code.T40.«s40-19-4»
noncomputable abbrev x35 : Sec := States.AL.Code.T40.«s40-19-5»
noncomputable abbrev x36 : Sec := States.AL.Code.T40.«s40-2-1»
noncomputable abbrev x37 : Sec := States.AL.Code.T40.«s40-2-10»
noncomputable abbrev x38 : Sec := States.AL.Code.T40.«s40-2-11»
noncomputable abbrev x39 : Sec := States.AL.Code.T40.«s40-2-11.1»
noncomputable abbrev x40 : Sec := States.AL.Code.T40.«s40-2-12»
noncomputable abbrev x41 : Sec := States.AL.Code.T40.«s40-2-13»
noncomputable abbrev x42 : Sec := States.AL.Code.T40.«s40-2-14»
noncomputable abbrev x43 : Sec := States.AL.Code.T40.«s40-2-15»
noncomputable abbrev x44 : Sec := States.AL.Code.T40.«s40-2-16»
noncomputable abbrev x45 : Sec := States.AL.Code.T40.«s40-2-17»
noncomputable abbrev x46 : Sec := States.AL.Code.T40.«s40-2-18»
noncomputable abbrev x47 : Sec := States.AL.Code.T40.«s40-2-2»
noncomputable abbrev x48 : Sec := States.AL.Code.T40.«s40-2-20»
noncomputable abbrev x49 : Sec := States.AL.Code.T40.«s40-2-21»
noncomputable abbrev x50 : Sec := States.AL.Code.T40.«s40-2-25»
noncomputable abbrev x51 : Sec := States.AL.Code.T40.«s40-2-3»
noncomputable abbrev x52 : Sec := States.AL.Code.T40.«s40-2-4»
noncomputable abbrev x53 : Sec := States.AL.Code.T40.«s40-2-40»
noncomputable abbrev x54 : Sec := States.AL.Code.T40.«s40-2-41»
noncomputable abbrev x55 : Sec := States.AL.Code.T40.«s40-2-42»
noncomputable abbrev x56 : Sec := States.AL.Code.T40.«s40-2-43»
noncomputable abbrev x57 : Sec := States.AL.Code.T40.«s40-2-44»
noncomputable abbrev x58 : Sec := States.AL.Code.T40.«s40-2-45»
noncomputable abbrev x59 : Sec := States.AL.Code.T40.«s40-2-6»
noncomputable abbrev x60 : Sec := States.AL.Code.T40.«s40-2-60»
noncomputable abbrev x61 : Sec := States.AL.Code.T40.«s40-2-61»
noncomputable abbrev x62 : Sec := States.AL.Code.T40.«s40-2-62»
noncomputable abbrev x63 : Sec := States.AL.Code.T40.«s40-2-63»
noncomputable abbrev x64 : Sec := States.AL.Code.T40.«s40-2-64»
noncomputable abbrev x65 : Sec := States.AL.Code.T40.«s40-2-65»
noncomputable abbrev x66 : Sec := States.AL.Code.T40.«s40-2-66»
noncomputable abbrev x67 : Sec := States.AL.Code.T40.«s40-2-7»
noncomputable abbrev x68 : Sec := States.AL.Code.T40.«s40-2-8»
noncomputable abbrev x69 : Sec := States.AL.Code.T40.«s40-2-9»
noncomputable abbrev x70 : Sec := States.AL.Code.T40.«s40-20-1»
noncomputable abbrev x71 : Sec := States.AL.Code.T40.«s40-20-11»
noncomputable abbrev x72 : Sec := States.AL.Code.T40.«s40-20-12»
noncomputable abbrev x73 : Sec := States.AL.Code.T40.«s40-20-13»
noncomputable abbrev x74 : Sec := States.AL.Code.T40.«s40-20-2»
noncomputable abbrev x75 : Sec := States.AL.Code.T40.«s40-20-20»
noncomputable abbrev x76 : Sec := States.AL.Code.T40.«s40-20-21»
noncomputable abbrev x77 : Sec := States.AL.Code.T40.«s40-20-22»
noncomputable abbrev x78 : Sec := States.AL.Code.T40.«s40-20-23»
noncomputable abbrev x79 : Sec := States.AL.Code.T40.«s40-20-3»
noncomputable abbrev x80 : Sec := States.AL.Code.T40.«s40-20-30»
noncomputable abbrev x81 : Sec := States.AL.Code.T40.«s40-20-31»
noncomputable abbrev x82 : Sec := States.AL.Code.T40.«s40-20-32»
noncomputable abbrev x83 : Sec := States.AL.Code.T40.«s40-20-33»
noncomputable abbrev x84 : Sec := States.AL.Code.T40.«s40-20-34»
noncomputable abbrev x85 : Sec := States.AL.Code.T40.«s40-20-35»
noncomputable abbrev x86 : Sec := States.AL.Code.T40.«s40-20-36»
noncomputable abbrev x87 : Sec := States.AL.Code.T40.«s40-20-37»
noncomputable abbrev x88 : Sec := States.AL.Code.T40.«s40-20-4»
noncomputable abbrev x89 : Sec := States.AL.Code.T40.«s40-20-5»
noncomputable abbrev x90 : Sec := States.AL.Code.T40.«s40-20-50»
noncomputable abbrev x91 : Sec := States.AL.Code.T40.«s40-20-7»
noncomputable abbrev x92 : Sec := States.AL.Code.T40.«s40-20-8»
noncomputable abbrev x93 : Sec := States.AL.Code.T40.«s40-20-9»
noncomputable abbrev x94 : Sec := States.AL.Code.T40.«s40-21-1»
noncomputable abbrev x95 : Sec := States.AL.Code.T40.«s40-21-10»
noncomputable abbrev x96 : Sec := States.AL.Code.T40.«s40-21-100»
noncomputable abbrev x97 : Sec := States.AL.Code.T40.«s40-21-101»
noncomputable abbrev x98 : Sec := States.AL.Code.T40.«s40-21-102»
noncomputable abbrev x99 : Sec := States.AL.Code.T40.«s40-21-103»
noncomputable abbrev x100 : Sec := States.AL.Code.T40.«s40-21-104»
noncomputable abbrev x101 : Sec := States.AL.Code.T40.«s40-21-105»
noncomputable abbrev x102 : Sec := States.AL.Code.T40.«s40-21-106»
noncomputable abbrev x103 : Sec := States.AL.Code.T40.«s40-21-107»
noncomputable abbrev x104 : Sec := States.AL.Code.T40.«s40-21-11»
noncomputable abbrev x105 : Sec := States.AL.Code.T40.«s40-21-12»
noncomputable abbrev x106 : Sec := States.AL.Code.T40.«s40-21-120»
noncomputable abbrev x107 : Sec := States.AL.Code.T40.«s40-21-121»
noncomputable abbrev x108 : Sec := States.AL.Code.T40.«s40-21-122»
noncomputable abbrev x109 : Sec := States.AL.Code.T40.«s40-21-123»
noncomputable abbrev x110 : Sec := States.AL.Code.T40.«s40-21-124»
noncomputable abbrev x111 : Sec := States.AL.Code.T40.«s40-21-125»
noncomputable abbrev x112 : Sec := States.AL.Code.T40.«s40-21-126»
noncomputable abbrev x113 : Sec := States.AL.Code.T40.«s40-21-13»
noncomputable abbrev x114 : Sec := States.AL.Code.T40.«s40-21-14»
noncomputable abbrev x115 : Sec := States.AL.Code.T40.«s40-21-15»
noncomputable abbrev x116 : Sec := States.AL.Code.T40.«s40-21-16»
noncomputable abbrev x117 : Sec := States.AL.Code.T40.«s40-21-17»
noncomputable abbrev x118 : Sec := States.AL.Code.T40.«s40-21-18»
noncomputable abbrev x119 : Sec := States.AL.Code.T40.«s40-21-19»

noncomputable def c_s40_18_60 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "COVID-19 Recovery Capital Credit Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 0⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 1⟩, [⟨.definition, "APPROVED PROJECT ENTITY", "entity filing notice of intent and investment report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 2⟩, [⟨.definition, "DEPARTMENT", "Alabama Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 3⟩, [⟨.definition, "QUALIFYING PROJECT", "project placed in service in 2019-2021", [], [], "2019, 2020, or 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1", some 5⟩, [⟨.effect, "employment and wage requirement deadline", "extended up to two years", ["project directly affected by COVID-19 pandemic"], [], "", "not to exceed 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 6⟩, [⟨.exemption, "approved project entity", "annual requirement failure not considered for disqualification", ["COVID-19 primary cause of failure"], [], "tax years after 2019 before 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 7⟩, [⟨.exemption, "approved project entity", "forfeiture penalties on employment and wage failures", [], [], "tax year ending before January 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "forfeiture penalty", "100 percent of prior year capital credits", [], [], "tax years beginning on or after 2022", "100% reducing 20% per year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.duty, "department", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_18_61 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "restaurant revitalization grant", "exempt from Alabama income taxes", [], [], "tax years ending after March 11, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "grant funds", "do not affect deductibility of otherwise deductible expenses", [], [], "tax years ending after March 11, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "taxpayer", "include grant in federal income tax deduction calculations", [], [], "tax years ending after March 11, 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_18_62 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "taxpayer", "follow 26 USC 174 amended by TCJA", [], [], "effective tax years on or after 1/1/2024", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "currently deduct or defer research and experimental expenditures", [], [], "tax years on or after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Department of Revenue", "adopt rules to implement and administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_18_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "gain from sale of property", "excess of amount realized over adjusted basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss from sale of property", "excess of adjusted basis over amount realized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "amount realized", "sum of money plus market value received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "recognition of gain or loss", "determined under Section 40-18-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "installment sales contract", "does not prevent taxing installment portion received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_18_70 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "EMPLOYEE", "employee as defined in Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "EMPLOYER", "employer as defined in Internal Revenue Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "withhold tax from wages earned in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "INTERNAL REVENUE CODE", "Internal Revenue Code of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "PROVISIONAL CONSTRUCTION EMPLOYERS", "specified construction employers not registered for withholding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional construction employer", "ceases provisional status after paying and reporting one year", [], [], "one-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.definition, "WAGES", "wages as defined in Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s40_18_71 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "every employer", "deduct and withhold income tax from wages", [], [], "", "2% first $500; 4% next $2500; 5% excess", "", [], ""⟩,
        ⟨.duty, "every employer", "allow job development fee as credit against withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "employer", "withhold based on tables furnished by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "employer", "compute wages to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.power, "department", "authorize employers to estimate quarterly wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.power, "department", "authorize employers to determine withholding using average wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 6⟩, [⟨.power, "department", "authorize employers to adjust withholding to quarterly basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.power, "department", "provide for additional agreed withholding by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional withholding", "considered tax required to be deducted and withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_18_72 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "remuneration for payroll period", "deemed entirely wages", ["qualifying services performed half or more of period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remuneration for payroll period", "deemed entirely not wages", ["nonqualifying services performed more than half period"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_73 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "employee", "furnish signed withholding exemption certificate to employer", [], [], "on or before employment commencement date", "", "", [], ""⟩,
        ⟨.penalty, "employee", "five hundred dollar penalty for inflating exemptions", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "employee", "file federal Form W-4 to comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide downloadable withholding forms on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "employer", "withhold using no exemptions", ["employee fails to furnish Form A-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "withholding exemption certificate", "takes effect beginning of first payroll period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.effect, "withholding exemption certificate", "continues in effect until another certificate takes effect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "continue old certificate until determination date or adjust immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "employee", "provide withholding certificate for next taxable year", ["expected exemptions differ from current"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption certificate for next year", "does not take effect in current calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "employee", "submit new certificate when exemptions change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.duty, "employer", "submit copy of certificate claiming eight or more exemptions", [], [], "", "8 or more exemptions", "", [], ""⟩,
        ⟨.penalty, "employer", "fifty dollar failure to timely file penalty", [], [], "after 60 days of employment commencement", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.duty, "employer", "submit certificates in form prescribed by department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_18_73_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Provisional Construction Employer Withholding Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/1/a", some 3⟩, [⟨.duty, "provisional construction employer", "post bond not less than average estimated annual withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/b", some 4⟩, [⟨.duty, "provisional construction employer", "provide minimum bond of $500 per employee", [], [], "", "at least $500 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/c", some 5⟩, [⟨.procedure, "provisional construction employer", "provide surety bond, cash bond, or acceptable device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.duty, "Department of Revenue", "issue notice of compliance to compliant provisional employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 7⟩, [⟨.duty, "contracting party", "escrow 10 percent of contract amount for taxes", ["provisional employer fails to provide notice"], [], "", "10% of contract", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_18_74 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "employer", "file quarterly return and pay withheld tax", [], [], "last day of month following quarter", "", "", [], ""⟩,
        ⟨.duty, "employer", "file monthly return and pay aggregate amount", ["monthly withholding exceeds $1,000"], [], "by 15th day of succeeding month", "exceeds $1,000", "", [], ""⟩,
        ⟨.effect, "monthly payment", "allowed as credit against quarterly return liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant employer", "penalties provided in Section 40-2A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "department", "require return and tax payment at any time", ["collection of tax is in jeopardy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "unpaid withholding amounts", "held in trust for the State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "personally and individually liable for unpaid withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "department", "assess unpaid withholding against employer under Section 40-18-40", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "appeal final assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue execution upon unappealed final assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "State of Alabama", "lien upon all property of delinquent employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_18_75 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "person required to withhold", "furnish written wage and withholding statement to employee", [], [], "by January 31 or 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x10, "b", some 5⟩, [⟨.power, "department", "prescribe times, information, and forms for statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duplicate statement filed with department", "constitutes required return under Section 40-18-26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 6⟩, [⟨.power, "department", "promulgate regulations for extensions of time up to 30 days", [], [], "", "not in excess of 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_18_76 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "employer", "liable for payment of withheld tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not liable to any person for withheld tax payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_77 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "overpayment refund or credit", "made to employer only if not deducted from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "Department of Revenue", "administer refund pursuant to Chapter 2A procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_18_78 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "income recipient", "credit against tax for amount withheld", [], [], "", "", "Section 40-18-5", [], ""⟩,
        ⟨.effect, "withholding credit", "applied against tax for last taxable year beginning in calendar year", ["more than one taxable year begins"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_79 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "department", "credit overpayment against income tax due or refund balance", ["timely petition filed or automatic refund allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse bank or financial institution for credited reversed refund", ["financial institution certifies petition for reimbursement"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay reimbursement costs from income tax deposit funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "gain or loss", "entire amount recognized upon property sale or exchange", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "taxpayer", "no gain or loss recognized", ["common stock exchanged for same corporation common stock"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no gain or loss recognized", ["preferred stock exchanged for same corporation preferred stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "gain or loss recognized", "determined under 26 USC 1031", ["satisfies 26 USC 1031 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "gain recognized", "determined under 26 USC 1033", ["taxpayer validly elects under 26 USC 1033"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "gain or loss recognized", "determined under 26 USC 351 and 357", ["property transfer satisfies 26 USC 351"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.effect, "gain or loss recognized", "determined under specified federal reorganization sections", ["reorganization under 26 USC 368 or 355"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.exemption, "corporation", "no gain or loss recognized", ["receipt of property for stock or options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.exemption, "corporation", "no gain or loss recognized", ["subsidiary liquidation satisfying 26 USC 332"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.effect, "gain or loss recognized", "determined under 26 USC 337", ["liquidation satisfies 26 USC 337"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 9⟩, [⟨.effect, "target corporation", "gain recognized determined under 26 USC 338", ["valid election under 26 USC 338"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 10⟩, [⟨.effect, "corporation", "gain recognized determined under 26 USC 311", [], [], "", "", "distribution of stock or property", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 11⟩, [⟨.effect, "liquidating corporation", "gain recognized determined under 26 USC 336", [], [], "", "", "complete liquidation", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 12⟩, [⟨.effect, "transferor", "gain or loss determined under 26 USC 1041", [], [], "", "", "transfer of property to spouse", [], ""⟩], true⟩,
    ⟨⟨x15, "n", some 13⟩, [⟨.effect, "taxpayer", "gain recognized determined under 26 USC 1042", ["valid election under 26 USC 1042"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "gain recognized under 26 USC 1042(e)", ["disposition of qualified replacement property"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified replacement property", "meaning under 26 USC 1042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o", some 14⟩, [⟨.effect, "transferor", "gain or loss determined under 26 USC 721", [], [], "", "", "contribution to subchapter K entity", [], ""⟩], true⟩,
    ⟨⟨x15, "p", some 15⟩, [⟨.effect, "subchapter K entity", "gain or loss determined under 26 USC 731", [], [], "", "", "distribution of property", [], ""⟩], true⟩,
    ⟨⟨x15, "q", some 16⟩, [⟨.exemption, "transferor", "gain or loss not recognized", [], [], "", "", "transfer of property to trust", [], ""⟩], true⟩,
    ⟨⟨x15, "r", some 17⟩, [⟨.effect, "common trust fund", "tax consequences determined under 26 USC 584", [], [], "", "", "transfers to regulated investment company", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40_18_8_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "qualified employee", "gain not recognized upon disposing entity interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualified investment fund", "gain not recognized upon disposing entity interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "applies to income or estimated tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "applies to financial institution excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [⟨.definition, "company", "person or entity conducting lawful business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 6⟩, [⟨.definition, "disposition date", "date triggering capital gain on qualified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x16, "c/3/a", some 8⟩, [⟨.duty, "qualified entity", "not have Alabama HQ or workforce concentration", [], [], "as of August 5, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/b", some 9⟩, [⟨.duty, "qualified entity", "have at least 100 employees", [], [], "on disposition date", "100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/c", some 10⟩, [⟨.duty, "qualified entity", "maintain Alabama HQ and 75 percent workforce", [], [], "three years prior to five after", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/d", some 11⟩, [⟨.duty, "qualified entity", "meet criteria of Section 40-18-376.3(c)", [], [], "from HQ move to five years post-disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 12⟩, [⟨.effect, "company", "retains qualified status despite asset sale or merger", ["successor meets criteria and 5-year HQ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x16, "c/5/a", some 14⟩, [⟨.duty, "qualified employee", "primary residence not in Alabama", [], [], "on August 5, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5/b", some 15⟩, [⟨.duty, "qualified employee", "primary residence in Alabama", [], [], "three years prior to five after", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5/c", some 16⟩, [⟨.duty, "qualified employee", "cease employment at qualified entity", [], [], "within three months of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5/d", some 17⟩, [⟨.duty, "qualified employee", "begin employment under Section 40-18-376.3(c)", [], [], "within nine months of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5/e", some 18⟩, [⟨.duty, "qualified employee", "demonstrate STEM degree to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 19⟩, [], true⟩,
    ⟨⟨x16, "g/a", some 20⟩, [⟨.duty, "qualified investment fund", "invested in qualified entity after August 5, 2019", [], [], "after August 5, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/b", some 21⟩, [⟨.duty, "qualified investment fund", "reinvest disposition moneys in qualified entity", [], [], "for five years after disposition date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 22⟩, [⟨.power, "Department of Revenue", "assess qualified employee for improper exclusion", [], [], "", "", "Chapter 2A or 29", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled for ten years from return date", [], [], "ten years", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "prescribe forms for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40_18_80 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "individuals", "pay estimated tax pursuant to 26 USC 6654", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "individuals", "26 USC 6654(d)(2)(C)(iii) and 6654(f)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "exemption threshold", "substitute $500 for 26 USC 6654(e)(1)", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.effect, "federal references to Chapter 1 and 2", "construed as Section 40-18-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.effect, "federal reference to Section 31", "construed as Section 40-18-71", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 6⟩, [⟨.effect, "federal references to part IV subchapter A", "construed as cited Alabama code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 7⟩, [⟨.effect, "federal reference to Secretary", "construed as Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 8⟩, [⟨.exemption, "taxpayer", "ignore alternative minimum and adjusted self-employment income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_18_80_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Corporations", "pay estimated income tax under IRC 6655", [], ["26 USC 6655(g)(1)(A)(ii)-(iv)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "Section 40-18-2", "substituted when 6655 refers to Chapter 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "specified AMTI terms", "ignored for Alabama purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "Section 40-18-31", "substituted when 6655 refers to Section 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.effect, "terms 1201(a) and subchapter L", "ignored for Alabama purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "specified Alabama sections", "substituted for part IV subchapter A reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.effect, "Alabama Affiliated Group", "substituted for Controlled Group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.effect, "term carrybacks", "ignored for Alabama purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.effect, "Commissioner", "substituted for Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_18_81 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "individual", "elect to file short form return", ["other income interest/dividends under $1,500"], [], "", "$1,500", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "determine items allowed on short forms", [], [], "", "", "Alabama Administrative Procedure Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_86 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "nonresident of Alabama", "individuals, trusts, partnerships, corporations, unincorporated organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller or transferor", "deemed resident for this section", ["meets conditions and provides signed affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "seller or transferor", "has filed returns or received extensions", [], [], "preceding two income tax years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "seller or transferor", "in business or has sufficient remaining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "seller or transferor", "will report sale on current return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "corporate or LP seller", "registered to do business in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.duty, "buyer or transferee", "withhold and remit tax to Commissioner", [], ["otherwise provided", "net proceeds limitation"], "", "3% individual, 4% entity", "", [], ""⟩,
        ⟨.effect, "buyer or transferee", "withhold and pay over only net proceeds", ["withholding exceeds net proceeds payable"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonwithholding buyer or transferee", "personally liable for tax amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.procedure, "buyer or transferee", "pay liability upon notice and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.permission, "seller or transferor", "provide affidavit of gain to buyer", ["withholding exceeds gain required recognized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "buyer or transferee", "withhold percentage of recognized gain", [], ["withheld amount exceeds net proceeds"], "", "3% individual, 4% entity", "", [], ""⟩,
        ⟨.duty, "buyer or transferee", "withhold and pay over net proceeds", ["withholding exceeds net proceeds payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 10⟩, [⟨.exemption, "buyer or transferee", "withholding on IRC 121 principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 11⟩, [⟨.exemption, "buyer or transferee", "withholding on mortgaged property conveyed in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 12⟩, [⟨.exemption, "buyer or transferee", "withholding when party is government agency/entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "set purchase price threshold for withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 14⟩, [⟨.exemption, "buyer or transferee", "withholding when entity certifies composite return", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonresident partner shareholder member", "penalty for false composite return certification", [], [], "", "$500 or 10% withheld", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/2", some 15⟩, [⟨.procedure, "violating partner shareholder member", "pay penalty upon notice and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 16⟩, [⟨.duty, "buyer or transferee", "file return and remit payment", [], [], "by end of month following sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s40_18_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "taxpayer", "treat redemption price increase as current income", ["noninterest discount obligation", "elects in return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer election", "binds all discount obligations owned and acquired", [], ["Commissioner of Revenue permits method change"], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer election", "pre-election redemption price increase treated as income", [], [], "first taxable year of election", "", "", [], ""⟩,
        ⟨.effect, "short-term government obligation", "original discount accrues upon maturity or sale", ["discount obligation issued March 1, 1941 or after"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_18_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "PERSON", "individuals, entities, State, municipalities, counties, subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "STATE", "The State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "WINNINGS SUBJECT TO WITHHOLDING", "proceeds from wagering defined in 26 USC 3402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "PROCEEDS FROM A WAGER", "proceeds described in 26 U.S.C. 3402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "WAGERING TRANSACTION", "wagering transaction described in 26 USC 3402", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_18_91 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "person paying wager proceeds", "deduct and withhold income tax", [], [], "", "5 percent of payment", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "person withholding state income taxes", "remit withholding to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to withhold", "personally liable for amounts required withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "person receiving wager proceeds", "furnish signed identification statement to payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "payer", "furnish statement of winnings and withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "report wager proceeds payments to department", [], [], "", "", "pursuant to 26 USC 6041", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.right, "person subject to wager withholding", "credit against Alabama income tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_19_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "VEHICLE TRANSPORTING PROPERTY", "specified straight trucks trailers and truck semitrailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "MOTOR CARRIER", "entity controlling motor vehicle transporting for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "DEPARTMENT", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "TAXPAYER", "entity liable for taxes under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "PERSON", "individual or entity acting as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "SEATING CAPACITY", "actual regular passenger-carrying seats in motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "REGULAR PASSENGER-CARRYING SEATS", "seat customarily used by one passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "AXLE", "shaft on which wheels run", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.definition, "TOUR BUS", "motor vehicle for hire on non-scheduled charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_19_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Department of Revenue", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "either party", "annul reciprocal agreement on notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Department of Revenue", "notify Public Service Commission of default", ["carrier delinquent 60 days"], [], "delinquent 60 days", "", "", [], ""⟩,
        ⟨.power, "Alabama Public Service Commission", "suspend or revoke delinquent carrier's permits", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Revenue", "collect all mileage taxes under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prescribe carrier records and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carriers", "file monthly verified mileage statement", [], [], "by fifteenth day of month", "", "", [], ""⟩,
        ⟨.duty, "carriers", "pay mileage tax reflected by report", [], [], "at time of filing report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of chapter rule or records", "fine up to $500 or one year", [], [], "", "fine up to $500 or 1 yr", "", [], ""⟩,
        ⟨.procedure, "circuit court", "prosecutions in county where offense occurred", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "fines credited to Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department of Revenue", "employ personnel for mileage tax collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "motor carrier", "file bond payable to state", [], [], "", "up to $1000", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "accept state bonds or other security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Department of Revenue", "pay collections into Treasury within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.establishment, "Treasurer", "Motor Carrier Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.appropriation, "Motor Carrier Fund", "Legislature-appropriated Department of Revenue expenses deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.appropriation, "Motor Carrier Fund", "payment of approved Public Service Commission expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "pay remainder into State Highway Fund", [], [], "end of fiscal year or quarterly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_19_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "contract and common carriers", "pay mileage tax to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay taxes collected into Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Treasurer", "Motor Carrier Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "all tour buses", "tax imposed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "IRP-compliant chartered party vehicles", "tax imposed by this chapter", ["used in support of charter party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_19_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "motor carrier of persons", "pay mileage tax to Department of Revenue", [], [], "", "rates based on seating capacity", "", [], ""⟩,
        ⟨.definition, "seating capacity", "actual regular passenger-carrying seats in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regular passenger-carrying seat", "seat customarily used by one passenger", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "motor carrier", "folding aisle seats exceeding 25 percent", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.effect, "seats without cushions or backs", "one seat counted per 18 inches", [], [], "", "18 inches", "", [], ""⟩,
        ⟨.effect, "taxes imposed by chapter", "increased 50 percent if license unpaid", [], [], "", "increased 50 percent", "", [], ""⟩,
        ⟨.effect, "mileage tax", "payable in addition to other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax levied", "debt collectible by civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "taxpayers", "pay taxes in monthly installments", [], [], "by fifteenth day of succeeding month", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "render monthly mileage statement to department", [], [], "by fifteenth day of month", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "compute and pay taxes due", [], [], "at time of monthly report", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "extend return filing deadline up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_19_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "motor carrier", "keep suitable mileage and tax records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor carrier", "keep records open for department examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.penalty, "person failing reports or records", "misdemeanor punishment per month of failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_2_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "State of Alabama", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commissioner of Revenue", "appoint qualifying employees as law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Commissioner of Revenue", "appoint qualifying peace officer employees", ["complied with APOSTC requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Revenue law enforcement officers", "investigate tax evasion, fraud, and administered matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue law enforcement officers", "issue process to commence enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_2_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.power, "Department of Revenue", "supervise valuation, assessment, tax collection, officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.power, "Department of Revenue", "equalize, value, and assess taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "enter valuations in proper records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "set aside entered assessments", [], [], "before end of assessment year", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "give 10 days' notice of hearing", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "revalue and reassess property", [], ["pending appeal", "fixed valuation on appeal"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "enter reassessment in lieu of original", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appeal revaluation to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.power, "Department of Revenue", "confer with, advise, and direct tax officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.power, "Department of Revenue", "direct enforcement actions by legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "direct actions against officials for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "seek injunction against noncompliant trust-fund taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear actions where taxpayer resides or Montgomery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "remains effective until full compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.power, "Department of Revenue", "require prosecutors to commence tax violation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "enter agreements to reimburse prosecutorial fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "fund reimbursements from collected penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.power, "Department of Revenue", "require public officials to report tax information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require entities to furnish financial and operational information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6/b", some 7⟩, [⟨.power, "Department of Revenue", "require reporting of retail sales and notifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide penalties pursuant to Section 40-2A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6/c", some 8⟩, [⟨.power, "Department of Revenue", "require reporting of rental transactions and notifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "provide penalties pursuant to Section 40-2A-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/8", some 9⟩, [⟨.power, "Department of Revenue", "cause depositions of witnesses to be taken", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "issue commission for taking depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/9", some 10⟩, [⟨.power, "Department of Revenue", "visit counties to investigate tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "report investigation results to Governor", ["required by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/10", some 11⟩, [⟨.power, "Department of Revenue", "investigate tax systems of other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "formulate and recommend tax legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/11", some 12⟩, [⟨.duty, "Department of Revenue", "consult with and report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/12", some 13⟩, [⟨.duty, "Department of Revenue", "transmit written report to Governor", [], [], "30 days before Legislature meets", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/13", some 14⟩, [], true⟩,
    ⟨⟨x38, "a/13/a", some 15⟩, [⟨.power, "Department of Revenue", "extend time for filing required report", ["good reason shown and recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/13/b", some 16⟩, [⟨.power, "Department of Revenue", "temporarily waive motor fuel licensing requirements", ["state of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/13/c", some 17⟩, [⟨.power, "Department of Revenue", "temporarily waive IRP and IFTA requirements", ["state of emergency or disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/14", some 18⟩, [⟨.power, "Department of Revenue", "inspect books, records, documents at business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/15", some 19⟩, [⟨.power, "Department of Revenue", "make assessments of authorized taxes or penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "report made assessments to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/16", some 20⟩, [⟨.power, "Department of Revenue", "issue writs of garnishment by mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "issue executions or garnishments to sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "execute process and make return within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/17", some 21⟩, [⟨.duty, "Department of Revenue", "perform other duties imposed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 22⟩, [⟨.power, "Department of Revenue", "adopt rules for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s40_2_11_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department of Revenue", "make specified allocations, disbursements, distributions", [], [], "commencing October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_2_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Commissioner of Revenue", "make photographic or electronic reproductions of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "destroy reproduced documents after reproduction validation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "retain reproductions in lieu of original documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Department", "comply with Title 41, Chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "reproduced documents", "have force and effect of original documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "receive duly certified reproduction copy as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "permit document disposition and give reproductions legal effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue Department", "comply with Title 41, Chapter 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department of Revenue", "give notice of set-aside assessment", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "revalue property and set hearing date", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "hold hearing at office or county courthouse", ["demanded by taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify tax assessor of final assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "enter assessment in book of assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Revenue", "examine county tax records for uniform valuation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "title", "equalize property valuations throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "order board of equalization to readjust values", ["taxable values not reasonably uniform"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify board secretary and Comptroller of readjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "return county tax abstract for correction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_17 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "secretary of board", "call meeting and notify Department of Revenue", [], [], "without delay upon notice", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "convene and revalue specified property classes", [], [], "on day named in notice", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "revalue and equalize property directly", ["board of equalization fails or refuses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and state", "pay expense of department revaluation proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax assessor", "commissions limited to original assessment basis", [], [], "", "", "counties where department revalues property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_18 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "county board of equalization", "certify correctness of revised valuation report", [], [], "upon completion of revaluation", "", "", [], ""⟩,
        ⟨.duty, "county board of equalization", "deliver report to county assessing official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessing official", "hold report subject to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessing official", "publish notice of report and hearing", [], [], "", "once weekly for three weeks", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.procedure, "county board of equalization", "furnish statement of revised property values", ["property value increased"], [], "no later than July 1", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "file written objections to revaluation", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "complaining taxpayer, agent, or attorney", "appear and produce evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "notice failure", "does not invalidate assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appear to reopen assessment", ["proof notice not received", "taxes not delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 5⟩, [⟨.duty, "county board of equalization", "convene and hear filed written objections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complaining property owner", "appear and produce evidence supporting objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 6⟩, [⟨.duty, "county board of equalization", "examine complainant and witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of equalization", "correct valuations and enter on return", ["revaluation not fair market value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected valuation entered by board", "constitutes taxable value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 7⟩, [⟨.effect, "original revaluation", "stands as assessable taxation value", ["revaluation was fair market value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay taxes based on legal valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 9⟩, [⟨.duty, "Department of Revenue", "certify revised assessments and give notices", ["revaluation made by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "sit on fixed date to hear objections", ["revaluation made by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 10⟩, [⟨.right, "complaining property owner", "appear and produce evidence supporting objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "correct valuations and enter on return", ["readjusted value not fair market value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected valuation entered by Department", "constitutes taxable value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 11⟩, [⟨.effect, "Department of Revenue valuation", "stands as assessable taxation value", ["valuation was reasonable market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 12⟩, [⟨.right, "taxpayer", "appeal revaluation to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 13⟩, [⟨.power, "Department of Revenue", "adopt rules for act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_2_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department of Revenue", "employ secretary and other necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "pay department compensation from annual appropriations on warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "witness", "testify and produce documents before department", [], ["self-incrimination"], "", "", "", [], ""⟩,
        ⟨.exemption, "person testifying before department", "prosecution, penalty, or forfeiture for matter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person testifying before department", "perjury committed while testifying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "witness appearing by department order", "fees and mileage allowed in civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "audit and pay witness expenses", [], [], "", "", "vouchers approved by department", [], ""⟩,
        ⟨.duty, "parties summoning witnesses", "pay summoned witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_25 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "audit payroll tax records of contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "secretary of department", "keep minutes and records of hearings and findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of department", "perform other duties required by law or department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Department of Revenue employees", "execute faithful performance bond to state", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "chief executive officer of Department", "Commissioner of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "exercise all Department powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_41 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Governor", "appoint Commissioner of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "hold office at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "be qualified elector of high character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Revenue", "hold other government office or incompatible position", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Revenue", "serve if employed by public utility", [], ["over 30 and 5-year resident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_42 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "Commissioner of Revenue", "take and file special oath", [], [], "before entering duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_43 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Commissioner of Revenue", "execute $5,000 bond to Alabama", [], [], "before entering duties", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_44 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "office of Assistant Commissioner of Revenue", "created in Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Commissioner of Revenue", "possess Commissioner qualifications and take oath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Assistant Commissioner of Revenue", "appointed and hold office under Merit System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Assistant Commissioner of Revenue", "perform duties assigned by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Assistant Commissioner of Revenue", "assume Commissioner duties during absence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Assistant Commissioner of Revenue", "exercise full authority delegated in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "local official", "official assessing or collecting county ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/1/a", some 3⟩, [⟨.duty, "commissioner", "appoint one local official per district", [], [], "", "", "Association recommendations", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/b", some 4⟩, [⟨.effect, "president and vice president of Association", "serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/c", some 5⟩, [⟨.duty, "commissioner", "appoint two local officials to committee", [], [], "", "2 local officials", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/d", some 6⟩, [⟨.duty, "commissioner", "appoint two taxpayers to committee", [], [], "", "2 taxpayers", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.power, "commissioner", "appoint local official if recommendations not timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 8⟩, [⟨.duty, "commissioner", "fill committee vacancies from recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 9⟩, [⟨.duty, "commissioner and Association", "assure diversity in recommendations and appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [⟨.procedure, "committee members", "serve one-year terms; eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Association of Alabama Tax Administrators", "submit recommendations by August 1 annually", [], [], "by August 1", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint committee members by September 1 annually", [], [], "by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 11⟩, [⟨.prohibition, "committee members", "receive compensation or state expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local officials", "reimbursement for official travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 12⟩, [⟨.duty, "commissioner", "set date, time, location for first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "meet no less than four times yearly", [], [], "", "at least 4 times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 13⟩, [⟨.duty, "committee", "meet with commissioner or department employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "present matters to committee for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "present matters to commissioner for review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "review or recommend on other department matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 14⟩, [⟨.procedure, "committee", "make formal recommendations by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "respond to committee recommendations as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_2_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "commissioner, secretary, clerk, agent, auditor", "administer oaths of witnesses in department investigations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely", "guilty of perjury and punished by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_60 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "Office of Legal Counsel", "created for Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_61 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Commissioner of Revenue", "appoint legal counsel with Attorney General approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal counsel", "hold office at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "be at least 30, qualified, experienced", [], [], "", "at least 30 years old", "", [], ""⟩,
        ⟨.duty, "legal counsel", "be commissioned as Assistant Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "devote entire time to Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "take oath required of assistant attorneys general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_62 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "legal counsel for Department", "execute $3,000 bond to Alabama", [], [], "before entering duties", "$3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_63 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department of Revenue", "furnish legal counsel office, help, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_64 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Commissioner of Revenue", "appoint not more than 15 assistant counsel", [], [], "", "not more than 15", "", [], ""⟩,
        ⟨.duty, "assistant counsel", "meet age, qualifications, and oath requirements", [], [], "", "at least 25 years old", "", [], ""⟩,
        ⟨.effect, "assistant counsel", "commissioned with Assistant Attorney General authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_65 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "legal counsel and assistant counsel", "engage in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "advise Commissioner of Revenue on taxation matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "furnish requested oral or written opinions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal counsel", "appear for state in taxation litigation", ["authorized by commissioner and Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_66 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department of Revenue", "employ special counsel with Governor, AG approval", ["important court matter", "AG unavailable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counsel representing state", "dismiss court case affecting revenue laws", [], ["order of Department of Revenue"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department of Revenue", "maintain offices at Capitol in Montgomery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "provide suitable rooms, furniture, supplies, books, maps", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "pay department expenses upon Comptroller warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Finance", "provide other offices in City of Montgomery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "commissioner, secretary, and department employees", "receive actual travel expenses on department business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "traveler", "itemize and swear to expenses with vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer", "pay travel expenses from appropriations upon warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Department of Revenue", "prepay necessary travel expenses outside state", [], [], "", "", "authorized official state business", [], ""⟩,
        ⟨.procedure, "Commissioner of Revenue", "promulgate prepayment rules approved by Governor, Examiner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "traveler", "have prepaid expenses exceeding $4,000", [], [], "", "max $4,000 per period", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "prepay aggregate expenses exceeding $20,000", [], [], "", "max $20,000 aggregate", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Accounts", "examine prepaid funds expenditure annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Accounts", "report findings to Legislative Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "DEPARTMENT", "state Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "ANNUAL", "calendar year or approved fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "VALUE", "sale price or mouth-of-well market value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine oil or gas value", ["non-cash sale or unindicative price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "OIL", "crude petroleum and other liquid hydrocarbons produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "GAS", "natural gas casinghead gas and other hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.definition, "SEVERED", "extraction or withdrawing from soil or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 6⟩, [⟨.definition, "PERSON", "natural person or entity acting as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 7⟩, [⟨.definition, "PRODUCER", "person engaging in oil or gas production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 8⟩, [⟨.definition, "SUBMERGED LANDS", "Alabama territorial lands covered by marine waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 9⟩, [⟨.definition, "OFFSHORE DRILLING OR PRODUCTION FACILITIES", "barges platforms or facilities on submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 10⟩, [⟨.definition, "OFFSHORE PRODUCTION", "gas or oil produced from submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 11⟩, [⟨.definition, "DISCOVERY WELL", "well producing from previously uncompleted pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "13", some 12⟩, [⟨.definition, "DEVELOPMENT WELLS", "oil and gas producing wells other than specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "14", some 13⟩, [⟨.definition, "ONSHORE WELL", "well drilled outside submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "15", some 14⟩, [⟨.definition, "REPLACEMENT WELLS", "well drilled to replace another in pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "16", some 15⟩, [⟨.definition, "COMMENCED", "well spudded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "17", some 16⟩, [⟨.definition, "COMPLETION", "cessation of drilling and logging operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "18", some 17⟩, [⟨.definition, "POOL", "single underground reservoir containing oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "19", some 18⟩, [⟨.definition, "ENHANCED RECOVERY PROJECT", "approved oil or gas recovery project employing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "19/a", some 19⟩, [], true⟩,
    ⟨⟨x70, "19/b", some 20⟩, [], true⟩,
    ⟨⟨x70, "20", some 21⟩, [⟨.definition, "SUPPLEMENTAL ENHANCED RECOVERY PROJECT", "improved enhanced recovery project initiated before 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "21", some 22⟩, [⟨.definition, "INCREMENTAL OIL OR GAS PRODUCTION", "additional oil or gas from enhanced recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "22", some 23⟩, [⟨.definition, "QUALIFIED ENHANCED RECOVERY PROJECT", "enhanced recovery project meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "22/a", some 24⟩, [], true⟩,
    ⟨⟨x70, "22/b", some 25⟩, [], true⟩,
    ⟨⟨x70, "22/c", some 26⟩, [], true⟩,
    ⟨⟨x70, "22/d", some 27⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_20_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "seek injunction in court against violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant writ of injunction when applied for", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "furnishing bond of any character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "qualifying oil, gas, and leases", "exempt from state and local ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authorities", "add additional assessment to surface value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "producing property area", "includes oil or gas drilling unit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drilling unit area", "exempt from ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_20_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "department", "collect additional taxes in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producers", "include additional taxes return in report", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "disburse additional taxes as authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.effect, "privilege tax on oil or gas", "eight percent of gross value", [], ["subsequent subdivisions", "offshore depths over 8000"], "", "8 percent", "", [], ""⟩,
        ⟨.effect, "tax on offshore production", "computed as percentage of gross proceeds", [], [], "", "", "depths over 8000 feet", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "incremental oil or gas production", "taxed at four percent gross value", [], [], "effective May 1 1985", "4 percent", "", [], ""⟩,
        ⟨.power, "State Oil and Gas Board", "approve project and projected annual production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Oil and Gas Board", "notify Department of Revenue of approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.effect, "marginal wells producing threshold amounts", "taxed at four percent gross value", [], [], "", "4 percent; 25 bbl/day; 200000 cu ft/day", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.effect, "qualifying onshore discovery and development wells", "taxed at six percent gross value", [], [], "five years from production begins", "6 percent", "", [], ""⟩,
        ⟨.effect, "replacement well drilled during period", "six percent rate applies for remainder", [], [], "", "6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.effect, "well permitted on/after July 1 1988", "rate reduced by two percent", [], ["replacement well permitted before"], "permitted on/after July 1 1988", "2 percent reduction", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.effect, "well permitted July 1996-July 2002", "rate reduced by 50 percent", [], ["replacement well permitted before"], "5 years from commercial production", "50 percent reduction", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 7⟩, [⟨.effect, "tax lien", "first lien on entire production", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax accrual", "accrues upon severance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawfully injected natural gas", "exempt from severance tax", [], ["sold or underground storage"], "", "", "", [], ""⟩,
        ⟨.exemption, "lawfully vented or flared natural gas", "exempt from severance tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 8⟩, [⟨.prohibition, "county, city, town, or municipality", "levy tax or fee on oil/gas", [], ["ad valorem taxes", "non-recipient localities"], "", "", "", [], ""⟩,
        ⟨.effect, "local taxing limitation", "remains in effect for offshore production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 9⟩, [⟨.effect, "section", "does not alter local refinery taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city, town, or municipality", "levy taxes on offshore facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 10⟩, [⟨.effect, "aggregate oil from unit operations", "divided by wells to determine production", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_20_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Section 40-20-1 definitions", "apply to this article", [], ["conflict with definitions herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Gross Proceeds", "sum of market and non-market proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take adjustments or deductions from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Market Proceeds", "sum of amounts due under market sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due", "unit sales price multiplied by volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Market Sales Transaction", "agreement for offshore sale to unrelated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Non-Market Proceeds", "deemed consideration for non-market taxable volumes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "request determination approving market center data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep calculations consistent month to month", [], ["approved by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "Non-Market Taxable Volumes", "total offshore production not in market sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gas sold or in underground storage", "included in total non-market taxable volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "Transportation Charges", "actual cash paid to transport pipeline gas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation charges", "limited to lesser of actual or tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "Unit Sales Price", "total consideration due per unit offshore production", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer or seller", "adjust unit sales price for transportation charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take other adjustments or deductions from price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "Unrelated Party", "entity with opposing economic interests to producer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated company or principal owners", "not considered unrelated parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_20_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "privilege tax on deep offshore production", "computed as percentage of gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of tax", "rate of 3.65% of gross proceeds", [], [], "", "3.65%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "tax on deep offshore production", "applies to all offshore production", [], [], "", "", "depths greater than 8,000 feet", [], ""⟩,
        ⟨.purpose, "legislature", "tax computed once on any given volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "natural gas injected for lifting", "exempt from this tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gas sold or in underground storage", "not exempt from this tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "natural gas lawfully vented or flared", "exempt from this tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "tax on deep offshore production", "applies to producers in ownership proportion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of production", "pay tax and deduct from producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "person in charge of production", "withhold tax when using offshore production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of production", "deduct tax before paying interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.penalty, "person in charge of production", "liable for taxes, interest, and penalties", ["fails to deduct and withhold"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect tax from person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "person in charge of production", "report monthly volumes and gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in charge of production", "subtract exempt producer's gross proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer claiming exemption", "apply to department for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform producer and operator of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.permission, "person in charge of production", "report monthly volumes to take-in-kind producer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person in charge of production", "exclude take-in-kind volumes from calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge of production", "report other required information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "take-in-kind producer", "report and remit tax on take-in-kind volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.procedure, "tax computed under this article", "due and payable as under Article 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "constitutes first lien on offshore production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "proceed against producer or purchaser for tax", ["person in charge fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_20_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.appropriation, "department", "deposit 90% of net taxes to General Fund", [], [], "", "90%", "", [], ""⟩,
        ⟨.duty, "Comptroller", "distribute 10% of net taxes to county", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.appropriation, "department", "allocate and distribute net taxes under Section 40-20-8", [], [], "", "", "deemed onshore submerged lands", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.appropriation, "department", "allocate 65% of net taxes at 4% rate", [], [], "", "65%", "", [], ""⟩,
        ⟨.appropriation, "department", "allocate remaining 35% of net taxes", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.effect, "allocated production to submerged lands", "deemed produced from submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 5⟩, [⟨.effect, "allocated production to onshore lands", "deemed produced from well on onshore lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 6⟩, [⟨.effect, "unallocated onshore production", "deemed allocated in proportion to acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/4", some 7⟩, [⟨.effect, "unallocated production", "deemed allocated to submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 8⟩, [⟨.definition, "onshore lands", "all lands not submerged lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal submerged lands", "deemed onshore lands for this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 9⟩, [⟨.effect, "this section", "applies only to allocation and distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40_20_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "person in charge of production", "pay tax and deduct from producers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on oil or gas", "first lien in possession of purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "proceed against producer or purchaser to collect", ["in-charge person or purchaser fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "purchaser", "account for tax", ["in-charge person sells oil/gas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "person in charge of production", "withhold tax when using or disposing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person in charge of production", "deduct tax from amounts due holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.penalty, "person in charge of production", "liable for full tax, interest, penalties", ["fails to deduct and withhold"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect tax from person in charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_20_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "OIL, GAS AND OTHER MINERALS", "minerals usually produced by drilling wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "MINERAL ACRE and ROYALTY ACRE", "aggregate acreage multiplied by fractional interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "PRIMARY TERM", "period estate endures without commercial production", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_20_31 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "mineral documentary tax", "levied on recorded nonproducing mineral writings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mortgage, lien, or foreclosure sale", "exempt from mineral documentary tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_32 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "mineral documentary tax", "constitutes lien upon interest; minimum tax $1", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "tax amount", "five cents per mineral or royalty acre", ["primary term 10 years or less"], [], "", "$0.05", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "tax amount", "ten cents per mineral or royalty acre", ["primary term over 10 to 20 years"], [], "", "$0.10", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "tax amount", "fifteen cents per mineral or royalty acre", ["primary term extends over 20 years"], [], "", "$0.15", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_20_33 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "grantee or real party in interest", "pay tax upon filing instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor", "pay tax upon exception or reservation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "probate judge", "liable to county for unpaid tax", ["accepts instrument without tax paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax", "constitutes lien on conveyed interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient tax paid", "recording valid and exempt from ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "collect tax, record instrument, make notation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_34 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "taxpayer", "pay tax to county probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "stamp county name and tax amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_35 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "mineral documentary tax", "in lieu of all ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonproducing mineral and royalty interests", "exempt from all ad valorem taxes", [], [], "on or after October 1, 1957", "", "", [], ""⟩,
        ⟨.effect, "tax sale of surface", "does not affect exempted mineral interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-October 12, 1957 interests", "exempt from ad valorem taxes upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption for existing interests", "applies to taxes becoming lien after payment", ["sum paid after October 1, 1957"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining years of primary term", "considered primary term for determining tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_36 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "applicant", "apply for exemption in triplicate", [], [], "", "", "probate judge where land lies", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.procedure, "applicant", "provide name on exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.procedure, "applicant", "provide address on exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.procedure, "applicant", "provide complete land description and acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.procedure, "applicant", "provide fractional interest and nature thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.procedure, "applicant", "provide recording data of creating instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.procedure, "applicant", "provide length of primary term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.procedure, "applicant", "provide recording data on divesting instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.procedure, "applicant", "provide number of exempt acres sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.procedure, "applicant", "provide amount tendered with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "assign serial number and mark filed", ["upon receipt of application with sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "make notation on application and instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "return original application to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "retain first copy as permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "send second copy and certificate to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insufficient payment", "does not render exemption void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid amount plus penalty and interest", "constitutes lien on interest and personal debt", [], [], "", "25% penalty; 1% monthly interest", "", [], ""⟩,
        ⟨.power, "county", "maintain civil action for judgment and lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_20_37 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "probate judge", "pay five percent collection cost", [], [], "", "5%", "county general fund or judge", [], ""⟩,
        ⟨.procedure, "probate judge", "distribute remainder to funds", [], [], "", "35% county general; 35% school; 30% state", "", [], ""⟩,
        ⟨.procedure, "probate judge", "remit payment by fifteenth of succeeding month", [], [], "by 15th day of next month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "department", "administer article and collect severance taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or person in charge", "file return with prescribed sworn declaration", [], [], "by 15th of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "persons severing oil or gas", "keep full and complete records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons severing oil or gas", "keep records open for department inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.power, "department", "inspect records, conduct hearings, compel witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "Department of Revenue", "promulgate reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_20_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "reporters", "file reports with department", [], [], "by 15th of second month", "", "", [], ""⟩,
        ⟨.duty, "producers", "pay accrued taxes accompanying required report", [], [], "by 15th of second month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_50 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "county", "continue and collect local severance tax", [], [], "", "", "under which collections made 1987-01-01", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.appropriation, "county", "pay local severance tax revenues into fund", [], [], "monthly beginning 1987-09-01", "up to $15,000,000", "", [], ""⟩,
        ⟨.establishment, "county", "county oil and gas severance trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local severance tax law", "stands repealed upon $15,000,000 deposit", [], [], "", "$15,000,000", "", [], ""⟩,
        ⟨.duty, "county", "promptly refund tax revenues exceeding $15,000,000", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "expend trust fund corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "county governing body", "ensure trust retains revenues plus ten percent", [], [], "", "10% net income or interest", "", [], ""⟩,
        ⟨.appropriation, "trustees", "distribute up to 90 percent income", [], [], "", "up to 90% net income", "to county general fund", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.establishment, "county governing body", "trustees of the trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "appoint bank or trust company trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "invest corpus only in federal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "invest in secured certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.prohibition, "county governing body", "levy or collect local severance tax", ["upon deposit of $15,000,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorizing act", "stands repealed upon $15,000,000 deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_20_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.appropriation, "Legislature", "department appropriation deducted as first charge", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "retain net remainder for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_8 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.appropriation, "department", "deposit 90 percent submerged taxes to General Fund", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "distribute 10 percent submerged taxes to county", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.appropriation, "department", "deposit 25 percent of net taxes to General Fund", [], ["subsection (a)"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.appropriation, "Comptroller", "distribute 25 percent to producing county", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "counties of population 34,875 to 36,000", "distribute funds to public school boards", [], [], "", "", "1970 Federal Decennial Census", [], ""⟩,
        ⟨.appropriation, "counties of population 16,000 to 16,250", "distribute first $150,000 to custodian", [], [], "", "$150,000; 1/3 custodian; 2/3 general", "1970 Federal Decennial Census", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.appropriation, "Comptroller", "distribute 10 percent to municipality", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.appropriation, "Comptroller", "distribute first $150,000 remaining per schedule", [], [], "", "$150,000; 50% state; 42.5% county; 7.5% muni", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 6⟩, [⟨.appropriation, "Comptroller", "distribute remaining sums per schedule", [], [], "", "84% state; 14% county; 2% muni", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.appropriation, "department", "certify 16 2/3 percent to General Fund", [], [], "", "16 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.appropriation, "Comptroller", "distribute 16 2/3 percent to county", [], [], "", "16 2/3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 9⟩, [], true⟩,
    ⟨⟨x92, "f/1", some 10⟩, [⟨.effect, "production allocated to submerged lands", "deemed produced from submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 11⟩, [⟨.effect, "production allocated to onshore lands", "deemed produced from onshore lands well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/3", some 12⟩, [⟨.effect, "unallocated onshore unit production", "deemed allocated in proportion to acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/4", some 13⟩, [⟨.effect, "unallocated unit production", "deemed allocated to submerged lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 14⟩, [⟨.definition, "onshore lands", "all lands not submerged lands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "submerged lands in municipality", "deemed onshore lands and not submerged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 15⟩, [⟨.effect, "section", "applies only to allocation and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "i", some 16⟩, [⟨.duty, "department", "make final determination establishing allocation base", [], [], "within 90 days of April 23, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s40_20_9 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person filing report", "file on blanks furnished containing certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing report", "duly verify report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department of Revenue", "assess for taxation utility and transport property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or receiver", "make returns of company property to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "water, gas, pipeline company", "report total line length, sizes, and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "water, gas, pipeline company", "report total length of lines within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "water, gas, pipeline company", "report line lengths by locality and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.duty, "water, gas, pipeline company", "report miles of right-of-way in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_21_100 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "business", "activities relating to furnishing utility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "department", "Department of Revenue of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.definition, "domestic water", "all water not used in industrial processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.definition, "gross receipts", "proceeding value without deductions or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.definition, "gross sales", "proceeding value including consignment sales without deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.definition, "person", "individual or entity including public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.definition, "purchase", "utility services acquired with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/8", some 8⟩, [⟨.definition, "retail sale", "all sales except wholesale sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/9", some 9⟩, [⟨.definition, "sales price", "total amount or fair market value", [], ["cash discounts allowed and taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/10", some 10⟩, [⟨.definition, "storage", "keeping utility services in Alabama", [], ["regular course sale", "out-of-state use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/11", some 11⟩, [⟨.definition, "taxpayer", "any person liable for article taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/12", some 12⟩, [⟨.definition, "use", "exercise of right over utility services", [], ["sale in regular course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/13", some 13⟩, [⟨.definition, "utility", "person regularly furnishing utility services in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/14", some 14⟩, [⟨.definition, "utility gross receipts tax", "tax levied by Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/15", some 15⟩, [⟨.definition, "utility services", "electricity, domestic water, gas, telegraph, telephone", [], ["services consumed by utility itself"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/16", some 16⟩, [⟨.definition, "wholesale sale", "sale or exchange for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17", some 17⟩, [⟨.definition, "telephone services", "specified telephone and transmission services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/i", some 18⟩, [⟨.exemption, "telephone services", "not telephone services through pay telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/ii", some 19⟩, [⟨.exemption, "telephone services", "not federal or state excise tax collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/iii", some 20⟩, [⟨.exemption, "telephone services", "not furnishing telephone services for resale", ["certificate of resale obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/iv", some 21⟩, [⟨.exemption, "telephone services", "not charges for customer premises equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/v", some 22⟩, [⟨.exemption, "telephone services", "not cable, paging, mobile radio, mobile telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/vi", some 23⟩, [⟨.exemption, "telephone services", "not ancillary services not directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/_1", some 24⟩, [], true⟩,
    ⟨⟨x96, "a/17/_1/A", some 25⟩, [⟨.definition, "service address", "equipment location charged and originating or terminating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/_1/B", some 26⟩, [⟨.definition, "service address", "origination point first identified by system", ["location in (A) not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/17/_1/C", some 27⟩, [⟨.definition, "service address", "location of place of primary use", ["locations in (A) and (B) unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 28⟩, [⟨.effect, "reference terms", "refer to article as a whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 29⟩, [⟨.effect, "definitions", "applicable to singular and plural forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s40_21_101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature of Alabama", "tax is supplemental to gross receipts tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption enacted after article", "presumed not applicable to tax", [], ["statute specifically references article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "taxpayer", "pay excise tax on utility consumption", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "taxpayer", "pay excise tax on telephone services", [], [], "", "6 percent rate", "", [], ""⟩,
        ⟨.right, "utility", "deduct and retain one-fourth of percent", [], [], "on and following October 1, 2002", "0.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "consuming person", "liable for tax until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "aggregated nontaxable service charges", "subject to taxation", [], ["charges reasonably identified from books"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.effect, "customer", "no right to require charge allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 6⟩, [⟨.effect, "call-by-call telephone service sales price", "sourced to originating/terminating or address jurisdiction", [], ["subdivisions (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/2", some 7⟩, [⟨.effect, "non-call-by-call telephone service sales price", "sourced to customer primary use place", [], ["subdivisions (3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/3", some 8⟩, [⟨.effect, "post-paid calling service sales price", "sourced to telecommunications signal origination point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4", some 9⟩, [], true⟩,
    ⟨⟨x98, "f/4/a", some 10⟩, [⟨.effect, "private communication separate termination charge", "sourced to customer channel termination jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4/b", some 11⟩, [⟨.effect, "private communication within one jurisdiction", "sourced to channel termination jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4/c", some 12⟩, [⟨.effect, "private communication segment separately charged", "sourced 50 percent each jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f/4/d", some 13⟩, [⟨.effect, "private communication segment not separately billed", "sourced proportionately based on termination points", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_21_103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "utility services consumption", "tax prohibited by federal or state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.exemption, "utility services consumption", "tax levied under specified sales/use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "utility services consumption", "purchase at wholesale sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.exemption, "utility services consumption", "electricity, gas, water used in production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.exemption, "utility services consumption", "electricity used in electrolytic/electrothermal manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.exemption, "utility services consumption", "gas used as chemical raw material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.exemption, "utility services consumption", "gas used to chemically convert raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.exemption, "utility services consumption", "sales price included in gross receipts tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.exemption, "utility services consumption", "electricity used for isotopic enrichment of uranium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.exemption, "utility services consumption", "services furnished through prepaid calling card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility services consumption", "gas or electricity in specified agricultural uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10/b", some 10⟩, [⟨.exemption, "utility services consumption", "exclusion excludes hemp or cannabis production", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_21_104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "retail utility", "register and give required information", [], ["gross receipts licensees", "federal entities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "seller", "collect tax from purchaser and provide receipt", [], ["Section 40-21-103 exemptions"], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "display tax separately on proof of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "state that tax will be absorbed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collected by seller", "constitutes debt owed to state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay tax directly to department monthly", ["seller exempt under federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "Department of Revenue", "administer and collect tax", [], [], "", "", "Title 40 Chapter 23 Article 2", [], ""⟩,
        ⟨.exemption, "United States or its agencies", "incorporated provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "collect tax and make reports monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_107 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.appropriation, "Department of Revenue", "deposit net proceeds into State Treasury", [], [], "", "", "Alabama Education Trust Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "passenger rail car company", "report total 12-month mileage everywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "passenger rail car company", "report total 12-month mileage within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_21_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "public utility companies", "return each item of property and details", [], [], "", "", "within Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_120 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "CUSTOMER", "contracting party or end user", [], ["reseller or serving carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 0⟩, [⟨.definition, "HOME SERVICE PROVIDER", "facilities-based carrier or reseller contracting with customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 1⟩, [⟨.definition, "LICENSED SERVICE AREA", "authorized geographic area for mobile service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 2⟩, [⟨.definition, "MOBILE TELECOMMUNICATIONS SERVICE", "commercial mobile radio service under 47 CFR 20.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 3⟩, [⟨.definition, "MONTHLY CHARGES", "recurring access and all airtime charges", [], [], "on or after February 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 4⟩, [⟨.definition, "PLACE OF PRIMARY USE", "primary street address within licensed service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 5⟩, [⟨.definition, "RESELLER", "provider reselling or integrating purchased telecommunications", [], ["serving carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 6⟩, [⟨.definition, "SERVING CARRIER", "facilities-based carrier serving outside licensed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 7⟩, [⟨.definition, "TAXING JURISDICTION", "state or political subdivision imposing tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i/2", some 8⟩, [⟨.exemption, "mobile telecommunications service and providers", "Title 37 and Chapter 21 Articles 1-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_21_121 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "home service provider", "privilege tax on mobile telecommunications service", [], [], "on or after February 1, 2002", "6 percent of gross charges", "", [], ""⟩,
        ⟨.right, "home service provider", "deduct and retain one-fourth percent of tax", [], [], "on and following October 1, 2002", "0.25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "home service provider", "add and collect tax from customer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home service provider", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home service provider", "failure to collect does not relieve provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax paid", "conclusively presumed direct tax on customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "monthly charges", "deemed provided at place of primary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "nontaxable charges", "taxable if aggregated with taxable charges", [], ["provider reasonably identifies from records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "customer", "cannot rely on nontaxability", [], ["separately stated or provider gives verifiable data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1", some 6⟩, [⟨.exemption, "home service provider", "held harmless for incorrect address assignment", ["employs enhanced zip code and due diligence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home service provider", "designate one jurisdiction for overlapping zip code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "home service provider", "rebuttable presumption of due diligence exists", ["demonstrates items a through c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/a", some 7⟩, [⟨.procedure, "home service provider", "maintain electronic database of street addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/b", some 8⟩, [⟨.procedure, "home service provider", "maintain internal controls to correct misassignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/c", some 9⟩, [⟨.procedure, "home service provider", "use all reasonably obtainable boundary data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 13⟩, [⟨.duty, "home service provider", "obtain and maintain customer place of primary use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "allow provider to rely on customer address", ["good faith reliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 14⟩, [⟨.duty, "taxing jurisdiction", "allow contract address as primary use", ["agreement on or before July 28, 2002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 15⟩, [], true⟩,
    ⟨⟨x107, "i/1", some 16⟩, [⟨.power, "taxing jurisdiction or state", "determine address does not meet primary use", [], [], "prospective basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/2", some 17⟩, [⟨.power, "taxing jurisdiction or state", "determine assignment incorrect and order change", [], [], "prospective basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 18⟩, [⟨.effect, "section", "does not modify law for unprovided address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 19⟩, [⟨.duty, "customer", "notify home service provider in writing of error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home service provider", "review records within 60 days of notice", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "home service provider", "correct error and refund up to two years", ["review shows error"], [], "", "up to two years", "", [], ""⟩,
        ⟨.duty, "home service provider", "provide written explanation to customer", ["review shows correct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "customer", "first course of remedy before suit accrues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40_21_122 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.exemption, "cellular provider", "services Alabama is prohibited from taxing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "cellular provider", "services taxed under Sections 40-23-1 through 40-23-36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.exemption, "cellular provider", "wholesale sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.exemption, "cellular provider", "services through prepaid card or authorization number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_21_123 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "Department of Revenue", "collect and administer tax under Section 40-21-85", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "deposit revenue into State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.appropriation, "State Treasurer", "pay principal and interest on Authority bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.appropriation, "State Treasury", "credit specified proceeds to Education Trust Fund", [], [], "", "one-third plus $1.5 million", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.appropriation, "State Treasury", "credit residual balance to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_21_124 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "person furnishing cellular telecommunication services", "obtain license from Department of Revenue", ["engaging or continuing in business"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "issue license to noncompliant person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not relieve from other taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_125 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "cellular telecommunication services provider", "not liable for tax on accepted sales", ["accepts approved exemption form in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_126 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "mobile radio communication services", "subject to tax at Section 40-21-121 rate", [], [], "effective February 1, 2002", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise rulemaking to comply with federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "railroad company", "show total length of all lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "public utility", "include description and values of out-of-state property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "express company", "show total gross receipts from all business", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "express company", "show total gross receipts within state", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "express company", "show total gross receipts in each locality", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_21_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "Department of Revenue", "receive statements and endorse date and signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "examine statements as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "demand additional statements and information", ["statements insufficient or further information needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department of Revenue", "examine returns and obtain additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "determine property valuation and assess at 30%", [], [], "", "30%", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "add penalty up to 10% of assessment", ["no return made by March 1"], [], "by March 1", "up to 10%", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "complete assessment and report to tax assessor", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "include property description, value, and apportionment", [], [], "", "", "report to tax assessor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department of Revenue", "examine statements and hear evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested company or individual", "appear and introduce material testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "determine true value and local apportionments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "subpoena persons and documents for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_21_19 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department of Revenue", "call upon officer for records or answers", ["insufficient data or unable to assess"], [], "after March 1", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "require attendance of officer or person", ["testimony seems material"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_18_60, c_s40_18_61, c_s40_18_62, c_s40_18_7, c_s40_18_70, c_s40_18_71, c_s40_18_72, c_s40_18_73, c_s40_18_73_1, c_s40_18_74, c_s40_18_75, c_s40_18_76, c_s40_18_77, c_s40_18_78, c_s40_18_79, c_s40_18_8, c_s40_18_8_1, c_s40_18_80, c_s40_18_80_1, c_s40_18_81, c_s40_18_86, c_s40_18_9, c_s40_18_90, c_s40_18_91, c_s40_19_1, c_s40_19_11, c_s40_19_12, c_s40_19_13, c_s40_19_14, c_s40_19_15, c_s40_19_16, c_s40_19_17, c_s40_19_2, c_s40_19_3, c_s40_19_4, c_s40_19_5, c_s40_2_1, c_s40_2_10, c_s40_2_11, c_s40_2_11_1, c_s40_2_12, c_s40_2_13, c_s40_2_14, c_s40_2_15, c_s40_2_16, c_s40_2_17, c_s40_2_18, c_s40_2_2, c_s40_2_20, c_s40_2_21, c_s40_2_25, c_s40_2_3, c_s40_2_4, c_s40_2_40, c_s40_2_41, c_s40_2_42, c_s40_2_43, c_s40_2_44, c_s40_2_45, c_s40_2_6, c_s40_2_60, c_s40_2_61, c_s40_2_62, c_s40_2_63, c_s40_2_64, c_s40_2_65, c_s40_2_66, c_s40_2_7, c_s40_2_8, c_s40_2_9, c_s40_20_1, c_s40_20_11, c_s40_20_12, c_s40_20_13, c_s40_20_2, c_s40_20_20, c_s40_20_21, c_s40_20_22, c_s40_20_23, c_s40_20_3, c_s40_20_30, c_s40_20_31, c_s40_20_32, c_s40_20_33, c_s40_20_34, c_s40_20_35, c_s40_20_36, c_s40_20_37, c_s40_20_4, c_s40_20_5, c_s40_20_50, c_s40_20_7, c_s40_20_8, c_s40_20_9, c_s40_21_1, c_s40_21_10, c_s40_21_100, c_s40_21_101, c_s40_21_102, c_s40_21_103, c_s40_21_104, c_s40_21_105, c_s40_21_106, c_s40_21_107, c_s40_21_11, c_s40_21_12, c_s40_21_120, c_s40_21_121, c_s40_21_122, c_s40_21_123, c_s40_21_124, c_s40_21_125, c_s40_21_126, c_s40_21_13, c_s40_21_14, c_s40_21_15, c_s40_21_16, c_s40_21_17, c_s40_21_18, c_s40_21_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_18_60, c_s40_18_61, c_s40_18_62, c_s40_18_7, c_s40_18_70, c_s40_18_71, c_s40_18_72, c_s40_18_73, c_s40_18_73_1, c_s40_18_74, c_s40_18_75, c_s40_18_76, c_s40_18_77, c_s40_18_78, c_s40_18_79, c_s40_18_8, c_s40_18_8_1, c_s40_18_80, c_s40_18_80_1, c_s40_18_81, c_s40_18_86, c_s40_18_9, c_s40_18_90, c_s40_18_91, c_s40_19_1, c_s40_19_11, c_s40_19_12, c_s40_19_13, c_s40_19_14, c_s40_19_15, c_s40_19_16, c_s40_19_17, c_s40_19_2, c_s40_19_3, c_s40_19_4, c_s40_19_5, c_s40_2_1, c_s40_2_10, c_s40_2_11, c_s40_2_11_1, c_s40_2_12, c_s40_2_13, c_s40_2_14, c_s40_2_15, c_s40_2_16, c_s40_2_17, c_s40_2_18, c_s40_2_2, c_s40_2_20, c_s40_2_21, c_s40_2_25, c_s40_2_3, c_s40_2_4, c_s40_2_40, c_s40_2_41, c_s40_2_42, c_s40_2_43, c_s40_2_44, c_s40_2_45, c_s40_2_6, c_s40_2_60, c_s40_2_61, c_s40_2_62, c_s40_2_63, c_s40_2_64, c_s40_2_65, c_s40_2_66, c_s40_2_7, c_s40_2_8, c_s40_2_9, c_s40_20_1, c_s40_20_11, c_s40_20_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_20_13, c_s40_20_2, c_s40_20_20, c_s40_20_21, c_s40_20_22, c_s40_20_23, c_s40_20_3, c_s40_20_30, c_s40_20_31, c_s40_20_32, c_s40_20_33, c_s40_20_34, c_s40_20_35, c_s40_20_36, c_s40_20_37, c_s40_20_4, c_s40_20_5, c_s40_20_50, c_s40_20_7, c_s40_20_8, c_s40_20_9, c_s40_21_1, c_s40_21_10, c_s40_21_100, c_s40_21_101, c_s40_21_102, c_s40_21_103, c_s40_21_104, c_s40_21_105, c_s40_21_106, c_s40_21_107, c_s40_21_11, c_s40_21_12, c_s40_21_120, c_s40_21_121, c_s40_21_122, c_s40_21_123, c_s40_21_124, c_s40_21_125, c_s40_21_126, c_s40_21_13, c_s40_21_14, c_s40_21_15, c_s40_21_16, c_s40_21_17, c_s40_21_18, c_s40_21_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T40.N8
