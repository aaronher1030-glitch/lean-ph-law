import UsLaw.Kernel.Norm
import States.IL.Code.T20.S16

namespace States.IL.Rules.Code.T20.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s700_3525»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s700_3530»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s700_4001»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s700_4002»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s700_4003»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s700_4004»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s701_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s701_10»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s701_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s701_20»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s701_25»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s701_30»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s701_35»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s701_40»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s701_45»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s701_5»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s701_99»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s715_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s715_10»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s715_15»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s715_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s715_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s715_5»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s715_99»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s720_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s720_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s720_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s720_20»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s720_25»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s720_30»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s720_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s720_99»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s725_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s725_10»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s725_15»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s725_20»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s725_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s730_5-1»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s730_5-10»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s730_5-15»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s730_5-20»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s730_5-25»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s730_5-30»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s730_5-35»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s730_5-40»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s730_5-45»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s730_5-5»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s730_5-50»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s730_5-55»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s730_5-60»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s730_5-65»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s730_5-90»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s730_90-1»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s730_90-57»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s730_99-95»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s730_99-97»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s730_99-99»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s735_10-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s735_10-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s735_10-15»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s735_10-20»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s735_10-25»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s735_10-30»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s735_10-40»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s735_10-5»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s735_10-70»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s735_10-90»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s735_90-1»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s735_90-57»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s735_99-95»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s735_99-97»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s735_99-99»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s740_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s740_10»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s740_15»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s740_20»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s740_25»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s740_5»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s741_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s741_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s741_15»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s741_20»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s741_25»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s741_5»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s741_99»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s745_1-1»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s745_1-10»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s745_1-15»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s745_1-20»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s745_1-25»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s745_1-30»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s745_1-35»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s745_1-40»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s745_1-45»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s745_1-5»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s750_1»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s750_10»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s750_15»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s750_20»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s750_25»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s750_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s801_1-1»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s801_1-10»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s801_1-15»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s801_1-17»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s801_1-20»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s801_1-23»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s801_1-25»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s801_1-30»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s801_1-35»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s801_1-40»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s801_1-45»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s801_1-5»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s801_1-50»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s801_10-5»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s801_20-10»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s801_20-15»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s801_20-20»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s801_20-25»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s801_20-5»

noncomputable def c_s700_3525 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Department", "establish manufacturing and export base program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "Department", "provide grants, cost share, or reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.permission, "Department", "provide grants to intermediary research institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.permission, "Department", "seek applicants and provide grant awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s700_3530 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "Department", "provide financial assistance to eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide financial assistance to not-for-profit organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_4001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "denied applicant", "has no right to challenge awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_4002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "enterprise trade secrets and financial info", "deemed confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial and financial information", "becomes public record 3 years post-purchase", [], [], "after 3 years from purchase", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from FOIA inspection or reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_4003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "accept and expend federal monies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "inconsistent Act terms inapplicable to expenditures", ["federal terms conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s700_4004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "funding recipients", "hold State harmless for services claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "General Assembly", "cite as High Technology School-to-Work Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "High technology occupations", "specified scientific, technical, and engineering occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Local partnership", "cooperative agreement operating school-to-work project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local partnerships", "be employer-led and respond to skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "increase students entering high technology occupations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "Department", "coordinate program administration with economic initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "local partnerships", "provide work experience with classroom instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers and educators", "adopt or develop standards and curricula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "skills standards", "be current with workplace technology requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "7", some 6⟩, [], true⟩,
    ⟨⟨x10, "8", some 7⟩, [], true⟩,
    ⟨⟨x10, "9", some 8⟩, [], true⟩,
    ⟨⟨x10, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "grant recipients", "use funds for reasonable approved expenses", [], ["limitations in Section 35"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "grant expenses", "be extraordinary costs incurred for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "grant recipient", "use funds for student stipends wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "grant recipient", "use funds for private-industry teacher wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_40 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department", "establish and coordinate School-to-Work Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Department", "make grants to local partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Department", "periodically identify high technology training occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Department", "issue guidelines for grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.power, "Department", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "review applications using criteria in Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make final funding decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "6", some 5⟩, [], true⟩,
    ⟨⟨x14, "7", some 6⟩, [], true⟩,
    ⟨⟨x14, "8", some 7⟩, [], true⟩,
    ⟨⟨x14, "9", some 8⟩, [], true⟩,
    ⟨⟨x14, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_99 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "General Assembly", "Act takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "General Assembly", "cite as Corporate Accountability for Tax Expenditures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department of Revenue", "submit Unified Economic Development Budget", [], [], "annually within 3 months of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "Department of Revenue", "include aggregate uncollected or diverted tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "Department of Revenue", "include all State development assistance granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.effect, "Budget data", "fully subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.procedure, "Department of Revenue", "submit subdivision (a)(1) amounts to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "append report to Budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s715_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "applicant", "include specific application tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "applicant", "include granting body contact information and chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "applicant", "include applicant project site contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.duty, "applicant", "include total employees at project site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.duty, "applicant", "include type and value of assistance requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.duty, "applicant", "include number of jobs created or retained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.duty, "applicant", "include detailed list of occupations and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.duty, "applicant", "include list of other requested assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.duty, "applicant", "include narrative explaining need and employment impact", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [⟨.duty, "applicant", "include certification against knowing misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 11⟩, [⟨.duty, "every State granting body", "complete or require application meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 12⟩, [⟨.power, "Department", "modify standardized application for non-incentive training grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s715_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "every State granting body", "submit copies of approved agreements to Department", [], [], "annually beginning February 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "recipient", "submit annual progress report to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "file consolidated report for multiple agreements", ["same year, site, and job numbers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "recipient", "include each application tracking number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "recipient", "include granting body contact and chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "recipient", "include applicant site contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "recipient", "include approved assistance type and value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.duty, "recipient", "include employee counts and job gain or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.duty, "recipient", "include stated new and retained employee numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 8⟩, [⟨.duty, "recipient", "include declaration of compliance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 9⟩, [⟨.duty, "recipient", "include occupation details, wages, and payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 10⟩, [⟨.duty, "recipient", "include narrative describing reduced employment in Illinois", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 11⟩, [⟨.duty, "recipient", "include certification against knowing misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/11", some 12⟩, [⟨.duty, "recipient", "include other information Department deems necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 13⟩, [⟨.power, "State granting body", "verify report, inspect site, and inspect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 14⟩, [⟨.duty, "Department", "compile and publish progress report data", [], [], "annually by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 15⟩, [⟨.duty, "Department", "suspend current assistance within 33 working days", ["recipient noncompliance with subsection (b)"], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "complete or provide assistance until compliance proven", ["recipient noncompliance with subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 19⟩, [⟨.power, "Department", "modify progress report requirements for non-incentive grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19]⟩

noncomputable def c_s715_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "recipient", "make specified capital investment and meet jobs", [], [], "", "", "development assistance agreement", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 4⟩, [⟨.effect, "recipient", "no longer qualifies for assistance upon failure", ["failure to create or retain jobs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 5⟩, [⟨.duty, "recipient", "repay full State and utility tax exemptions", ["High Impact Business job target failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 6⟩, [⟨.duty, "recipient", "repay pro rata amount of grant", ["failure to meet job target"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "repay entire grant or accelerate loan", ["operations cease within 5 years"], [], "", "5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 7⟩, [⟨.duty, "development assistance agreement", "contain suspension, forfeiture, and recovery provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited tax credits", "deemed assessed when Department contacts Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "promptly repay wrongfully exempted income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 11⟩, [⟨.power, "Director", "waive contractual provision for imminent hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "agree to contractual modification and recapture provisions", ["waiver is granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disclose waiver existence, date, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b-5", some 12⟩, [⟨.duty, "Department", "post recipient recapture details on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 17⟩, [⟨.duty, "Department", "compile annual report on recapture outcomes", [], [], "annually beginning June 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 23⟩, [⟨.exemption, "specified programs", "exempt from recapture provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 11, some 12, some 17, some 23]⟩

noncomputable def c_s715_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Base years", "first 2 calendar years after assistance effective", [], [], "", "2 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Date of assistance", "commencement date of assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Default", "failure to achieve prescribed job or wage goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Development assistance", "specified tax incentives, grants, and loans", [], ["tax increment financing", "local ordinance aid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 10⟩, [⟨.definition, "Development assistance agreement", "agreement setting terms of development assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7", some 11⟩, [⟨.definition, "Full-time, permanent job", "authorizing definition, prior rule, or 35+ hours/week", [], [], "", "35 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8", some 14⟩, [⟨.definition, "New employee", "authorizing definition, prior rule, or net increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_9", some 17⟩, [], true⟩,
    ⟨⟨x22, "_9/1", some 18⟩, [⟨.exemption, "New Employee", "employee performing job existing 6+ months earlier", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_9/2", some 19⟩, [⟨.exemption, "New Employee", "relative of 5% or greater owner", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_10", some 20⟩, [⟨.definition, "Part-time job", "authorizing definition, prior rule, or under 35 hours/week", [], [], "", "35 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_11", some 23⟩, [⟨.definition, "Recipient", "any business receiving economic development assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_12", some 24⟩, [⟨.definition, "Retained employee", "authorizing definition, prior rule, or threatened job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_13", some 27⟩, [⟨.definition, "Specific project site", "distinct operational unit receiving development assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_14", some 28⟩, [⟨.definition, "State granting body", "Department or agency providing development assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_15", some 29⟩, [⟨.definition, "Temporary job", "authorizing definition, prior rule, or specific duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_16", some 32⟩, [⟨.definition, "Value of assistance", "face value of development assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 14, some 17, some 18, some 19, some 20, some 23, some 24, some 27, some 28, some 29, some 32]⟩

noncomputable def c_s715_99 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Act", "cited as Illinois Main Street Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Program", "Illinois Main Street Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s720_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "General Assembly", "create Illinois Main Street Program", ["subject to appropriation"], [], "", "", "within Department", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Department", "provide assistance to municipalities, businesses, organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Department", "provide financial assistance for training, studies, design", ["funds are made available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "Department", "operate Program in accordance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Department", "consider other factors necessary for implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s720_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Department", "adopt criteria for Main Street Community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "Department", "consider interest, commitment to revitalization and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "Department", "consider evidence of potential private sector investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "Department", "consider historic fabric of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "Department", "consider organization capacity and financial commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "Department", "consider National Main Street Center criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.power, "Department", "consider other necessary factors for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.duty, "Illinois Main Street", "designate local revitalization and main street programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.duty, "Department", "approve local program boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local revitalization boundaries", "typically defined using pedestrian core", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s720_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department", "develop plan for Illinois Main Street Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department", "describe Program objectives and strategies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Department", "describe coordination with existing business and preservation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Department", "describe means to solicit private investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Department", "describe methods of selecting and assisting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "Department", "describe means to solicit private contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s720_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Lieutenant Governor", "be Ambassador of Illinois Main Street Program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise and consult with Lieutenant Governor", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Lieutenant Governor", "promote success of Illinois Main Street Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on vitality of commercial districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on municipalities maintaining local economies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s720_99 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.other, "Act", "cited as Illinois Home Grown Business Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Bordering states", "Wisconsin, Iowa, Missouri, Kentucky, and Indiana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Economic development practices", "practices relating to job creation, infrastructure, incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Plan", "economic plan developed by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s725_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Department", "develop economic plan to assist bordering businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Department", "take into account economic data, develop strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.duty, "Department", "assess economic development practices of bordering states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.duty, "Department", "assess economic development practices of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.duty, "Department", "recommend best practices for border regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.duty, "Department", "identify existing State services and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 7⟩, [⟨.duty, "Department", "include other necessary and relevant resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 8⟩, [⟨.duty, "Department", "notify small businesses and municipalities of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 9⟩, [⟨.duty, "Department", "notify of new COVID-19 restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 10⟩, [⟨.duty, "Department", "make info and resources publicly available online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s725_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "create Border Community COVID-19 Mitigation Grant Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide grants only to border businesses, municipalities", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Act", "establish resources for businesses near bordering states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_5_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Article", "cited as Energy Transition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_5_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "findings on clean energy sector growth and equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_5_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department", "select 3 unique Regional Administrators", ["subject to appropriation"], [], "", "3 Regional Administrators", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Regional Administrators", "possess specified capabilities, knowledge, partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "Regional Administrators", "collaborate to administer specified energy workforce programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s730_5_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Program", "Clean Jobs Workforce Network Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department", "develop and administer Program", ["subject to appropriation"], [], "", "14 Hub Sites", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x40, "c/1/A", some 4⟩, [⟨.duty, "Regional Administrators", "dedicate at least one-third placements", ["applicant pool allows", "criteria satisfied"], [], "", "at least 1/3 placements", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/B", some 7⟩, [⟨.duty, "Regional Administrators", "dedicate at least two-thirds placements", ["applicant pool allows", "criteria satisfied"], [], "", "at least 2/3 placements", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 10⟩, [⟨.duty, "Regional Administrators", "prioritize remaining program placements", [], [], "", "remaining placements", "", [], ""⟩,
        ⟨.duty, "Department and Administrators", "protect confidentiality of applicant personal information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and Administrators", "publish aggregated data on participants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program applicant", "elect not to share personal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 11⟩, [⟨.duty, "community-based organization", "provide Hub Site program elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "select Hub Site community-based organization", [], [], "initially and every 3 years", "", "", [], ""⟩,
        ⟨.permission, "community-based organizations", "subcontract portions of program elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 12⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 13⟩, [⟨.duty, "Hubs Network", "coordinate with Energy Transition Navigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 17⟩, [⟨.duty, "Hubs Network", "develop formal sector partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 18⟩, [⟨.duty, "Hubs Network", "implement Clean Jobs Curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 19⟩, [⟨.appropriation, "Department", "subject to appropriation", [], [], "", "", "Energy Transition Assistance Fund", [], ""⟩], true⟩,
    ⟨⟨x40, "f-5", some 20⟩, [⟨.duty, "Department and Corrections Department", "jointly conduct Program recruitment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 21⟩, [⟨.power, "Department", "require submission of quarterly reports", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/1", some 22⟩, [⟨.procedure, "Hub Site", "report demographic trainee data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/2", some 23⟩, [⟨.procedure, "Hub Site", "report demographic placed trainee data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/3", some 24⟩, [⟨.procedure, "Hub Site", "report trainee job statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/4", some 25⟩, [⟨.procedure, "Hub Site", "report hourly wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/5", some 26⟩, [⟨.procedure, "Hub Site", "report percentage of full-time equivalent positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g/6", some 27⟩, [⟨.procedure, "Hub Site", "report qualitative data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 28⟩, [⟨.duty, "Department", "select independent evaluator", [], [], "within 3 years after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s730_5_25 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "Clean Jobs Curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "clean energy jobs", "enumerated jobs in clean energy sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "Department", "convene comprehensive stakeholder process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.purpose, "stakeholder curriculum", "identify core training curricular competency areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.purpose, "stakeholder curriculum", "identify required core cross-training competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.purpose, "stakeholder curriculum", "include broad occupational training approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.purpose, "stakeholder curriculum", "identify training formats and trainer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.duty, "Department", "publish report and post online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene process to modify curriculum", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.duty, "funded training organizations", "use core curriculum developed under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s730_5_30 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "Program", "Energy Transition Barrier Reduction Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department", "create and administer Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "eligible individuals", "Program available to them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Department", "determine allowable program costs and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "selected nonprofits", "provide supportive services to eligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.duty, "community-based organizations", "coordinate with Energy Transition Navigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.appropriation, "Department", "subject to appropriation", [], [], "", "", "Energy Transition Assistance Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s730_5_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/_1", some 1⟩, [⟨.definition, "Community-based provider", "nonprofit serving low-wage workers or communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_2", some 2⟩, [⟨.definition, "Economically disadvantaged community", "census tracts under 80% median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "Department", "contract with community-based providers", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Transition Navigators", "provide education outreach and recruitment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.permission, "Energy Transition Navigators", "connect equity focused populations with centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.duty, "Energy Transition Navigators", "engage equity focused populations and coordinate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Transition Navigators", "provide reasonable application support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.duty, "Energy Transition Navigators", "target education outreach and recruitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.duty, "community-based providers", "partner with institutions and identify members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community-based providers", "provide information and consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 8⟩, [⟨.duty, "community-based providers", "establish partnerships with employers and entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community-based providers", "develop skill curriculum and pathway support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 9⟩, [⟨.appropriation, "Department", "subject to appropriation", [], [], "", "", "Energy Transition Assistance Fund", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 10⟩, [⟨.duty, "funded community-based organization", "provide annual report to Department", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/1", some 11⟩, [⟨.procedure, "funded community-based organization", "report recruitment screening and training efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2", some 12⟩, [⟨.procedure, "funded community-based organization", "report individual application and completion counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/3", some 13⟩, [⟨.procedure, "funded community-based organization", "report other required information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s730_5_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department", "develop and administer preapprenticeship program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois Climate Works Preapprenticeship Program", "create hubs offering free skills training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "funded Climate Works Hub", "provide annual report to Review Panel", [], [], "by April 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.procedure, "funded Climate Works Hub", "include recruitment screening and training efforts", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.procedure, "funded Climate Works Hub", "report applicant, participant, completer counts by demographics", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.procedure, "funded Climate Works Hub", "report individuals placed into apprenticeship programs", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.procedure, "funded Climate Works Hub", "report individuals remaining in apprenticeships or journeymen", [], [], "", "", "annual report", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.duty, "Department", "provide funding to 3 Hubs", ["subject to appropriation"], [], "", "3 Hubs", "", [], ""⟩,
        ⟨.permission, "eligible organization", "serve as Hub for all 5 regions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Climate Works Hub grants", "awarded in multi-year increments up to 36 months", [], [], "", "max 36 months", "", [], ""⟩,
        ⟨.duty, "Department", "renew grant annually for 2 additional years", [], ["grantee declines or fails performance measures"], "", "1-year initial plus 2 years", "", [], ""⟩,
        ⟨.power, "Department", "consider past Hub experience in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.duty, "funded Climate Works Hub", "recruit, prescreen, provide preapprenticeship training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x44, "d/1/A", some 9⟩, [⟨.duty, "funded Climate Works Hub", "dedicate at least one-third placements to challenged areas", ["applicant pool allows"], [], "", "at least 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/B", some 12⟩, [⟨.duty, "funded Climate Works Hub", "dedicate at least two-thirds placements to challenged areas", ["applicant pool allows"], [], "", "at least 2/3", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/C", some 15⟩, [], true⟩,
    ⟨⟨x44, "d/1/C/i", some 16⟩, [⟨.duty, "funded Climate Works Hub", "prioritize remaining placements for displaced energy workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/C/ii", some 17⟩, [⟨.duty, "funded Climate Works Hub", "prioritize remaining placements for employment barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/C/iii", some 18⟩, [⟨.duty, "funded Climate Works Hub", "prioritize remaining placements for foster care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 19⟩, [⟨.duty, "funded Climate Works Hub", "provide training information relevant to clean energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 20⟩, [⟨.duty, "funded Climate Works Hub", "provide preapprentices with stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d-5", some 21⟩, [⟨.duty, "Department", "give priority to Hubs using NABTU curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 22⟩, [⟨.appropriation, "General Assembly", "program funding subject to appropriation", [], [], "", "", "Energy Transition Assistance Fund", [], ""⟩], true⟩,
    ⟨⟨x44, "e-5", some 23⟩, [⟨.duty, "Department and Department of Corrections", "jointly support candidate recruitment for Program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and Department of Corrections", "provide information on provider and consent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 24⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s730_5_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "community-based organization", "nonprofit or accredited public college meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "community-based organization", "has business assistance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.procedure, "community-based organization", "has construction and clean energy knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.procedure, "community-based organization", "demonstrates community relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.procedure, "community-based organization", "demonstrates ability to serve diverse populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.duty, "Department", "develop and administer Contractor Incubator Program", ["subject to appropriation"], [], "", "14 Hub Sites", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1/A", some 8⟩, [⟨.duty, "Regional Administrators", "dedicate at least one-third placements to challenged areas", ["applicant pool allows"], [], "", "at least 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1/B", some 11⟩, [⟨.duty, "Regional Administrators", "dedicate at least two-thirds placements to challenged areas", ["applicant pool allows"], [], "", "at least 2/3", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 12⟩, [⟨.duty, "Regional Administrators", "prioritize remaining placements for specified categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Regional Administrators", "protect confidentiality of personal information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and Regional Administrators", "publish aggregated data protecting participant identities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program applicant", "withhold foster care or conviction status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 13⟩, [⟨.duty, "local community-based organization", "provide program elements at each Hub Site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "select community-based organization every 3 years", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.permission, "community-based organization", "subcontract portions of program elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [], true⟩,
    ⟨⟨x45, "e/1", some 15⟩, [⟨.duty, "Clean Energy Contractor Incubator Program", "provide access to low-cost capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 16⟩, [⟨.duty, "Clean Energy Contractor Incubator Program", "provide support for obtaining financial assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3", some 17⟩, [⟨.duty, "Clean Energy Contractor Incubator Program", "train, mentor, and provide business support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/3/i", some 18⟩, [], true⟩,
    ⟨⟨x45, "e/4", some 19⟩, [⟨.duty, "Clean Energy Contractor Incubator Program", "ensure contractor and partner engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/5", some 20⟩, [⟨.duty, "Clean Energy Contractor Incubator Program", "connect contractors with Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/6", some 21⟩, [⟨.duty, "Clean Energy Contractor Incubator Program", "provide recruitment and engagement with hiring entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 22⟩, [⟨.appropriation, "General Assembly", "program and evaluation funding subject to appropriation", [], [], "", "", "Energy Transition Assistance Fund", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 23⟩, [⟨.duty, "Department", "require quarterly performance metric reports", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/1", some 24⟩, [⟨.procedure, "each Hub Site", "report owner demographic data", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/2", some 25⟩, [⟨.procedure, "each Hub Site", "report completed projects by demographic data", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/3", some 26⟩, [⟨.procedure, "each Hub Site", "report expected partnerships by demographic data", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/4", some 27⟩, [⟨.procedure, "each Hub Site", "report changes in revenue by demographic data", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/5", some 28⟩, [⟨.procedure, "each Hub Site", "report new hires by demographic data", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/6", some 29⟩, [⟨.procedure, "each Hub Site", "report new hire demographics and average wages", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/7", some 30⟩, [⟨.procedure, "each Hub Site", "report held certifications and participant counts", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/8", some 31⟩, [⟨.procedure, "each Hub Site", "report attended sessions aggregated by race", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "g/9", some 32⟩, [⟨.procedure, "each Hub Site", "report indicators of contractor financial health", [], [], "", "", "quarterly report", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 33⟩, [⟨.duty, "Department", "select independent evaluator for performance report", [], [], "within 3 years after effective date", "", "", [], ""⟩,
        ⟨.duty, "Department", "publicly post evaluation report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s730_5_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Apprentice", "participant in approved USDOL apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Apprenticeship program", "apprenticeship program approved by USDOL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Black, indigenous, and people of color", "members of specified statutory groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "Community-based organizations", "qualifying community organization providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 8⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 9⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 10⟩, [], true⟩,
    ⟨⟨x46, "_7/1", some 11⟩, [⟨.definition, "Equity eligible contractor", "business majority-owned by eligible persons or participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7/2", some 12⟩, [⟨.definition, "Equity eligible contractor", "nonprofit or cooperative majority-governed by eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7/3", some 13⟩, [⟨.definition, "Equity eligible contractor", "eligible person or participant independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 14⟩, [⟨.definition, "Equity focused populations", "specified disadvantaged, minority, or displaced populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 26⟩, [], true⟩,
    ⟨⟨x46, "_9/1", some 27⟩, [⟨.definition, "Equity investment eligible community", "established R3 Areas under Cannabis Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9/2", some 28⟩, [⟨.definition, "Equity investment eligible community", "environmental justice communities excluding racial indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 29⟩, [], true⟩,
    ⟨⟨x46, "_10/1", some 30⟩, [⟨.definition, "Equity investment eligible person", "primary resident of equity investment eligible community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10/2", some 31⟩, [⟨.definition, "Equity investment eligible person", "graduates or enrollees of foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10/3", some 32⟩, [⟨.definition, "Equity investment eligible person", "formerly incarcerated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11", some 33⟩, [⟨.definition, "Climate Works Hub", "selected nonprofit workforce intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/1", some 34⟩, [⟨.duty, "applicant organization", "demonstrate ability to serve diverse populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/2", some 35⟩, [⟨.duty, "applicant organization", "demonstrate experience with construction trades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/3", some 36⟩, [⟨.duty, "applicant organization", "demonstrate ability to recruit and train workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/4", some 37⟩, [], true⟩,
    ⟨⟨x46, "_11/4/A", some 38⟩, [⟨.duty, "applicant organization", "plan to provide preparatory classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/4/B", some 39⟩, [⟨.duty, "applicant organization", "plan to provide workplace readiness skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/4/C", some 40⟩, [⟨.duty, "applicant organization", "plan strategies for overcoming barriers to entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11/4/D", some 41⟩, [⟨.duty, "applicant organization", "plan prerequisites for apprenticeship acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s730_5_50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "develop and administer Training Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/_1", some 2⟩, [⟨.definition, "Commitment", "placement in custody on conviction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_2", some 3⟩, [⟨.definition, "Committed person", "person committed to Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_3", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/_3/1", some 5⟩, [⟨.definition, "Community-based organization", "organization providing community employment or skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_3/2", some 6⟩, [⟨.definition, "Community-based organization", "organization including colleges, nonprofits, local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_3/3", some 7⟩, [⟨.definition, "Community-based organization", "organization serving committed or justice-involved persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_4", some 8⟩, [⟨.definition, "Correctional institution or facility", "securely detaining Corrections building or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_5", some 9⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_6", some 10⟩, [⟨.definition, "Discharge", "end of sentence or final release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_7", some 11⟩, [], true⟩,
    ⟨⟨x47, "b/_7/1", some 12⟩, [⟨.definition, "Location", "correctional institution or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_7/2", some 13⟩, [⟨.definition, "Location", "county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_7/3", some 14⟩, [⟨.definition, "Location", "municipality or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_7/4", some 15⟩, [⟨.definition, "Location", "place of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_8", some 16⟩, [⟨.definition, "Program", "Returning Residents Clean Jobs Training Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_9", some 17⟩, [⟨.definition, "Program Administrator", "administrator selected under subsection (h)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/_10", some 18⟩, [⟨.definition, "Returning resident", "US resident 17+, in custody, re-entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 22⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 23⟩, [⟨.duty, "Program", "prepare graduates for clean energy jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 24⟩, [⟨.duty, "Program Administrators", "educate committed persons on Program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 25⟩, [⟨.duty, "Program Administrators", "connect Program graduates with potential employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 26⟩, [⟨.right, "successful participants", "receive graduation certificate and earned credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 27⟩, [], true⟩,
    ⟨⟨x47, "c/_1", some 28⟩, [], true⟩,
    ⟨⟨x47, "c/_1/i", some 29⟩, [⟨.effect, "committed person", "eligible for Program", ["within 36 months of expected release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/ii", some 30⟩, [⟨.effect, "committed person", "eligible for Program", ["consented in writing to Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/iii", some 31⟩, [⟨.effect, "committed person", "eligible for Program", ["meets Program and testing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/iv", some 32⟩, [⟨.effect, "committed person", "eligible for Program", ["willing to follow Program requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/_1/v", some 33⟩, [⟨.effect, "committed person", "eligible for Program", ["does not pose security risk"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "determine safety risk and Program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 34⟩, [⟨.duty, "committed persons", "complete application, interview, and basic assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "include one-week pre-program orientation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "candidates", "continue to full Program", ["successfully complete orientation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d-5", some 35⟩, [⟨.duty, "candidates", "receive employability skills training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training", "lead to employment certifications or credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 36⟩, [⟨.power, "Department of Corrections", "remove committed person from Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 37⟩, [⟨.duty, "committed person", "have clean drug test to graduate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "administer drug test before graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 38⟩, [], true⟩,
    ⟨⟨x47, "g/1", some 39⟩, [⟨.duty, "Department", "design curriculum similar to Clean Jobs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Corrections", "ensure curriculum elements available in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/2", some 40⟩, [⟨.duty, "Program Administrators", "collaborate to create and publish guidebook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 41⟩, [], true⟩,
    ⟨⟨x47, "h/1", some 42⟩, [⟨.duty, "Department", "select Program Administrator for each area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "pass Corrections background check before hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h/2", some 43⟩, [], true⟩,
    ⟨⟨x47, "i", some 44⟩, [⟨.duty, "Program Administrators", "coordinate with Regional Administrators and Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/ii", some 45⟩, [⟨.duty, "Program Administrators", "work with approved community-based or educational organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Corrections", "identify facilities offering Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "report number accepted for enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/iii", some 46⟩, [⟨.duty, "Program Administrators", "collaborate to publish hiring returning-residents handbook", [], [], "updated every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "make handbook available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "report number applied and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/iv", some 47⟩, [⟨.duty, "Program Administrators", "work with employers on supportive policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "report demographics of classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/v", some 48⟩, [⟨.duty, "Program Administrators", "provide job and financial coaching", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "report percentage employed at 6/12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/vi", some 49⟩, [⟨.duty, "Program Administrators", "identify opportunities and assist employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "include job fair, placement discussions, partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "report number who did not complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/vi/3", some 50⟩, [⟨.duty, "Department", "competitively select community-based organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors", "pass Corrections background check before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/vi/4", some 51⟩, [⟨.duty, "Department of Corrections", "aim to coordinate pre-release training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Corrections", "delay discharge due to workshop delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/vi/5", some 52⟩, [⟨.power, "Program Administrators", "establish shortened training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "graduates of shortened programs", "prioritized for Hubs or Preapprenticeship placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/vi/6", some 53⟩, [], true⟩,
    ⟨⟨x47, "i/i", some 54⟩, [⟨.duty, "Director of Corrections", "ensure wardens visibly post Program information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "report number of returning residents enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/i/1", some 57⟩, [⟨.duty, "Program Administrators", "collect and disaggregate data by demographics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrators", "share disaggregated data with Equity Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/i/_1", some 58⟩, [], true⟩,
    ⟨⟨x47, "i/vii", some 65⟩, [⟨.duty, "Program Administrators", "report total individuals discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/viii", some 66⟩, [⟨.duty, "Program Administrators", "report graduate employment status and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/ix", some 67⟩, [⟨.duty, "Program Administrators", "report continuing education and certifications gained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/x", some 68⟩, [⟨.duty, "Program Administrators", "report recidivism rate at specified years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xi", some 69⟩, [⟨.duty, "Program Administrators", "report candidates interviewed and hiring status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xii", some 70⟩, [⟨.duty, "Program Administrators", "report enrolled residents who were removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xiii", some 71⟩, [⟨.duty, "Program Administrators", "report clean energy employment at 1/3 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xiv", some 72⟩, [⟨.duty, "Program Administrators", "report clean energy job changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xv", some 73⟩, [⟨.duty, "Program Administrators", "report transitions to other industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xvi", some 74⟩, [⟨.duty, "Program Administrators", "report number who completed Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/xvi/2", some 75⟩, [⟨.duty, "Department", "publish annual performance metrics report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 76⟩, [⟨.appropriation, "General Assembly", "subject to Energy Transition Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "may use donations, grants, federal incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 77⟩, [⟨.duty, "instructors and staff", "pass Corrections background check before entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Warden or Superintendent", "deny entry for safety concerns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instructor or staff denied entry", "may be terminated or contract canceled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s730_5_55 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/_1", some 1⟩, [⟨.definition, "Approved vendor", "definition used by Illinois Power Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_2", some 2⟩, [⟨.definition, "Minority business", "minority-owned business under Business Enterprise Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_3", some 3⟩, [⟨.definition, "Minority Business Enterprise certification", "certification affidavit from Commission on Equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_4", some 4⟩, [⟨.definition, "Program", "Clean Energy Primes Contractor Accelerator Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/_5", some 5⟩, [⟨.definition, "Returning resident", "meaning given in Section 5-50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.duty, "Department", "develop and administer Program", [], [], "", "", "3 program delivery areas", [], ""⟩,
        ⟨.duty, "Department", "solicit public comments on Program implementation", [], [], "prior to developing; 30-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 8⟩, [⟨.effect, "contractor", "eligible for Program", ["2 or more years clean-energy experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 9⟩, [⟨.effect, "contractor", "eligible for Program", ["at least $5,000 annual business"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 10⟩, [⟨.effect, "contractor", "eligible for Program", ["demonstrated commitment to equity communities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5", some 11⟩, [], true⟩,
    ⟨⟨x48, "c-5/1", some 12⟩, [⟨.duty, "Department", "consider projected hiring and job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/2", some 13⟩, [⟨.duty, "Department", "consider vision of strategic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/3", some 14⟩, [⟨.duty, "Department", "consider past project work quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/4", some 15⟩, [⟨.duty, "Department", "consider anticipated capacity for project development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/5", some 16⟩, [⟨.duty, "Department", "consider willingness to assume risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/6", some 17⟩, [⟨.duty, "Department", "consider anticipated revenues from future projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/7", some 18⟩, [⟨.duty, "Department", "consider history of equity commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c-5/8", some 19⟩, [⟨.duty, "Department", "consider wealth-building business models", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-selected applicants", "reapply for future cohort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Primes Program Administrator", "inform applicant of reapplication option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 20⟩, [⟨.duty, "Department", "select new cohort every 18 months", [], [], "every 18 months; between 3-5 participants", "", "", [], ""⟩,
        ⟨.duty, "Department", "cap energy efficiency contractors at 50%", [], ["if not possible"], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 21⟩, [⟨.duty, "Department", "hire Primes Program Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 22⟩, [⟨.duty, "Department", "select 3 Regional Leads", [], [], "", "3 leads", "", [], ""⟩,
        ⟨.duty, "Regional Primes Program Leads", "report to Primes Program Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 23⟩, [⟨.power, "Department", "determine delivery or contract with organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 24⟩, [], true⟩,
    ⟨⟨x48, "h/1", some 25⟩, [⟨.duty, "Program", "provide 5.5-year one-on-one coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 26⟩, [⟨.duty, "Program", "provide operational support grants", [], [], "", "up to $1,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 27⟩, [⟨.duty, "Program", "provide business coaching based on needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 28⟩, [⟨.duty, "Program", "provide approximately 2 years mentorship", [], [], "", "approx 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/5", some 29⟩, [⟨.duty, "Program", "provide Contractor Incubator Program access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/6", some 30⟩, [⟨.duty, "Program", "provide certification and vendor application assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/7", some 31⟩, [⟨.duty, "Program", "provide bid and RFP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/8", some 32⟩, [⟨.duty, "Program", "provide listing opportunities in directories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/9", some 33⟩, [⟨.duty, "Program", "provide connections to Department programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/10", some 34⟩, [⟨.duty, "Program", "provide assistance connecting to state programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/11", some 35⟩, [⟨.duty, "Program", "provide financial development assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Finance Authority", "determine loan repayment terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 36⟩, [], true⟩,
    ⟨⟨x48, "i/1", some 37⟩, [⟨.duty, "Primes Program Administrator", "collect and report performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/2", some 38⟩, [], true⟩,
    ⟨⟨x48, "i/2/i", some 39⟩, [⟨.duty, "Primes Program Administrator", "review participant work plans and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/2/ii", some 40⟩, [⟨.duty, "Primes Program Administrator", "review mentorship program and stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/3", some 41⟩, [⟨.duty, "Primes Program Administrator", "work with Regional Leads on Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 42⟩, [], true⟩,
    ⟨⟨x48, "j/1", some 43⟩, [⟨.duty, "Regional Primes Program Leads", "publicize Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "budget", "funds for community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/2", some 44⟩, [⟨.duty, "Regional Primes Program Leads", "recruit qualified Program applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/3", some 45⟩, [⟨.duty, "Regional Primes Program Leads", "assist applicants with application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/4", some 46⟩, [⟨.duty, "Regional Primes Program Leads", "introduce participants to Program offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/5", some 47⟩, [⟨.duty, "Regional Primes Program Leads", "conduct entry and annual assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/6", some 48⟩, [⟨.duty, "Regional Primes Program Leads", "assist participants in developing goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/7", some 49⟩, [⟨.duty, "Regional Primes Program Leads", "track metrics against work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/8", some 50⟩, [⟨.duty, "Regional Primes Program Leads", "assist participants in receiving certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/9", some 51⟩, [⟨.duty, "Regional Primes Program Leads", "match participants with Incubator offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/10", some 52⟩, [⟨.duty, "Regional Primes Program Leads", "pair participants with mentor company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/11", some 53⟩, [⟨.duty, "Regional Primes Program Leads", "facilitate connections with subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/12", some 54⟩, [⟨.duty, "Regional Primes Program Leads", "dispense awarded operational grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/13", some 55⟩, [⟨.duty, "Regional Primes Program Leads", "connect participants to loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/14", some 56⟩, [⟨.duty, "Regional Primes Program Leads", "encourage application for business opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/15", some 57⟩, [⟨.duty, "Regional Primes Program Leads", "review progress and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/16", some 58⟩, [⟨.duty, "Regional Primes Program Leads", "solicit necessary business information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "provide solicited business information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/17", some 59⟩, [⟨.duty, "Regional Primes Program Leads", "perform other duties as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k", some 60⟩, [⟨.duty, "Administrator and Regional Leads", "report metrics quarterly to Department", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/1", some 61⟩, [⟨.duty, "Administrator and Regional Leads", "report demographic recruiting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/2", some 62⟩, [⟨.duty, "Administrator and Regional Leads", "report participant engagement in clean-energy programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/3", some 63⟩, [⟨.duty, "Administrator and Regional Leads", "report participant retention in cohorts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/4", some 64⟩, [⟨.duty, "Administrator and Regional Leads", "report total projects bid, started, completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/5", some 65⟩, [⟨.duty, "Administrator and Regional Leads", "report certifications issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/6", some 66⟩, [⟨.duty, "Administrator and Regional Leads", "report employment data and jobs created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/7", some 67⟩, [⟨.duty, "Administrator and Regional Leads", "report grants and loans distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "k/8", some 68⟩, [⟨.duty, "Administrator and Regional Leads", "report participant satisfaction with Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator and Regional Leads", "collect specified metrics for 10 years", [], [], "10 years from entrance", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reports publicly available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l", some 69⟩, [], true⟩,
    ⟨⟨x48, "l/1", some 70⟩, [⟨.duty, "Regional Primes Program Leads", "recruit private mentor companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/_1", some 71⟩, [⟨.duty, "Primes Program Administrator", "select private mentor companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/_1/i", some 72⟩, [⟨.effect, "mentor company", "eligible", ["excellent standing with state programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/_1/ii", some 73⟩, [⟨.effect, "mentor company", "eligible", ["4 or more years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/_1/iii", some 74⟩, [⟨.effect, "mentor company", "eligible", ["proven track record of success"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/2", some 75⟩, [⟨.permission, "mentor companies", "receive stipend determined by Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mentor companies", "identify required stipend level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/3", some 76⟩, [⟨.duty, "Primes Program Administrator", "develop profit sharing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/4", some 77⟩, [], true⟩,
    ⟨⟨x48, "l/4/i", some 78⟩, [⟨.duty, "Regional Primes Program Leads", "collaborate to create contact plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/4/ii", some 79⟩, [⟨.duty, "Regional Primes Program Leads", "recommend pairings and stipend amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/4/iii", some 80⟩, [⟨.duty, "Regional Primes Program Leads", "conduct annual review of pairings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "l/5", some 81⟩, [⟨.right, "contractors", "request reassignment to new mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "m", some 82⟩, [⟨.duty, "Program Administrator", "cooperate with Agency on disparity study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Administrator", "modify participation criteria after study publication", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Energy Transition Assistance Fund", "pay for disparity study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n", some 83⟩, [], true⟩,
    ⟨⟨x48, "n/1", some 84⟩, [⟨.appropriation, "Department", "allocate up to $3,000,000 per region", [], [], "", "up to $3,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n/2", some 85⟩, [⟨.duty, "Department", "work to underwrite loans", [], [], "", "up to $7,000,000 per area", "", [], ""⟩,
        ⟨.appropriation, "Department", "grant funding to Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "n/3", some 86⟩, [⟨.duty, "Department", "make grant and loan funding timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s730_5_60 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "Department", "administer Jobs and Environmental Justice Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Department of Commerce", "create and administer grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "grant program", "provide awards based on project size", [], [], "", "up to $1,000,000 per app", "", [], ""⟩,
        ⟨.procedure, "grant program", "provide grants upfront in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [⟨.establishment, "Jobs and Justice Program", "includes Equitable Energy Future Grant Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [⟨.establishment, "Jobs and Justice Program", "includes Solar Energy Sovereignty Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.purpose, "Equitable Energy Future Grant", "provide seed and pre-development funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 6⟩, [⟨.duty, "Equitable Energy Future Grant", "awarded for designated project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1", some 7⟩, [], true⟩,
    ⟨⟨x49, "d/_1/i", some 8⟩, [⟨.effect, "planning and development costs", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/ii", some 9⟩, [⟨.effect, "application, deposit, approval costs", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/iii", some 10⟩, [⟨.effect, "land purchasing and leasing costs", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/iv", some 11⟩, [⟨.effect, "permitting and zoning costs", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/v", some 12⟩, [⟨.effect, "interconnection costs and fees", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/vi", some 13⟩, [⟨.effect, "equipment and supplies costs", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/vii", some 14⟩, [⟨.effect, "outreach and marketing costs", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/viii", some 15⟩, [⟨.effect, "staff and operations expenses", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_1/ix", some 16⟩, [⟨.effect, "labor agreement compliance support", "eligible grant costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 17⟩, [⟨.procedure, "Department", "consider specified criteria for grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_2", some 18⟩, [], true⟩,
    ⟨⟨x49, "d/_2/i", some 19⟩, [⟨.effect, "community benefits project", "grant evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_2/ii", some 20⟩, [⟨.effect, "equity investment eligible community project", "grant evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_2/iii", some 21⟩, [⟨.effect, "on-the-job training project", "grant evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_2/iv", some 22⟩, [⟨.effect, "incubator participant project", "grant evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_2/v", some 23⟩, [⟨.effect, "workforce program graduate project", "grant evaluation criterion", [], [], "", "minimum 51%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/_2/vi", some 24⟩, [⟨.effect, "labor agreement compliance project", "grant evaluation criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 25⟩, [], true⟩,
    ⟨⟨x49, "d/3/i", some 26⟩, [⟨.effect, "applicant", "eligible for grant", ["equity eligible contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3/ii", some 27⟩, [⟨.effect, "applicant", "eligible for grant", ["demonstrable proof of long-term partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 28⟩, [⟨.purpose, "Solar Energy Sovereignty Grant", "support pre-development and community ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 29⟩, [⟨.duty, "grant program", "award to applicants demonstrating ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_1", some 30⟩, [], true⟩,
    ⟨⟨x49, "e/_1/i", some 31⟩, [⟨.effect, "equity community project", "prioritized for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_1/ii", some 32⟩, [⟨.effect, "low-income benefit project", "prioritized for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 33⟩, [⟨.appropriation, "grant funds", "awarded for pre-development and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2", some 34⟩, [], true⟩,
    ⟨⟨x49, "e/_2/i", some 35⟩, [⟨.effect, "early stage planning", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/ii", some 36⟩, [⟨.effect, "project team organization", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/iii", some 37⟩, [⟨.effect, "site identification", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/iv", some 38⟩, [⟨.effect, "business model and financing", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/v", some 39⟩, [⟨.effect, "procurement and contracting", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/vi", some 40⟩, [⟨.effect, "customer outreach and enrollment", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/vii", some 41⟩, [⟨.effect, "preliminary site assessments", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/viii", some 42⟩, [⟨.effect, "ownership model development", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/_2/ix", some 43⟩, [⟨.effect, "equity benefit model development", "eligible funding activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 44⟩, [⟨.duty, "grant recipients", "submit reports to Department", [], [], "end of grant term", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish reports on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/4", some 45⟩, [⟨.effect, "community-based organizations and partners", "eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/5", some 46⟩, [⟨.duty, "grant program", "base grant amount on size", [], [], "", "significant portion upfront", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 47⟩, [⟨.prohibition, "application process", "be burdensome or require technical knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application process", "completed on less than 4 pages", [], [], "", "under 4 pages", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 48⟩, [⟨.permission, "subprograms", "coordinate with Clean Energy Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 49⟩, [⟨.appropriation, "subprograms", "budget up to $41,000,000 annually", [], [], "", "up to $41,000,000 per year", "", [], ""⟩,
        ⟨.appropriation, "Community Solar Grant", "budget capped at $8,500,000", [], [], "", "up to $8,500,000", "", [], ""⟩,
        ⟨.appropriation, "prevailing wage assistance", "budget capped at $7,000,000", [], [], "", "up to $7,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 50⟩, [⟨.duty, "Department", "endeavor to make expanded grants available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 51⟩, [⟨.power, "Department", "engage contractors or provide grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s730_5_65 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Department", "Energy Workforce Advisory Council created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "Governor", "appoint voting members of Council", [], [], "", "", "with advice and consent of Senate", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.procedure, "Governor", "appoint two clean energy trade association members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.procedure, "Governor", "appoint two labor union members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.procedure, "Governor", "appoint one workforce development program participant", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.procedure, "Governor", "appoint two higher education members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.procedure, "Governor", "appoint two economic development organization members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.procedure, "Governor", "appoint two local workforce innovation board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.procedure, "Governor", "appoint two environmental justice community residents", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/8", some 9⟩, [⟨.procedure, "Governor", "appoint three members from community-based organizations", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/9", some 10⟩, [⟨.procedure, "Governor", "appoint two small business development experts", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/10", some 11⟩, [⟨.procedure, "Governor", "appoint two workforce development experts", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/11", some 12⟩, [⟨.procedure, "Governor", "appoint two clean energy entity representatives", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "legislative leaders", "each appoint two nonvoting Council members", [], [], "", "2 members each", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 13⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 14⟩, [⟨.duty, "Council", "coordinate and inform on worker/contractor priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 15⟩, [⟨.duty, "Council", "advise and recommend on programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 16⟩, [⟨.duty, "Council", "further success of specified workforce programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 17⟩, [⟨.duty, "Council", "review program performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 18⟩, [⟨.duty, "Council", "recommend on administration of specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/_1", some 19⟩, [], true⟩,
    ⟨⟨x50, "c/_1/i", some 20⟩, [], true⟩,
    ⟨⟨x50, "c/_1/ii", some 21⟩, [], true⟩,
    ⟨⟨x50, "c/_1/iii", some 22⟩, [], true⟩,
    ⟨⟨x50, "c/_1/iv", some 23⟩, [], true⟩,
    ⟨⟨x50, "c/_1/v", some 24⟩, [], true⟩,
    ⟨⟨x50, "c/6", some 25⟩, [⟨.duty, "Council", "recommend outreach opportunities for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/7", some 26⟩, [⟨.duty, "Council", "participate in independent program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/8", some 27⟩, [⟨.duty, "Council", "assist Department with community perspectives on programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 28⟩, [⟨.duty, "Council", "conduct first meeting", [], [], "within 30 days after appointments", "", "", [], ""⟩,
        ⟨.duty, "Council", "meet quarterly after first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "hold additional hearings and public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "meet in person, video, or audio conference", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council", "vary meeting times for member schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 29⟩, [⟨.duty, "members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for reasonable incurred expenses", [], [], "", "", "from appropriated funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s730_5_90 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Act", "repealed 24 years after effective date", [], [], "24 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_90_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.other, "uncodified provisions", "text omitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_90_57 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "Alternate Fuels Act Sections", "repealed", [], [], "", "", "Sections 20, 22, 24, 30-32", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_99_95 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Act", "does not accelerate or delay text effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_99_97 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s730_99_99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_10_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "Article", "cited as Energy Community Reinvestment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_10_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Agencies or State agencies", "State agencies under Illinois State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "Commission", "Energy Transition Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3", some 2⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_4", some 3⟩, [⟨.definition, "Displaced energy worker", "worker losing employment from facility closure/reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_5", some 4⟩, [⟨.definition, "Energy worker", "person employed full-time at qualifying facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Environmental justice communities", "meaning under Section 1-56 of IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_6", some 5⟩, [⟨.definition, "Investor-owned electric generating plant", "qualifying generating or fossil fuel unit >25Mwe", [], [], "", ">25Mwe", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_7", some 6⟩, [⟨.definition, "Local labor market area", "economically integrated area for residence and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_8", some 7⟩, [⟨.definition, "Low-income", "persons/families at or below 80% AMI", [], [], "", "<=80% of AMI", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_9", some 8⟩, [⟨.definition, "Renewable energy enterprise", "company producing/developing renewable energy resources or technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_10", some 9⟩, [⟨.definition, "Renewable energy project", "project generating renewable resources or energy storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_11", some 10⟩, [⟨.definition, "Renewable energy resources", "meaning under Section 1-10 of IPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_12", some 11⟩, [⟨.definition, "Rule", "meaning under Section 1-70 of IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s735_10_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.establishment, "Department", "Energy Transition Workforce Commission created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.procedure, "Director of Commerce", "member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.procedure, "Director of Labor", "chairperson of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.procedure, "Governor", "appoint five members with Senate consent", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint designees within 60 days of vacancy", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.procedure, "Regional Administrators", "members of Commission", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.duty, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement for necessary incurred expenses", [], [], "", "", "from appropriated funds", [], ""⟩,
        ⟨.duty, "Department", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.duty, "Commission", "produce Energy Transition Workforce Report", [], [], "within 240 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x59, "d/1/A", some 9⟩, [⟨.procedure, "Commission", "include accounting of fossil/nuclear/coal employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/B", some 10⟩, [⟨.procedure, "Commission", "include anticipated schedule of facility closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1/C", some 11⟩, [⟨.procedure, "Commission", "include estimate of worker impacts from closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x59, "d/2/A", some 13⟩, [⟨.procedure, "Commission", "include local government revenue changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/B", some 14⟩, [⟨.procedure, "Commission", "include environmental impacts in affected areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2/C", some 15⟩, [⟨.procedure, "Commission", "include economic impacts of energy transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 16⟩, [⟨.procedure, "Commission", "include emerging industries and economic development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 17⟩, [⟨.duty, "Department", "periodically review findings and modify report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish modified report comprehensive reevaluations", [], [], "2023, 2027, 2030, 2035, 2040", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s735_10_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Department", "establish Energy Transition Community Grant Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.appropriation, "Department", "Energy Transition Assistance Fund made available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.effect, "community", "eligible for grant if facility retired/reduced", ["within 6 years past or future"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.effect, "community", "eligible for grant if mine closed/reduced", ["within 6 years past or future"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.effect, "community", "eligible for grant if decommissioned nuclear storing waste", ["before effective date of Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.permission, "local units of government", "jointly apply for grant with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [⟨.procedure, "eligible community", "submit application using Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 8⟩, [⟨.duty, "grant applicants", "submit city resolution of support", [], ["applicant is host city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 9⟩, [⟨.duty, "grantees", "use grants for economic and social impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 10⟩, [⟨.procedure, "project applications", "include community input and stakeholder consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 11⟩, [⟨.permission, "grantees", "use grant funds for third-party vendors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "receive pre-award reimbursement up to 3%", [], [], "", "up to 3% of award", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 12⟩, [⟨.appropriation, "qualifying taxing authorities", "receive grants per kg spent nuclear fuel", [], [], "", "$15 per kg", "", [], ""⟩,
        ⟨.duty, "qualifying taxing authorities", "use 75% of grant for tax abatement", [], [], "", "75% of grant funds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s735_10_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Department", "implement Displaced Energy Workers Bill of Rights", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closure", "permanent shutdown of generating unit or mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [⟨.duty, "Department", "notify energy workers of upcoming facility closure", [], [], "as far in advance as possible", "", "", [], ""⟩,
        ⟨.duty, "Department", "engage employer and workers within 30 days", [], [], "within 30 days of closure notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [⟨.duty, "Department", "take steps to educate displaced energy workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [⟨.duty, "Department", "educate displaced energy workers on available programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop outreach strategy, toolkit, and action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 5⟩, [⟨.duty, "Department", "provide information, consultation, and advice to workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/A", some 6⟩, [⟨.effect, "available services", "include reemployment, training, and financial planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/B", some 7⟩, [⟨.duty, "Department", "provide skills matching with career counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3/C", some 8⟩, [⟨.duty, "Department", "connect entrepreneurial workers with support centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 9⟩, [⟨.right, "displaced energy workers", "entitled to energy worker program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 10⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 11⟩, [⟨.duty, "owners of plants and coal mines", "provide written deactivation/closure notice to Department", [], [], "within 48 hours of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 12⟩, [⟨.duty, "owners of plants and coal mines", "provide employment opportunity information to workers", [], [], "90 days prior to closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 13⟩, [⟨.duty, "owners of plants and coal mines", "annually report announced closures to Department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 14⟩, [⟨.duty, "owners of plants and coal mines", "provide final closure report to Department", [], [], "90 days prior to closure date", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make closure report publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make closure report available to chief officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 15⟩, [⟨.duty, "owners of plants and coal mines", "provide employee job descriptions to Department/counselor", [], [], "90 days prior to closure date", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 16⟩, [⟨.duty, "owners of plants and coal mines", "make employee certifications/training records available", [], [], "90 days prior to closure date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s735_10_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Illinois Student Assistance Commission", "administer and pay benefits from available funds", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.right, "child of displaced energy worker", "awarded one calendar year transition scholarship", ["possesses entrance requirements", "upon application and proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "eligible displaced energy worker", "worker losing employment from reduced plant operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.definition, "Full-time enrollment", "12 or more hours per term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scholarship for less than full-time", "proportional to full-time enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.permission, "child", "use scholarship without regard to age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scholarship holder", "subject to general academic standards and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 6⟩, [⟨.effect, "applicant", "eligible when found child of displaced worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 7⟩, [⟨.effect, "applicant", "eligible when deterred by financial considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.appropriation, "Energy Transition Assistance Fund", "moneys made available to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 9⟩, [⟨.effect, "scholarship", "cover in-state tuition and fees only", [], [], "", "up to one year at UI", "", [], ""⟩,
        ⟨.power, "Commission", "determine grant amount for each student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s735_10_40 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department", "create or commission report on energy programs", [], [], "annually starting 365 days after effective", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish report on its website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_10_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "General Assembly", "findings and purposes for energy community reinvestment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_10_70 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "final administrative decisions under Act", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "complainant", "commence action prior to 60 days notice", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_10_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "repealed 24 years after effective date", [], [], "24 years after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_90_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "General Assembly", "uncodified provisions omitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_90_57 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Alternate Fuels Act Sections 20-32", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_99_95 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "use of text not in effect", "does not accelerate or delay effective dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_99_97 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735_99_99 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "Act", "cited as Job Training Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "Department of Commerce and Economic Opportunity", "develop Job Training Pilot Program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "award grants to distribute subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "participate in qualifying program for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "Pilot Program assistance", "include funds for transportation, childcare, housing, supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s740_15 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Department of Commerce and Economic Opportunity", "submit evaluation report to Governor and Assembly", [], [], "no later than January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department of Commerce and Economic Opportunity", "adopt rules necessary to implement Pilot Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "Act", "repealed on January 1, 2029", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s740_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Pilot Program", "address barriers to apprenticeship participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Pilot Program", "provide barrier reduction funding for eligible participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Act", "cited as Job Training Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Department of Commerce and Economic Opportunity", "compile report concerning job training programs", [], [], "within 18 months of effective date", "", "", [], ""⟩,
        ⟨.permission, "Department of Commerce and Economic Opportunity", "include trade apprenticeship and local programs", ["if practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "report", "identify each funded program and required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "report", "provide name of appropriating State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "report", "provide source of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.duty, "report", "provide name and location of funded organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.prohibition, "report", "include employer-sponsored training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s741_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Relevant State agencies", "collaborate with Department for information collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department of Commerce and Economic Opportunity", "submit report to Assembly and Governor", [], [], "no later than 18 months", "", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "make report accessible on website", [], [], "no later than 18 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_25 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department of Commerce and Economic Opportunity", "contract with Illinois Longitudinal Data System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s741_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds millions allocated to job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds transparent accountable tracking system needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds funded programs lack comprehensive tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds standardized reporting needed for resource decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.purpose, "General Assembly", "intends Department compile detailed program report", [], [], "within 18 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.purpose, "General Assembly", "intends residents receive maximum program benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.purpose, "General Assembly", "intends reporting identify successful programs and duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s741_99 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Act", "cited as Industrial Biotech Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_2", some 1⟩, [⟨.definition, "Industrial biotechnology", "biotechnology focused on new industrial products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "_3", some 2⟩, [⟨.definition, "Partnership", "Industrial Biotechnology Public-Private Partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s745_1_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "Industrial Biotechnology Public-Private Partnership", "established as State-sponsored board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.establishment, "representative of Department of Agriculture", "appointed to Partnership by Agriculture Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.establishment, "representative of DCEO", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.establishment, "representative of Department of Labor", "appointed to Partnership by Labor Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.establishment, "representative of Ethanol Research Center", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.establishment, "representative of Bioprocessing Laboratory", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [⟨.establishment, "representative of Agricultural Utilization Center", "appointed as non-voting member by DCEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/7", some 8⟩, [⟨.establishment, "representative of research institution", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/8", some 9⟩, [⟨.establishment, "representative of agricultural commodity group", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/9", some 10⟩, [⟨.establishment, "representative of processing company", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/10", some 11⟩, [⟨.establishment, "representative of biotechnology company", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/11", some 12⟩, [⟨.establishment, "representative of environmental group", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/12", some 13⟩, [⟨.establishment, "representative of operating engineers union", "appointed to Partnership by DCEO Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 14⟩, [⟨.procedure, "Partnership members", "appointed within 90 days of effective date", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.permission, "Partnership", "meet quarterly and hold first meeting", [], [], "within 90 days after appointments", "", "", [], ""⟩,
        ⟨.procedure, "Partnership", "choose Chairperson from among members", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.exemption, "Partnership members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Partnership members", "be reimbursed for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 15⟩, [⟨.duty, "Department or designated non-profit", "provide administrative and other support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s745_1_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Partnership", "develop efforts to attract companies", ["subject to appropriation and matching funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.permission, "Partnership", "develop programs encouraging biotechnology company locations", ["subject to appropriation and matching funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 7⟩, [⟨.permission, "Partnership", "provide advice to State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 8⟩, [⟨.duty, "Partnership", "submit annual report to Department", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7, some 8]⟩

noncomputable def c_s745_1_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "Partnership", "receive funding through specific appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disburse appropriated moneys without matching certification", [], [], "", "$3 private for $1 State", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Department", "submit report to Assembly and Governor", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Partnership", "dissolved on December 31, 2025", [], [], "December 31, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_45 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Act", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s745_1_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "State of Illinois", "pursue industrial biotechnology and biorenewables expansion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Act", "cited as Grocery Initiative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department", "study food insecurity in food deserts", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter into agreements to complete study", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "submit report to General Assembly", [], [], "by December 31, 2026", "", "", [], ""⟩,
        ⟨.effect, "Section", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Department", "establish Grocery Initiative", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter into agreements to administer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "place limits by rule on store size", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prioritize awards based on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.permission, "Department", "award grants or loans for feasibility studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.permission, "Department", "award grants or loans for salaries and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.permission, "Department", "award grants or loans for rent or down payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.permission, "Department", "award grants or loans for purchasing ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.permission, "Department", "award grants or loans for capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.permission, "Department", "award grants or loans for other eligible costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.permission, "Department", "provide grants for equipment upgrades", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use at most 20% funding for upgrades", [], [], "", "at most 20%", "", [], ""⟩,
        ⟨.duty, "Department", "focus upgrades on energy efficient equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s750_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department", "provide technical assistance to grocery stores", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "Department", "enter into agreements to provide assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "locate at least one provider in county >=3,000,000", [], [], "", "at least 1", "county >= 3,000,000 pop", [], ""⟩,
        ⟨.duty, "Department", "locate at least one provider in county <400,000", [], [], "", "at least 1", "county < 400,000 pop", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s750_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s750_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Cooperative", "organization organized according to Co-operative Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [], true⟩,
    ⟨⟨x100, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "_3/1/A", some 4⟩, [⟨.definition, "food desert", "census tract with poverty rate at least 20%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3/1/B", some 5⟩, [⟨.definition, "food desert", "non-metropolitan tract with median income under 80%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3/1/C", some 6⟩, [⟨.definition, "food desert", "metropolitan tract with median income under 80%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3/2", some 9⟩, [], true⟩,
    ⟨⟨x100, "_3/2/A", some 10⟩, [⟨.definition, "food desert", "rural tract over 10 miles from store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3/2/B", some 11⟩, [⟨.definition, "food desert", "urban tract over half mile from store", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate food desert by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 12⟩, [⟨.definition, "Grocery store", "retail establishment meeting specified operational criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_5", some 18⟩, [⟨.definition, "Local governmental unit", "unit designated as local government by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_6", some 19⟩, [⟨.definition, "Not-for-profit corporation", "organization organized under General Not For Profit Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_7", some 20⟩, [⟨.definition, "Rural tract", "census tract that is not urban tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_8", some 21⟩, [⟨.definition, "Urban tract", "census tract with centroid in urban area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s801_1_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "person", "cite Act as Department of Natural Resources Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Director", "Director of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s801_1_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Department", "investigate problems, conduct research, and provide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Department", "process data, recommend changes, and cooperate", [], [], "", "", "natural resources and environment", [], ""⟩,
        ⟨.permission, "Department", "sponsor annual natural resources conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "Director", "employ personnel, provide facilities, and contract services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make maximum use of existing agencies and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c-5", some 5⟩, [⟨.power, "Department", "use outside entities for grant evaluation and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "contract under subsection for over 5 years", [], ["executed extension"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 7⟩, [⟨.power, "Department", "obtain, store, process, and provide data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require reports from nongovernmental sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 8⟩, [⟨.power, "Department", "cooperate with and support Advisory Committee and Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.power, "Department", "make grants for climate change landscapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 10⟩, [⟨.power, "Department", "accept and administer gifts and donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit received funds into DNR Special Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reinvest accrued interest into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "maintain records accounting for restricted funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 11⟩, [⟨.duty, "Department", "promote hunting and trapping per Wildlife Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 12⟩, [⟨.duty, "Department", "fly US, Illinois, and POW/MIA flags", [], [], "within 5 years of amendatory Act", "", "all State parks", [], ""⟩,
        ⟨.permission, "groups and individuals", "donate to DNR Special Projects Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s801_1_17 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "license", "license under Wildlife Code or Fish Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Department", "assign customer ID number to each applicant", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.right, "applicant", "use customer ID instead of SSN on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record applicant SSN and notify applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "licensee", "have SSN appear on face of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "Department", "offer redirect to organ donor registry website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s801_1_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Department", "transfer realty jurisdiction and accept federal lands", ["advantageous", "Governor approves in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "Department", "lease land not immediately used by State", [], [], "", "at most 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "Department", "lease land for solar or clean energy", [], [], "", "at most 40 years", "", [], ""⟩,
        ⟨.duty, "Department", "competitively bid authorized lease project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or business", "submit specifications to Department", [], ["requested by State employee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "specification contractor", "submit bid, evaluate proposals, or receive contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require beneficial habitat practices if practical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prioritize solar sites on suitability, feasibility, disturbance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consider lost land use in determining suitability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post notice of lease intent", [], [], "at least 60 days before lease", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice copy to municipality", ["leased area inside municipality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider and respond to timely public comments", [], [], "received within 30 days of posting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s801_1_23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "IDNR Building in Springfield", "named Joel D. Brunsvold Building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_25 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "State Museum", "investigate natural resources and publish reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers and employees", "enter and cross lands doing no damage", [], [], "", "", "pursuant to rule", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "State Museum", "cooperate with and advise other departments and governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.power, "State Museum", "cooperate with Academy and publish results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Museum", "cooperation grants no special rights to Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "State Museum", "maintain museum and interpret history and arts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Museum", "work with Native Americans on tribal-directed interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.permission, "State Museum", "cooperate with Illinois State Museum Society", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Museum", "contract with Society for sales counter and concessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Museum", "contract with Society for museum programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Society", "remain solely responsible for budget, staff, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.power, "State Museum", "accept and hold property grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.power, "State Museum", "support operations and capital development of public museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 7⟩, [⟨.definition, "public museum", "facility meeting criteria A and B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "museum", "eligible for capital funds only if qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/a", some 10⟩, [⟨.exemption, "public museum <=300,000 attendance", "no match required for capital funds", [], [], "", "300,000 or less attendance", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/b", some 11⟩, [⟨.duty, "public museum 300,001-599,999 attendance", "match $1 local per $1 State funds", [], [], "", "$1 per $1 State", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1/c", some 12⟩, [⟨.duty, "public museum >=600,000 attendance", "match $2 local per $1 State funds", [], [], "", "$2 per $1 State", "", [], ""⟩,
        ⟨.power, "Department", "formulate rules for allocating public museum funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 13⟩, [⟨.duty, "State Museum", "perform duties of former predecessor departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 14⟩, [⟨.duty, "State Museum", "work with Division of Historic Preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s801_1_30 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Director", "authorize distinct numbered badge to peace officer employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "authorize other badges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue distinctive identification to non-peace officer employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_35 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "study aquifers and develop flow models", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_40 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "formulate and implement 10-year marina program", [], [], "no later than January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_45 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department", "report annually to General Assembly on transfer", [], [], "by Dec 31, 2018 then annually for 3 years", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file copy of report per statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Act", "transfer powers and consolidate natural resource programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_50 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Department", "adopt rules to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_10_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Department of Natural Resources", "maintain Office of Mines and Minerals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Mines and Minerals", "perform former Mines and Reclamation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.establishment, "Office of Mines and Minerals", "have Director and Manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Mines and Minerals", "be conversant with coal mining theory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Mines and Minerals", "be identified with operators or miners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Mines and Minerals", "hold mine examiner certificate of competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Manager of Mines and Minerals", "be conversant with Illinois coal mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "Department of Natural Resources", "create Office of Oil and Gas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Oil and Gas", "perform former oil and gas functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s801_20_10 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.establishment, "Department of Natural Resources", "have Illinois State Museum Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 11 Advisory Board members", [], [], "", "11 members", "advice and consent of Senate", [], ""⟩,
        ⟨.duty, "appointed members", "serve full terms", [], ["removed by Governor"], "appointed before July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "have 9 members with specific experience", [], [], "beginning July 1, 2026", "9 members", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "have 2 community-based organization representatives", [], [], "beginning July 1, 2026", "2 members", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "include 6 historically marginalized identity individuals", [], [], "beginning July 1, 2026", "6 individuals", "", [], ""⟩,
        ⟨.duty, "members appointed after 2025", "serve 2-year terms", [], [], "appointed after January 1, 2025", "2-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for incompetency, dereliction, malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of Board", "does not affect membership terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director of Natural Resources", "replaces former Director of Energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "Advisory Board", "advise Director on State Museum matters", [], ["matters defined solely by Museum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "Advisory Board", "recommend appointment of State Museum director", [], ["Department determines selection and pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.duty, "Advisory Board", "review Museum budget and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s801_20_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State Museum", "deposit collected moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Natural Resources", "use Fund to support State Museum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Fund moneys", "not subject to administrative charges", [], ["otherwise authorized by Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_20_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Illinois State Museum", "set aside section for US products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "products manufactured in the United States", "assembled articles with value-adding US processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_20_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create State Museum Collection Trust Fund", [], [], "", "", "outside State treasury", [], ""⟩,
        ⟨.appropriation, "State Museum Collection Trust Fund", "receive deaccession moneys and other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.appropriation, "Department of Natural Resources", "use Fund to purchase qualifying objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.appropriation, "Department of Natural Resources", "use Fund to maintain Museum objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.exemption, "State Museum Collection Trust Fund", "not subject to sweeps or transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s801_20_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "Department of Natural Resources", "have Illinois State Museum office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s700_3525, c_s700_3530, c_s700_4001, c_s700_4002, c_s700_4003, c_s700_4004, c_s701_1, c_s701_10, c_s701_15, c_s701_20, c_s701_25, c_s701_30, c_s701_35, c_s701_40, c_s701_45, c_s701_5, c_s701_99, c_s715_1, c_s715_10, c_s715_15, c_s715_20, c_s715_25, c_s715_5, c_s715_99, c_s720_1, c_s720_10, c_s720_15, c_s720_20, c_s720_25, c_s720_30, c_s720_5, c_s720_99, c_s725_1, c_s725_10, c_s725_15, c_s725_20, c_s725_5, c_s730_5_1, c_s730_5_10, c_s730_5_15, c_s730_5_20, c_s730_5_25, c_s730_5_30, c_s730_5_35, c_s730_5_40, c_s730_5_45, c_s730_5_5, c_s730_5_50, c_s730_5_55, c_s730_5_60, c_s730_5_65, c_s730_5_90, c_s730_90_1, c_s730_90_57, c_s730_99_95, c_s730_99_97, c_s730_99_99, c_s735_10_1, c_s735_10_10, c_s735_10_15, c_s735_10_20, c_s735_10_25, c_s735_10_30, c_s735_10_40, c_s735_10_5, c_s735_10_70, c_s735_10_90, c_s735_90_1, c_s735_90_57, c_s735_99_95, c_s735_99_97, c_s735_99_99, c_s740_1, c_s740_10, c_s740_15, c_s740_20, c_s740_25, c_s740_5, c_s741_1, c_s741_10, c_s741_15, c_s741_20, c_s741_25, c_s741_5, c_s741_99, c_s745_1_1, c_s745_1_10, c_s745_1_15, c_s745_1_20, c_s745_1_25, c_s745_1_30, c_s745_1_35, c_s745_1_40, c_s745_1_45, c_s745_1_5, c_s750_1, c_s750_10, c_s750_15, c_s750_20, c_s750_25, c_s750_5, c_s801_1_1, c_s801_1_10, c_s801_1_15, c_s801_1_17, c_s801_1_20, c_s801_1_23, c_s801_1_25, c_s801_1_30, c_s801_1_35, c_s801_1_40, c_s801_1_45, c_s801_1_5, c_s801_1_50, c_s801_10_5, c_s801_20_10, c_s801_20_15, c_s801_20_20, c_s801_20_25, c_s801_20_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s700_3525, c_s700_3530, c_s700_4001, c_s700_4002, c_s700_4003, c_s700_4004, c_s701_1, c_s701_10, c_s701_15, c_s701_20, c_s701_25, c_s701_30, c_s701_35, c_s701_40, c_s701_45, c_s701_5, c_s701_99, c_s715_1, c_s715_10, c_s715_15, c_s715_20, c_s715_25, c_s715_5, c_s715_99, c_s720_1, c_s720_10, c_s720_15, c_s720_20, c_s720_25, c_s720_30, c_s720_5, c_s720_99, c_s725_1, c_s725_10, c_s725_15, c_s725_20, c_s725_5, c_s730_5_1, c_s730_5_10, c_s730_5_15, c_s730_5_20, c_s730_5_25, c_s730_5_30, c_s730_5_35, c_s730_5_40, c_s730_5_45, c_s730_5_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s730_5_50, c_s730_5_55, c_s730_5_60, c_s730_5_65, c_s730_5_90, c_s730_90_1, c_s730_90_57, c_s730_99_95, c_s730_99_97, c_s730_99_99, c_s735_10_1, c_s735_10_10, c_s735_10_15, c_s735_10_20, c_s735_10_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s735_10_30, c_s735_10_40, c_s735_10_5, c_s735_10_70, c_s735_10_90, c_s735_90_1, c_s735_90_57, c_s735_99_95, c_s735_99_97, c_s735_99_99, c_s740_1, c_s740_10, c_s740_15, c_s740_20, c_s740_25, c_s740_5, c_s741_1, c_s741_10, c_s741_15, c_s741_20, c_s741_25, c_s741_5, c_s741_99, c_s745_1_1, c_s745_1_10, c_s745_1_15, c_s745_1_20, c_s745_1_25, c_s745_1_30, c_s745_1_35, c_s745_1_40, c_s745_1_45, c_s745_1_5, c_s750_1, c_s750_10, c_s750_15, c_s750_20, c_s750_25, c_s750_5, c_s801_1_1, c_s801_1_10, c_s801_1_15, c_s801_1_17, c_s801_1_20, c_s801_1_23, c_s801_1_25, c_s801_1_30, c_s801_1_35, c_s801_1_40, c_s801_1_45, c_s801_1_5, c_s801_1_50, c_s801_10_5, c_s801_20_10, c_s801_20_15, c_s801_20_20, c_s801_20_25, c_s801_20_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N17
