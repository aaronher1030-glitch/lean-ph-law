import UsLaw.Kernel.Norm
import States.DE.Admin.T5.S0

namespace States.DE.Rules.Admin.T5.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T5.«s1503-8.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T5.«s1503-9.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T5.«s1701-1.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T5.«s1801-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T5.«s1801-2.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T5.«s1801-3.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T5.«s1802»
noncomputable abbrev x7 : Sec := States.DE.Admin.T5.«s1803»
noncomputable abbrev x8 : Sec := States.DE.Admin.T5.«s2101-1.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T5.«s2101-10.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T5.«s2101-11.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T5.«s2101-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T5.«s2101-3.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T5.«s2101-4.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T5.«s2101-5.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T5.«s2101-6.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T5.«s2101-7.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T5.«s2101-8.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T5.«s2101-9.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T5.«s2102-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T5.«s2102-2.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T5.«s2102-3.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T5.«s2103-1.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T5.«s2103-2.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T5.«s2103-3.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T5.«s2103-4.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T5.«s2103-5.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T5.«s2103-6.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T5.«s2104-1.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T5.«s2104-2.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T5.«s2105»
noncomputable abbrev x31 : Sec := States.DE.Admin.T5.«s2106»
noncomputable abbrev x32 : Sec := States.DE.Admin.T5.«s2107_2208-1.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T5.«s2107_2208-2.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T5.«s2107_2208-3.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T5.«s2107_2208-4.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T5.«s2107_2208-5.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T5.«s2108_2209-1.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T5.«s2108_2209-2.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T5.«s2108_2209-3.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T5.«s2108_2209-4.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T5.«s2108_2209-5.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T5.«s2108_2209-6.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T5.«s2108_2209-7.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T5.«s2108_2209-8.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T5.«s2201-1.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T5.«s2201-10.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T5.«s2201-11.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T5.«s2201-12.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T5.«s2201-13.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T5.«s2201-14.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T5.«s2201-15.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T5.«s2201-16.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T5.«s2201-2.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T5.«s2201-3.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T5.«s2201-4.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T5.«s2201-5.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T5.«s2201-6.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T5.«s2201-7.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T5.«s2201-8.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T5.«s2201-9.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T5.«s2202-1.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T5.«s2202-2.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T5.«s2202-3.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T5.«s2203-1.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T5.«s2203-2.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T5.«s2203-3.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T5.«s2203-4.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T5.«s2203-5.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T5.«s2203-6.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T5.«s2203-7.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T5.«s2204-1.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T5.«s2204-2.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T5.«s2204-3.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T5.«s2205»
noncomputable abbrev x75 : Sec := States.DE.Admin.T5.«s2206»
noncomputable abbrev x76 : Sec := States.DE.Admin.T5.«s2207-1.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T5.«s2207-10.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T5.«s2207-11.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T5.«s2207-12.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T5.«s2207-13.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T5.«s2207-14.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T5.«s2207-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T5.«s2207-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T5.«s2207-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T5.«s2207-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T5.«s2207-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T5.«s2207-7.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T5.«s2207-8.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T5.«s2207-9.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T5.«s2210-1.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T5.«s2210-2.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T5.«s2210-3.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T5.«s2210-4.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T5.«s2210-5.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T5.«s2301-1.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T5.«s2301-2.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T5.«s2301-3.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T5.«s2301-4.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T5.«s2301-5.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T5.«s2301-6.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T5.«s2301-7.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T5.«s2301-8.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T5.«s2302-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T5.«s2302-10.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T5.«s2302-11.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T5.«s2302-12.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T5.«s2302-13.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T5.«s2302-2.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T5.«s2302-3.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T5.«s2302-4.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T5.«s2302-5.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T5.«s2302-6.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T5.«s2302-7.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T5.«s2302-8.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T5.«s2302-9.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T5.«s2303»
noncomputable abbrev x117 : Sec := States.DE.Admin.T5.«s2401-1.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T5.«s2401-10.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T5.«s2401-11.0»

noncomputable def c_s1503_8_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "covered bank", "retain Truth-in-Lending Act compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "covered bank", "retain Fair Credit Reporting Act compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "covered bank", "retain Fair Debt Collection Practices compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "covered bank", "retain Bank Secrecy Act compliance evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1503_9_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "covered bank", "retain all tax records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1701_1_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "insured state-chartered association", "submit required OTS filings simultaneously to office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Building And Loan Association", "entity within purview of Chapter 17", [], [], "", "", "5 Del. C. Ch. 17", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Net Operating Income Before Taxes", "operating income minus operating expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s1801_2_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "building and loan association", "file verified net income statement", [], [], "within 75 days after fiscal year end", "", "Office of State Bank Commissioner", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "building and loan association", "file verified Final Franchise Tax Report", [], [], "within 75 days after fiscal year end", "", "Office of State Bank Commissioner", [], ""⟩,
        ⟨.duty, "building and loan association", "pay final franchise tax due", [], [], "within 75 days after fiscal year end", "", "State of Delaware", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 3⟩, [⟨.procedure, "building and loan association", "reduce net operating income by deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 4⟩, [⟨.procedure, "building and loan association", "multiply reduced income by .56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/3", some 5⟩, [⟨.procedure, "building and loan association", "apply statutory tax rate to taxable income", [], [], "", "", "5 Del. C. §1801(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1801_3_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "building and loan association", "1.5% penalty per month unpaid", ["failure to pay tax on due date"], [], "", "1.5% per month", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "building and loan association", "view and download statement online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "building and loan association", "submit final franchise tax report form", [], [], "within 75 days after fiscal year end", "", "Office of State Bank Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_1_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "5 Del. C. Ch. 21", "applies only to 1-4 family owner-occupied credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.exemption, "mortgage loans", "exempt from 5 Del. C. Ch. 21", [], [], "", "", "property of 25 acres or more", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.exemption, "mortgage loans", "exempt from 5 Del. C. Ch. 21", [], [], "", "", "commercial purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2101_10_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commissioner", "examine licensees", [], [], "", "", "5 Del. C. §§ 122, 2110", [], ""⟩,
        ⟨.duty, "licensee", "remit payment for examination costs", [], [], "not later than 30 days post-invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commissioner", "assess annual supervisory assessment on licensee", [], [], "due August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.penalty, "licensee", "0.05 percent penalty per day unpaid", ["untimely fee or assessment payment"], [], "", "0.05 percent per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2101_11_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "send written response to examination violations", [], [], "no later than 30 days post-report", "", "to Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "all licensees", "comply with chapter 21 and applicable laws", [], [], "", "", "5 Del. C. Ch. 21", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "manager and appropriate staff", "familiarize themselves with applicable statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "each licensed office", "maintain listed chapter and regulations", [], [], "", "", "paper copy or electronic access", [], ""⟩], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/5", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/6", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/7", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/8", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/9", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/10", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2101_3_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "licensee", "close mortgage loan in licensee's name", [], ["closing required by government agency or GSE"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_4_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "each licensee", "ensure affiliated mortgage originators comply with law", [], [], "", "", "5 Del. C. Ch. 24", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "each licensee", "promptly notify Commissioner of originator termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "each licensee", "clearly show originator's NMLS unique identifier", [], [], "", "", "on all loan application forms", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "each licensee", "use surety bond to cover mortgage originators", ["bond complies with §2415 and reg."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/1", some 4⟩, [⟨.prohibition, "each licensee", "use irrevocable letter of credit to originators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 5⟩, [⟨.duty, "each licensee", "notify Commissioner in writing of covered originators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2101_5_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "licensee", "advertise falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "any person", "advertise falsely indicating government or lender source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "licensee", "advertise credit terms not actually available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "licensee", "state Delaware licensing details in advertising", [], [], "", "", "services under 5 Del.C. Ch. 21", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2101_6_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "licensee", "properly secure transmission of confidential information", ["website allows conducting licensed business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_7_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "each licensee", "submit reports of condition to NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_8_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "each licensee", "maintain written comprehensive security program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101_9_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.power, "NMLS", "process licensing applications on Commissioner's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.power, "NMLS", "collect licensing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.power, "NMLS", "submit fingerprints and background check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.power, "NMLS", "receive information and maintain applicant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.power, "NMLS", "share applicant and licensee records with states", ["participating state could obtain under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "applicant for license", "submit application and fees through NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.duty, "applicant for license", "submit applications containing designated information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "change forms and require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.duty, "applicant for license", "pay investigation, licensing, and NMLS fees", [], [], "", "$250 inv; $500 lic; $100/$20 NMLS", "", [], ""⟩,
        ⟨.effect, "NMLS fee and investigation fee", "are non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.effect, "application", "not complete until all items received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.duty, "Commissioner", "send written notice of incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider application withdrawn", ["complete response not received within 30 days"], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.duty, "person seeking initial license", "submit new application with required items", ["following withdrawal of an application"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2102_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "licensed office", "maintain register for applicants not granted credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x19, "1/1/4", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/1/5", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/1/6", some 7⟩, [], true⟩,
    ⟨⟨x19, "1/2", some 8⟩, [⟨.duty, "licensed office", "maintain register for borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/2/1", some 9⟩, [], true⟩,
    ⟨⟨x19, "1/2/2", some 10⟩, [], true⟩,
    ⟨⟨x19, "1/2/3", some 11⟩, [], true⟩,
    ⟨⟨x19, "1/2/4", some 12⟩, [], true⟩,
    ⟨⟨x19, "1/2/5", some 13⟩, [], true⟩,
    ⟨⟨x19, "1/2/6", some 14⟩, [], true⟩,
    ⟨⟨x19, "1/2/7", some 15⟩, [], true⟩,
    ⟨⟨x19, "2", some 16⟩, [⟨.duty, "licensed office", "maintain applicant record for non-granted credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/1", some 17⟩, [], true⟩,
    ⟨⟨x19, "2/2", some 18⟩, [], true⟩,
    ⟨⟨x19, "2/3", some 19⟩, [], true⟩,
    ⟨⟨x19, "2/4", some 20⟩, [], true⟩,
    ⟨⟨x19, "2/5", some 21⟩, [], true⟩,
    ⟨⟨x19, "2/6", some 22⟩, [], true⟩,
    ⟨⟨x19, "2/7", some 23⟩, [], true⟩,
    ⟨⟨x19, "2/8", some 24⟩, [], true⟩,
    ⟨⟨x19, "2/9", some 25⟩, [], true⟩,
    ⟨⟨x19, "2/10", some 26⟩, [], true⟩,
    ⟨⟨x19, "2/11", some 27⟩, [], true⟩,
    ⟨⟨x19, "2/12", some 28⟩, [], true⟩,
    ⟨⟨x19, "2/13", some 29⟩, [], true⟩,
    ⟨⟨x19, "2/14", some 30⟩, [], true⟩,
    ⟨⟨x19, "2/15", some 31⟩, [], true⟩,
    ⟨⟨x19, "3", some 32⟩, [⟨.duty, "licensed office", "maintain borrower record for each borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 33⟩, [], true⟩,
    ⟨⟨x19, "3/2", some 34⟩, [], true⟩,
    ⟨⟨x19, "3/3", some 35⟩, [], true⟩,
    ⟨⟨x19, "3/4", some 36⟩, [], true⟩,
    ⟨⟨x19, "3/5", some 37⟩, [], true⟩,
    ⟨⟨x19, "3/6", some 38⟩, [], true⟩,
    ⟨⟨x19, "4", some 39⟩, [⟨.duty, "licensed office", "maintain daily transaction record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 40⟩, [⟨.duty, "licensed office", "maintain litigation record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/1", some 41⟩, [], true⟩,
    ⟨⟨x19, "5/2", some 42⟩, [], true⟩,
    ⟨⟨x19, "6", some 43⟩, [⟨.duty, "licensed office", "maintain advertising record of all materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/1", some 44⟩, [], true⟩,
    ⟨⟨x19, "6/2", some 45⟩, [], true⟩,
    ⟨⟨x19, "6/3", some 46⟩, [], true⟩,
    ⟨⟨x19, "6/4", some 47⟩, [], true⟩,
    ⟨⟨x19, "7", some 48⟩, [⟨.duty, "licensed office", "maintain mortgage loan originator register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/1", some 49⟩, [], true⟩,
    ⟨⟨x19, "7/2", some 50⟩, [], true⟩,
    ⟨⟨x19, "7/3", some 51⟩, [], true⟩,
    ⟨⟨x19, "7/4", some 52⟩, [], true⟩,
    ⟨⟨x19, "8", some 53⟩, [⟨.duty, "licensed office", "maintain records necessary to verify compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s2102_2_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "licensee", "make records available to Commissioner's staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "licensee", "maintain records at suitable offsite location", ["available within reasonable period upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "licensee", "maintain records in paper or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "licensee", "retain records per Regulation 101 periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2102_3_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Commissioner", "grant written approval for record variations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for variation", "request approval in writing with system information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103_1_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "each licensee", "maintain dated itemization of current charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "each licensee", "furnish applicant copy of itemization", [], [], "when application is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.effect, "oral explanation of itemization", "satisfies requirement for telephone applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.effect, "website screens with itemization", "satisfies requirement for electronic applications", ["applicant affirmatively acknowledges receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.effect, "Good Faith Estimate", "satisfies requirement for RESPA-covered transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2103_2_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "licensee", "receive compensation allowed under chapter 21", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.definition, "compensation", "transfer of thing of value under RESPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "licensee", "charge compensation exceeding statutory maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "licensee", "charge third-party fees exceeding amounts paid", [], ["RESPA-compliant average charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "licensee", "specify all customer compensation in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.prohibition, "licensee", "charge compensation exceeding value of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2103_3_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.permission, "licensee", "collect credit report fee", [], [], "prior to written commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.permission, "licensee", "collect appraisal fee", [], [], "prior to written commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.permission, "licensee", "collect rate lock fee", ["in signed agreement", "paid to lender"], [], "prior to written commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.permission, "licensee", "collect title insurance and services fees", [], [], "prior to written commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.permission, "licensee", "collect bona fide third-party fees", ["express permission of customer"], [], "prior to written commitment", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "incur other fees without express permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.effect, "returned check and debit denial charges", "limited to amount in customer agreement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "assess only one charge per item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "licensee", "refund amounts collected exceeding actual charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "charge customer actual charges exceeding collections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2103_4_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "licensee", "collect advance fees lender requires", ["paid to lender or third party"], [], "after commitment; before consummation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "licensee", "collection of section 3.0 charges", [], [], "after written commitment or pre-approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2103_5_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "licensee", "collect authorized charges in own name", ["required by lender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103_6_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "licensee", "collect fee from lender per agreement", [], [], "at closing or after rescission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104_1_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "licensee", "enter separate signed written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide agreement copy to lender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "disburse compensation only per agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose agreement terms to applicant", [], ["credit report fee"], "before paying nonrefundable fees", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide agreement copy to applicant", [], [], "when agreement signed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104_2_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "agreement", "contain licensee name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "agreement", "contain originator name and NMLS identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "agreement", "contain applicant name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "agreement", "contain agreement date and effective period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "agreement", "state licensee is not lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "agreement", "contain complete description of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.duty, "agreement", "state circumstances for obtaining compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.duty, "agreement", "state total compensation amount or range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.duty, "agreement", "contain specific maximum cost statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.duty, "agreement", "state refundable and nonrefundable fee terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.duty, "agreement", "state applicant rescission refund rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "each licensee", "submit volume report to Commissioner", [], [], "twice yearly by July 31, Jan 31", "", "", [], ""⟩,
        ⟨.permission, "each licensee", "file consolidated volume report", ["centralized files", "multiple offices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "submit separate report per licensed office", [], ["consolidated report permitted"], "", "", "", [], ""⟩,
        ⟨.procedure, "each licensee", "submit report by email to bco_reports@state.de.us", [], [], "by July 31 and January 31", "", "", [], ""⟩,
        ⟨.effect, "failure to submit report", "constitutes violation of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "schedule examination regardless of loan volume", ["failure to submit report when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "4", some 3⟩, [], true⟩,
    ⟨⟨x30, "5", some 4⟩, [], true⟩,
    ⟨⟨x30, "6", some 5⟩, [], true⟩,
    ⟨⟨x30, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x30, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x30, "6/C", some 8⟩, [], true⟩,
    ⟨⟨x30, "7", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "each licensee", "submit Delaware assets report to Commissioner", [], [], "annually no later than April 1", "", "", [], ""⟩,
        ⟨.duty, "each licensee", "report Delaware assets only", [], [], "", "", "Delaware operations", [], ""⟩,
        ⟨.procedure, "each licensee", "submit report by email to bco_reports@state.de.us", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.effect, "failure to submit report", "constitutes violation of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "schedule examination regardless of Delaware assets", ["failure to submit report when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2107_2208_1_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "Agencies", "published final interagency guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.purpose, "Commissioner", "supports Agencies guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.purpose, "guidance", "promote consistent regulation and clarify disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.purpose, "guidance", "substantially mirrors interagency guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.purpose, "Agencies", "developed guidance for deferred payment risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.purpose, "Commissioner", "notes concerns with nontraditional mortgage risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.purpose, "guidance", "describes growth of nontraditional mortgage products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.purpose, "guidance", "describes expanded market and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [⟨.purpose, "guidance", "describes reduced documentation and risk layering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 9⟩, [], true⟩,
    ⟨⟨x32, "7/1", some 10⟩, [⟨.duty, "management", "ensure prudent loan terms and underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/2", some 11⟩, [⟨.duty, "management", "ensure consumers understand terms and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 12⟩, [⟨.duty, "providers", "effectively assess and manage product risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 13⟩, [⟨.duty, "providers", "use guidance for risk management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "scrutinize risk management and require remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 14⟩, [⟨.exemption, "providers with sound underwriting", "criticism merely for offering products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2107_2208_2_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "provider", "address substantial payment increase in underwriting", ["offering nontraditional mortgage products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "provider", "base loan terms on disciplined analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "provider", "recognize payment shock in qualifying standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 3⟩, [⟨.duty, "provider", "evaluate repayment ability at fully indexed rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "base negative amortization analysis on potential balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 4⟩, [⟨.duty, "provider", "avoid over-reliance on credit scores", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "verify income, assets, and liabilities", ["higher credit risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "provider", "avoid reliance on sale or refinancing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "providers originating collateral-dependent loans", "subject to criticism and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.duty, "provider", "demonstrate mitigating factors for layered risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.duty, "provider", "use reduced documentation with caution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain clear policies on reduced documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.prohibition, "provider", "allow delayed amortization without mitigating factors", ["minimal or no owner equity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.duty, "providers", "consider rate spread in product terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "minimize disruptive recastings and payment shock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 10⟩, [⟨.duty, "subprime mortgage providers", "ensure programs not predatory or abusive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subprime mortgage providers", "recognize subprime risk-layering dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 11⟩, [⟨.duty, "borrowers", "qualify based on life-of-loan debt service", [], [], "", "", "non-owner-occupied investment properties", [], ""⟩,
        ⟨.duty, "provider", "reflect appropriate combined LTV in terms", [], [], "", "", "non-owner-occupied investment properties", [], ""⟩,
        ⟨.duty, "underwriting standards", "require evidence of sufficient cash reserves", [], [], "", "", "non-owner-occupied investment properties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2107_2208_3_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "nontraditional mortgage loan providers", "maintain risk management keeping pace with growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.duty, "providers", "develop written policies specifying acceptable practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.duty, "providers", "design enhanced performance measures and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [⟨.duty, "provider", "set risk levels and layering limits in policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "set growth and volume limits by loan type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 4⟩, [⟨.duty, "concentrated providers", "maintain monitoring systems and risk management practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concentrated providers", "consider effect of incentive programs on concentrations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmanaged concentrations", "subject to elevated supervisory attention and criticism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.duty, "provider", "focus controls and audits on high-risk lending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "quality control function", "regularly review representative nontraditional loan sample", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business-line managers", "correct deficient control systems in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.duty, "providers", "maintain systems, controls, and due diligence for third parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "monitor third-party originations for lending compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/1", some 7⟩, [⟨.duty, "providers", "track loan quality by source and borrower characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "take immediate remedial action upon discovering problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 8⟩, [⟨.duty, "providers", "maintain secondary market risk practices commensurate with activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "maintain contingency planning for reduced secondary market demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/1", some 9⟩, [⟨.permission, "provider", "repurchase defaulted mortgages to protect reputation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2107_2208_4_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "Commissioner", "express concern consumers lack understanding of product terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "take appropriate steps alerting consumers to risks", [], [], "timely manner before legal disclosures", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.other, "mortgage products", "carry risk of payment shock and negative amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "consumer communications", "provide clear balanced info on product risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 3⟩, [⟨.duty, "providers offering nontraditional products", "comply with all applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/1", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/2", some 5⟩, [], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.duty, "providers", "provide closed-end mortgage disclosures under TILA", [], [], "", "", "advertisements, applications, consummation, rate changes", [], ""⟩,
        ⟨.prohibition, "providers", "engage in unfair or deceptive acts or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 7⟩, [⟨.other, "fair lending laws and RESPA", "apply to nontraditional mortgage transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale or securitization of loan", "may not affect liability for statutory violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2107_2208_5_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Commissioner", "recommend practices addressing nontraditional mortgage risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "providers", "give consumers clear balanced product descriptions", [], [], "when consumer shops for mortgage", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "promotional materials", "provide info on costs, terms, and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/1", some 2⟩, [⟨.duty, "providers", "apprise consumers of potential payment obligation increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/2", some 3⟩, [⟨.duty, "providers", "apprise consumers of negative amortization consequences", ["negative amortization possible under terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/3", some 4⟩, [⟨.duty, "providers", "alert consumers to potential prepayment penalties", ["provider may impose penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/4", some 5⟩, [⟨.duty, "providers", "alert consumers to reduced-documentation pricing premium", ["pricing premium attached to program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 6⟩, [⟨.duty, "monthly statements", "provide information enabling informed payment choices", [], [], "", "", "payment option ARMs", [], ""⟩,
        ⟨.prohibition, "providers", "lead borrowers to select non-amortizing payments", [], [], "", "", "payment option ARMs", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 7⟩, [⟨.prohibition, "providers", "obscure significant risks or promote unlikely payment patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3/1", some 8⟩, [⟨.prohibition, "providers", "give unwarranted rate predictions or misleading claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.duty, "providers", "develop and use strong control systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "train and monitor lending personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "review consumer complaints and control compensation incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/1", some 10⟩, [⟨.duty, "providers using third parties", "take appropriate steps mitigating risks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Interest-Only Mortgage Loan", "nontraditional mortgage requiring only interest payments initially", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Payment Option ARM", "nontraditional mortgage allowing selection from payment options", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reduced Documentation", "loan feature setting minimal documentation standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Simultaneous Second-Lien Loan", "second lien or HELOC originated simultaneously with first-lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2108_2209_1_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "Agencies", "released Subprime Statement", [], [], "June 29, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.purpose, "Agencies", "developed Subprime Statement for emerging risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.purpose, "Agencies", "address subprime borrower risks and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.effect, "interagency Subprime Statement", "applies to banks and specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.power, "Delaware State Bank Commissioner", "adopt parallel Statement for non-depository providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.purpose, "Delaware State Bank Commissioner", "mirror interagency statement on subprime lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.purpose, "Statement", "promote consistent regulation and clarify sound lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.effect, "Statement", "substantially mirrors interagency Subprime Statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2108_2209_2_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "subprime", "credit characteristics of individual weakened borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subprime loans", "loans to borrowers with subprime characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.definition, "subprime borrower credit risk", "two 30-day or one 60-day delinquencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.definition, "subprime borrower credit risk", "judgment foreclosure repossession or charge-off in 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.definition, "subprime borrower credit risk", "bankruptcy in last 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.definition, "subprime borrower credit risk", "FICO 660 or below or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/5", some 5⟩, [⟨.definition, "subprime borrower credit risk", "DTI 50 percent or greater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.effect, "subprime characteristics list", "illustrative starting point for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.purpose, "Commissioner", "addresses payment shock from subprime ARM products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/1", some 8⟩, [⟨.definition, "payment-shock ARM characteristic", "introductory rate expiring to variable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/2", some 9⟩, [⟨.definition, "payment-shock ARM characteristic", "very high or no payment caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/3", some 10⟩, [⟨.definition, "payment-shock ARM characteristic", "limited or no income documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/4", some 11⟩, [⟨.definition, "payment-shock ARM characteristic", "features likely resulting in frequent refinancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/5", some 12⟩, [⟨.definition, "payment-shock ARM characteristic", "substantial prepayment penalties beyond fixed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 13⟩, [⟨.purpose, "Commissioner", "notes substantial risks to consumers and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 14⟩, [⟨.purpose, "Commissioner", "adopts guidance principles for state-supervised providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 15⟩, [⟨.duty, "state-supervised providers", "consider prudent underwriting and consumer protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2108_2209_3_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "providers", "avoid predatory lending practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.definition, "predatory lending element", "making loans based predominantly on collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.definition, "predatory lending element", "inducing repeated refinancing for points and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.definition, "predatory lending element", "fraud or deception concealing loan nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.effect, "loans lacking non-collateral repayment capacity", "deemed unsafe and unsound lending practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners", "criticize unsafe lending in Examination Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiners", "refer predatory loans to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.penalty, "providers offering such loans", "elevated risk of FTC Act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2108_2209_4_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "providers", "refer to Regulation 2107/2208 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "providers", "evaluate borrower repayment capacity at maturity", [], [], "", "", "at fully indexed rate", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "providers", "assess total monthly housing-related payments in DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "providers", "have clear policies for risk-layering features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "demonstrate mitigating factors for risk-layering features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "providers", "verify and document borrower income and assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "providers", "accept stated income loans", ["mitigating factors minimize direct verification need"], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "document reliance on mitigating factors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "consider higher interest rate as mitigating factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2108_2209_5_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "Commissioner", "encourages constructive workouts with defaulting borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "Commissioner", "recognizes prudent workout arrangements serve long-term interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "providers", "follow prudent underwriting practices in workouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.exemption, "providers pursuing reasonable workouts", "not criticized by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "providers", "not required to immediately foreclose on collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers that portfolio loans", "report credit risk and loan losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2108_2209_6_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.duty, "providers", "approve loans based on ability to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.duty, "providers", "provide timely loan terms costs and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "providers", "provide clear balanced information in communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "use communications to steer consumers exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.duty, "providers", "explain payment shock and prepayment penalties clearly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "providers", "apply prepayment penalties exceeding initial reset period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "provide reasonable penalty-free refinancing period", [], [], "at least 60 days before reset", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 5⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 6⟩, [⟨.duty, "providers", "inform consumers of payment shock details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 7⟩, [⟨.duty, "providers", "inform consumers of prepayment penalty terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 8⟩, [⟨.duty, "providers", "inform consumers of balloon payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/4", some 9⟩, [⟨.duty, "providers", "inform consumers of reduced documentation pricing premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/5", some 10⟩, [⟨.duty, "providers", "inform consumers of taxes and insurance responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2108_2209_7_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "providers", "develop strong control systems monitoring practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "providers", "establish criteria for personnel and third parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "design compensation programs avoiding improper steering incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "providers", "maintain systems monitoring compliance with laws policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "include appropriate corrective actions in controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "providers", "initiate procedures reviewing consumer complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2108_2209_8_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commissioner", "review risk management and compliance processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "take action against providers for unlawful practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_1_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "5 Del.C. Ch. 22", "applies only to consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.exemption, "mortgage loans on property 25+ acres", "exempt from 5 Del.C. Ch. 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 3⟩, [⟨.exemption, "mortgage loans for commercial purposes", "exempt from 5 Del.C. Ch. 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 4⟩, [⟨.exemption, "lending under 5 Del.C. Ch. 29", "exempt from 5 Del.C. Ch. 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2201_10_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "licensee", "prominently display payday loan notice on homepage", ["provides short-term consumer loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "licensee", "properly secure transmission of confidential information", ["website allows conducting licensed business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2201_11_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "licensee employing mortgage loan originators", "submit reports of condition to NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_12_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "licensee", "maintain written comprehensive information security program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_13_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "licensee", "comply with 6 Del.C. Article 9 Part 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_14_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.power, "Nationwide Mortgage Licensing System", "process licensing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.power, "Nationwide Mortgage Licensing System", "collect licensing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.power, "Nationwide Mortgage Licensing System", "submit fingerprints and background check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.power, "Nationwide Mortgage Licensing System", "receive information and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/5", some 5⟩, [⟨.power, "Nationwide Mortgage Licensing System", "share applicant and licensee information with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.duty, "applicant employing originator", "submit application and fees through NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other applicants", "submit license applications directly to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.duty, "applicant", "submit applications containing designated information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "change forms and require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 8⟩, [⟨.duty, "applicant", "submit investigation, license, and NMLS processing fees", [], [], "", "$250; $250; $100 or $20", "", [], ""⟩,
        ⟨.effect, "investigation and NMLS processing fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 9⟩, [⟨.effect, "application", "not deemed complete until all items received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 10⟩, [⟨.duty, "Commissioner", "send written notice of incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider application withdrawn", [], [], "after 30 days without complete response", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 11⟩, [⟨.duty, "applicant", "submit new complete application after withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2201_15_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Commissioner", "examine licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay examination invoice within 30 days", [], [], "within 30 days after invoice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Commissioner", "assess annual supervisory assessment fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay supervisory assessment fee on August 1", [], [], "August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.penalty, "licensee failing to pay timely", "0.05 percent penalty per day unpaid", [], [], "", "0.05 percent per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2201_16_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "licensee", "send written response to examination report violations", [], [], "within 30 days after report date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_2_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "all licensees", "comply with chapter, regulations, applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "manager and appropriate staff", "familiarize themselves with applicable statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/1", some 3⟩, [⟨.duty, "each licensed office", "maintain Regulation 101", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/2", some 4⟩, [⟨.duty, "each licensed office", "maintain Regulation 2201", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/3", some 5⟩, [⟨.duty, "each licensed office", "maintain Regulation 2202", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/4", some 6⟩, [⟨.duty, "each licensed office", "maintain Regulation 2203", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/5", some 7⟩, [⟨.duty, "each licensed office", "maintain Regulation 2204", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/6", some 8⟩, [⟨.duty, "each licensed office", "maintain Regulation 2205", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/7", some 9⟩, [⟨.duty, "each licensed office", "maintain Regulation 2206", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/8", some 10⟩, [⟨.duty, "each licensed office", "maintain Regulation 2207", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/9", some 11⟩, [⟨.duty, "each licensed office", "maintain Regulations 2107/2208", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/10", some 12⟩, [⟨.duty, "each licensed office", "maintain Regulation 2108/2209", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/11", some 13⟩, [⟨.duty, "each licensed office", "maintain Regulation 2210", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/12", some 14⟩, [⟨.duty, "each licensed office", "maintain Regulation 2401", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2201_3_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "licensed office", "prominently post payday loan notice at entrance", ["provides short-term consumer loans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_4_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "licensee", "record satisfaction of mortgage within 60 days", [], [], "within 60 days of full performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "licensee", "discharge other security interest within 30 days", [], [], "within 30 days of loan satisfaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2201_5_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.permission, "licensee", "offer credit life and health insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conform insurance transactions to Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [⟨.duty, "licensee offering non-conforming insurance", "maintain copy of submission and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/3", some 3⟩, [⟨.effect, "credit life insurance refunds", "calculated as of date of death", [], ["permitted by 18 Del.C. §3705(b)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/4", some 4⟩, [⟨.duty, "licensee", "apply health insurance payments to covered period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "accrue additional interest if payment received late", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.permission, "licensee", "offer only approved other insurance products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "require other insurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.permission, "licensee", "require proof of insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "borrower", "submit acceptable existing policy naming licensee beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "place coverage upon notification of policy cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "inform borrower of placed coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower", "pay expended coverage amount before loan satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "place necessary insurance coverage at loan inception", ["requested by borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.duty, "borrower", "specifically request authorized insurance in writing", [], ["coverage authorized by §5.3"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "attach insurance request to loan application", [], ["coverage authorized by §5.3"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2201_6_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "licensee", "transfer loan contracts to unauthorized persons", [], ["express written permission of Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "purchasers, assignees, and transferees", "limited to collecting under existing contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers, assignees, and transferees", "comply with Delaware legal fee, usury laws", ["loan subsequently refinanced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/1", some 3⟩, [⟨.exemption, "loan transfers between commonly controlled licensees", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2", some 4⟩, [⟨.exemption, "loan transfers to US out-of-state affiliates", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3", some 5⟩, [⟨.exemption, "loan transfers to persons secondarily liable", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/4", some 6⟩, [⟨.exemption, "loan transfers to government or regulated entities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2201_7_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "loans", "excludes mortgage loans originated for resale", [], [], "transferred within 120 days", "", "last sentence of 5 Del.C. §2228(a)", [], ""⟩,
        ⟨.power, "Commissioner", "grant additional time upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201_8_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "licensee", "ensure mortgage loan originators comply with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "licensee", "promptly notify Commissioner of originator cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "licensee", "clearly show originator NMLS identifier on applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2201_9_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "licensee", "advertise falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "licensee", "advertise falsely indicating government or lender source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "licensee", "advertise credit terms not actually available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.permission, "licensee", "state licensing details and numbers in advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2202_1_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "licensed office", "maintain specified records on current basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/1/1", some 2⟩, [⟨.duty, "licensed office", "record applicant name and address", [], [], "", "", "credit not granted register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/2", some 3⟩, [⟨.duty, "licensed office", "record file identification number", [], [], "", "", "credit not granted register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/3", some 4⟩, [⟨.duty, "licensed office", "record application date", [], [], "", "", "credit not granted register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/4", some 5⟩, [⟨.duty, "licensed office", "record originator name and NMLS identifier", ["mortgage loans", "credit not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/5", some 6⟩, [⟨.duty, "licensed office", "record date of decision or withdrawal", [], [], "", "", "credit not granted register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1/6", some 7⟩, [⟨.duty, "licensed office", "record reason credit not granted", [], [], "", "", "credit not granted register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2", some 8⟩, [], true⟩,
    ⟨⟨x61, "1/2/1", some 9⟩, [⟨.duty, "licensed office", "record info in §§1.1.1.1 through 1.1.1.4", [], [], "", "", "borrower register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/2", some 10⟩, [⟨.duty, "licensed office", "record loan closing date", [], [], "", "", "borrower register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/3", some 11⟩, [⟨.duty, "licensed office", "record security type identification", [], [], "", "", "borrower register", [], ""⟩], true⟩,
    ⟨⟨x61, "1/2/4", some 12⟩, [⟨.duty, "licensed office", "record loan amount", [], [], "", "", "borrower register", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 13⟩, [], true⟩,
    ⟨⟨x61, "2/1", some 14⟩, [⟨.duty, "licensed office", "maintain record of applicant name, address", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 15⟩, [⟨.duty, "licensed office", "maintain file identification number", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/3", some 16⟩, [⟨.duty, "licensed office", "maintain application", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/4", some 17⟩, [⟨.duty, "licensed office", "maintain required TILA disclosures", ["applicable", "credit not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/5", some 18⟩, [⟨.duty, "licensed office", "maintain expense invoices or evidence", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/6", some 19⟩, [⟨.duty, "licensed office", "maintain receipts for amounts paid licensee", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/7", some 20⟩, [⟨.duty, "licensed office", "maintain record of collected fees", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/8", some 21⟩, [⟨.duty, "licensed office", "maintain refund evidence and explanation", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/9", some 22⟩, [], true⟩,
    ⟨⟨x61, "2/9/1", some 23⟩, [⟨.duty, "licensed office", "record originator name and NMLS identifier", ["mortgage loan", "credit not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/9/2", some 24⟩, [⟨.duty, "licensed office", "maintain RESPA Good Faith Estimate", ["mortgage loan", "credit not granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/10", some 25⟩, [], true⟩,
    ⟨⟨x61, "2/10/1", some 26⟩, [⟨.duty, "licensed office", "maintain copy of database submission", ["short-term consumer loan or rollover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/10/2", some 27⟩, [⟨.duty, "licensed office", "maintain copy of database ineligibility confirmation", ["short-term consumer loan or rollover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/11", some 28⟩, [⟨.duty, "licensed office", "maintain documents specifying credit denial reasons", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "2/12", some 29⟩, [⟨.duty, "licensed office", "maintain other written applicant communications", [], [], "", "", "applicant not granted credit", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 30⟩, [], true⟩,
    ⟨⟨x61, "3/1", some 31⟩, [⟨.duty, "licensed office", "maintain documents in §§1.2.1 through 1.2.8", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2", some 32⟩, [], true⟩,
    ⟨⟨x61, "3/2/1", some 33⟩, [⟨.duty, "licensed office", "maintain copy of database submission", ["short-term loan or rollover to borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/2", some 34⟩, [⟨.duty, "licensed office", "maintain copy of database eligibility confirmation", ["short-term loan or rollover to borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/3", some 35⟩, [⟨.duty, "licensed office", "maintain database transaction ID number", ["short-term loan or rollover to borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/2/4", some 36⟩, [⟨.duty, "licensed office", "record date loan/rollover paid in full", ["short-term loan or rollover to borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/3", some 37⟩, [⟨.duty, "licensed office", "maintain compliance evidence under Subchapter V", ["title loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4", some 38⟩, [], true⟩,
    ⟨⟨x61, "3/4/1", some 39⟩, [⟨.duty, "licensed office", "record originator name and NMLS identifier", ["mortgage loans", "borrower record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/2", some 40⟩, [⟨.duty, "licensed office", "maintain RESPA Good Faith Estimate", ["mortgage loans", "borrower record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/3", some 41⟩, [⟨.duty, "licensed office", "maintain RESPA Uniform Settlement Statement", ["mortgage loans", "borrower record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/4", some 42⟩, [⟨.duty, "licensed office", "maintain independent counselor certification", ["reverse mortgage loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/4/5", some 43⟩, [⟨.duty, "licensed office", "maintain TILA rescission and post-rescission evidence", ["non purchase money mortgage loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/5", some 44⟩, [⟨.duty, "licensed office", "record loan closing date", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/6", some 45⟩, [⟨.duty, "licensed office", "record loan amount", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/7", some 46⟩, [⟨.duty, "licensed office", "record repayment terms", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/8", some 47⟩, [⟨.duty, "licensed office", "record type of security", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/9", some 48⟩, [⟨.duty, "licensed office", "record names of endorsers, guarantors, sureties", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/10", some 49⟩, [⟨.duty, "licensed office", "record actual receipt date of payments", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/11", some 50⟩, [⟨.duty, "licensed office", "record name of assignee or purchaser", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/12", some 51⟩, [⟨.duty, "licensed office", "record payment breakdown to interest/principal/fees", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/13", some 52⟩, [⟨.duty, "licensed office", "record current principal balance due", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/14", some 53⟩, [⟨.duty, "licensed office", "maintain workout agreements", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/15", some 54⟩, [⟨.duty, "licensed office", "maintain credit related insurance contracts", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/16", some 55⟩, [⟨.duty, "licensed office", "maintain sold non-insurance product contracts", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/17", some 56⟩, [⟨.duty, "licensed office", "maintain evidence security interest properly satisfied", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "3/18", some 57⟩, [⟨.duty, "licensed office", "maintain SCRA rate reduction compliance evidence", ["applicable", "borrower record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/19", some 58⟩, [⟨.duty, "licensed office", "maintain 10 USC 987 compliance evidence", ["applicable", "covered borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/20", some 59⟩, [⟨.duty, "licensed office", "maintain 5 Del.C. 2245 compliance evidence", ["mortgage modification services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/21", some 60⟩, [⟨.duty, "licensed office", "maintain other written borrower communications", [], [], "", "", "borrower record", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 61⟩, [⟨.duty, "licensed office", "maintain daily receipt/disbursement record", [], [], "daily basis", "", "", [], ""⟩,
        ⟨.duty, "licensed office", "itemize disbursements to or for borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 62⟩, [], true⟩,
    ⟨⟨x61, "5/1", some 63⟩, [⟨.duty, "licensed office", "maintain record of judicial/arbitration proceedings", [], [], "", "", "individual file or litigation section", [], ""⟩,
        ⟨.permission, "licensed office", "maintain proceeding records in central office", ["handled by attorneys/collection centers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed office", "reflect current status of matter", ["handled by attorneys/collection centers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/2", some 64⟩, [⟨.duty, "licensed office", "maintain non-judicial repossession/surrender records", [], [], "", "", "individual borrower's account file", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3", some 65⟩, [], true⟩,
    ⟨⟨x61, "5/3/1", some 66⟩, [⟨.duty, "licensed office", "record unpaid balance immediately prior", [], [], "", "", "litigation or security enforcement", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/2", some 67⟩, [⟨.duty, "licensed office", "record type of security involved", [], [], "", "", "litigation or security enforcement", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/3", some 68⟩, [⟨.duty, "licensed office", "maintain all court or arbitrator documents", [], [], "", "", "litigation or security enforcement", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/4", some 69⟩, [⟨.duty, "licensed office", "record date and terms of resolution", [], [], "", "", "litigation or security enforcement", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/5", some 70⟩, [⟨.duty, "licensed office", "maintain evidence sale terms were fair", ["security sold after non-judicial repossession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/6", some 71⟩, [⟨.duty, "licensed office", "maintain documents under UCC Part 6", [], [], "", "", "litigation or security enforcement", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7", some 72⟩, [], true⟩,
    ⟨⟨x61, "5/3/7/1", some 73⟩, [⟨.duty, "licensed office", "record vehicle identification number", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7/2", some 74⟩, [⟨.duty, "licensed office", "record possession acquisition date", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7/3", some 75⟩, [⟨.duty, "licensed office", "record motor vehicle description", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7/4", some 76⟩, [⟨.duty, "licensed office", "record motor vehicle sale date", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7/5", some 77⟩, [⟨.duty, "licensed office", "record motor vehicle sale terms", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7/6", some 78⟩, [⟨.duty, "licensed office", "maintain evidence borrower notified of sale", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/7/7", some 79⟩, [⟨.duty, "licensed office", "maintain evidence of third-party payments", ["motor vehicle proceeding, repossession, surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/8", some 80⟩, [], true⟩,
    ⟨⟨x61, "5/3/8/1", some 81⟩, [⟨.duty, "licensed office", "maintain 10 Del.C. 5062B foreclosure notice", ["mortgage foreclosure under Ch. 49"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/8/2", some 82⟩, [⟨.duty, "licensed office", "maintain certified mailing proof of notice", ["mortgage foreclosure under Ch. 49"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/3/8/3", some 83⟩, [⟨.duty, "licensed office", "maintain mediation proceeding documents", ["mortgage foreclosure under Ch. 49"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 84⟩, [⟨.duty, "licensed office", "maintain credit insurance claims record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/1", some 85⟩, [⟨.duty, "licensed office", "record claim date", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/2", some 86⟩, [⟨.duty, "licensed office", "record claim amount", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/3", some 87⟩, [⟨.duty, "licensed office", "record insurer payment/rejection date and details", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/4", some 88⟩, [⟨.duty, "licensed office", "record borrower name and address", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/5", some 89⟩, [⟨.duty, "licensed office", "record loan file identification number", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/6", some 90⟩, [⟨.duty, "licensed office", "record reason for claim", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/7", some 91⟩, [⟨.duty, "licensed office", "maintain proof of death", ["applicable", "credit insurance claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/8", some 92⟩, [⟨.duty, "licensed office", "maintain benefit check copy or record", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/9", some 93⟩, [⟨.duty, "licensed office", "maintain unearned premium return records", [], [], "", "", "credit insurance claims record", [], ""⟩], true⟩,
    ⟨⟨x61, "6/10", some 94⟩, [⟨.exemption, "licensed office", "records available only prior to sale required", ["loan sold and not serviced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 95⟩, [⟨.duty, "licensed office", "maintain record of licensee advertising materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7/1", some 96⟩, [⟨.duty, "licensed office", "record printed advertisement details and copies", [], [], "", "", "printed advertising record", [], ""⟩], true⟩,
    ⟨⟨x61, "7/2", some 97⟩, [⟨.duty, "licensed office", "record radio ad transcripts, stations, dates", [], [], "", "", "radio advertising record", [], ""⟩], true⟩,
    ⟨⟨x61, "7/3", some 98⟩, [⟨.duty, "licensed office", "record TV ad transcripts, visuals, broadcasts", [], [], "", "", "television advertising record", [], ""⟩], true⟩,
    ⟨⟨x61, "7/4", some 99⟩, [⟨.duty, "licensed office", "maintain copy of advertisement", [], [], "", "", "internet advertising record", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 100⟩, [⟨.duty, "licensed office", "maintain mortgage loan originator register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8/1", some 101⟩, [⟨.duty, "licensed office", "record originator name", [], [], "", "", "originator register", [], ""⟩], true⟩,
    ⟨⟨x61, "8/2", some 102⟩, [⟨.duty, "licensed office", "record originator NMLS unique identifier", [], [], "", "", "originator register", [], ""⟩], true⟩,
    ⟨⟨x61, "8/3", some 103⟩, [⟨.duty, "licensed office", "record initial retention date", [], [], "", "", "originator register", [], ""⟩], true⟩,
    ⟨⟨x61, "8/4", some 104⟩, [⟨.duty, "licensed office", "record employment or affiliation end date", [], [], "", "", "originator register", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 105⟩, [⟨.duty, "licensed office", "maintain other records verifying compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s2202_2_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "licensed office", "make all records available upon request", [], [], "", "", "to Commissioner's staff", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.permission, "licensed office", "maintain records at office or suitable location", ["available within reasonable period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "licensed office", "maintain records in paper or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "licensed office", "retain records per Regulation 101 periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2202_3_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Commissioner", "approve written variations for recordkeeping systems", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for variation", "request approval in writing with sufficient info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_1_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "licensee", "maintain itemizations of current consumer charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prepare separate itemizations for specified transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "date itemization as of most recent change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include value ranges reflecting credit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "identify specific loan type on itemization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "licensee", "prepare separate closed-end itemizations", [], [], "", "", "short-term and title loans", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "licensee", "prepare separate real-estate-secured itemizations", [], [], "", "", "revolving and closed-end loans", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "licensee", "furnish applicant copy of itemization", [], [], "when application is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1", some 4⟩, [⟨.effect, "explanation of itemization contents", "satisfies disclosure requirement", [], [], "", "", "telephone applications", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 5⟩, [⟨.effect, "screens with itemization and acknowledgment", "satisfies disclosure requirement", [], [], "", "", "electronic applications", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 6⟩, [⟨.effect, "Good Faith Estimate under RESPA", "satisfies disclosure requirement", [], [], "", "", "covered real estate secured transactions", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 7⟩, [⟨.duty, "licensee", "prominently post itemization of charges", [], [], "", "", "short-term consumer and title loans", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1", some 8⟩, [⟨.duty, "licensee", "post in plain view at entrance", [], [], "", "", "every office open to public", [], ""⟩], true⟩,
    ⟨⟨x64, "3/2", some 9⟩, [⟨.duty, "licensee", "post on internet website maintained for loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2203_2_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "licensee", "receive compensation allowed under Ch. 22", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "licensee", "exceed maximum allowed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.prohibition, "licensee", "charge third-party fees exceeding amount paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "licensee", "specify all customer compensation in agreement", [], [], "", "", "to receive payment", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.prohibition, "licensee", "receive loan modification compensation without contract", [], [], "", "", "mortgage loan modification services", [], ""⟩,
        ⟨.prohibition, "licensee", "receive advance loan modification compensation over $250", [], [], "", "maximum $250", "", [], ""⟩,
        ⟨.duty, "licensee", "limit modification compensation to customary/reasonable amount", [], [], "", "", "within Delaware", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2203_3_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "licensee", "collect specified revolving credit charges", [], [], "", "", "as allowed by Subch. II", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "licensee", "collect interest including variable rate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.permission, "licensee", "collect periodic charge for privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.permission, "licensee", "collect transaction charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.permission, "licensee", "collect scheduled minimum billing period charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.permission, "licensee", "collect fees for good-faith services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.permission, "licensee", "collect reimbursement for good-faith expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.permission, "licensee", "collect late or delinquency charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.permission, "licensee", "collect attorney fees resulting from default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.permission, "licensee", "collect collection costs resulting from default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.permission, "licensee", "collect returned check or debit denial charges", [], [], "", "limited to agreement amount", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assess more than one charge per item", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2203_4_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "licensee", "collect specified closed-end credit charges", [], [], "", "", "as allowed by Subch. III", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "licensee", "collect interest including variable rate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.permission, "licensee", "collect fees for good-faith services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.permission, "licensee", "collect reimbursement for good-faith expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.permission, "licensee", "collect late or delinquency charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.permission, "licensee", "collect deferred installment payment charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.permission, "licensee", "collect attorney fees resulting from default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.permission, "licensee", "collect collection costs resulting from default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.permission, "licensee", "collect deferral charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.permission, "licensee", "collect returned check or debit denial charges", [], [], "", "limited to agreement amount", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assess more than one charge per item", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2203_5_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "licensee", "collect specified charges for residential credit", [], [], "", "", "in addition to §§3.0 and 4.0", [], ""⟩,
        ⟨.duty, "licensee", "disclose third-party recipient name and total amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use average charges calculated per RESPA", [], [], "", "", "third-party fees", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "Rate Lock Fee", "fee for commitment of specific interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "Origination Charge", "all non-point compensation for loan origination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.definition, "Points", "fee charged or credit received for rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.definition, "Appraisal Fee", "fee charged for written security valuation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.definition, "Credit Report Fee", "fee charged for credit reporting agency reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.definition, "Tax Service Fee", "fee for tax certification and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.definition, "Flood Certification Fee", "fee for flood hazard area determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include cost of life-of-loan flood monitoring", [], [], "", "", "flood certification fee", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.definition, "Funding Fee", "governmental fee to originate and guarantee mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.definition, "Odd Days Interest", "accrued interest between settlement and first payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.definition, "Mortgage Insurance Premium", "settlement premium for lender/investor default insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.definition, "Homeowner’s Insurance Premium", "settlement premium for hazard insurance excluding escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.definition, "Credit Related Insurance Premium", "settlement premium for elective credit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make credit related insurance elective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit insurance premiums", "subject to Title 18 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.definition, "Escrow Reserves", "amounts collected for specified reserve accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow calculations and cushions", "subject to RESPA limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.definition, "Title Insurance Premium and Title Services Fees", "fees and premiums for title services/insurance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include owner title insurance upon borrower request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.definition, "Attorneys Fee", "legal fees paid to non-employee attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 15⟩, [⟨.definition, "Government Transfer Taxes and Recording Fees", "taxes and fees for transfer and recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 16⟩, [⟨.definition, "Property Survey Fee", "fee for drawing delineating exact property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "18", some 17⟩, [⟨.definition, "Inspection Fees", "fee for written report on physical condition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "include separately itemized warranty or insurance fees", [], [], "", "", "inspection fees", [], ""⟩], true⟩,
    ⟨⟨x68, "19", some 18⟩, [⟨.definition, "Prepayment Charges", "fee for payoff and plan/loan termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "20", some 19⟩, [⟨.definition, "Incidental Closing Fees", "fee for necessary appropriate settlement service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "incur, specifically identify, and itemize closing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2203_6_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "licensee", "disburse broker funds only per customer agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203_7_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "mortgage loan licensees", "charge fees permitted under governmental program", [], [], "", "", "mortgage loans under government rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2204_1_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "licensee", "file corporate surety bond or letter of credit", [], [], "", "", "with State Bank Commissioner", [], ""⟩,
        ⟨.effect, "surety bond or letter minimum", "based on 5 Del.C. §2208 factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2204_2_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "licensee", "obtain bond or letter correlating with volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "annually review amount of bond or letter", [], [], "as of December 31", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain minimum bond or letter amount per table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "Commissioner", "require licensee to obtain larger bond or letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2204_3_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "licensee", "use surety bond to cover mortgage loan originators", ["originators are employees or exclusive agents", "bond conforms to requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.prohibition, "licensee", "use irrevocable letter of credit for originators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "licensee", "notify Commissioner in writing of covered originators", [], [], "promptly upon change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensee", "submit report twice each year", [], [], "first by July 31, second by January 31", "", "Office of State Bank Commissioner", [], ""⟩,
        ⟨.permission, "licensee with multiple offices", "file consolidated report", ["files maintained at consolidated centralized location"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee with multiple offices", "submit separate report for each licensed office", [], ["consolidated report filed"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "scan and e-mail completed signed report", [], [], "no later than July 31 and January 31", "", "", [], ""⟩,
        ⟨.effect, "failure to submit report", "constitutes violation of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "schedule examination and allocate staff regardless of volume", ["failure to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "4", some 3⟩, [], true⟩,
    ⟨⟨x74, "5", some 4⟩, [], true⟩,
    ⟨⟨x74, "6", some 5⟩, [], true⟩,
    ⟨⟨x74, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x74, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x74, "6/C", some 8⟩, [], true⟩,
    ⟨⟨x74, "6/D", some 9⟩, [], true⟩,
    ⟨⟨x74, "6/E", some 10⟩, [], true⟩,
    ⟨⟨x74, "6/F", some 11⟩, [], true⟩,
    ⟨⟨x74, "6/G", some 12⟩, [], true⟩,
    ⟨⟨x74, "6/H", some 13⟩, [], true⟩,
    ⟨⟨x74, "7", some 14⟩, [⟨.duty, "undersigned officer", "certify report is true and correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "licensee", "submit report of Delaware assets annually", [], [], "received no later than April 1", "", "Office of State Bank Commissioner", [], ""⟩,
        ⟨.duty, "licensee", "report Delaware assets only", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "scan and e-mail completed signed report", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.effect, "failure to submit report", "constitutes violation of regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "schedule examination and allocate staff regardless of assets", ["failure to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "undersigned officer", "certify report is true and correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2207_1_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "regulation", "govern procedures and requirements for exemptions", [], [], "", "", "pursuant to 5 Del.C. §2202(b)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_10_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "exempt persons", "notify Commissioner of changed application info", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_11_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "exemption", "automatically extended until final license decision", ["exempt person applies for license before expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_12_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["exempt person violated law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["disqualifying fact or condition existed at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/3", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["unfair or deceptive consumer credit practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/4", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["qualifications specified in Section 4 not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [⟨.procedure, "Commissioner", "follow license suspension procedures under Statute and APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [⟨.effect, "suspension or revocation", "does not impair preexisting lawful contract obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2207_13_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Commissioner", "promptly send written order stating grounds", ["exemption or renewal denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or exempt person", "request hearing to reconsider denial", [], [], "", "", "under Statute and Delaware APA", [], ""⟩,
        ⟨.power, "Commissioner", "extend exemption term until final hearing resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_14_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "investigation fee for exemption application", "$250 submitted with application", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "investigation fee for renewal", "$100", [], [], "submitted more than 30 days before expiration", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "late renewal application", "treated as new application subject to $250 fee", [], [], "submitted less than 30 days before expiration", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2207_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Exempt Person", "person granted exemption under §2202(b) and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Person", "individual, corporation, partnership, or any business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Statute", "5 Del.C. Ch. 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2207_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "regulation and Statute", "apply only to consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/1", some 2⟩, [⟨.exemption, "person making 5 or fewer loans", "regulation and Statute licensing requirements", [], [], "", "5 or fewer loans within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/2", some 3⟩, [⟨.exemption, "banking organization", "regulation and Statute licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/3", some 4⟩, [⟨.exemption, "federal credit union", "regulation and Statute licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/4", some 5⟩, [⟨.exemption, "insurance company", "regulation and Statute licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/5", some 6⟩, [⟨.exemption, "person lending money under other DE law", "regulation and Statute licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/6", some 7⟩, [⟨.exemption, "person lending money under US law", "regulation and Statute licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 8⟩, [⟨.exemption, "participating merchant", "not transacting business of lending money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2207_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "exempt person", "maintain financial responsibility, experience, character, fitness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.power, "Commissioner", "grant exemption to regularly examined lending operations", ["examined by DE or US bank agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.power, "Commissioner", "grant exemption to 501(c)(3) exempt person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.power, "Commissioner", "grant exemption to other inappropriate-to-include person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2207_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "Section 5.1.1 and 5.1.2 exemption", "includes exemption from licensing and surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant exemption from any other statutory provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "Commissioner", "determine nature and extent of Section 5.1.3 exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2207_7_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Subchapter II and Subchapter III", "apply to exempt persons as licensees", [], ["Commissioner specifies otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_8_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "exemptions", "expire on December 31 each year", [], ["otherwise provided in this regulation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2207_9_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "person desiring exemption", "apply to Commissioner on designated forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "exempt person", "apply for renewal at least 30 days before expiration", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_1_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "designated sections and regulation", "apply to short-term consumer loans in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.exemption, "short-term consumer loan outside Delaware", "designated sections and regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2210_2_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "_1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_2", some 1⟩, [⟨.definition, "Database", "database maintained pursuant to 5 Del.C. §2235B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_3", some 2⟩, [⟨.definition, "Licensee", "person licensed under 5 Del.C. Ch. 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 3⟩, [⟨.definition, "Right of rescission", "right to return borrowed amount in full", [], [], "by close of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_5", some 4⟩, [⟨.definition, "Rollover", "extension of unpaid indebtedness solely for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_6", some 5⟩, [⟨.definition, "Short-term consumer loan", "loan of $1,000 or less repayable under 60 days", [], [], "", "$1,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_7", some 6⟩, [⟨.definition, "Workout agreement", "agreement for repayment in equal installments over 90 days", [], [], "", "period of at least 90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2210_3_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "licensees", "comply with 5 Del.C. Ch. 22 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [⟨.prohibition, "licensee", "make loan causing borrower over five loans", [], [], "", "over 5 loans in 12 months", "", [], ""⟩,
        ⟨.prohibition, "borrower", "receive loan exceeding five loan limit", [], [], "", "over 5 loans in 12 months", "", [], ""⟩,
        ⟨.penalty, "violating loan", "void; licensee loses right to collect charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of 5 Del.C. §2235A", "constitutes violation of Title 6 Chapter 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 2⟩, [⟨.prohibition, "licensee", "make more than four rollovers", [], [], "", "maximum 4 rollovers", "", [], ""⟩,
        ⟨.permission, "licensee", "enter into workout agreement or collect debt", ["maximum rollovers completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/3", some 3⟩, [⟨.prohibition, "licensee", "make loan not subject to right of rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/4", some 4⟩, [⟨.prohibition, "licensee", "pursue or threaten criminal action against borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/5", some 5⟩, [⟨.prohibition, "licensee", "make loan without English and Spanish application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 6⟩, [⟨.permission, "licensee", "refinance principal amount of short-term loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 7⟩, [⟨.prohibition, "licensee", "make loan without required written disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/1", some 8⟩, [⟨.duty, "licensee", "disclose loan is short-term cash flow solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/2", some 9⟩, [⟨.duty, "licensee", "disclose additional fees may accrue upon rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/3", some 10⟩, [⟨.duty, "licensee", "disclose availability of credit counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 11⟩, [⟨.duty, "short-term consumer loan provider", "post fee schedule and required statement", [], [], "", "", "office entrance and website", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 12⟩, [⟨.prohibition, "licensee or agent", "engage in device or subterfuge to evade requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/1", some 13⟩, [⟨.prohibition, "licensee or agent", "offer or broker loan violating §2235A or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 14⟩, [⟨.prohibition, "licensee or agent", "disguise short-term consumer loan as revolving credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2210_4_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "licensee", "access database to determine eligibility and loans", [], [], "prior to entering loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "2", some 5⟩, [⟨.duty, "licensee", "submit borrower and transaction information to database", [], [], "immediately upon entering loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x93, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x93, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x93, "2/4", some 9⟩, [], true⟩,
    ⟨⟨x93, "2/5", some 10⟩, [], true⟩,
    ⟨⟨x93, "3", some 11⟩, [], false⟩,
    ⟨⟨x93, "3/1", some 12⟩, [⟨.duty, "licensee", "submit date loan is paid or satisfied", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/2", some 13⟩, [⟨.duty, "licensee", "submit default date and amount", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 14⟩, [⟨.duty, "licensee", "promptly correct incorrect database entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 15⟩, [⟨.duty, "licensee", "enter and update information after license termination", [], [], "", "", "loans outstanding or not expired", [], ""⟩], true⟩,
    ⟨⟨x93, "5/1", some 16⟩, [⟨.duty, "licensee", "submit continuing compliance plan to Commissioner", [], [], "within ten business days after ceasing loans", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/2", some 17⟩, [⟨.duty, "Commissioner", "promptly approve or disapprove plan; require modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 18⟩, [⟨.duty, "database administrator", "delete borrower identifying information", [], [], "twelve months after loan satisfaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 19⟩, [⟨.duty, "any person", "use collected data only as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2210_5_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "licensee making short-term loans", "pay annual high-cost license fee surcharge", [], [], "", "$1,500 per licensed office", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "licensee making short-term loans", "pay database fee for each submitted transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/1", some 2⟩, [⟨.procedure, "licensee making short-term loans", "pay database fee directly to database operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/2", some 3⟩, [⟨.prohibition, "licensee making short-term loans", "charge customers for database fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 4⟩, [⟨.power, "Commissioner", "establish database fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/1", some 5⟩, [⟨.duty, "Commissioner", "set database fee reasonably reflecting administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 6⟩, [⟨.power, "Commissioner", "revise database fee amount based upon expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 7⟩, [⟨.duty, "Commissioner", "promptly notify licensees in advance of revisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2301_1_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "licensees", "comply with 5 Del.C. Ch. 23 and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "manager and appropriate staff", "familiarize themselves with statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "licensee", "maintain copy of Chapter 23 and regulations", [], [], "", "", "paper copy or electronic access", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x95, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x95, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x95, "3/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2301_2_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "licensee", "maintain records verifying compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "licensee", "make records available to Commissioner staff", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.permission, "licensee", "maintain records at any suitable location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make records available within reasonable period", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.permission, "licensee", "maintain records in paper or electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.duty, "licensee", "maintain records per Regulation 101 periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.power, "Commissioner", "grant written approval for recordkeeping variations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "request recordkeeping variation approval in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2301_3_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "licensees", "accept expired identification from customer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_4_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "licensee", "advertise falsely, misleadingly, or deceptively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_5_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "Commissioner", "examine licensees and their agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "assess examination costs per § 127(a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remit examination payment", [], [], "within 30 days after invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Commissioner", "assess annual supervisory assessment on licensee", [], [], "due August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.penalty, "licensee", "0.05 percent daily penalty on unpaid amount", ["fee or assessment unpaid after due date"], [], "", "0.05 percent per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2301_6_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "licensee", "send written response to examination report violations", [], [], "within 30 days after report date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2301_7_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "Nationwide Multistate Licensing System", "act on Commissioner's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/1", some 1⟩, [⟨.power, "Nationwide Multistate Licensing System", "process licensing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/2", some 2⟩, [⟨.power, "Nationwide Multistate Licensing System", "collect licensing payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/3", some 3⟩, [⟨.power, "Nationwide Multistate Licensing System", "submit fingerprints and background check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/4", some 4⟩, [⟨.power, "Nationwide Multistate Licensing System", "receive information and maintain applicant/licensee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/5", some 5⟩, [⟨.power, "Nationwide Multistate Licensing System", "share applicant and licensee records with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [⟨.duty, "person seeking license", "submit application and fees through System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 7⟩, [⟨.duty, "applicant", "submit applications per Commissioner designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "change and update application forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require additional application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 8⟩, [⟨.duty, "applicant", "submit investigation, licensing, and processing fees", [], [], "", "$172.50 investigation; $230 licensing; $100 or $20 processing", "", [], ""⟩,
        ⟨.effect, "processing and investigation fees", "non-refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 9⟩, [⟨.effect, "application", "not complete until all information, documents, fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 10⟩, [⟨.duty, "Commissioner", "send written notice of incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "consider incomplete application withdrawn", [], [], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 11⟩, [⟨.duty, "person seeking license after withdrawal", "submit new application with required items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2301_8_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "licensee", "submit reports of condition to System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "State Bank Commissioner", "govern exemption procedures under § 2304(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_10_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "exemption", "automatically extended until license application decision", ["applies for license before expiration/revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_11_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["exempt person violated law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["disqualifying fact existed at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke exemption", ["unfair or deceptive business practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [⟨.procedure, "Commissioner", "suspend or revoke exemption per APA procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.effect, "suspension or revocation", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2302_12_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Commissioner", "send written notice stating denial grounds", ["exemption or renewal denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.right, "applicant or exempt person", "request hearing to reconsider denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "Commissioner", "extend denied exemption term until hearing resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2302_13_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "investigation fee for initial exemption application", "$250.00 submitted with application", [], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "investigation fee for renewal exemption application", "$100.00", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.duty, "applicant", "submit renewal application", [], [], "more than 30 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "late renewal application", "treated as new application subject to $250 fee", [], [], "less than 30 days before expiration", "$250.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2302_2_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "_1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2", some 1⟩, [⟨.definition, "Exempt person", "person exempt under § 2304(c) and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3", some 2⟩, [⟨.definition, "Person", "any individual, partnership, association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4", some 3⟩, [⟨.definition, "Statute", "5 Del.C. Ch. 23", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2302_3_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "specified banking and lending institutions", "exempt from Statute requirements", ["authorized in DE or acting through DE agent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 3.1", "does not enlarge or limit existing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.exemption, "agents of exempt person", "exempt to same extent as principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.exemption, "persons exempt under section 3.0", "not subject to other regulation provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2302_4_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.power, "Commissioner", "grant exemption to regularly examined person", ["Section 5.0 qualifications met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.power, "Commissioner", "grant exemption to inappropriate coverage person", ["Section 5.0 qualifications met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2302_5_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/1", some 1⟩, [⟨.duty, "exempt person", "maintain net worth at least $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/2", some 2⟩, [⟨.duty, "exempt person", "maintain required financial responsibility and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.power, "Commissioner", "investigate and consider applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2302_6_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "exemption", "includes exemption from licensing and surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant exemption from other Statute provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_7_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "exemptions", "expire December 31 each year", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_8_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.procedure, "person desiring exemption", "apply to Commissioner on designated forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "exempt person", "apply for renewal on designated forms", [], [], "at least 30 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2302_9_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "exempt persons", "notify Commissioner of changed application information", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "licensee", "submit report twice each year", [], [], "by July 31 and January 31", "", "", [], ""⟩,
        ⟨.permission, "licensee with multiple offices", "file consolidated report", ["files maintained at centralized location"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit separate report for each licensed office", [], ["consolidated report filed"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "scan and email report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "potential scheduling and additional examination costs", ["failure to submit report when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.procedure, "licensee", "report name of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.procedure, "licensee", "report license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.procedure, "licensee", "report address where books maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.procedure, "licensee", "report examination contact person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [], true⟩,
    ⟨⟨x116, "5/A", some 5⟩, [⟨.procedure, "licensee", "report number and value of travelers checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/B", some 6⟩, [⟨.procedure, "licensee", "report number and value of money orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/C", some 7⟩, [⟨.procedure, "licensee", "report number and value of transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 8⟩, [⟨.procedure, "officer", "certify report under signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2401_1_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Commissioner", "State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Depository institution", "meaning in § 3 FDI Act, including credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Dwelling", "meaning in § 103(v) Truth in Lending Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Federal banking agencies", "specified federal banking regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Immediate family member", "spouse, child, sibling, parent, grandparent, grandchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Loan processor or underwriter", "individual performing clerical or support duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/a", some 7⟩, [⟨.definition, "clerical or support duties", "receipt, collection, distribution of loan information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/a/1", some 8⟩, [⟨.other, "loan processor or underwriter", "processing residential mortgage loan information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/a/2", some 9⟩, [⟨.other, "loan processor or underwriter", "communicating with consumer without negotiating terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7/b", some 10⟩, [⟨.prohibition, "loan processor or underwriter", "represent ability to perform MLO activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 11⟩, [⟨.definition, "Mortgage loan originator", "individual taking applications or offering loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8/a", some 12⟩, [⟨.other, "mortgage loan originator", "takes residential mortgage loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8/b", some 13⟩, [⟨.other, "mortgage loan originator", "offers or negotiates mortgage loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8/c", some 14⟩, [], true⟩,
    ⟨⟨x117, "_8/c/1", some 15⟩, [⟨.exemption, "loan processor or underwriter", "excluded from mortgage loan originator definition", [], ["as provided in § 3.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8/c/2", some 16⟩, [⟨.exemption, "licensed real estate broker", "excluded from mortgage loan originator definition", [], ["compensated by lender or loan originator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8/c/3", some 17⟩, [⟨.exemption, "timeshare credit extender", "excluded from mortgage loan originator definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 18⟩, [⟨.definition, "Nationwide Mortgage Licensing System", "licensing system developed by CSBS and AARMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_10", some 19⟩, [⟨.definition, "Nontraditional mortgage product", "mortgage product other than 30-year fixed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_11", some 20⟩, [⟨.definition, "Person", "natural person, corporation, LLC, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12", some 21⟩, [⟨.definition, "Real estate brokerage activity", "activity offering real estate brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12/a", some 22⟩, [⟨.other, "real estate broker", "acting as real estate agent or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12/b", some 23⟩, [⟨.other, "real estate broker", "bringing together interested real estate parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12/c", some 24⟩, [⟨.other, "real estate broker", "negotiating real property sale or lease contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12/d", some 25⟩, [⟨.other, "real estate broker", "activity requiring registration as real estate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12/e", some 26⟩, [⟨.other, "real estate broker", "offering to engage in real estate brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13", some 27⟩, [⟨.definition, "Registered mortgage loan originator", "originator employed by depository and registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13/a", some 28⟩, [], true⟩,
    ⟨⟨x117, "_13/a/1", some 29⟩, [⟨.other, "depository institution employee", "eligible registered mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13/a/2", some 30⟩, [], true⟩,
    ⟨⟨x117, "_13/a/2/A", some 31⟩, [⟨.other, "depository subsidiary employee", "subsidiary owned and controlled by depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13/a/2/B", some 32⟩, [⟨.other, "depository subsidiary employee", "subsidiary regulated by federal banking agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13/a/3", some 33⟩, [⟨.other, "Farm Credit institution employee", "eligible registered mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13/b", some 34⟩, [⟨.duty, "registered mortgage loan originator", "register and maintain unique identifier with System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_14", some 35⟩, [⟨.definition, "Residential mortgage loan", "loan for personal use secured by dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_15", some 36⟩, [⟨.definition, "Residential real estate", "Delaware real property on which dwelling constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_16", some 37⟩, [⟨.definition, "Statute", "Delaware S.A.F.E. Mortgage Licensing Act of 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_17", some 38⟩, [⟨.definition, "Unique identifier", "identifier assigned by Nationwide Mortgage Licensing System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s2401_10_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Commissioner", "renew license only upon specified findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.effect, "meeting initial license standards under §6.0", "required for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [⟨.effect, "satisfying annual continuing education requirements", "required for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 3⟩, [⟨.effect, "payment of required renewal fees", "required for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.power, "Commissioner", "refuse to renew license pursuant to §13.0", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2401_11_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "licensed mortgage loan originator", "complete 8 hours continuing education annually", [], [], "calendar year", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.duty, "licensed mortgage loan originator", "complete 3 hours federal law and regulations", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.duty, "licensed mortgage loan originator", "complete 2 hours ethics instruction", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [⟨.duty, "licensed mortgage loan originator", "complete 2 hours nontraditional mortgage marketplace standards", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.duty, "continuing education course provider", "obtain course approval by NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [⟨.permission, "continuing education provider", "offer courses in classroom, online, or approved means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 6⟩, [], true⟩,
    ⟨⟨x119, "4/1", some 7⟩, [⟨.effect, "continuing education course credit", "received only in calendar year taken", [], ["provided in §11.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/2", some 8⟩, [⟨.prohibition, "licensed mortgage loan originator", "repeat same course in same or successive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 9⟩, [⟨.right, "approved continuing education instructor", "receive 2 hours credit per 1 taught", [], [], "", "2 hours per 1 taught", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 10⟩, [⟨.effect, "out-of-state NMLS-approved continuing education courses", "accepted as continuing education credit in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 11⟩, [⟨.duty, "unlicensed mortgage loan originator", "complete continuing education for last licensed year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 12⟩, [⟨.duty, "originator with continuing education deficiency", "submit deficiency make-up plan by December 31", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/1", some 13⟩, [⟨.effect, "continuing education make-up plan", "deemed accepted and license renewed provisionally", [], ["contrary notification by January 31"], "until March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/2", some 14⟩, [⟨.duty, "provisionally renewed licensee", "submit written certification of plan completion", [], [], "not later than March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8/3", some 15⟩, [⟨.power, "Commissioner", "refuse license renewal for failure to submit", ["plan or certification not submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s1503_8_0, c_s1503_9_0, c_s1701_1_0, c_s1801_1_0, c_s1801_2_0, c_s1801_3_0, c_s1802, c_s1803, c_s2101_1_0, c_s2101_10_0, c_s2101_11_0, c_s2101_2_0, c_s2101_3_0, c_s2101_4_0, c_s2101_5_0, c_s2101_6_0, c_s2101_7_0, c_s2101_8_0, c_s2101_9_0, c_s2102_1_0, c_s2102_2_0, c_s2102_3_0, c_s2103_1_0, c_s2103_2_0, c_s2103_3_0, c_s2103_4_0, c_s2103_5_0, c_s2103_6_0, c_s2104_1_0, c_s2104_2_0, c_s2105, c_s2106, c_s2107_2208_1_0, c_s2107_2208_2_0, c_s2107_2208_3_0, c_s2107_2208_4_0, c_s2107_2208_5_0, c_s2108_2209_1_0, c_s2108_2209_2_0, c_s2108_2209_3_0, c_s2108_2209_4_0, c_s2108_2209_5_0, c_s2108_2209_6_0, c_s2108_2209_7_0, c_s2108_2209_8_0, c_s2201_1_0, c_s2201_10_0, c_s2201_11_0, c_s2201_12_0, c_s2201_13_0, c_s2201_14_0, c_s2201_15_0, c_s2201_16_0, c_s2201_2_0, c_s2201_3_0, c_s2201_4_0, c_s2201_5_0, c_s2201_6_0, c_s2201_7_0, c_s2201_8_0, c_s2201_9_0, c_s2202_1_0, c_s2202_2_0, c_s2202_3_0, c_s2203_1_0, c_s2203_2_0, c_s2203_3_0, c_s2203_4_0, c_s2203_5_0, c_s2203_6_0, c_s2203_7_0, c_s2204_1_0, c_s2204_2_0, c_s2204_3_0, c_s2205, c_s2206, c_s2207_1_0, c_s2207_10_0, c_s2207_11_0, c_s2207_12_0, c_s2207_13_0, c_s2207_14_0, c_s2207_2_0, c_s2207_3_0, c_s2207_4_0, c_s2207_5_0, c_s2207_6_0, c_s2207_7_0, c_s2207_8_0, c_s2207_9_0, c_s2210_1_0, c_s2210_2_0, c_s2210_3_0, c_s2210_4_0, c_s2210_5_0, c_s2301_1_0, c_s2301_2_0, c_s2301_3_0, c_s2301_4_0, c_s2301_5_0, c_s2301_6_0, c_s2301_7_0, c_s2301_8_0, c_s2302_1_0, c_s2302_10_0, c_s2302_11_0, c_s2302_12_0, c_s2302_13_0, c_s2302_2_0, c_s2302_3_0, c_s2302_4_0, c_s2302_5_0, c_s2302_6_0, c_s2302_7_0, c_s2302_8_0, c_s2302_9_0, c_s2303, c_s2401_1_0, c_s2401_10_0, c_s2401_11_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1503_8_0, c_s1503_9_0, c_s1701_1_0, c_s1801_1_0, c_s1801_2_0, c_s1801_3_0, c_s1802, c_s1803, c_s2101_1_0, c_s2101_10_0, c_s2101_11_0, c_s2101_2_0, c_s2101_3_0, c_s2101_4_0, c_s2101_5_0, c_s2101_6_0, c_s2101_7_0, c_s2101_8_0, c_s2101_9_0, c_s2102_1_0, c_s2102_2_0, c_s2102_3_0, c_s2103_1_0, c_s2103_2_0, c_s2103_3_0, c_s2103_4_0, c_s2103_5_0, c_s2103_6_0, c_s2104_1_0, c_s2104_2_0, c_s2105, c_s2106, c_s2107_2208_1_0, c_s2107_2208_2_0, c_s2107_2208_3_0, c_s2107_2208_4_0, c_s2107_2208_5_0, c_s2108_2209_1_0, c_s2108_2209_2_0, c_s2108_2209_3_0, c_s2108_2209_4_0, c_s2108_2209_5_0, c_s2108_2209_6_0, c_s2108_2209_7_0, c_s2108_2209_8_0, c_s2201_1_0, c_s2201_10_0, c_s2201_11_0, c_s2201_12_0, c_s2201_13_0, c_s2201_14_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2201_15_0, c_s2201_16_0, c_s2201_2_0, c_s2201_3_0, c_s2201_4_0, c_s2201_5_0, c_s2201_6_0, c_s2201_7_0, c_s2201_8_0, c_s2201_9_0, c_s2202_1_0, c_s2202_2_0, c_s2202_3_0, c_s2203_1_0, c_s2203_2_0, c_s2203_3_0, c_s2203_4_0, c_s2203_5_0, c_s2203_6_0, c_s2203_7_0, c_s2204_1_0, c_s2204_2_0, c_s2204_3_0, c_s2205, c_s2206, c_s2207_1_0, c_s2207_10_0, c_s2207_11_0, c_s2207_12_0, c_s2207_13_0, c_s2207_14_0, c_s2207_2_0, c_s2207_3_0, c_s2207_4_0, c_s2207_5_0, c_s2207_6_0, c_s2207_7_0, c_s2207_8_0, c_s2207_9_0, c_s2210_1_0, c_s2210_2_0, c_s2210_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2210_4_0, c_s2210_5_0, c_s2301_1_0, c_s2301_2_0, c_s2301_3_0, c_s2301_4_0, c_s2301_5_0, c_s2301_6_0, c_s2301_7_0, c_s2301_8_0, c_s2302_1_0, c_s2302_10_0, c_s2302_11_0, c_s2302_12_0, c_s2302_13_0, c_s2302_2_0, c_s2302_3_0, c_s2302_4_0, c_s2302_5_0, c_s2302_6_0, c_s2302_7_0, c_s2302_8_0, c_s2302_9_0, c_s2303, c_s2401_1_0, c_s2401_10_0, c_s2401_11_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T5.N1
