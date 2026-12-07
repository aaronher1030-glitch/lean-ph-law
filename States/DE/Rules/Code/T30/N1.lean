import UsLaw.Kernel.Norm
import States.DE.Code.T30.S0
import States.DE.Code.T30.S1

namespace States.DE.Rules.Code.T30.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T30.«s2003»
noncomputable abbrev x1 : Sec := States.DE.Code.T30.«s2003F»
noncomputable abbrev x2 : Sec := States.DE.Code.T30.«s2004»
noncomputable abbrev x3 : Sec := States.DE.Code.T30.«s2004F»
noncomputable abbrev x4 : Sec := States.DE.Code.T30.«s2005»
noncomputable abbrev x5 : Sec := States.DE.Code.T30.«s2005F»
noncomputable abbrev x6 : Sec := States.DE.Code.T30.«s2006»
noncomputable abbrev x7 : Sec := States.DE.Code.T30.«s2006F»
noncomputable abbrev x8 : Sec := States.DE.Code.T30.«s2007»
noncomputable abbrev x9 : Sec := States.DE.Code.T30.«s2007F»
noncomputable abbrev x10 : Sec := States.DE.Code.T30.«s2008»
noncomputable abbrev x11 : Sec := States.DE.Code.T30.«s2008F»
noncomputable abbrev x12 : Sec := States.DE.Code.T30.«s2009F»
noncomputable abbrev x13 : Sec := States.DE.Code.T30.«s2010»
noncomputable abbrev x14 : Sec := States.DE.Code.T30.«s2010F»
noncomputable abbrev x15 : Sec := States.DE.Code.T30.«s2011»
noncomputable abbrev x16 : Sec := States.DE.Code.T30.«s2011F»
noncomputable abbrev x17 : Sec := States.DE.Code.T30.«s2012»
noncomputable abbrev x18 : Sec := States.DE.Code.T30.«s2013»
noncomputable abbrev x19 : Sec := States.DE.Code.T30.«s2015»
noncomputable abbrev x20 : Sec := States.DE.Code.T30.«s2020»
noncomputable abbrev x21 : Sec := States.DE.Code.T30.«s2021»
noncomputable abbrev x22 : Sec := States.DE.Code.T30.«s2022»
noncomputable abbrev x23 : Sec := States.DE.Code.T30.«s2024»
noncomputable abbrev x24 : Sec := States.DE.Code.T30.«s2030»
noncomputable abbrev x25 : Sec := States.DE.Code.T30.«s2031»
noncomputable abbrev x26 : Sec := States.DE.Code.T30.«s2032»
noncomputable abbrev x27 : Sec := States.DE.Code.T30.«s2033»
noncomputable abbrev x28 : Sec := States.DE.Code.T30.«s2034»
noncomputable abbrev x29 : Sec := States.DE.Code.T30.«s2035»
noncomputable abbrev x30 : Sec := States.DE.Code.T30.«s2036»
noncomputable abbrev x31 : Sec := States.DE.Code.T30.«s2037»
noncomputable abbrev x32 : Sec := States.DE.Code.T30.«s2040»
noncomputable abbrev x33 : Sec := States.DE.Code.T30.«s2051»
noncomputable abbrev x34 : Sec := States.DE.Code.T30.«s2052»
noncomputable abbrev x35 : Sec := States.DE.Code.T30.«s2053»
noncomputable abbrev x36 : Sec := States.DE.Code.T30.«s2054»
noncomputable abbrev x37 : Sec := States.DE.Code.T30.«s2055»
noncomputable abbrev x38 : Sec := States.DE.Code.T30.«s2056»
noncomputable abbrev x39 : Sec := States.DE.Code.T30.«s2057»
noncomputable abbrev x40 : Sec := States.DE.Code.T30.«s2061»
noncomputable abbrev x41 : Sec := States.DE.Code.T30.«s2062»
noncomputable abbrev x42 : Sec := States.DE.Code.T30.«s2063»
noncomputable abbrev x43 : Sec := States.DE.Code.T30.«s2064»
noncomputable abbrev x44 : Sec := States.DE.Code.T30.«s2070»
noncomputable abbrev x45 : Sec := States.DE.Code.T30.«s2071»
noncomputable abbrev x46 : Sec := States.DE.Code.T30.«s2072»
noncomputable abbrev x47 : Sec := States.DE.Code.T30.«s2073»
noncomputable abbrev x48 : Sec := States.DE.Code.T30.«s2080»
noncomputable abbrev x49 : Sec := States.DE.Code.T30.«s2081»
noncomputable abbrev x50 : Sec := States.DE.Code.T30.«s2082»
noncomputable abbrev x51 : Sec := States.DE.Code.T30.«s2083»
noncomputable abbrev x52 : Sec := States.DE.Code.T30.«s2084»
noncomputable abbrev x53 : Sec := States.DE.Code.T30.«s2085»
noncomputable abbrev x54 : Sec := States.DE.Code.T30.«s2090»
noncomputable abbrev x55 : Sec := States.DE.Code.T30.«s2091»
noncomputable abbrev x56 : Sec := States.DE.Code.T30.«s2092»
noncomputable abbrev x57 : Sec := States.DE.Code.T30.«s2093»
noncomputable abbrev x58 : Sec := States.DE.Code.T30.«s2094»
noncomputable abbrev x59 : Sec := States.DE.Code.T30.«s2095»
noncomputable abbrev x60 : Sec := States.DE.Code.T30.«s2096»
noncomputable abbrev x61 : Sec := States.DE.Code.T30.«s2097»
noncomputable abbrev x62 : Sec := States.DE.Code.T30.«s20A-100»
noncomputable abbrev x63 : Sec := States.DE.Code.T30.«s20A-101»
noncomputable abbrev x64 : Sec := States.DE.Code.T30.«s20A-102»
noncomputable abbrev x65 : Sec := States.DE.Code.T30.«s20A-103»
noncomputable abbrev x66 : Sec := States.DE.Code.T30.«s20A-104»
noncomputable abbrev x67 : Sec := States.DE.Code.T30.«s20B-100»
noncomputable abbrev x68 : Sec := States.DE.Code.T30.«s20B-101»
noncomputable abbrev x69 : Sec := States.DE.Code.T30.«s20B-102»
noncomputable abbrev x70 : Sec := States.DE.Code.T30.«s20B-103»
noncomputable abbrev x71 : Sec := States.DE.Code.T30.«s20B-104»
noncomputable abbrev x72 : Sec := States.DE.Code.T30.«s20C-100»
noncomputable abbrev x73 : Sec := States.DE.Code.T30.«s20C-101»
noncomputable abbrev x74 : Sec := States.DE.Code.T30.«s20E-101»
noncomputable abbrev x75 : Sec := States.DE.Code.T30.«s20E-102»
noncomputable abbrev x76 : Sec := States.DE.Code.T30.«s20E-104»
noncomputable abbrev x77 : Sec := States.DE.Code.T30.«s2101»
noncomputable abbrev x78 : Sec := States.DE.Code.T30.«s2102»
noncomputable abbrev x79 : Sec := States.DE.Code.T30.«s2103»
noncomputable abbrev x80 : Sec := States.DE.Code.T30.«s2104»
noncomputable abbrev x81 : Sec := States.DE.Code.T30.«s2105»
noncomputable abbrev x82 : Sec := States.DE.Code.T30.«s2106»
noncomputable abbrev x83 : Sec := States.DE.Code.T30.«s2107»
noncomputable abbrev x84 : Sec := States.DE.Code.T30.«s2108»
noncomputable abbrev x85 : Sec := States.DE.Code.T30.«s2109»
noncomputable abbrev x86 : Sec := States.DE.Code.T30.«s2110»
noncomputable abbrev x87 : Sec := States.DE.Code.T30.«s2111»
noncomputable abbrev x88 : Sec := States.DE.Code.T30.«s2112»
noncomputable abbrev x89 : Sec := States.DE.Code.T30.«s2113»
noncomputable abbrev x90 : Sec := States.DE.Code.T30.«s2115»
noncomputable abbrev x91 : Sec := States.DE.Code.T30.«s2116»
noncomputable abbrev x92 : Sec := States.DE.Code.T30.«s2117»
noncomputable abbrev x93 : Sec := States.DE.Code.T30.«s2118»
noncomputable abbrev x94 : Sec := States.DE.Code.T30.«s2119»
noncomputable abbrev x95 : Sec := States.DE.Code.T30.«s2120»
noncomputable abbrev x96 : Sec := States.DE.Code.T30.«s2121»
noncomputable abbrev x97 : Sec := States.DE.Code.T30.«s2122»
noncomputable abbrev x98 : Sec := States.DE.Code.T30.«s2123»
noncomputable abbrev x99 : Sec := States.DE.Code.T30.«s2124»
noncomputable abbrev x100 : Sec := States.DE.Code.T30.«s2125»
noncomputable abbrev x101 : Sec := States.DE.Code.T30.«s2126»
noncomputable abbrev x102 : Sec := States.DE.Code.T30.«s2301»
noncomputable abbrev x103 : Sec := States.DE.Code.T30.«s2303»
noncomputable abbrev x104 : Sec := States.DE.Code.T30.«s2304»
noncomputable abbrev x105 : Sec := States.DE.Code.T30.«s2305»
noncomputable abbrev x106 : Sec := States.DE.Code.T30.«s2306»
noncomputable abbrev x107 : Sec := States.DE.Code.T30.«s2501»
noncomputable abbrev x108 : Sec := States.DE.Code.T30.«s2502»
noncomputable abbrev x109 : Sec := States.DE.Code.T30.«s2503»
noncomputable abbrev x110 : Sec := States.DE.Code.T30.«s2701»
noncomputable abbrev x111 : Sec := States.DE.Code.T30.«s2702»
noncomputable abbrev x112 : Sec := States.DE.Code.T30.«s2703»
noncomputable abbrev x113 : Sec := States.DE.Code.T30.«s2704»
noncomputable abbrev x114 : Sec := States.DE.Code.T30.«s2705»
noncomputable abbrev x115 : Sec := States.DE.Code.T30.«s2901»
noncomputable abbrev x116 : Sec := States.DE.Code.T30.«s2902»
noncomputable abbrev x117 : Sec := States.DE.Code.T30.«s2903»
noncomputable abbrev x118 : Sec := States.DE.Code.T30.«s2904»
noncomputable abbrev x119 : Sec := States.DE.Code.T30.«s2905»

noncomputable def c_s2003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State of Delaware", "encourage investment offering neighborhood assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2003F : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "qualified company", "credit of 30% of qualified expenditures", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "qualified company", "demonstrate qualified expenditures exceeding $100,000", [], [], "", "greater than $100,000", "", [], ""⟩,
        ⟨.permission, "qualified company", "aggregate expenditures over year for multiple projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "qualified company", "transfer, sell, or assign unused credits", ["registered and approved in advance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Small Business", "approve or deny transfer", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Division of Small Business", "notify agencies of approvals, completions, transfers", [], [], "5 business days after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "taxpayer", "refund unused credit or carry back", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry forward unused credit up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.permission, "pass-through entity", "divide credits among partners, members, or owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "qualified company", "provide internship opportunities for Delaware residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "contributing person", "receive income tax credit under § 2005", ["Director annually approves proposal"], [], "periods beginning post-July 1, 2007", "", "", [], ""⟩,
        ⟨.power, "Director of Housing Authority", "promulgate rules for proposal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.establishment, "Neighborhood Assistance Advisory Council", "established to advise Director on priorities", [], [], "appointed every 2 years", "", "", [], ""⟩,
        ⟨.power, "Neighborhood Assistance Advisory Council", "assist Housing Authority in promulgating rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2004F : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "production or payroll company", "withhold 6.6% tax on loan-out payments", [], [], "", "6.6%", "", [], ""⟩,
        ⟨.effect, "withheld amounts", "deemed withheld by loan-out company on wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withholding entity", "remit required information and reports to Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan-out nonresident employees", "considered taxable nonresidents subject to income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Secretary of Finance", "allow 50% credit for approved investment", [], [], "", "50% of investment", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit over $50,000 per year", [], [], "", "max $50,000/yr", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "receive over $100,000 in 3-year period", [], [], "", "max $100,000/3 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "taxpayer", "claim state charitable deduction for credited investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2005F : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Division of Small Business", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Division of Small Business", "promulgate regulations, applications, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Small Business", "establish reasonable application and service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "tax agencies", "establish regulations and procedures for tax provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Small Business", "develop procedures for audits and credit transfers", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.procedure, "applicant", "apply to Division with required documents and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "Division of Small Business", "preliminarily approve or deny application", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "qualified company", "submit completion application including required audit", [], [], "upon completion of production", "", "", [], ""⟩,
        ⟨.duty, "Division of Small Business", "issue final determination or request information", [], [], "within 60 days of completion application", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.procedure, "credit claimant", "attach Certificate of Completion to tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "Director of Housing Authority", "approve over $1,000,000 credits per fiscal year", [], [], "", "max $1,000,000/yr", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Director of Housing Authority", "record application submission date and time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Housing Authority", "award credits in chronological submission order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount exceeding limitation", "carries over with priority to succeeding year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2006F : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "applicant", "appeal noncertification decision to Secretary of State", [], [], "within 60 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "appeal under Chapter 101 of Title 29", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "judicial review under Administrative Procedures Act", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "aggrieved taxpayer", "pursue administrative appeal of tax decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "judicial review under Administrative Procedures Act", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "contributing person", "carry forward excess contribution for 5 years", [], [], "next 5 years post-grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "Excess contributions", "contributions not available due to § 2005 limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess contributions carried over", "allowable only after current year contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "exceed § 2005 credit limit in year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2007F : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "credit applicant", "cause full audit by independent CPA", [], [], "", "", "at own cost", [], ""⟩,
        ⟨.duty, "credit applicant", "ensure audit covers expenditures and certifies qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit applicant", "attach audit results to completion application", [], [], "", "", "Division of Small Business", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "audit", "verify timely remittance of loan-out payments", [], [], "", "", "Division of Revenue", [], ""⟩,
        ⟨.duty, "audit", "verify loan-out company authorized in Delaware", [], [], "", "", "Title 30", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Division of Small Business", "create alternative audit procedures by regulation", ["small business", "prohibitively expensive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.appropriation, "Delaware State Housing Authority", "use up to $50,000 interest income", [], [], "", "max $50,000", "Housing Development Fund administrative costs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2008F : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "Division of Small Business", "issue report on entertainment tax credit", [], [], "on or before December 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "Division of Small Business", "issue report on entertainment tax credit", [], [], "on or before December 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.duty, "Division of Small Business", "include applications received, approved, and denied", [], [], "", "", "delivered to Governor and committee chairs", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.duty, "Division of Small Business", "include list and description of approved projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.duty, "Division of Small Business", "include list and description of denied projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 7⟩, [⟨.duty, "Division of Small Business", "include totals of approved, claimed, outstanding credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/5/a", some 9⟩, [⟨.duty, "Division of Small Business", "include number of full-time and part-time positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5/b", some 10⟩, [⟨.duty, "Division of Small Business", "include number of resident and nonresident workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5/c", some 11⟩, [⟨.duty, "Division of Small Business", "include direct, indirect, and induced employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x11, "b/6/a", some 13⟩, [⟨.duty, "Division of Small Business", "include total spending on wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6/b", some 14⟩, [⟨.duty, "Division of Small Business", "include total spending on facilities and infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6/c", some 15⟩, [⟨.duty, "Division of Small Business", "include total spending on professional film services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6/d", some 16⟩, [⟨.duty, "Division of Small Business", "include total spending on lodging, food, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 17⟩, [⟨.duty, "Division of Small Business", "include net fiscal impact and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 18⟩, [], true⟩,
    ⟨⟨x11, "b/8/a", some 19⟩, [⟨.duty, "Division of Small Business", "include growth of infrastructure and vendor development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8/b", some 20⟩, [⟨.duty, "Division of Small Business", "include long-term industry sustainability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8/c", some 21⟩, [⟨.duty, "Division of Small Business", "include talent retention and attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 22⟩, [⟨.duty, "Division of Small Business", "include comparative analysis with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2009F : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "credit awards in fiscal year", "capped at $10,000,000", [], [], "", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "determine how maximum credit is administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Secretary of State", "prioritize applicants based on expected State benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "prioritize applicants employing significant Delaware residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "prioritize applicants using Delaware vendors and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "prioritize repeat applicants or multiple project commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "Secretary of State", "prioritize applicants expecting permanent Delaware presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "qualified facility", "qualified non-large-energy property used in qualified activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "common property", "constitutes qualified property only to proportionate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "qualified property", "building, structural components, or real property improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.definition, "qualified property", "land on which building or improvement located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.definition, "qualified property", "tangible personalty in building or on land", [], ["inventory", "held primarily for sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.definition, "qualified activity", "Title 30 § 2701(2) manufacturing", [], ["repair, refurbishing, retooling, recycling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.definition, "qualified activity", "business as wholesaler or drayperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 8⟩, [⟨.definition, "qualified activity", "laboratory for scientific, agricultural, or industrial R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 9⟩, [⟨.definition, "qualified activity", "administration, management, support, marketing of specified activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 10⟩, [⟨.definition, "qualified activity", "computer processing or data services yielding over 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 11⟩, [⟨.definition, "qualified activity", "engineering services yielding over 50% gross receipts", [], ["no general supervision", "architectural", "photogrammetric"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 12⟩, [⟨.definition, "qualified activity", "consumer credit reporting yielding over 50% receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/h", some 13⟩, [⟨.definition, "qualified activity", "wholesale developer software sales yielding over 50%", [], ["custom software"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/i", some 14⟩, [⟨.definition, "qualified activity", "telecommunications services administration, maintenance, deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/j", some 15⟩, [], true⟩,
    ⟨⟨x13, "3/j/1", some 16⟩, [⟨.definition, "qualified activity", "aviation services by employer at Delaware airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/j/1/A", some 17⟩, [], true⟩,
    ⟨⟨x13, "3/j/1/B", some 18⟩, [], true⟩,
    ⟨⟨x13, "3/j/1/C", some 19⟩, [], true⟩,
    ⟨⟨x13, "3/j/1/D", some 20⟩, [], true⟩,
    ⟨⟨x13, "3/j/2", some 21⟩, [⟨.definition, "qualified activity", "aviation services employing at least 100 employees", [], [], "", "100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/j/3", some 22⟩, [⟨.definition, "qualified activity", "aviation inspection, overhaul, modification, parts sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/k", some 23⟩, [⟨.definition, "qualified activity", "growing fruits or vegetables year-round indoors", [], [], "", "400,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/l", some 24⟩, [⟨.definition, "qualified activity", "combination of activities in (3)a. through (3)k.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 25⟩, [⟨.definition, "new facility", "qualified property placed in service after 1984", [], ["expanded or replacement facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 26⟩, [⟨.definition, "new facility", "property excluded if used in qualified activity", [], [], "within 1 year after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 27⟩, [⟨.definition, "new facility", "property excluded if used in same activity", [], [], "within 1 year before service", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 28⟩, [⟨.definition, "expanded facility", "improvements or additions to existing property", [], ["repair, retooling, unintegral additions"], "", "", "", [], ""⟩,
        ⟨.effect, "replacement facility", "deemed expanded facility to extent exceeding threshold", [], [], "after July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 29⟩, [⟨.effect, "excess threshold", "150% of unadjusted cost basis of replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 30⟩, [⟨.effect, "excess threshold", "100% of market value of replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 31⟩, [⟨.definition, "replacement facility", "property replacing Delaware property taxpayer used 2+ years", [], [], "within 5 consecutive years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a", some 32⟩, [], true⟩,
    ⟨⟨x13, "6/b", some 33⟩, [⟨.definition, "replacement facility", "replacement property not used 1+ years continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 34⟩, [⟨.definition, "placed in service; original use", "meanings under 26 U.S.C. § 167", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 35⟩, [⟨.definition, "qualified employee", "person employed in Delaware regular and full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 36⟩, [], true⟩,
    ⟨⟨x13, "9/a", some 37⟩, [⟨.effect, "qualified investment", "original cost of owned qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 38⟩, [⟨.effect, "qualified investment", "8 times net annual rent for leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 39⟩, [⟨.effect, "constructive ownership", "determined under 26 U.S.C. § 267(c)", [], ["paragraph (c)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/a", some 40⟩, [⟨.definition, "related person", "corporation, partnership, association, trust controlled by taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/b", some 41⟩, [⟨.definition, "related person", "entity or individual in control of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10/c", some 42⟩, [⟨.definition, "related person", "entity controlled by controller of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 43⟩, [⟨.definition, "qualified facility gross receipts", "Delaware gross receipts derived from qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 44⟩, [⟨.definition, "Secretary", "Secretary of Finance or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 45⟩, [⟨.definition, "taxpayer", "individual pass-through entity or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 46⟩, [⟨.definition, "full-time employment", "employment of individual for at least 35 hours", [], [], "", "35 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 47⟩, [⟨.definition, "health care benefits", "medical care cost protection paid 50%+ employer", [], [], "employed 6 months or more", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 48⟩, [⟨.definition, "Brownfield", "meaning set forth in 7 Del. C. § 9103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 49⟩, [⟨.definition, "gross receipts", "§ 1903(b)(6)b.3 denominator plus federal taxable royalty income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 50⟩, [⟨.definition, "Delaware base amount", "base amount under 26 U.S.C. § 41(c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixed base percentage", "Delaware R&D expenses divided by gross receipts", [], [], "preceding 4 taxable years", "", "", [], ""⟩,
        ⟨.effect, "fixed base percentage", "deemed zero if no preceding years qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 51⟩, [⟨.definition, "Delaware qualified research and development", "26 U.S.C. § 41(d) research in Delaware", [], ["funded research under common control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 52⟩, [⟨.definition, "Delaware qualified research and development expenses", "26 U.S.C. § 41(b) expenses for Delaware R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 53⟩, [⟨.definition, "qualified tax liability", "Title 30 Chapters 19 and 11 liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 54⟩, [⟨.definition, "research and development tax credit", "credit provided under § 2070 of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 55⟩, [], true⟩,
    ⟨⟨x13, "23/a", some 56⟩, [⟨.definition, "clean energy technology device", "solar power devices producing electricity or hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23/b", some 57⟩, [⟨.definition, "clean energy technology device", "fuel cells converting chemical energy to electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23/c", some 58⟩, [⟨.definition, "clean energy technology device", "wind power devices converting wind to electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23/d", some 59⟩, [⟨.definition, "clean energy technology device", "geothermal devices utilizing subterranean temperature differentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 60⟩, [⟨.definition, "clean energy technology device manufacturing", "§ 2701(2) manufacturing of clean energy devices", [], ["repair, refurbishing, retooling, recycling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25", some 61⟩, [], true⟩,
    ⟨⟨x13, "25/1", some 62⟩, [⟨.definition, "large energy use facility", "monthly maximum demand 75+ MW, load 85%+", [], [], "", "75 MW; 85% load", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/2", some 63⟩, [⟨.definition, "large energy use facility", "monthly maximum instantaneous demand 100+ MW", [], [], "", "100 MW", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/3", some 64⟩, [⟨.definition, "large energy use facility", "monthly demand 30+ MW and NAICS 518210", [], [], "", "30 MW", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/b", some 65⟩, [⟨.power, "electric utility or regulatory body", "aggregate and treat multiple facilities as large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/c", some 66⟩, [⟨.exemption, "petroleum storage, processing, refining, transfer facility", "not large energy use facility; no aggregation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new facility adding non-petroleum uses", "loses petroleum exemption if meeting energy thresholds", [], [], "after August 26, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d", some 67⟩, [⟨.effect, "large energy use facility", "is qualified facility if generating 100% needs", [], [], "", "", "Delaware or PJM DPL zone", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/2", some 68⟩, [⟨.procedure, "large energy use facility", "procure generation uncommitted in PJM capacity auction", [], [], "", "", "Delaware or PJM DPL zone", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/3", some 69⟩, [⟨.duty, "large energy use facility", "meet RPS standards under 26 Del. C. § 354", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/3/A", some 70⟩, [⟨.effect, "clean energy technology", "generation eligible for RPS and Delaware-interconnecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/3/B", some 71⟩, [⟨.effect, "clean energy technology", "nuclear power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/3/C", some 72⟩, [⟨.effect, "clean energy technology", "energy storage interconnecting in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/4", some 73⟩, [⟨.procedure, "large energy use facility", "achieve compliance via procurement, generation, or PPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25/d/5", some 74⟩, [⟨.prohibition, "large energy use facility", "use single-cycle or open-cycle power generation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s2010F : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "credit applicant or transferee", "agrees to public disclosure of award", ["applying or accepting transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "specified agencies", "share data related to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.permission, "Division of Revenue", "share loan-out payment data and returns", [], [], "", "", "Department of State; Division of Small Business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2011 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "qualifying taxpayer", "credit against corporation income tax", [], ["subsection (e)"], "taxable year placed; 9 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.procedure, "taxpayer", "placed qualified facility with required investment", [], [], "", "$200,000 or $40 million", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.procedure, "taxpayer", "employ five or more qualified employees", [], [], "", "5 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.procedure, "taxpayer", "apply for written approval from Secretary", [], [], "within 36 months of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "taxpayer", "credit equals sum of paragraphs 1 and 2", [], ["subsections (c) and (d)"], "", "", "qualified facility", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.effect, "taxpayer", "credit amount includes $500 per additional employee", [], ["investment under $40,000", "prior claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "b/1/a/1", some 7⟩, [⟨.effect, "taxpayer", "count qualified employees one year after placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/a/2", some 8⟩, [⟨.effect, "taxpayer", "count baseline qualified employees day before placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/b", some 9⟩, [], true⟩,
    ⟨⟨x15, "b/1/b/1", some 10⟩, [⟨.effect, "taxpayer", "count qualified employees one year after employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1/b/2", some 11⟩, [⟨.effect, "taxpayer", "count baseline qualified employees day before employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 12⟩, [⟨.effect, "taxpayer", "credit amount includes $500 per $100,000 investment", [], [], "", "$500 per $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 13⟩, [⟨.effect, "taxpayer", "telecommunications facility credit modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/a", some 14⟩, [⟨.effect, "taxpayer", "investment threshold $15,000 per employee; $750,000 minimum", [], [], "", "$15,000; $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/b", some 15⟩, [⟨.prohibition, "taxpayer", "include investment unless Title 26 excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/c", some 16⟩, [⟨.effect, "taxpayer", "employee threshold 50 additional qualified employees", [], [], "after December 31, 1996", "50 additional employees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 17⟩, [⟨.effect, "taxpayer", "reduce credit if qualified employees drop below 90%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 18⟩, [⟨.effect, "taxpayer", "credit capped at 50% corporation income tax", [], [], "", "50% of tax", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 19⟩, [⟨.prohibition, "taxpayer", "credit allowed if Delaware resident employees under 25%", [], [], "", "25% resident employees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 20⟩, [⟨.procedure, "taxpayer", "carry over unused credits within 10-year life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 21⟩, [⟨.power, "Secretary", "allow remaining years of credit upon re-qualification", [], [], "apply by 4th month post-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 26⟩, [⟨.right, "qualifying taxpayer", "credit without employee or calculation limits", [], ["public utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/1", some 27⟩, [], true⟩,
    ⟨⟨x15, "k/1/a", some 28⟩, [⟨.procedure, "taxpayer", "make qualified investment of at least $1,000,000", [], [], "", "$1 million", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/1/b", some 29⟩, [⟨.procedure, "taxpayer", "make investment equaling 15% unadjusted basis", [], [], "", "15% of unadjusted basis", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/2", some 30⟩, [⟨.procedure, "taxpayer", "use facility substantially in aviation, manufacturing, wholesaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/3", some 31⟩, [⟨.effect, "taxpayer", "credit is 75% of baseline; capped", [], [], "", "75%; $500,000 minus s.2012 credits", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/4", some 32⟩, [⟨.prohibition, "taxpayer", "claim credit under both (k) and (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/5", some 33⟩, [⟨.procedure, "taxpayer", "maintain 85% of pre-service facility wages", [], [], "", "85% of wages", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/6", some 34⟩, [⟨.procedure, "taxpayer", "commence construction after February 6, 1992", [], [], "after February 6, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 35⟩, [⟨.effect, "taxpayer", "credit rules modified for brownfield qualified facility", [], [], "", "capped at investigation/remediation", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l/1", some 36⟩, [⟨.effect, "taxpayer", "treat any business as qualified activity", [], [], "", "", "brownfield facility", [], ""⟩], true⟩,
    ⟨⟨x15, "l/2", some 37⟩, [⟨.effect, "taxpayer", "treat investigation and remediation as qualified investment", [], [], "", "", "brownfield facility", [], ""⟩], true⟩,
    ⟨⟨x15, "l/3", some 38⟩, [⟨.effect, "taxpayer", "substitute $650 for $500 in subsections (b)(1)-(2)", [], [], "", "$650", "brownfield facility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2011F : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any applicant", "submit credit applications", [], [], "after June 30, 2031", "", "", [], ""⟩,
        ⟨.permission, "qualified projects", "receive final approval", ["initial approval received prior"], [], "after June 30, 2031", "", "", [], ""⟩,
        ⟨.permission, "credit holders", "claim or carry forward unused credits", [], [], "", "", "to extent of 5-year term", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "qualifying taxpayer", "license fee reduction for placed qualified facility", [], [], "10-year credit life", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "taxpayer", "reduction percentage based on elapsed months table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "qualifying taxpayer", "license fee reduction 75% of subsection (a)", [], ["reductions under (a)", "$500,000 cap"], "", "75%; max $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Secretary", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2015 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "successor in title", "sections 2011 and 2012 apply to successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "subchapter terms", "definitions in s.2020 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commercial activity", "licensable business under § 2301 with exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Retail activity", "business as retailer under § 2901(18) with exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "Targeted area", "State or subdivision owned real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "Targeted area", "501(c) economic development real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 5⟩, [⟨.definition, "Targeted area", "approved general purpose foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x20, "3/e", some 7⟩, [⟨.power, "Director of Division of Small Business", "designate targeted census tracts with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/A", some 8⟩, [⟨.procedure, "Director of Division of Small Business", "consider poverty level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/B", some 9⟩, [⟨.procedure, "Director of Division of Small Business", "consider public assistance percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/C", some 10⟩, [⟨.procedure, "Director of Division of Small Business", "consider unemployment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/D", some 11⟩, [⟨.procedure, "Director of Division of Small Business", "consider median household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/E", some 12⟩, [⟨.procedure, "Director of Division of Small Business", "consider vacant property presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/F", some 13⟩, [⟨.procedure, "Director of Division of Small Business", "consider character of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/G", some 14⟩, [⟨.procedure, "Director of Division of Small Business", "consider population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2", some 15⟩, [], true⟩,
    ⟨⟨x20, "3/e/2/A", some 16⟩, [⟨.duty, "Director of Division of Small Business", "allocate ten targeted areas in Wilmington", [], [], "", "10", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/B", some 17⟩, [⟨.duty, "Director of Division of Small Business", "allocate ten targeted areas outside Wilmington", [], [], "", "10", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/C", some 18⟩, [⟨.duty, "Director of Division of Small Business", "allocate five targeted areas in Kent County", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/2/D", some 19⟩, [⟨.duty, "Director of Division of Small Business", "allocate five targeted areas in Sussex County", [], [], "", "5", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e/3", some 20⟩, [⟨.power, "Director of Division of Small Business", "extend targeted area boundary lines on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 21⟩, [⟨.definition, "other terms", "meanings ascribed in § 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "qualifying taxpayer", "substitute $750 for $500 in s.2011(b)", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.procedure, "taxpayer", "place qualified facility in service in targeted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.procedure, "taxpayer", "satisfy s.2011(a) credit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.effect, "taxpayer", "treat facility as qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.procedure, "taxpayer", "place commercial or retail facility in targeted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.procedure, "taxpayer", "satisfy s.2011(a) requirements as commercial or retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.right, "qualifying taxpayer", "credit equal to 75% of subsection (a)", [], ["credit under (a)", "$500,000 cap"], "", "75%; max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.procedure, "taxpayer", "place qualified facility in service in targeted area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.procedure, "taxpayer", "satisfy requirements in § 2011(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.effect, "taxpayer", "credit capped at environmental investigation and remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 10⟩, [⟨.effect, "taxpayer", "substitute $900 for $750 in subsection (a)", [], [], "", "$900", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 11⟩, [⟨.effect, "taxpayer", "treat any business as qualified; costs as investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2022 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "qualifying taxpayer", "reduction in gross receipts license fees", [], [], "", "", "targeted areas; 15 taxable years", [], ""⟩,
        ⟨.effect, "taxpayer", "determine fee reduction using statutory table", [], [], "", "", "in lieu of § 2012(b)", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.effect, "taxpayer", "apply § 2012 treating facility as qualified", ["conditions in b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.right, "qualifying taxpayer", "reduction equal to 75% under subsection (a)", [], ["both (a) and (c)", "over $500,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/2", some 8⟩, [⟨.effect, "taxpayer", "license fee reduction allowable", ["places facility in targeted area", "satisfies § 2011(k)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2024 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "taxpayer not subject to Chapter 19", "claim credits against personal income tax", [], [], "", "individual credit capped at 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "subchapter title", "The Travelink Traffic Mitigation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2031 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "subchapter", "mitigate peak commuting traffic via tax incentives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "welfare to work employer programs", "exempt from peak travel period limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2032 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "The Department", "Department of Transportation and its divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Department-approved travelink program", "employer program approved to reduce commute traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Direct costs", "unreimbursed employer costs for travelink program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.definition, "direct costs item", "employer-provided vehicle acquired or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.definition, "direct costs item", "maintenance of employer-provided vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.definition, "direct costs item", "subsidization of employee commuting costs or incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 6⟩, [⟨.definition, "direct costs item", "administrative personnel costs and third-party payments", [], [], "", "max 4 hrs/50 employees/wk; max $20/hr", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 7⟩, [⟨.definition, "direct costs item", "capital costs for approved travelink program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.definition, "Employee", "individual employed or participating in JTPA programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.definition, "Employer-provided vehicles", "vehicle used in ride-sharing arrangement", [], [], "", "minimum 3 commuting employees", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.definition, "Employer", "legal entity with 100+ peak-period employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "welfare-to-work employer programs", "exempt from peak period limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 11⟩, [⟨.definition, "Peak travel periods", "6:30-9:30 a.m. and 3:30-6:30 p.m.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 12⟩, [⟨.definition, "Ride-sharing arrangement", "voluntary employee association participating in travelink program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "i", some 13⟩, [⟨.definition, "The Secretary", "Secretary of Department of Transportation or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2033 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "participating employers", "credit against specified taxes and license fees", [], [], "annually at tax year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x27, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x27, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x27, "b", some 13⟩, [⟨.effect, "credit amount", "10% of direct costs or minimum equation", [], [], "", "lesser of formulas b/1 or b/2", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 14⟩, [⟨.effect, "TC formula", "(CTR/CTG) x DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 15⟩, [⟨.effect, "TC formula", "CTR x $250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 16⟩, [⟨.effect, "annual credit limit", "cannot exceed 100% of taxes/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 17⟩, [⟨.effect, "excess credit", "carryover for up to 3 taxable years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2034 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Secretary", "prescribe rules and regulations for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.procedure, "Department", "give approval priority based on Level D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.procedure, "Department", "give approval priority to expanded mitigation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.procedure, "Department", "give approval priority to welfare-to-work plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.procedure, "Department", "give approval priority to ongoing marketing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.procedure, "Department", "develop Department-administered monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 6⟩, [⟨.procedure, "Secretary", "coordinate subchapter provisions with other state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2035 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "employer travelink information", "treated as confidential; exempt from public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2036 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "review and approve traffic mitigation plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2037 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Travelink credits", "total allowed capped at $100,000 annually", [], [], "", "max $100,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "each applicant", "receive pro rata share of available credits", ["total applications exceed $100,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "clean energy device manufacturer", "apply § 2011 substituting $750 for $500", ["places qualified facility in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.right, "clean energy device manufacturer", "credit equal to 75% under subsection (a)", [], ["both (a) and (b) for facility"], "", "", "", [], ""⟩,
        ⟨.effect, "credit limit", "capped at $500,000 less § 2012 credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused credit", "may carry forward under § 2011(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "subchapter", "mitigate state employee commuting traffic; federal compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "Commuter benefits", "incentives provided by employer under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "Department", "Department of Transportation and its divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "Employee", "individual employed by a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "Employer", "state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "Secretary", "Secretary of Transportation or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.definition, "State agency", "public body created by General Assembly/Constitution", [], ["certain local political subdivisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x34, "g/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "each state agency", "submit employee trip reduction plan to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "jointly submit plan with another agency", ["individual plan is not practical"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "review submitted agency plans for regulatory conformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2055 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Secretary", "prescribe rules, review guidelines, and benefit limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2056 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "state agency", "grant commuter benefits under approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "request annual budget appropriation for commuter benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2057 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "traffic reduction plan", "provide commuter benefits to state employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2061 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited 20% per qualified employee", [], ["tax below § 6402(2) minimum"], "each of 10 taxable years", "max 99% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited 2% per $7,500 excess expenditure", [], ["tax below § 6402(2) minimum"], "each of 10 taxable years", "max 99% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited under combination of reductions", [], ["tax below § 6402(2) minimum"], "each of 10 taxable years", "max 99% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited pursuant to subsection (a)", ["conducted business in State before license", "investment income"], ["tax below § 6402(2) minimum"], "each of 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x40, "b/2/a", some 7⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited 20% per qualified employee", ["qualified employees 25% above prior employees", "headquarters income"], ["tax below § 6402(2) minimum"], "each of 10 years", "max 99% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/b", some 10⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited 2% per $7,500 excess expenditure", ["expenditures exceed 125% of prior expenses", "headquarters income"], ["tax below § 6402(2) minimum"], "each of 10 years", "max 99% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/c", some 13⟩, [⟨.effect, "Headquarters Management Corporation", "tax credited under combination of reductions", ["headquarters services income"], ["tax below § 6402(2) minimum"], "each of 10 years", "max 99% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 14⟩, [⟨.permission, "Headquarters Management Corporations", "combine employment and expenditure calculations", ["electing to file consolidated returns"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14]⟩

noncomputable def c_s2062 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.right, "Headquarters Management Corporation", "credit against income tax above $5,000", ["employs 5 or more qualified employees"], ["subject to § 6402(2) minimum tax"], "taxable year and 4 following years", "excess of $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "Headquarters Management Corporation", "credit equals $400 times employee increase", [], [], "", "", "subsection (b) formula", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "Headquarters Management Corporation", "subtract prior employees from year-end employees", [], [], "", "", "subsection (b) formula", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 5⟩, [⟨.prohibition, "Headquarters Management Corporation", "credit exceed 50% of § 6402(1) tax", [], [], "", "max 50% of excess tax", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 6⟩, [⟨.prohibition, "Headquarters Management Corporation", "credit reduce tax below § 6402(2) minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.effect, "unused credit amount", "credit carryover to following taxable years", [], [], "within 5-year credit life", "", "", [], ""⟩,
        ⟨.procedure, "Headquarters Management Corporation", "carry entire credit to earliest following year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2063 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Headquarters Management Corporation", "obtain license under Chapter 21 and § 2301(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "Headquarters Management Corporation", "payment of § 2301(b) and (d) fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2064 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Director of Revenue", "promulgate regulations and require information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Revenue", "adopt rules extending or conflicting with law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2070 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.permission, "taxpayer", "elect Delaware R&D tax credit", [], [], "", "10% excess or 50% apportioned", "", [], ""⟩,
        ⟨.effect, "taxpayer", "apportioned share based on Delaware expense ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "R&D credit election is annual and independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 4⟩, [⟨.effect, "small business", "substitute 20% for 10% and 100% for 50%", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small business", "taxpayer with average annual gross receipts under threshold", [], [], "", "under $20,000,000 adjusted", "", [], ""⟩,
        ⟨.duty, "taxpayer", "conform to small business definition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable threshold", "subject to annual adjustment under § 515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.procedure, "taxpayer", "apply credit against qualified tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partnerships", "allocate credit among partners per IRC § 41(f)(2)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.effect, "taxpayer", "unused approved credit paid as tax refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s2071 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "subchapter terms", "meaning used in Internal Revenue laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internal Revenue Code", "Code sections existing when expenses taken into account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repealed or revised Code sections", "references mean last effective or revised sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2072 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Director", "prescribe standards for Delaware qualified R&D expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2073 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "taxpayer", "continue eligibility for Delaware credit", ["federal credit terminated or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2080 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "subchapter", "incentivize attracting and retaining qualified Delaware employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "affiliated group", "meaning provided by 26 U.S.C. § 1504 with pass-throughs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "base year", "calendar year preceding first certified year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "brownfield", "meaning set forth in 7 Del. C. § 9103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "certified, certification, or recertification", "written determination of Secretary or annual review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "certified year", "calendar year employer is certified for credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "compensation", "W-2 Medicare wages attributable to Delaware sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 7⟩, [⟨.definition, "corporate restructuring", "transaction qualifying under 26 U.S.C. § 355 or § 368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b", some 8⟩, [⟨.definition, "corporate restructuring", "transaction occurring on or before December 31, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 9⟩, [⟨.definition, "credit", "reduction of final balance for tax or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 10⟩, [⟨.definition, "Director", "Director of Division of Small Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 11⟩, [⟨.definition, "eligible job", "single position meeting or exceeding salary threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 12⟩, [⟨.definition, "incorporated municipality", "area within January 1, 2007 municipal boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 13⟩, [], true⟩,
    ⟨⟨x49, "13", some 14⟩, [⟨.definition, "New Economy Jobs Program", "program encouraging creation of high wage jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 15⟩, [⟨.definition, "principal executive office", "address identified in SEC 10-Q or 10-K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 16⟩, [⟨.definition, "qualified employee", "common-law employee in eligible Delaware job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 17⟩, [⟨.definition, "qualified employer", "employer certified eligible for Program credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17", some 18⟩, [], true⟩,
    ⟨⟨x49, "17/a", some 19⟩, [⟨.definition, "qualified retained employer", "certified employer undergoing corporate restructuring within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/b", some 20⟩, [⟨.definition, "qualified retained employer", "certified employer having principal Delaware executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/b/1", some 21⟩, [⟨.definition, "qualified retained employer", "public company focused on seed and crop protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/b/1/B", some 22⟩, [⟨.definition, "qualified retained employer", "company identifying principal executive offices in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/b/2", some 23⟩, [⟨.definition, "qualified retained employer", "public company focused on biosciences, nutrition, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/b/2/B", some 24⟩, [⟨.definition, "qualified retained employer", "company identifying principal executive offices in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 25⟩, [⟨.definition, "qualified withholding payments", "withholding tax paid to Secretary for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19", some 26⟩, [⟨.definition, "retained eligible job", "single position held by retained employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "20", some 27⟩, [⟨.definition, "retained employee", "common-law employee in retained eligible job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21", some 28⟩, [⟨.definition, "salary threshold", "$112,200 Delaware compensation subject to annual adjustment", [], [], "", "$112,200 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x49, "22", some 29⟩, [⟨.definition, "Secretary", "administrator and head of Department of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "23", some 30⟩, [⟨.definition, "targeted growth area", "area designated investment level 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24", some 31⟩, [⟨.definition, "targeted growth county", "county having fewer than 250,000 inhabitants in 2007", [], [], "", "< 250,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "25", some 32⟩, [⟨.definition, "vital employee", "common-law employee in vital Delaware job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "26", some 33⟩, [⟨.definition, "vital job", "single position held by vital employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2082 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "applicant", "apply to Secretary with copy to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Secretary", "annually review certification of employers before credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "d", some 3⟩, [], true⟩,
    ⟨⟨x50, "d/1", some 4⟩, [⟨.permission, "qualified employer", "treat additional employees under existing certification", ["hires 50 qualified or 200 vital employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 5⟩, [⟨.permission, "qualified employer", "make separate application for certification and credits", ["hires 50 qualified or 200 vital employees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2083 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "qualified employer", "credits against specified taxes and fees", [], ["limitations in § 2084"], "certified year plus 10 years", "", "", [], ""⟩,
        ⟨.right, "qualified retained employer", "credits against specified taxes and fees", [], ["limitations in § 2084"], "certified year plus 9 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x51, "b", some 5⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 6⟩, [⟨.effect, "credit amount", "product of X and credit percentage", ["50 qualified employees over base year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/a", some 7⟩, [⟨.definition, "X", "total qualified withholding payments on new jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/b", some 8⟩, [], true⟩,
    ⟨⟨x51, "b/1/b/1", some 9⟩, [⟨.effect, "credit percentage base", "25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/b/2", some 10⟩, [⟨.effect, "credit percentage addition", "0.075% per excess employee over 50", [], [], "", "0.075%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 11⟩, [⟨.effect, "total credit under subsection", "cannot exceed 40% times X", [], [], "", "40% times X", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 12⟩, [⟨.prohibition, "qualified employer", "include b qualified employees in c, d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 13⟩, [⟨.right, "qualified employer", "minimum credit percentage 25% plus e", ["qualified employees meet prorated threshold"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 14⟩, [⟨.effect, "credit in eleventh certified year", "multiplied by 1 minus b/4 fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 15⟩, [⟨.effect, "qualified employer", "disqualified from further credit under application", ["under 50 excess employees 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6/a", some 16⟩, [⟨.power, "Secretary", "reverse disqualification for extraordinary circumstances", ["written request", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6/b", some 17⟩, [⟨.permission, "formerly qualified employer", "submit new application with new base year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 18⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 19⟩, [], true⟩,
    ⟨⟨x51, "c/1/a", some 20⟩, [⟨.procedure, "qualified employer", "employ 200 excess vital employees", [], [], "", "200 vital employees", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/b", some 21⟩, [⟨.effect, "credit amount", "product of X and credit percentage", ["average compensation at least $70,000"], [], "", "compensation >= $70,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/b/1", some 22⟩, [⟨.definition, "X", "total qualified withholding payments on vital jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/b/2", some 23⟩, [], true⟩,
    ⟨⟨x51, "c/1/b/2/A", some 24⟩, [⟨.effect, "credit percentage base", "25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/b/2/B", some 25⟩, [⟨.effect, "credit percentage addition", "0.05% per excess employee over 200", [], [], "", "0.05%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 26⟩, [⟨.effect, "total credit under subsection", "cannot exceed 40% times X", [], [], "", "40% times X", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 27⟩, [⟨.prohibition, "qualified employer", "include c vital employees in b, d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 28⟩, [⟨.right, "qualified employer", "minimum credit percentage 25% plus e", ["vital employees meet prorated threshold"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 29⟩, [⟨.effect, "credit in eleventh certified year", "multiplied by 1 minus c/4 fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 30⟩, [⟨.effect, "qualified employer", "disqualified from further credit under application", ["under 200 excess employees 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6/a", some 31⟩, [⟨.power, "Secretary", "reverse disqualification for extraordinary circumstances", ["written request", "reasonable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6/b", some 32⟩, [⟨.permission, "formerly qualified employer", "submit new application with new base year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 33⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 34⟩, [], true⟩,
    ⟨⟨x51, "d/1/a", some 35⟩, [⟨.procedure, "qualified retained employer", "maintain 200 retained eligible jobs", [], [], "", "200 retained jobs", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/b", some 36⟩, [⟨.effect, "credit amount", "product of X and credit percentage", ["average compensation at least $70,000"], [], "", "compensation >= $70,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/b/1", some 37⟩, [⟨.definition, "X", "total qualified withholding payments on retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/b/2", some 38⟩, [], true⟩,
    ⟨⟨x51, "d/1/b/2/A", some 39⟩, [⟨.effect, "credit percentage base", "25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1/b/2/B", some 40⟩, [⟨.effect, "credit percentage addition", "0.05% per excess employee over 200", [], [], "", "0.05%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 41⟩, [⟨.effect, "total credit under subsection", "cannot exceed 40% times X", [], [], "", "40% times X", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 42⟩, [⟨.prohibition, "qualified retained employer", "include d retained employees in b, c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 43⟩, [], true⟩,
    ⟨⟨x51, "e/1", some 44⟩, [⟨.permission, "qualified employer or retained employer", "claim additional 10% credit on Y-1", [], [], "", "10% of Y-1", "municipality or targeted growth area", [], ""⟩], true⟩,
    ⟨⟨x51, "e/2", some 45⟩, [⟨.permission, "qualified employer or retained employer", "claim additional 5% credit on Y-2", [], [], "", "5% of Y-2", "reclaimed Brownfield", [], ""⟩], true⟩,
    ⟨⟨x51, "e/3", some 46⟩, [⟨.permission, "qualified employer or retained employer", "claim additional 10% credit on Y-3", [], [], "", "10% of Y-3", "targeted growth county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s2084 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "New Economy Jobs Program credit", "capped at 65% of withholding payments", [], [], "", "65%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "Secretary", "limit withholding payments to reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or delegate", "mail written notice to taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "institute written protest of finding", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "Secretary determination of protest", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "employer", "count Program employees under other credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.prohibition, "employer", "count affiliated Delaware employees from base year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "qualifying base year Delaware filers", "capped at 10% of qualifying employees", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "Secretary", "review credit applications and applicant returns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "reverse credit and issue tax assessment", ["applicant lacked good faith basis"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2085 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "qualified employer or retained employer", "receive unused credit as tax refund", [], ["limitation of § 2084"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2090 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "General Assembly", "create business finder's fee tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2091 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Bank", "banking organization or financial institution chartered/regulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Business Finder’s Fee Program", "incentive program authorized under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Certified new business firm", "new business firm certified under § 2093", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Certified sponsor firm", "sponsor firm approved under § 2093", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Credit", "reduction of final reported tax balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "Director", "Director of Division of Small Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "Division", "Division of Small Business in Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "Full-time Delaware employee", "employee working 35+ hours, 90% in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "New business certification date", "date Division certifies joint application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [], true⟩,
    ⟨⟨x55, "11/a", some 11⟩, [⟨.procedure, "new business firm", "certify valid organization in joint application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/b", some 12⟩, [⟨.procedure, "new business firm", "certify 3 years doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/c", some 13⟩, [⟨.procedure, "new business firm", "certify place of business outside Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/d", some 14⟩, [⟨.procedure, "new business firm", "certify current out-of-state business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/e", some 15⟩, [⟨.procedure, "new business firm", "certify no Delaware business within 3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/f", some 16⟩, [⟨.procedure, "new business firm", "certify not tenant of sponsor firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11/g", some 17⟩, [⟨.procedure, "new business firm", "certify not affiliate of sponsor firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 18⟩, [⟨.definition, "Real estate agency", "licensed broker/salesperson or real estate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 19⟩, [⟨.effect, "person", "treated as developer or contractor by parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/a", some 20⟩, [⟨.procedure, "real estate developer", "acquire raw or improved land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/b", some 21⟩, [⟨.procedure, "real estate developer", "improve raw land or build structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13/c", some 22⟩, [⟨.procedure, "real estate developer", "sell land to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 23⟩, [], true⟩,
    ⟨⟨x55, "14/a", some 24⟩, [⟨.procedure, "sponsor firm", "certify valid organization in joint application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14/b", some 25⟩, [⟨.procedure, "sponsor firm", "certify 3 years doing business in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14/c", some 26⟩, [⟨.procedure, "sponsor firm", "certify Delaware business place and license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14/d", some 27⟩, [⟨.procedure, "sponsor firm", "certify no commercial lease with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14/e", some 28⟩, [⟨.procedure, "sponsor firm", "certify not agency, developer, landlord, lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14/f", some 29⟩, [⟨.procedure, "sponsor firm", "certify not affiliate of new business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2092 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "certified sponsor or new business firm", "tax credit of $500 per employee", [], [], "3 tax years from certification date", "$500 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Division", "develop rules and regulations for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2093 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.procedure, "joint applicants", "meet statutory requirements for respective firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.procedure, "new business firm", "intend relocation, Delaware location, license in 8 months", [], [], "within 8 months of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.procedure, "new business firm", "intend to employ 3+ Delaware employees", [], [], "within 8 months of application", "3 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.procedure, "new business firm", "not receive New Economy Jobs Program credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.duty, "Division", "review joint application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "certify applications meeting statutory standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2094 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.procedure, "certified firms", "submit joint tax credit application", [], [], "on or after anniversary of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "certified firms", "identify tax against which credit claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "Division", "review and verify reported employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "approve qualifying applications at $500 per employee", [], [], "", "$500 per employee", "", [], ""⟩,
        ⟨.duty, "Director", "submit written authorization of approved credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.procedure, "certified firms", "attach authorization and nondisclosure form to return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "certified firms", "receive unused credit as tax refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.right, "certified firms", "claim credit for 3 tax years", [], [], "3 years from certification anniversary", "", "", [], ""⟩,
        ⟨.prohibition, "certified firms", "claim tax credit after 3 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2095 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Division", "report annually to General Assembly", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2096 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "applicant", "reconsideration of decision by Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file reconsideration request", [], [], "within 60 days from denial issuance", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue written decision on reconsideration", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2097 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "aggregate approved tax credits", "cannot exceed $3,000,000 per fiscal year", [], [], "", "$3,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Director", "ensure application submission timestamp is recorded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "award credits in chronological submission order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit awards exceeding $3,000,000 limit", "carry over to next fiscal year", [], [], "", "excess over $3,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20A_100 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "incentivize hiring overseas veterans since 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20A_101 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Gross wages", "Medicare wages attributable to Delaware sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Qualified employer", "Delaware employer hiring qualified veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.definition, "Qualified military service", "service earning Afghanistan Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.definition, "Qualified military service", "service earning Iraq Campaign Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 5⟩, [⟨.definition, "Qualified military service", "service earning Global War on Terrorism Medal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 7⟩, [⟨.definition, "Qualified veteran", "veteran meeting residency, service, discharge requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 8⟩, [⟨.definition, "Qualified veteran", "veteran initially hired between 2012 and 2016", [], [], "1/1/2012 to 1/1/2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 9⟩, [⟨.definition, "Secretary", "Secretary of Department of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 10⟩, [⟨.definition, "Sustained employment", "employment period not less than 185 days", [], [], "", "185 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20A_102 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.right, "qualified employers", "tax credit under Title 5 Chapter 11", [], ["§ 20A-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.right, "qualified employers", "tax credit under Title 30 Chapter 19", [], ["§ 20A-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.right, "qualified employers", "tax credit under Title 30 Chapter 11", [], ["§ 20A-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.right, "qualified employers", "tax credit under Title 18 §§ 702-703", [], ["§ 20A-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.effect, "tax credit amount", "10% gross wages, maximum $1,500", [], [], "", "10%, max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.effect, "excess tax credits", "paid to employer as tax refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20A_103 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "taxpayer", "include chapter veterans in specified subchapter credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20A_104 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Director of Revenue", "promulgate rules, regulations, and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Revenue", "adopt rules conflicting with state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20B_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "General Assembly", "incentivize hiring vocational rehabilitation referrals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20B_101 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Designated state agencies", "Division Vocational Rehabilitation, Division Visually Impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Gross wages", "Medicare wages attributable to Delaware sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Qualified employer", "Delaware employer hiring vocational rehabilitation referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of Department of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Sustained employment", "employment period not less than 185 days", [], [], "", "185 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [], true⟩,
    ⟨⟨x68, "6/a", some 6⟩, [⟨.definition, "Vocational rehabilitation referral", "individual certified with substantial employment impediment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x68, "6/b/1", some 8⟩, [⟨.definition, "Vocational rehabilitation referral", "individual referred under state vocational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6/b/2", some 9⟩, [⟨.definition, "Vocational rehabilitation referral", "individual referred under 38 U.S.C. Chapter 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20B_102 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.right, "qualified employers", "tax credit under Title 5 Chapter 11", [], ["§ 20B-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.right, "qualified employers", "tax credit under Title 30 Chapter 19", [], ["§ 20B-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.right, "qualified employers", "tax credit under Title 30 Chapter 11", [], ["§ 20B-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.right, "qualified employers", "tax credit under Title 18 §§ 702-703", [], ["§ 20B-103", "return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.effect, "tax credit amount", "10% gross wages, maximum $1,500", [], [], "", "10%, max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.effect, "excess tax credits", "paid to employer as tax refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20B_103 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "taxpayer", "include vocational referrals in specified subchapter credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20B_104 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Director of Revenue", "promulgate rules, regulations, and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Revenue", "adopt rules conflicting with state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20C_100 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "General Assembly", "incentivize purchasing and placing AEDs in service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20C_101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "business placing AED in service", "one-time tax credit of $100 per unit", [], [], "tax years after 12/31/2017", "$100 per unit", "in Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20E_101 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "General Assembly", "incentivize organ/marrow donation and paid leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20E_102 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "Donor", "Delaware resident donating organ or bone marrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "Gross wages", "Medicare wages attributable to Delaware sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "Qualified employer", "Delaware employer granting extra paid leave for donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "Traditional paid time off", "amounts paid as sick, vacation, disability, comp", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20E_104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.right, "qualified employers", "tax credit under Title 5 Chapter 11", [], ["return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.right, "qualified employers", "tax credit under Title 18 §§ 702-703", [], ["return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.right, "qualified employers", "tax credit under Title 30 Chapter 11", [], ["return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.right, "qualified employers", "tax credit under Title 30 Chapter 19", [], ["return requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.effect, "credit amount", "25% gross wages for up to 30 days", [], ["traditional paid time off wages"], "", "25%, up to 30 days", "", [], ""⟩,
        ⟨.prohibition, "qualified employer", "deduct wage amount equal to credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.effect, "excess tax credits", "paid to employer as tax refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "carry on business without license and tax", [], [], "", "", "Department of Finance", [], ""⟩,
        ⟨.effect, "§§ 516(g) and 2216 Title 13", "apply and supersede license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "deny or suspend license upon support notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "include Social Security number on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "all licenses under title", "term of 1 year expiring December 31", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "replace lost or stolen certificate for $15", [], [], "", "$15 fee", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.permission, "licensee", "renew license for 3-year term", [], [], "", "3 times annual fee", "", [], ""⟩,
        ⟨.duty, "3-year license holder", "prorate fee for added units or locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Department of Finance", "keep record of all licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Auditor of Accounts auditing powers", "apply to Department regarding licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "Division of Revenue", "give public notice of tax/license amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "lack of notification of amendments", "creates no cause of action nor relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department of Finance", "give public notice when licenses required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "determine form and extent of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "qualifying senior or direct care worker", "pays one fourth of annual license fee", ["preceding gross receipts under $10,000"], [], "", "1/4 fee; under $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "license under part", "sole benefit of licensee; not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal representative of licensee", "succeeds to license rights until expiration", ["death of licensee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "occupation licensee", "carry on business outside specified place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "transfer license to new business location", ["location changes during term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2108 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "Department of Finance", "pay license fee refund for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "state license holder", "expose license conspicuously in principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "licensee failing to display license", "fine not more than $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "provisions of section", "do not repeal penalties for specific classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "any person", "contract to pay or bear another's tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract to assume another's license tax", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surcharge under § 2902(c)(4)", "exempt from prohibition on paying tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Secretary of Finance", "prepare blank licenses for each trade annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Finance", "sign licenses personally or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licenses", "bear date of issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "license", "state name and address of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "license", "state trade, business, or occupation licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "license", "state amount of license fee paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "license", "state date of issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "occupation licensee", "carry on occupation in any county", [], ["circus exhibitor", "restrictions in part"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "circus licensee", "conduct circus in every county", [], ["restrictions contained in license"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "operator of amusement place", "license requirement", ["all profits devoted to charitable/religious purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "honorably discharged soldier or sailor", "license for bookselling, book-agent, or auctioneer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "honorable discharge certificate", "conclusive evidence of exemption right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "agent of violator of chapter", "proceeded against and punished as principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "justice of peace or constable", "make complaint of unlicensed business to Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justices of peace and constables", "jurisdiction extends to offenses in part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business operator", "produce license on demand of officer/citizen", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to produce license", "presumptive evidence business has no license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.penalty, "peace officer neglecting section duty", "fine determined by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.penalty, "public officer taking reward to release", "fine up to $100 or 20 days imprisonment", [], [], "", "up to $100; up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "justices of the peace", "jurisdiction of offenses under part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "unlicensed business operator or corporate officer", "liable for fees, fine up to $3,000, imprisonment", [], [], "", "up to $3,000; up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2120 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.prohibition, "taxpayer", "deduct expenses or losses from gross receipts", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "gross receipts", "excludes amounts received from related entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "related entities", "over 80% common ownership or single family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family", "individuals standing in close family relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "close family relationship", "specified relationships within five degrees consanguinity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "determine non-family ownership under 26 USC § 544", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "initial license fee", "reduced pro rata by expired full months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 23 unit license fees", "prorated before placing business units in service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "lookback period", "preceding 12-month period July 1 to June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person not required to be licensed", "deemed to have zero gross receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2123 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Director of Revenue", "waive quarterly gross receipts filings by regulation", ["taxpayers with no quarterly taxable receipts"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayers reporting gross receipts", "file less frequently than annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2124 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Director", "issue notice of intent regarding license", ["assessment unpaid over 180 days", "liability exceeds $2,500"], [], ">180 days", ">$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Director", "revoke, deny or withhold license", ["conditions under b1 through b3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.definition, "related person condition", "license sought by or issued to related person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.definition, "same chapter condition", "licenses under same chapter of Title 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.definition, "same business condition", "business substantially same as revokee's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "Director", "send notice setting reasons by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 9⟩, [⟨.effect, "revocation, denial or nonrenewal", "becomes final 30 days after notice", [], ["taxpayer satisfies d1a, d1b, or d1c"], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/a", some 10⟩, [⟨.procedure, "taxpayer", "pay debt in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/b", some 11⟩, [⟨.procedure, "taxpayer", "enter written payment agreement with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1/c", some 12⟩, [⟨.procedure, "taxpayer", "file written protest under § 523", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x99, "d/2/a", some 14⟩, [⟨.definition, "first protest ground", "absence of unpaid liability at protest date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/b", some 15⟩, [⟨.definition, "second protest ground", "unpaid liability does not exceed $2,500", [], [], "", "<=$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2/c", some 16⟩, [⟨.definition, "third protest ground", "assessment contrary to law without opportunity protest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x99, "d/3/a", some 18⟩, [⟨.definition, "additional protest ground", "conditions under subsection b do not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3/b", some 19⟩, [⟨.definition, "additional protest ground", "arms length acquisition and no 25% interest", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 20⟩, [⟨.effect, "Director's decision", "final and not reviewed under § 544", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "raise any defense under this subsection", [], [], "", "", "nonlicensure placed in issue", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 21⟩, [⟨.power, "Court of Chancery", "enjoin unlicensed person from transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "proceed by complaint in county of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 24⟩, [⟨.power, "Director", "issue, renew or reissue license", ["full payment or suitable payment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 25⟩, [], true⟩,
    ⟨⟨x99, "g/1", some 26⟩, [⟨.permission, "Director", "seek injunction against sham subsequent licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 27⟩, [⟨.permission, "Director", "invoke Title 6 fraudulent conveyance remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/3", some 28⟩, [⟨.permission, "Director", "invoke transferee liability remedies under this title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2125 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "related person", "sibling, IRC 318 person, or 25% affiliate", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "revokee", "person whose license was revoked under § 2124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/3/a", some 4⟩, [⟨.definition, "substantially same business", "business location substantially same as revokee's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/b", some 5⟩, [⟨.definition, "substantially same business", "customers substantially same as revokee's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/c", some 6⟩, [⟨.definition, "substantially same business", "employees substantially same as revokee's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/d", some 7⟩, [⟨.definition, "substantially same business", "physical assets substantially same as revokee's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.duty, "person lacking license", "prove defenses specified in § 2124(d)", ["Director shows license properly revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2126 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department of Finance", "provide anonymous reporting system for unlicensed businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "persons in listed occupations", "pay annual license taxes at specified rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons in listed occupations", "pay $25 for each additional branch", [], ["finance or small loan agency"], "", "$25", "", [], ""⟩,
        ⟨.duty, "finance or small loan agency", "pay basic annual fee per place", [], [], "", "basic annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "advertising agency", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "advertising agency", "person displaying advertising or writing advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "amusement conductor", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "amusement conductor", "person conducting mechanical or electronic entertainment devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amusement machine owner", "pay additional $75 fee per machine", ["machine operates with coin worth 5¢+"], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "amusement machine owner", "person owning and operating public amusement devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.effect, "auctioneer", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "auctioneer", "person crying sales of property for profit", [], ["judicial sales", "public estate sales"], "", "", "", [], ""⟩,
        ⟨.duty, "noncitizen auctioneer", "pay $225 for each acting county", [], [], "", "$225", "", [], ""⟩,
        ⟨.prohibition, "licensed auctioneer", "employ other person to cry auctions", [], ["in own store", "in presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.effect, "broker", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "broker", "person buying and selling securities or intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.effect, "circus exhibitor", "annual license tax is $750", [], [], "", "$750", "", [], ""⟩,
        ⟨.definition, "circus exhibitor", "person exhibiting circus entertainment in open space", [], ["sponsored circus sharing profit"], "", "", "", [], ""⟩,
        ⟨.effect, "sponsored circus or carnival", "annual license tax is $300", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [⟨.effect, "commercial lessor", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "commercial lessor", "person receiving rental income leasing commercial unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial unit", "structure used other than dwelling or farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [⟨.effect, "drayperson or mover", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "drayperson or mover", "person transporting others' tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [⟨.effect, "finance or small loan agency", "annual license tax is $450", [], [], "", "$450", "", [], ""⟩,
        ⟨.definition, "finance or small loan agency", "person lending money with repayments", [], ["authorized banks or trust companies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/9", some 9⟩, [⟨.effect, "hotel", "annual tax $25/room and $30/suite", [], [], "", "$25/room, $30/suite", "", [], ""⟩,
        ⟨.definition, "hotel", "operating place providing public sleeping and meals", ["10+ bedrooms town", "6+ elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/10", some 10⟩, [⟨.effect, "manufacturer's agent or representative", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "manufacturer's agent or representative", "independent contractor promoting manufacturers' goods in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/11", some 11⟩, [⟨.effect, "mercantile agency or collection agency", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "mercantile agency or collection agency", "business investigating credit or collecting accounts", [], ["licensed Delaware attorneys-at-law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/12", some 12⟩, [⟨.effect, "motel", "annual license tax $25 per room", [], [], "", "$25/room", "", [], ""⟩,
        ⟨.definition, "motel", "furnishing transient guests sleeping, bath, parking", [], ["operating hotel or tourist home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/13", some 13⟩, [⟨.effect, "outdoor musical festival promoter", "annual license tax is $750", [], [], "", "$750", "", [], ""⟩,
        ⟨.definition, "outdoor musical festival promoter", "staging open-space music for 1,000+ paying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/14", some 14⟩, [⟨.effect, "parking lot or garage operator", "annual tax $75 first; $35 additional", [], [], "", "$75 first, $35 additional", "", [], ""⟩,
        ⟨.definition, "parking lot or garage operator", "operating motor vehicle facility for 10+ vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/15", some 15⟩, [⟨.effect, "photographer", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "photographer", "operating business of taking or developing photographs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient photographer", "pay additional $25 per day in State", [], [], "", "$25/day", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/16", some 16⟩, [⟨.effect, "real estate broker", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "real estate broker", "person certified by Delaware Real Estate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/17", some 17⟩, [⟨.effect, "recreational vehicle park", "annual license tax $10 per space", [], [], "", "$10/space", "", [], ""⟩,
        ⟨.definition, "recreational vehicle park", "operating place furnishing parking and utility hookups", [], ["mobile home parks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/18", some 18⟩, [⟨.effect, "sales representative", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "sales representative", "person selling door to door over 80h/month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/19", some 19⟩, [⟨.effect, "security alarm business", "annual license tax is $115", [], [], "", "$115", "", [], ""⟩,
        ⟨.definition, "security alarm business", "security alarm business defined in Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/20", some 20⟩, [⟨.effect, "showperson", "annual license tax is $375", [], [], "", "$375", "", [], ""⟩,
        ⟨.definition, "showperson", "operating enclosed place for shows or amusements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/21", some 21⟩, [⟨.effect, "taxicab or bus operator", "annual tax $45 first; $30 additional", [], [], "", "$45 first, $30 additional", "", [], ""⟩,
        ⟨.definition, "taxicab or bus operator", "operating motor vehicles transporting persons for hire", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public carrier leasing taxicabs", "is person engaged in taxicab business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "independent contractor lessee drivers", "not deemed person engaged in taxicab business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school buses transporting schoolchildren", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/22", some 22⟩, [⟨.effect, "tourist home", "annual license tax $15 per room", [], [], "", "$15/room", "", [], ""⟩,
        ⟨.definition, "tourist home", "operating place with 5+ rooms for transients", [], ["hotel or motel business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/23", some 23⟩, [⟨.effect, "transportation agent", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "transportation agent", "selling tickets for common carrier transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/24", some 24⟩, [⟨.effect, "travel agency", "annual license tax is $225", [], [], "", "$225", "", [], ""⟩,
        ⟨.definition, "travel agency", "operating full service travel bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/25", some 25⟩, [⟨.effect, "Headquarters Management Corporation", "annual license tax is $5,000", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.effect, "affiliated group member Headquarters Corporation", "one pays $5,000; other members pay $500", [], [], "", "$5,000; $500", "", [], ""⟩,
        ⟨.definition, "Headquarters Management Corporation", "meaning in § 6401(5) of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/26", some 26⟩, [⟨.effect, "direct care worker", "annual license tax is $75", [], [], "", "$75", "", [], ""⟩,
        ⟨.definition, "direct care worker", "contracted individual providing personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/27", some 27⟩, [⟨.effect, "interactive fantasy sports registrant", "annual license tax is $50,000", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.definition, "interactive fantasy sports registrant", "meaning set forth in 29 Del. C. § 4862", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/28", some 28⟩, [⟨.effect, "accommodations intermediary", "annual license fee is $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.definition, "accommodations intermediary", "person facilitating short-term rentals to occupant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel, motel, or tourist home", "exempt from accommodations intermediary license fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "short-term rental owner", "not accommodations intermediary if using third-party intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 29⟩, [⟨.duty, "unspecified service industry or profession", "pay annual general service license fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 31⟩, [⟨.duty, "licensed service person selling goods", "comply with Chapter 29 license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 34⟩, [⟨.exemption, "licensed service person selling goods", "Chapter 29 does not apply", ["sales incidental", "receipts not over $8,500"], [], "", "up to $8,500", "", [], ""⟩,
        ⟨.effect, "incidental goods sales", "included in Chapter 23 gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 37⟩, [⟨.exemption, "purchaser of affiliate debt obligations", "not subject to Chapter 23 tax", [], ["affiliated finance company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 39⟩, [⟨.duty, "licensed person", "pay 0.3983% aggregate gross receipts monthly", [], [], "by twentieth day each month", "0.3983%", "", [], ""⟩,
        ⟨.effect, "monthly aggregate gross receipts", "allowed deduction of $100,000", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "enterprise with common ownership", "allowed one monthly deduction across enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed person", "file monthly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 42⟩, [⟨.duty, "licensed person under lookback threshold", "pay gross receipts fee quarterly", ["receipts not exceeding applicable threshold"], [], "by last day of month following quarter", "", "", [], ""⟩,
        ⟨.effect, "quarterly aggregate gross receipts", "allowed deduction of $300,000", [], [], "", "$300,000", "", [], ""⟩,
        ⟨.effect, "enterprise with common ownership", "allowed one quarterly deduction across enterprise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed person", "file quarterly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 43⟩, [], false⟩,
    ⟨⟨x102, "d/3/b", some 44⟩, [⟨.procedure, "taxpayer", "remit fees to Division of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of Revenue", "deposit fees to general fund net expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3/c", some 45⟩, [], true⟩,
    ⟨⟨x102, "d/4", some 46⟩, [], true⟩,
    ⟨⟨x102, "e", some 47⟩, [⟨.definition, "Gross receipts", "total consideration for services, goods, or income", [], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 48⟩, [⟨.effect, "tax under subsection (d)", "imposed on broker", [], [], "", "", "persons in (a)(4) and (16)", [], ""⟩,
        ⟨.exemption, "salespersons in broker's office", "taxes and fees under (b) and (d)", [], [], "", "", "services in connection with broker", [], ""⟩,
        ⟨.effect, "salesperson commissions and fees", "taxable under (d) as broker receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 49⟩, [⟨.exemption, "person in employee relationship", "exempt from chapter", [], [], "", "", "activities as an employee", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 50⟩, [⟨.effect, "tax under subsection (d)", "imposed on aggregate gross receipts", [], [], "", "", "partnerships, professional corporations, associations", [], ""⟩], true⟩,
    ⟨⟨x102, "e/4", some 51⟩, [⟨.exemption, "person functioning as partner", "exempt from chapter", [], [], "", "", "activities solely as partner", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5", some 52⟩, [⟨.effect, "gross receipts", "consist of commissions and fees earned", [], [], "", "", "businesses in (a)(1),(3),(4),(10),(11),(16)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/6", some 53⟩, [⟨.effect, "gross receipts for commercial lessors", "rental payment for commercial unit in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/6/a", some 54⟩, [⟨.right, "commercial lessor", "require lessee to pay/reimburse license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/6/b", some 55⟩, [⟨.duty, "commercial lessor who is sublessor", "exclude rent paid to another lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/6/c", some 56⟩, [⟨.exemption, "commercial lessor paying transfer tax", "exclude rental income from gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/7", some 57⟩, [⟨.effect, "exception from gross receipts definition", "subject to Secretary of Finance regulations", [], [], "", "", "licenses under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 58⟩, [⟨.exemption, "persons in specified paragraphs", "additional license fee under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 59⟩, [⟨.exemption, "draypersons or movers", "additional license fee under subsection (d)", ["derived from interstate transports"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "receipts received during enactment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 60⟩, [], false⟩,
    ⟨⟨x102, "o", some 61⟩, [⟨.exemption, "banks, insurers, utilities, financial institutions", "fees under subsections (b) and (d)", [], ["activities licensed under (a)(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "p", some 62⟩, [⟨.exemption, "tax-exempt nonprofit organizations", "fees under subsections (a), (b), (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "s", some 63⟩, [⟨.exemption, "real estate mortgage investment conduits", "fees under subsections (b) and (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "t", some 64⟩, [⟨.effect, "security alarm business licenses", "governed exclusively by this part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Revenue", "issue license without State Police approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew expiring two-year license", [], [], "between 6/27/1989 and 6/27/1991", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x102, "u", some 65⟩, [⟨.exemption, "registered statutory trust investment companies", "fees under subsections (b) and (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "v", some 66⟩, [⟨.exemption, "registered advisors, agents, underwriters", "subsection (b) fees; (d) on trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "w", some 67⟩, [⟨.exemption, "horse racing meeting/wagering licensees", "license and fees under chapter", [], [], "", "", "related to horse racing meets", [], ""⟩], true⟩,
    ⟨⟨x102, "x", some 68⟩, [⟨.exemption, "instructors for State Fire School", "license and fees under this section", [], [], "after 12/31/2002 until 12/31/2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 34, some 37, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "nonresident junk dealer", "conduct junk business without license", [], ["trading with established qualified dealer"], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident junk dealer", "pay $150 license fee", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.penalty, "violator", "fine $100-$500 or 3-6 months imprisonment", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "justices of the peace", "jurisdiction of offenses under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "owner of coin-operated vending machine", "affix owner identification label", [], [], "", "at least 2 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.penalty, "owner failing to label or disclose", "fine $25 to $50 per machine", [], ["Chapter 53"], "", "$25 to $50", "", [], ""⟩,
        ⟨.penalty, "owner failing both labeling and disclosure", "fine $50 to $100 per machine", [], ["Chapter 53"], "", "$50 to $100", "", [], ""⟩,
        ⟨.effect, "subsequent identical request within 60 days", "continuation of earlier failure to disclose", [], [], "less than 60 days", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "exclusive original jurisdiction over offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "owner or operator of vending machine", "apply for license and pay fee", ["coin valued at $.05 or more"], ["specified amusement or cigarette machines"], "", "$5.00 per machine", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.definition, "Gross receipts", "pari-mutuel commissions and all meet receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.definition, "Harness race horse owner, trainer, driver", "persons licensed under Chapter 100 Title 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.definition, "Harness racing meet operator", "person conducting licensed harness racing meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.definition, "Person", "individual, partnership, firm, cooperative, corporation, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.duty, "harness racing meet operator", "pay license fee monthly to Secretary", [], [], "by twentieth day each month", "0.75 percent", "", [], ""⟩,
        ⟨.procedure, "harness racing meet operator", "submit certified statement with monthly return", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "harness racing meet operator", "exclude pari-mutuel receipts received before 1/1/1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.duty, "harness race horse owner, trainer, driver", "pay license fee on purse money", [], [], "", "0.4 percent", "", [], ""⟩,
        ⟨.duty, "harness racing meet operator", "withhold and pay monthly purse liability", [], [], "by twentieth day succeeding month", "", "", [], ""⟩,
        ⟨.procedure, "harness racing meet operator", "submit certified statement with monthly return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "person registering trade name", "acquire special trade name license; pay fee", [], [], "", "$25 fee", "", [], ""⟩,
        ⟨.effect, "trade name license", "1-year term expiring December 31", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "replace lost or stolen license certificate", [], [], "", "$15 fee", "", [], ""⟩,
        ⟨.permission, "entity licensed under section", "renew license for 3-year term", [], [], "", "3 times annual fee", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "trade name registrant", "additional fee under § 2301(d)", ["solely because of filing or fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "Division of Revenue", "adopt regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.definition, "Contractor", "person furnishing labor or materials for construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.definition, "Contractor", "person engaged in real estate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 3⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 4⟩, [⟨.definition, "Gross receipts", "contractor receipts excluding sums paid subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 5⟩, [⟨.definition, "Gross receipts", "developer real property sales receipts reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/1", some 6⟩, [⟨.procedure, "real estate developer", "deduct land and non-structure improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x107, "2/b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x107, "2/b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x107, "2/b/1/D", some 10⟩, [], true⟩,
    ⟨⟨x107, "2/b/1/E", some 11⟩, [], true⟩,
    ⟨⟨x107, "2/b/1/F", some 12⟩, [], true⟩,
    ⟨⟨x107, "2/b/2", some 13⟩, [⟨.procedure, "real estate developer", "deduct miscellaneous expenses to equate treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x107, "2/b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x107, "2/b/2/C", some 16⟩, [], true⟩,
    ⟨⟨x107, "2/b/2/D", some 17⟩, [], true⟩,
    ⟨⟨x107, "2/b/2/E", some 18⟩, [], true⟩,
    ⟨⟨x107, "2/b/3", some 19⟩, [⟨.procedure, "real estate developer", "deduct sums paid to licensed subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 20⟩, [⟨.permission, "real estate developer", "elect 30 percent gross proceeds deduction", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c/2", some 21⟩, [⟨.definition, "Gross receipts", "transportation contractor receipts excluding drayperson payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/d", some 22⟩, [⟨.procedure, "developer electing 30 percent deduction", "elect annually per property with Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "developer election for property", "irrevocable unless waived by Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "real estate developer", "take deductions at time of sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "real estate developer", "take deductions under more than one paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 23⟩, [⟨.definition, "Nonresident contractor or subcontractor", "construction contractor not resident under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 24⟩, [⟨.definition, "Person", "individual, partnership, firm, cooperative, corporation, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 25⟩, [], true⟩,
    ⟨⟨x107, "5/a", some 26⟩, [⟨.definition, "Real estate developer", "person acquiring land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/b", some 27⟩, [⟨.definition, "Real estate developer", "person improving land or building structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/c", some 28⟩, [⟨.definition, "Real estate developer", "person selling land to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 29⟩, [⟨.definition, "Real estate development", "activities of real estate developer described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person status", "treated as developer or contractor per parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 30⟩, [⟨.effect, "site facility maintenance", "does not establish place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 31⟩, [⟨.definition, "Resident contractor or resident subcontractor", "contractor regularly maintaining business place in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-entity contractor", "treated as separate entity under § 375", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-entity contractor", "resident if at least one entity resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multi-entity contractor", "nonresident if no constituent entity resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-entity contractor", "resident contractor if maintaining business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 32⟩, [⟨.definition, "Subcontractor", "entity contracting directly to perform construction labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "prospective contractor", "obtain license from Division of Revenue", [], [], "", "$75 fee", "", [], ""⟩,
        ⟨.duty, "prospective contractor", "obtain license and prove compliance", [], [], "before or at contract execution", "", "", [], ""⟩,
        ⟨.duty, "prospective contractor", "initiate license application procedure", ["competitively bid contract over $50,000"], [], "before or at bid submission", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "initiate license application procedure", ["competitively bid contract over $50,000"], [], "before general contractor bids", "", "", [], ""⟩,
        ⟨.effect, "contractor license", "valid until January 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "renew license annually", [], [], "January 1", "$75 plus gross receipts fee", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.prohibition, "Division of Revenue", "issue license to person", [], ["person complies with § 375"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.prohibition, "Division of Revenue", "issue license to person", [], ["person files Labor Department notice certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.prohibition, "Division of Revenue", "issue license to person", [], ["person files workers' compensation proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 6⟩, [⟨.duty, "contractor", "pay additional monthly license fee", [], [], "by 20th day of month", "0.6472% of receipts minus $100,000", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 monthly deduction", [], [], "", "$100,000 deduction", "", [], ""⟩,
        ⟨.duty, "contractor", "file certified statement on Department forms", [], [], "monthly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 7⟩, [⟨.duty, "qualifying contractor", "pay quarterly additional license fee", ["lookback receipts not exceeding threshold"], [], "by last day of month post-quarter", "minus $300,000 deduction", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 quarterly deduction", [], [], "", "$300,000 deduction", "", [], ""⟩,
        ⟨.duty, "qualifying contractor", "file certified statement on Department forms", [], [], "quarterly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "architect, engineer, contractor, construction manager", "furnish contract statement to Department", [], [], "within 10 days of contract", "", "nonresident contractor or subcontractor", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $10,000", [], [], "", "up to $10,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.penalty, "knowing or wilful violator", "misdemeanor fine or imprisonment", [], [], "", "fine up to $3,000, 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "gross receipts", "proceeds from manufacturing or fair market value", [], [], "", "", "within Delaware", [], ""⟩,
        ⟨.effect, "gross receipts", "apportioned by Delaware manufacturing cost ratio", ["partially manufactured outside Delaware"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "prescribe rules, regulations and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.exemption, "petroleum product refiner", "receipts from sales of intermediate petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.exemption, "any person", "receipts from sales to licensed buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.definition, "manufacturing", "processing, development, conditioning or combining materials", [], ["art or craft objects by individuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.definition, "person", "individual, partnership, firm, cooperative, corporation, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.definition, "product", "goods, materials, wares, merchandise, machinery, vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.duty, "person manufacturing service apart from sale", "licensed under Chapter 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x110, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x110, "5/c", some 9⟩, [⟨.definition, "service manufacturer's gross receipts", "proceeds paid for rendered services", ["activity under 5/a through 5/c"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person meeting conditions", "licensable as a manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "prospective manufacturer", "obtain license from Division of Revenue", [], [], "", "$75 per place of business", "", [], ""⟩,
        ⟨.effect, "manufacturer license", "valid until January 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "renew license annually", [], [], "January 1", "$75 per place plus subsection (b) fee", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "manufacturer", "pay additional monthly license fee", [], ["clean energy technology device manufacturer"], "by 20th day of month", "0.126% of receipts minus $1,250,000", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 monthly deduction", [], [], "", "$1,250,000 deduction", "", [], ""⟩,
        ⟨.duty, "manufacturer", "file certified statement on Department forms", [], [], "monthly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "clean energy device manufacturer", "pay additional monthly license fee", [], [], "by 20th day of month", "0.0945% of receipts minus $1,250,000", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 monthly deduction", [], [], "", "$1,250,000 deduction", "", [], ""⟩,
        ⟨.duty, "clean energy device manufacturer", "file certified statement on Department forms", [], [], "monthly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.duty, "qualifying manufacturer", "pay quarterly additional license fee", ["lookback receipts not exceeding threshold"], [], "by last day of month post-quarter", "minus $3,750,000 deduction", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 quarterly deduction", [], [], "", "$3,750,000 deduction", "", [], ""⟩,
        ⟨.duty, "qualifying manufacturer", "file certified statement on Department forms", [], [], "quarterly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.exemption, "automobile manufacturing business", "provisions of § 2702", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "automobile manufacturing", "manufacturing operations of automobile assembly plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "prospective automobile manufacturer", "obtain license from Division of Revenue", [], [], "", "$75 per place of business", "", [], ""⟩,
        ⟨.effect, "automobile manufacturer license", "valid until January 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "automobile manufacturer", "renew license annually", [], [], "January 1", "$75 per place plus subsection (c) fee", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.duty, "automobile manufacturer", "pay additional monthly license fee", [], [], "by 20th day of month", "0.0945% of receipts minus $1,250,000", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 monthly deduction", [], [], "", "$1,250,000 deduction", "", [], ""⟩,
        ⟨.duty, "automobile manufacturer", "file certified statement on Department forms", [], [], "monthly with return", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.duty, "qualifying automobile manufacturer", "pay quarterly additional license fee", ["lookback receipts not exceeding threshold"], [], "by last day of month post-quarter", "minus $3,750,000 deduction", "", [], ""⟩,
        ⟨.effect, "commonly owned or controlled enterprise", "allowed only 1 quarterly deduction", [], [], "", "$3,750,000 deduction", "", [], ""⟩,
        ⟨.duty, "qualifying automobile manufacturer", "file certified statement on Department forms", [], [], "quarterly with return", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "chapter", "steam, gas, electricity production, farm products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2705 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "gross receipts", "excludes receipts attributable to intermediate product cost", [], [], "", "", "new or expanded facility", [], ""⟩,
        ⟨.effect, "intermediate product receipt portion", "proportional to Delaware intermediate manufacturing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.definition, "existing facility", "property placed in service before July 1, 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.definition, "intermediate product", "manufacturer's product used in making ultimate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.definition, "new or expanded facility", "qualified property under § 2010(2)", [], ["existing facility or mere preservation improvements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/a", some 5⟩, [⟨.effect, "new or expanded facility", "placed in service after June 30, 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/b", some 6⟩, [⟨.effect, "new or expanded facility", "used in new manufacturing process or procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/c", some 7⟩, [⟨.effect, "new or expanded facility", "used to make intermediate product for ultimate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 8⟩, [⟨.definition, "placed in service", "meaning under 26 U.S.C. § 167", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x114, "b/5/a", some 10⟩, [⟨.definition, "ultimate product", "product involving consumption of intermediate product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5/b", some 11⟩, [⟨.definition, "ultimate product", "product containing intermediate product as integral part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 12⟩, [⟨.effect, "manufacturer and related persons", "treated as 1 person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 13⟩, [⟨.exemption, "gross receipts before investment threshold", "subsection (a) exclusion inapplicable", ["aggregate investment under $200,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer investment amount", "original cost, or 8 times net annual rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 14⟩, [⟨.exemption, "gross receipts before employment threshold", "subsection (a) exclusion inapplicable", ["under 5 regular full-time Delaware-resident employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 15⟩, [⟨.power, "Secretary", "prescribe rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2901 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "certified takeoff weight", "maximum weight in type or airworthiness certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "exemption certificates", "Director of Revenue regulations documents for purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "feedstock petroleum products", "partially refined petroleum products used at refining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "feedstock wholesaler", "person selling or exchanging crude or feedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 6⟩, [⟨.definition, "finished petroleum products", "refined petroleum products offered in ordinary business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 7⟩, [⟨.definition, "finished petroleum products wholesaler", "person buying finished petroleum products for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 8⟩, [⟨.definition, "goods", "produce, merchandise, livestock, personal property, alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 9⟩, [], true⟩,
    ⟨⟨x115, "8/a", some 10⟩, [⟨.definition, "gross receipts (retailer)", "consideration for goods sold or services rendered", [], ["tobacco, fuel, marijuana taxes", "petroleum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b", some 11⟩, [⟨.definition, "gross receipts (wholesaler)", "consideration for property physically delivered in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/1", some 12⟩, [⟨.exemption, "mail or carrier shipment", "excluded from wholesaler gross receipts", [], [], "", "", "outside this State", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/2", some 13⟩, [⟨.exemption, "tobacco or motor fuel taxes", "excluded from wholesaler gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/3", some 14⟩, [⟨.exemption, "consideration for alcoholic liquor", "excluded from wholesaler gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/4", some 15⟩, [⟨.exemption, "combustible petroleum product receipts", "excluded from wholesaler gross receipts", [], [], "", "", "ambient heating or cooking", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/5", some 16⟩, [⟨.exemption, "receipts from State materiel sales", "excluded from wholesaler gross receipts", [], [], "", "", "central contracting system", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/6", some 17⟩, [⟨.exemption, "delivery for immediate export", "excluded from wholesaler gross receipts", ["valid exemption certificate provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/7", some 18⟩, [⟨.exemption, "printing contract receipts", "excluded from wholesaler gross receipts", [], [], "", "", "OMB Government Support Services", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/8", some 19⟩, [], true⟩,
    ⟨⟨x115, "8/b/8/A", some 20⟩, [⟨.exemption, "feedstock wholesaler crude oil receipts", "excluded from wholesaler gross receipts", ["first delivery taken outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/8/B", some 21⟩, [⟨.exemption, "feedstock wholesaler crude oil receipts", "excluded from wholesaler gross receipts", ["prior wholesaler paid gross receipts tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/9", some 22⟩, [], true⟩,
    ⟨⟨x115, "8/b/9/A", some 23⟩, [⟨.exemption, "feedstock petroleum product receipts", "excluded from wholesaler gross receipts", ["first delivery taken outside State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/9/B", some 24⟩, [⟨.exemption, "feedstock petroleum product receipts", "excluded from wholesaler gross receipts", ["prior wholesaler paid gross receipts tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/10", some 25⟩, [⟨.exemption, "refiner intermediate product sales", "excluded from wholesaler gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/11", some 26⟩, [⟨.exemption, "wholesaler intermediate product sales", "excluded from wholesaler gross receipts", [], [], "", "", "to petroleum product refiner", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/12", some 27⟩, [⟨.exemption, "refiner finished product sales", "excluded from wholesaler gross receipts", [], [], "", "", "to finished products wholesaler", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/13", some 28⟩, [⟨.exemption, "finished products wholesaler sales", "excluded from wholesaler gross receipts", ["parties stand in control relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/14", some 29⟩, [], true⟩,
    ⟨⟨x115, "8/b/14/A", some 30⟩, [⟨.exemption, "non-U.S. person active ingredient receipts", "excluded from wholesaler gross receipts", ["related commercially domiciled Delaware entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/14/B", some 31⟩, [⟨.exemption, "non-U.S. person ethical pharmaceutical receipts", "excluded from wholesaler gross receipts", ["related commercially domiciled Delaware entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/b/15", some 32⟩, [⟨.exemption, "pharmaceutical wholesaler receipts", "excluded from wholesaler gross receipts", ["physically delivered to distribution wholesaler"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 33⟩, [⟨.definition, "intermediate petroleum products", "petroleum products partially refined by refiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 34⟩, [⟨.definition, "intermediate petroleum products wholesaler", "person selling intermediate petroleum products to refiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 35⟩, [⟨.definition, "person", "individual, partnership, firm, cooperative, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "12", some 36⟩, [⟨.definition, "petroleum product", "liquid crude oil, fuels, and lubricants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "13", some 37⟩, [⟨.definition, "petroleum product refiner", "person operating petroleum product refinery in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "14", some 38⟩, [⟨.definition, "pharmaceutical distribution wholesaler", "person engaging solely in mail-order drug sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "15", some 39⟩, [⟨.definition, "pharmaceutical drug", "substance recognized in US Pharmacopoeia/National Formulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "16", some 40⟩, [⟨.definition, "pharmaceutical wholesaler", "person selling pharmaceutical drugs for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "17", some 41⟩, [⟨.definition, "physically delivered within this State", "includes delivery to mail or common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "18", some 42⟩, [⟨.definition, "retailer", "person selling goods for ultimate consumption", [], ["wholesaler", "youth newspaper/magazine sellers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "19", some 45⟩, [⟨.definition, "transient nursery retailer", "nursery retailer lacking permanent structure in State", [], ["IRC § 501(c) charitable organizations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "20", some 46⟩, [⟨.definition, "transient retailer", "retailer locating in State 10 days or less", [], [], "", "10 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21", some 47⟩, [], true⟩,
    ⟨⟨x115, "21/1", some 48⟩, [⟨.definition, "wholesaler", "person selling goods for purpose of resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21/2", some 49⟩, [⟨.definition, "wholesaler", "person engaged in processing of food resold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21/3", some 50⟩, [⟨.definition, "wholesaler", "person buying, selling, or shipping commercial feeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21/4", some 51⟩, [⟨.definition, "wholesaler", "person selling combustible fuel for heating/cooking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21/5", some 52⟩, [⟨.definition, "wholesaler", "person operating nursery retail resale place", [], ["owners/operators of nurseries or farms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21/6", some 53⟩, [⟨.definition, "wholesaler", "person in catalog/mail-order distribution of manufactured goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "21/b", some 54⟩, [⟨.exemption, "licensed commercial fishers", "wholesaler definition does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s2902 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.exemption, "food and feed wholesalers", "section 2902 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "wholesaler", "obtain license from Department of Finance", [], [], "prior to engaging in business", "$75", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "renew license annually on January 1", [], [], "January 1", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.duty, "wholesaler", "pay additional fee on gross receipts monthly", [], [], "by twentieth day of month", "0.3983% less $100,000 deduction", "", [], ""⟩,
        ⟨.procedure, "wholesaler", "file monthly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.procedure, "wholesaler", "pay fee and file quarterly return", ["lookback receipts under threshold"], [], "end of month following quarter", "$300,000 deduction", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 5⟩, [⟨.effect, "petroleum products wholesaler", "additional gross receipts tax added", [], [], "", "0.2489%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 6⟩, [⟨.effect, "wholesaler", "additional hazardous substance tax added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x116, "c/6", some 8⟩, [⟨.power, "Director of Revenue", "issue regulations for exemption certificates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wholesaler", "rely upon facially valid exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wholesaler", "not liable for tax from invalid certificates", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person providing invalid certificate", "liable for tax, interest, and 75% penalty", [], [], "", "75% penalty", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2903 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "food processor", "exempt from section 2902", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "food processor", "subject to provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "food processor", "obtain license from Department of Finance", [], [], "prior to engaging in business", "$75", "", [], ""⟩,
        ⟨.procedure, "food processor", "renew license annually on January 1", [], [], "January 1", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 3⟩, [⟨.duty, "food processor", "pay monthly license fee on gross receipts", [], [], "by twentieth day of month", "0.1991% less $100,000 deduction", "", [], ""⟩,
        ⟨.procedure, "food processor", "file monthly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 4⟩, [⟨.procedure, "food processor", "pay fee and file quarterly return", ["lookback receipts under threshold"], [], "end of month following quarter", "$300,000 deduction", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2904 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "described commercial feed dealers", "exempt from § 2902", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "described commercial feed dealers", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "commercial feed dealers", "obtain license from Department of Finance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed dealers", "pay $75 per place of business", [], [], "", "$75", "", [], ""⟩,
        ⟨.effect, "feed dealer license", "valid until January 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial feed dealer", "renew license annually", ["pays fees", "applies", "pays $75"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "commercial feed dealer", "pay 0.0996% monthly gross receipts fee", [], [], "monthly on or before 20th", "0.0996%", "", [], ""⟩,
        ⟨.effect, "commercial feed dealer", "allowed $100,000 monthly deduction", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "commonly controlled enterprise", "allowed only 1 monthly deduction", [], [], "", "1 deduction", "", [], ""⟩,
        ⟨.duty, "commercial feed dealer", "file monthly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "commercial feed dealer", "file return and pay quarterly", ["lookback receipts not exceeding $3,000,000"], [], "by last day after quarter", "", "", [], ""⟩,
        ⟨.effect, "commercial feed dealer", "allowed $300,000 quarterly deduction", ["lookback receipts not exceeding $3,000,000"], [], "", "$300,000", "", [], ""⟩,
        ⟨.effect, "commonly controlled enterprise", "allowed only 1 quarterly deduction", [], [], "", "1 deduction", "", [], ""⟩,
        ⟨.duty, "commercial feed dealer", "file quarterly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2905 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "prospective retailer", "obtain license from Division of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective retailer", "pay fee of $75 plus $25", [], [], "", "$75 plus $25 per location", "", [], ""⟩,
        ⟨.effect, "retailer license", "valid until January 1", ["monthly payments made under subsection (b)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "renew license annually", ["makes application", "pays $75 plus $25"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "retailer", "pay 0.7468% monthly gross receipts fee", [], [], "monthly on or before 20th", "0.7468%", "", [], ""⟩,
        ⟨.effect, "retailer", "allowed $100,000 monthly deduction", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "commonly controlled enterprise", "allowed only 1 monthly deduction", [], [], "", "1 deduction", "", [], ""⟩,
        ⟨.duty, "retailer", "file monthly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "retailer", "file return and pay quarterly", ["lookback receipts not exceeding $1,500,000"], [], "by last day after quarter", "", "", [], ""⟩,
        ⟨.effect, "retailer", "allowed $300,000 quarterly deduction", ["lookback receipts not exceeding $1,500,000"], [], "", "$300,000", "", [], ""⟩,
        ⟨.effect, "commonly controlled enterprise", "allowed only 1 quarterly deduction", [], [], "", "1 deduction", "", [], ""⟩,
        ⟨.duty, "retailer", "file quarterly return with certified statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.duty, "prospective transient retailer", "obtain license from Division of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective transient retailer", "pay fee of $25", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.duty, "transient retailer", "pay 0.7468% fee on receipts over $3,000", [], [], "", "0.7468% over $3,000", "", [], ""⟩,
        ⟨.exemption, "transient retailer", "exempt from return or statement", [], ["gross receipts exceed $3,000"], "", "", "", [], ""⟩,
        ⟨.duty, "transient retailer", "file return with certified statement", ["gross receipts exceed $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 7⟩, [⟨.effect, "retailer tax", "increased by § 9114 additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/1", some 9⟩, [⟨.duty, "prospective transient nursery retailer", "obtain license and pay $75 per location", [], [], "", "$75 per location", "", [], ""⟩,
        ⟨.effect, "transient nursery retailer license", "valid for 30 consecutive days", [], [], "30 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/2", some 10⟩, [⟨.duty, "transient nursery retailer", "present valid nursery industry license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/3", some 11⟩, [⟨.duty, "Division of Revenue", "ensure proof of other necessary licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient nursery retailer applicant", "specify specific location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "i/4", some 12⟩, [⟨.duty, "Division of Revenue", "order retailer to cease and desist", ["license not posted at business site"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s2003, c_s2003F, c_s2004, c_s2004F, c_s2005, c_s2005F, c_s2006, c_s2006F, c_s2007, c_s2007F, c_s2008, c_s2008F, c_s2009F, c_s2010, c_s2010F, c_s2011, c_s2011F, c_s2012, c_s2013, c_s2015, c_s2020, c_s2021, c_s2022, c_s2024, c_s2030, c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s2037, c_s2040, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s2057, c_s2061, c_s2062, c_s2063, c_s2064, c_s2070, c_s2071, c_s2072, c_s2073, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2090, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2096, c_s2097, c_s20A_100, c_s20A_101, c_s20A_102, c_s20A_103, c_s20A_104, c_s20B_100, c_s20B_101, c_s20B_102, c_s20B_103, c_s20B_104, c_s20C_100, c_s20C_101, c_s20E_101, c_s20E_102, c_s20E_104, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2301, c_s2303, c_s2304, c_s2305, c_s2306, c_s2501, c_s2502, c_s2503, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2003, c_s2003F, c_s2004, c_s2004F, c_s2005, c_s2005F, c_s2006, c_s2006F, c_s2007, c_s2007F, c_s2008, c_s2008F, c_s2009F, c_s2010, c_s2010F, c_s2011, c_s2011F, c_s2012, c_s2013, c_s2015, c_s2020, c_s2021, c_s2022, c_s2024, c_s2030, c_s2031, c_s2032, c_s2033, c_s2034, c_s2035, c_s2036, c_s2037, c_s2040, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s2057, c_s2061].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2062, c_s2063, c_s2064, c_s2070, c_s2071, c_s2072, c_s2073, c_s2080, c_s2081, c_s2082, c_s2083, c_s2084, c_s2085, c_s2090, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2096, c_s2097, c_s20A_100, c_s20A_101, c_s20A_102, c_s20A_103, c_s20A_104, c_s20B_100, c_s20B_101, c_s20B_102, c_s20B_103, c_s20B_104, c_s20C_100, c_s20C_101, c_s20E_101, c_s20E_102, c_s20E_104, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2121, c_s2122, c_s2123, c_s2124, c_s2125, c_s2126, c_s2301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2303, c_s2304, c_s2305, c_s2306, c_s2501, c_s2502, c_s2503, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T30.N1
