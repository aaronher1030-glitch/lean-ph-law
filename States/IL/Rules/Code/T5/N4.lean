import UsLaw.Kernel.Norm
import States.IL.Code.T5.S1
import States.IL.Code.T5.S2

namespace States.IL.Rules.Code.T5.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T5.«s340_2»
noncomputable abbrev x1 : Sec := States.IL.Code.T5.«s340_3»
noncomputable abbrev x2 : Sec := States.IL.Code.T5.«s340_4»
noncomputable abbrev x3 : Sec := States.IL.Code.T5.«s340_4.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T5.«s340_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T5.«s340_6»
noncomputable abbrev x6 : Sec := States.IL.Code.T5.«s340_7»
noncomputable abbrev x7 : Sec := States.IL.Code.T5.«s340_8»
noncomputable abbrev x8 : Sec := States.IL.Code.T5.«s345_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T5.«s345_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T5.«s345_1~dup2»
noncomputable abbrev x11 : Sec := States.IL.Code.T5.«s345_1~dup3»
noncomputable abbrev x12 : Sec := States.IL.Code.T5.«s345_2»
noncomputable abbrev x13 : Sec := States.IL.Code.T5.«s345_2~dup2»
noncomputable abbrev x14 : Sec := States.IL.Code.T5.«s345_2~dup3»
noncomputable abbrev x15 : Sec := States.IL.Code.T5.«s347_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T5.«s347_10»
noncomputable abbrev x17 : Sec := States.IL.Code.T5.«s347_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T5.«s347_20»
noncomputable abbrev x19 : Sec := States.IL.Code.T5.«s347_25»
noncomputable abbrev x20 : Sec := States.IL.Code.T5.«s347_30»
noncomputable abbrev x21 : Sec := States.IL.Code.T5.«s347_35»
noncomputable abbrev x22 : Sec := States.IL.Code.T5.«s347_40»
noncomputable abbrev x23 : Sec := States.IL.Code.T5.«s347_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T5.«s347_995»
noncomputable abbrev x25 : Sec := States.IL.Code.T5.«s347_997»
noncomputable abbrev x26 : Sec := States.IL.Code.T5.«s347_999»
noncomputable abbrev x27 : Sec := States.IL.Code.T5.«s350_0.01»
noncomputable abbrev x28 : Sec := States.IL.Code.T5.«s350_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T5.«s350_2»
noncomputable abbrev x30 : Sec := States.IL.Code.T5.«s350_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T5.«s360_0.01»
noncomputable abbrev x32 : Sec := States.IL.Code.T5.«s360_1»
noncomputable abbrev x33 : Sec := States.IL.Code.T5.«s365_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T5.«s365_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T5.«s365_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T5.«s365_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T5.«s365_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T5.«s365_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T5.«s365_6»
noncomputable abbrev x40 : Sec := States.IL.Code.T5.«s365_7»
noncomputable abbrev x41 : Sec := States.IL.Code.T5.«s365_8»
noncomputable abbrev x42 : Sec := States.IL.Code.T5.«s365_9»
noncomputable abbrev x43 : Sec := States.IL.Code.T5.«s370_0.01»
noncomputable abbrev x44 : Sec := States.IL.Code.T5.«s370_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T5.«s375_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T5.«s375_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T5.«s375_11»
noncomputable abbrev x48 : Sec := States.IL.Code.T5.«s375_12»
noncomputable abbrev x49 : Sec := States.IL.Code.T5.«s375_13»
noncomputable abbrev x50 : Sec := States.IL.Code.T5.«s375_13.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T5.«s375_13.2»
noncomputable abbrev x52 : Sec := States.IL.Code.T5.«s375_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T5.«s375_15.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T5.«s375_16»
noncomputable abbrev x55 : Sec := States.IL.Code.T5.«s375_17»
noncomputable abbrev x56 : Sec := States.IL.Code.T5.«s375_2»
noncomputable abbrev x57 : Sec := States.IL.Code.T5.«s375_2.5»
noncomputable abbrev x58 : Sec := States.IL.Code.T5.«s375_2.6»
noncomputable abbrev x59 : Sec := States.IL.Code.T5.«s375_2.7»
noncomputable abbrev x60 : Sec := States.IL.Code.T5.«s375_2.8»
noncomputable abbrev x61 : Sec := States.IL.Code.T5.«s375_2.9»
noncomputable abbrev x62 : Sec := States.IL.Code.T5.«s375_3»
noncomputable abbrev x63 : Sec := States.IL.Code.T5.«s375_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T5.«s375_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T5.«s375_6»
noncomputable abbrev x66 : Sec := States.IL.Code.T5.«s375_6.1»
noncomputable abbrev x67 : Sec := States.IL.Code.T5.«s375_6.10»
noncomputable abbrev x68 : Sec := States.IL.Code.T5.«s375_6.11»
noncomputable abbrev x69 : Sec := States.IL.Code.T5.«s375_6.11A»
noncomputable abbrev x70 : Sec := States.IL.Code.T5.«s375_6.11C»
noncomputable abbrev x71 : Sec := States.IL.Code.T5.«s375_6.11D»
noncomputable abbrev x72 : Sec := States.IL.Code.T5.«s375_6.11E»
noncomputable abbrev x73 : Sec := States.IL.Code.T5.«s375_6.11~v2»
noncomputable abbrev x74 : Sec := States.IL.Code.T5.«s375_6.12»
noncomputable abbrev x75 : Sec := States.IL.Code.T5.«s375_6.13»
noncomputable abbrev x76 : Sec := States.IL.Code.T5.«s375_6.14»
noncomputable abbrev x77 : Sec := States.IL.Code.T5.«s375_6.15»
noncomputable abbrev x78 : Sec := States.IL.Code.T5.«s375_6.16»
noncomputable abbrev x79 : Sec := States.IL.Code.T5.«s375_6.2»
noncomputable abbrev x80 : Sec := States.IL.Code.T5.«s375_6.4»
noncomputable abbrev x81 : Sec := States.IL.Code.T5.«s375_6.5»
noncomputable abbrev x82 : Sec := States.IL.Code.T5.«s375_6.6»
noncomputable abbrev x83 : Sec := States.IL.Code.T5.«s375_6.7»
noncomputable abbrev x84 : Sec := States.IL.Code.T5.«s375_6.8»
noncomputable abbrev x85 : Sec := States.IL.Code.T5.«s375_6.9»
noncomputable abbrev x86 : Sec := States.IL.Code.T5.«s375_7»
noncomputable abbrev x87 : Sec := States.IL.Code.T5.«s375_7.1»
noncomputable abbrev x88 : Sec := States.IL.Code.T5.«s375_8»
noncomputable abbrev x89 : Sec := States.IL.Code.T5.«s375_9»
noncomputable abbrev x90 : Sec := States.IL.Code.T5.«s377_10-1»
noncomputable abbrev x91 : Sec := States.IL.Code.T5.«s377_10-10»
noncomputable abbrev x92 : Sec := States.IL.Code.T5.«s377_10-15»
noncomputable abbrev x93 : Sec := States.IL.Code.T5.«s377_10-5»
noncomputable abbrev x94 : Sec := States.IL.Code.T5.«s377_99»
noncomputable abbrev x95 : Sec := States.IL.Code.T5.«s380_0.01»
noncomputable abbrev x96 : Sec := States.IL.Code.T5.«s380_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T5.«s382_3-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T5.«s382_3-10»
noncomputable abbrev x99 : Sec := States.IL.Code.T5.«s382_3-15»
noncomputable abbrev x100 : Sec := States.IL.Code.T5.«s382_3-20»
noncomputable abbrev x101 : Sec := States.IL.Code.T5.«s382_3-5»
noncomputable abbrev x102 : Sec := States.IL.Code.T5.«s382_99-99»
noncomputable abbrev x103 : Sec := States.IL.Code.T5.«s400_1»
noncomputable abbrev x104 : Sec := States.IL.Code.T5.«s400_10»
noncomputable abbrev x105 : Sec := States.IL.Code.T5.«s400_45»
noncomputable abbrev x106 : Sec := States.IL.Code.T5.«s400_5»
noncomputable abbrev x107 : Sec := States.IL.Code.T5.«s400_5.05»
noncomputable abbrev x108 : Sec := States.IL.Code.T5.«s400_5.10»
noncomputable abbrev x109 : Sec := States.IL.Code.T5.«s400_5.15»
noncomputable abbrev x110 : Sec := States.IL.Code.T5.«s400_5.20»
noncomputable abbrev x111 : Sec := States.IL.Code.T5.«s400_5.25»
noncomputable abbrev x112 : Sec := States.IL.Code.T5.«s410_1»
noncomputable abbrev x113 : Sec := States.IL.Code.T5.«s410_1(Art.III»
noncomputable abbrev x114 : Sec := States.IL.Code.T5.«s410_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T5.«s410_15»
noncomputable abbrev x116 : Sec := States.IL.Code.T5.«s410_20»
noncomputable abbrev x117 : Sec := States.IL.Code.T5.«s410_25»
noncomputable abbrev x118 : Sec := States.IL.Code.T5.«s410_30»
noncomputable abbrev x119 : Sec := States.IL.Code.T5.«s410_5»

noncomputable def c_s340_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Voluntary Payroll Deductions Act of 1983", "state public policy and objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Employee", "regular officer or employee receiving State compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Qualified organization", "organization designated by Comptroller for payroll deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "applicant organization", "submit approved designation forms from 500+ individuals", [], [], "", "500 or more", "", [], ""⟩,
        ⟨.duty, "applicant organization", "notify Comptroller of intent to obtain designations", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "return completed designations within 12 months", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "applicant organization", "certify benefiting agencies are 501(c)(3) tax exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "applicant organization", "certify benefiting agencies comply with Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "applicant organization", "certify benefiting agencies comply with Charitable Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "applicant organization", "certify benefiting agencies actively conduct qualifying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "applicant organization", "certify disclosure of distribution and overhead percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.duty, "applicant organization", "certify designated local funds used locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/8", some 9⟩, [⟨.duty, "applicant organization", "certify no workplace solicitation outside Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/9", some 10⟩, [⟨.duty, "applicant organization", "certify paying campaign costs and complying with Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/10", some 11⟩, [⟨.duty, "applicant organization", "certify maintaining year-round office in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified organization", "submit annual compliance statement to Comptroller", [], [], "between January 1 and March 1", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "exclude non-submitting organization from solicitation period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant organization", "have existed 2 years and provided services", [], ["represents multi-agency where each existed 2 years"], "", "", "", [], ""⟩,
        ⟨.permission, "qualified organization", "participate in SECA as of January 1", [], [], "January 1 following approval", "", "", [], ""⟩,
        ⟨.duty, "qualified organization", "immediately notify Comptroller if agency non-compliant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified organization", "withhold funds from non-compliant benefiting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified organization", "notify Comptroller of resumed compliance and pay funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified organization", "receive 250 deduction pledges from prior period", [], [], "", "250 pledges", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "notify organization failing minimum deduction requirement", [], [], "by February 1st", "", "", [], ""⟩,
        ⟨.right, "qualified organization", "provide documentation of meeting deduction requirement", [], [], "until March 1st", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "publish list of qualifying organizations", [], [], "by March 15th", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "discontinue withholding for non-qualifying organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 12⟩, [⟨.definition, "United Fund", "organization conducting single consolidated charitable effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "United Fund", "comply with paragraph (b)(9) for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 13⟩, [⟨.definition, "State and Universities Employees Combined Appeal", "State-directed joint effort for voluntary contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 14⟩, [⟨.definition, "Retirement system", "enumerated State retirement systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 15⟩, [⟨.definition, "State annuitant", "person receiving annuity or disability under Pension Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s340_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "employee", "authorize withholding for up to 4 organizations", [], [], "", "maximum 4 organizations", "", [], ""⟩,
        ⟨.duty, "State employer or university", "deduct requested amount from wages upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller or university", "pay deducted moneys promptly by warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding deduction", "permitted though cash compensation below legal minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation payment less deduction", "constitutes full discharge of claims for services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "withdraw deduction request by written notification", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_4_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "State annuitant", "authorize withholding for up to 4 organizations", [], [], "", "maximum of 4", "", [], ""⟩,
        ⟨.power, "retirement system", "deduct or direct Comptroller to deduct contributions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "determine deduction timing based on processing schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system or Comptroller", "pay deducted moneys promptly by warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State annuitant", "terminate withholding by written direction", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "retirement system", "promulgate rules regarding administration of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State Comptroller", "promulgate rules for administration of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "comply with Comptroller and retirement system rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "include specified campaign provisions in rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller or designee", "promulgate rules establishing Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller or designee", "appoint members to Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Committee", "impose sanctions authorized by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency or retirement system", "file annual contributions report with Advisory Committee", [], [], "no later than March 15", "", "", [], ""⟩,
        ⟨.prohibition, "State agency or retirement system", "include contributing or non-contributing names in report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect annual contributions report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules promulgated under section", "govern specified entities", [], ["entity adopts own solicitation rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "promulgating authority", "discriminate against qualified organizations or United Funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "rule-maker", "establish solicitation period between Sept 1 and Nov 30", [], [], "", "", "places of work", [], ""⟩,
        ⟨.permission, "post-campaign hired employee", "make voluntary contributions through payroll withholding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "campaign organizer", "provide prior campaign materials to post-campaign hires", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any organization", "solicit State employees at work outside Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "enforcing agency", "deny participation in SECA for willful noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency designated by Comptroller", "adopt rules on review procedures and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency designated by Comptroller", "include appeal procedure in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency designated by Comptroller", "notify Comptroller immediately of final removal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Comptroller", "annually prepare report on employee contributions", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.right, "public", "inspect annual report upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "each university", "submit contribution data report to Comptroller", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "each retirement system", "submit contribution data report to Comptroller", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "waive retirement system reporting requirement", ["Comptroller performs retirement processing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s345_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "any person", "cite Act as Public Employee Disability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "General Assembly", "disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "eligible employee", "specified correctional, DHS, law enforcement, firefighting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "employing public entity", "continue pay with no deductions", [], ["subsection (b-5)"], "up to one year", "", "", [], ""⟩,
        ⟨.prohibition, "employing public entity", "qualify correctional or DHS employee", [], ["violence by inmates or residents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-5", some 2⟩, [⟨.right, "eligible employee", "extension of continued pay up to 60 days", ["COVID-19 hinders recovery", "March 9 2020 to June 30 2021"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "employing public entity", "require proof of hindering circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 3⟩, [⟨.power, "employing public entity", "order medical examinations at entity expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 4⟩, [⟨.prohibition, "injured person", "be employed in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person employed in violation", "forfeits continuing compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers comp or insurance salary", "reverts to employing public entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving compensation", "receive Illinois Pension Code disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 5⟩, [⟨.right, "qualifying State employee", "eligible for disability benefits", ["permanent disability from violence by coworker"], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent disability", "physician prognosis of inability to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 6⟩, [⟨.effect, "part-time employee benefits", "calculated on scheduled work percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 7⟩, [⟨.prohibition, "home rule units", "exercise powers inconsistent herewith", [], ["population over 1,000,000"], "", "", "", [], ""⟩,
        ⟨.power, "home rule units", "concurrent exercise of consistent powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "section does not apply", ["population over 1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 8⟩, [⟨.right, "State", "employer subrogation rights and privileges", [], [], "", "", "State employees only", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_1_dup2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "General Assembly", "disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "eligible employee", "specified correctional, DHS, law enforcement, firefighting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "employing public entity", "continue pay on gross basis without deductions", [], ["subsection (b-5)"], "up to one year", "", "", [], ""⟩,
        ⟨.prohibition, "employing public entity", "qualify correctional or DHS employee", [], ["violence by inmates or residents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b-5", some 2⟩, [⟨.right, "eligible employee", "extension of continued pay up to 60 days", ["COVID-19 hinders recovery", "March 9 2020 to June 30 2021"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "employing public entity", "require proof of hindering circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 3⟩, [⟨.power, "employing public entity", "order medical examinations at entity expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 4⟩, [⟨.prohibition, "injured person", "be employed in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person employed in violation", "forfeits continuing compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers comp or insurance salary", "reverts to employing public entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving compensation", "receive Illinois Pension Code disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 5⟩, [⟨.right, "qualifying State employee", "eligible for disability benefits", ["permanent disability from violence by coworker"], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent disability", "physician prognosis of inability to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 6⟩, [⟨.effect, "part-time employee benefits", "calculated on scheduled work percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 7⟩, [⟨.prohibition, "home rule units", "exercise powers inconsistent herewith", [], ["population over 1,000,000"], "", "", "", [], ""⟩,
        ⟨.power, "home rule units", "concurrent exercise of consistent powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "section does not apply", ["population over 1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 8⟩, [⟨.right, "State", "employer subrogation rights and privileges", [], [], "", "", "State employees only", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_1_dup3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "General Assembly", "disability benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "eligible employee", "specified correctional, county, DHS, emergency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "employing public entity", "continue pay with no leave deductions", [], ["subsection (b-5)"], "up to one year", "", "", [], ""⟩,
        ⟨.duty, "employing public entity", "continue health insurance options and rates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "select coverage under benefit plan or CBA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "pay applicable employee health insurance rate", ["employee changes plans"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing public entity", "qualify correctional or DHS employee", [], ["violence by inmates or residents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-5", some 2⟩, [⟨.right, "eligible employee", "extension of continued pay up to 60 days", ["COVID-19 hinders recovery", "March 9 2020 to June 30 2021"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "employing public entity", "require proof of hindering circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 3⟩, [⟨.power, "employing public entity", "order medical examinations at entity expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 4⟩, [⟨.prohibition, "injured person", "be employed in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person employed in violation", "forfeits continuing compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers comp or insurance salary", "reverts to employing public entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving compensation", "receive Illinois Pension Code disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 5⟩, [⟨.right, "qualifying State employee", "eligible for disability benefits", ["permanent disability from violence by coworker"], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent disability", "physician prognosis of inability to return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 6⟩, [⟨.effect, "part-time employee benefits", "calculated on scheduled work percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 7⟩, [⟨.prohibition, "home rule units", "exercise powers inconsistent herewith", [], ["population over 1,000,000"], "", "", "", [], ""⟩,
        ⟨.power, "home rule units", "concurrent exercise of consistent powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "section does not apply", ["population over 1,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 8⟩, [⟨.right, "State", "employer subrogation rights and privileges", [], [], "", "", "State employees only", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/_1", some 1⟩, [⟨.definition, "eligible employee", "full-time local law enforcement or firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/_2", some 2⟩, [⟨.definition, "illness", "illness resulting in disaster emergency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "employing public entity", "continue pay with no deductions", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.power, "employing public entity", "order medical examinations at entity expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.prohibition, "ill person", "be employed in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person employed in violation", "forfeits continuing compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers comp or insurance salary", "reverts to employing public entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving compensation", "receive Illinois Pension Code disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.prohibition, "home rule units", "exercise powers inconsistent herewith", [], ["population over 1,000,000"], "", "", "", [], ""⟩,
        ⟨.power, "home rule units", "concurrent exercise of consistent powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "section does not apply", ["population over 1,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_2_dup2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/_1", some 1⟩, [⟨.definition, "Eligible employee", "full-time officer, firefighter, or paramedic of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/_2", some 2⟩, [⟨.definition, "Illness", "illness resulting in declared disaster or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "employing public entity", "continue paying eligible employee during line-of-duty illness", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.power, "employing public entity", "order physical or medical examinations of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.prohibition, "ill person", "be employed in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person employed in violation", "forfeits continuing compensation under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation or insurance salary", "reverts to employing public entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving compensation", "receive disability benefits under Illinois Pension Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.power, "home rule units", "concurrent exercise of consistent powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "this Act", [], [], "", "", "population over 1,000,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_2_dup3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/_1", some 1⟩, [⟨.definition, "Eligible employee", "full-time officer, firefighter, paramedic, correctional officer, or sheriff employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_2", some 2⟩, [⟨.definition, "Illness", "illness resulting in declared disaster or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "employing public entity", "continue paying eligible employee during line-of-duty illness", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "employing public entity", "order physical or medical examinations of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.prohibition, "ill person", "be employed in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person employed in violation", "forfeits continuing compensation under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation or insurance salary", "reverts to employing public entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving compensation", "receive disability benefits under Illinois Pension Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.power, "home rule units", "concurrent exercise of consistent powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home rule unit", "this Act", [], [], "", "", "population over 1,000,000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s347_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Public Official Safety and Privacy Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Constitutional officers", "officers established by Article V Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Governmental agency", "all executive, legislative, judicial State or local bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Home address", "permanent and identified secondary residences excluding work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_4", some 3⟩, [⟨.definition, "Immediate family", "official's spouse, child, parent, or cohabiting relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_5", some 4⟩, [⟨.definition, "Personal information", "home address, phone, email, SSN, accounts, and minor children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6", some 5⟩, [], true⟩,
    ⟨⟨x16, "_6/1", some 6⟩, [⟨.definition, "Public official", "members or former members of General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6/2", some 7⟩, [⟨.definition, "Public official", "constitutional officers or former constitutional officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6/3", some 8⟩, [⟨.definition, "Public official", "elected or appointed State's Attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6/4", some 9⟩, [⟨.definition, "Public official", "appointed Public Defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_6/5", some 10⟩, [⟨.definition, "Public official", "county clerks and election commissioners overseeing elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_7", some 11⟩, [⟨.definition, "Publicly available content", "records maintained by governmental agency obtainable by public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_8", some 12⟩, [⟨.definition, "Publicly post or publicly display", "communicate to another or make publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_9", some 13⟩, [⟨.definition, "Written request", "written notice requesting redaction of personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s347_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "governmental agencies", "post or display public official's personal information", ["received written request under Section 25"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agencies", "remove official's personal information from content", ["received written request"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.exemption, "public official's personal information", "exempt from Freedom of Information Act", ["removed from content", "no consent given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "public official", "bring action for injunctive or declaratory relief", ["governmental agency fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s347_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.prohibition, "all persons, businesses, and associations", "post or display official's personal information online", ["public official made written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.prohibition, "all persons, businesses, and associations", "solicit, sell, or trade official's personal information", ["intent to pose imminent serious threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "subsection (a)", "includes phone directories, search engines, and ISPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 5⟩, [⟨.duty, "person, business, or association", "remove personal information from Internet", ["received written request"], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 6⟩, [⟨.duty, "person, business, or association", "ensure official's personal information not on website", ["received written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 7⟩, [⟨.prohibition, "person, business, or association", "transfer official's personal information through any medium", ["received written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.right, "public official", "bring action for injunctive or declaratory relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violating entity", "pay official's costs and reasonable attorney's fees", ["court grants injunctive or declaratory relief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s347_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "agency, person, business, or association", "not liable under Act", ["official fails to submit written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "public official", "send written request directly to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "public official", "send written request to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide list of written requests quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisory officer or corporate officer", "promptly provide copy of list to subordinates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of Secretary of State list", "constitutes written request to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.procedure, "representative of official or employer", "submit written request on official's behalf", ["written consent given and furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "public official", "specify personal information to be private", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official", "disclose identity of immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 6⟩, [⟨.effect, "written request", "valid until written permission released or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 7⟩, [⟨.procedure, "public official", "request substantially similar to Judicial Privacy Act", ["made under subsection (b)(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s347_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "knowingly post official's personal information online", ["threat known", "proximately causes injury/death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "governmental agency employee", "publication not a violation of Section 30", ["complied with Sections 20 and 25", "good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "courts and agencies", "construe Act broadly to protect personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "this Act", "does not limit remedies under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "improve safety and security of public officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_995 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "text changes", "do not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_997 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_999 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2026", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_0_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "State Employee Indemnification Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "State", "State of Illinois and its agencies and instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "employee", "officers, employees, and specified contractors of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.definition, "pension fund", "retirement system created under Illinois Pension Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 6]⟩

noncomputable def c_s350_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Attorney General", "defend employee in civil proceeding", ["act within scope of State employment"], [], "upon timely notice", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "defend specified employee in civil proceeding", ["covered department or role", "specified dates"], [], "upon timely notice", "", "", [], ""⟩,
        ⟨.procedure, "State employee", "mail written representation notice to Attorney General", [], [], "within 15 days of service", "", "", [], ""⟩,
        ⟨.effect, "notice to Attorney General", "constitutes cooperation agreement and defense consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay reasonable court costs and litigation expenses", [], [], "", "", "defense under this Section", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Attorney General", "decline in writing or withdraw", ["conflict of interest or outside scope or wanton"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State employee", "employ own attorney", ["declination or withdrawal for conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay reasonable expenses and attorneys' fees", ["employee employs own attorney for conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "indemnify employee for judgment costs fees", ["court finds act within scope and not wanton"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay reasonable costs expenses and fees", ["court finds act within scope and not wanton"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elected State official", "retain own attorney", ["attorney reasonably acceptable to AG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay official's reasonable costs and fees", ["elected official retains attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b-5", some 4⟩, [], true⟩,
    ⟨⟨x29, "b-5/1", some 5⟩, [⟨.duty, "Attorney General", "determine employee entitled to representation", [], [], "", "", "counterclaim", [], ""⟩], true⟩,
    ⟨⟨x29, "b-5/2", some 6⟩, [⟨.effect, "counterclaim", "must arise from same act or omission", [], [], "", "", "counterclaim", [], ""⟩], true⟩,
    ⟨⟨x29, "b-5/3", some 7⟩, [⟨.duty, "employee", "agree in writing to judgment offset terms", [], [], "", "", "counterclaim", [], ""⟩,
        ⟨.duty, "State", "pay balance of collected judgment to employee", [], [], "", "", "counterclaim", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.duty, "State", "provide representation and indemnification to judge", [], ["intentional judicial misconduct resulting in conviction"], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification for judge", "covers all awarded damages costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "receive representation or indemnification", ["convicted of crime from intentional trial misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.duty, "State", "indemnify employee or pay final judgment", [], ["wanton misconduct not benefiting State"], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "settle case with employee consent", [], ["wanton misconduct not benefiting State"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "indemnify employee or pay settlement", ["settlement made under this Section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private counsel", "obtain AG and court approval for settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/i", some 11⟩, [⟨.procedure, "Comptroller", "pay defense costs on warrant from CMS appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/ii", some 12⟩, [⟨.duty, "employee", "serve judgment or settlement on agency head", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer and AG", "certify judgment or settlement for payment", [], ["inconsistent with Section"], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "pay certified claim from CMS appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [⟨.effect, "Section", "does not deprive State or employee of defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 14⟩, [⟨.effect, "Section", "applies regardless of individual or official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 15⟩, [⟨.exemption, "motor vehicle crash claims", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 16⟩, [⟨.effect, "Section", "applies to proceedings filed on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 17⟩, [⟨.effect, "1986 amendatory changes", "apply to proceedings filed on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 18⟩, [⟨.effect, "Act", "applies to clean energy trust trustees and foundation members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 19⟩, [⟨.prohibition, "State", "represent or indemnify employee in criminal proceeding or target", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "represent employee who is witness in criminal matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s350_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "former State employee", "reimbursement for travel per diem and attendance fee", ["defendant or witness in covered proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "at official business rate for State employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance fee", "amount of wages or income actually lost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_0_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "General Assembly", "title State Employee Vacation Time Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "computation of vacation time", "prior service continuous with present service", [], [], "", "", "former employees re-entering State service", [], ""⟩,
        ⟨.definition, "State employee", "employee as defined in Salary Withholding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "General Assembly", "title State Salary and Annuity Withholding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Office", "promulgate reasonable rules for Act administration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office", "file rules pursuant to administrative rules act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Office", "State Comptroller or specified university retirement boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Department", "State entity certifying payrolls or retirement boards", [], ["specified State universities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Employee", "regular officer or employee receiving salary or wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Annuitant", "person receiving retirement annuity or disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Annuity", "retirement annuity or disability benefits received by annuitant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "direct Comptroller to withhold authorized amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office other than Comptroller", "withhold authorized amount from salary or annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.other, "General Assembly", "(blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "employee or annuitant", "authorize withholding for insurance premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "withhold for insurance company with under 100 authorizers", [], ["probationary period"], "", "", "", [], ""⟩,
        ⟨.power, "Office", "discontinue withholding if 100 authorizer minimum unsatisfied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "allow withholding for probationary period under 100 policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "reinstate withholding upon satisfactory new management or reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "employee", "authorize withholding for labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.permission, "employee or annuitant", "authorize withholding for State employee association dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.permission, "employee or annuitant", "authorize withholding for credit union deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.permission, "university employee", "authorize withholding for higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.permission, "employee or annuitant", "authorize withholding for Urbana-Champaign parking fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.permission, "employee or annuitant", "authorize withholding for voluntary payment to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.permission, "employee or annuitant", "authorize withholding for Section 529 or ABLE programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.permission, "employee or annuitant", "authorize withholding for Illinois income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.permission, "employee or annuitant", "authorize withholding for optional retirement system contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.permission, "employee or annuitant", "authorize withholding for Voluntary Payroll Deductions Act contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 12⟩, [⟨.permission, "employee or annuitant", "authorize withholding for contractual employee benefit trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 13⟩, [⟨.permission, "employee or annuitant", "authorize withholding for Illinois Gives Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 14⟩, [⟨.permission, "employee or annuitant", "authorize withholding for Springfield parking facility fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s365_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Office and Department", "provide withholding authorization forms to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "employee", "execute sufficient copies of authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department preparing voucher", "transmit copy to certifying or approving Department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department preparing voucher", "need not transmit authorization copy to CMS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Office", "indicate withholding amounts purpose and net payable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving Department", "approve vouchers meeting applicable legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s365_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Office", "deduct authorized withholding and pay net amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office paying by warrant", "provide withholding details on detachable stub", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Comptroller", "distribute direct deposit withholding statements intermittently", [], [], "not less than annually", "", "", [], ""⟩,
        ⟨.effect, "Comptroller trust fund and accounts", "subject to audit and Treasurer official bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Office funds and accounts", "subject to audit as other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Office", "pay withheld insurance or union amounts to payee", [], [], "as soon as payroll verified", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.other, "General Assembly", "(blank)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "State Comptroller", "deposit parking fees in Maintenance Fund", [], [], "", "", "Section 4 paragraph 7", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "Office", "pay withheld income taxes to Department of Revenue", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.duty, "State Comptroller", "deposit parking fees in Maintenance Fund", [], [], "", "", "Section 4 paragraph 15", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "withholding authorization", "terminates upon termination of employment or annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "withholding authorization", "terminates upon written cancellation notice", [], ["employer pickup optional contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "withholding authorization", "terminates upon expiration of authorized time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "withholding authorization", "terminates when total authorized amount withheld", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s370_0_01 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "title State Employee Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "State officer agency or authority", "pay individual at prevailing wage rate", [], ["Personnel Code applicability"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "title State Employees Group Insurance Act of 1971", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "State", "pay basic life and health costs", [], ["certain retired members under Article 2"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine State contribution on demographic factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Cooperative Extension Service survivor cost", "not exceed SURS annuitant survivor cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-1", some 5⟩, [], true⟩,
    ⟨⟨x46, "a-2", some 6⟩, [], true⟩,
    ⟨⟨x46, "a-3", some 7⟩, [], true⟩,
    ⟨⟨x46, "a-4", some 8⟩, [], true⟩,
    ⟨⟨x46, "a-5", some 9⟩, [], true⟩,
    ⟨⟨x46, "a-6", some 10⟩, [], true⟩,
    ⟨⟨x46, "a-7", some 11⟩, [], true⟩,
    ⟨⟨x46, "a-8", some 12⟩, [⟨.power, "annuitant, survivor, or retired employee", "waive or terminate group health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "annuitant, survivor, or retired employee", "re-enroll only during annual benefit choice period", [], ["termination due to nonpayment of premiums"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "annually determine State contribution toward health benefits", [], [], "annually on or after July 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "remainder of health coverage cost", "responsibility of annuitant, survivor, or retiree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required contributions", "same for all retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Central Management Services", "base contributions on Medicare eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Central Management Services", "base contributions on Social Security eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-9", some 15⟩, [⟨.duty, "Director of Central Management Services", "certify Medicare supplement and retiree premiums", [], [], "no later than May 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Director of Central Management Services", "provide Executive Secretary required data for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "establish separate bank or thrift accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules defining methodology for transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned in separate accounts", "inure to Local Government Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use transferred moneys exclusively for claims payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use transferred moneys for administration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-10", some 16⟩, [⟨.effect, "terminated accelerated pension service credit", "included in determining service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 17⟩, [⟨.right, "part-time State employees", "option of participating in program", ["eligible on or after January 1, 1980"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "contribute proportional sum based on hours worked", ["employee elects coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 18⟩, [⟨.duty, "Department", "continue basic group health coverage during leave", [], ["disability or retirement or workers' comp"], "not to exceed 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 22⟩, [⟨.duty, "State", "continue basic life insurance coverage with contribution", [], [], "", "", "disability, educational, sabbatical, or military leave", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 26⟩, [⟨.power, "person in non-pay status", "continue coverage by making personal payment", [], [], "maximum 24 months or until termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 29⟩, [⟨.power, "Department", "establish rules for benefits during non-pay status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 30⟩, [⟨.prohibition, "State", "pay group insurance for certain survivors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survivors or Cooperative Extension Service", "pay costs of benefits for survivors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay cost reduction from PA 91-617", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 33⟩, [⟨.right, "emergency appointees under Personnel Code", "option to participate by personal payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine payment amounts for emergency appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 34⟩, [⟨.power, "unit of local government", "apply to Director for group health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating local government", "enroll all employees and remit entire cost", [], ["covered dependents", "at least 50% enrolled"], "", "", "", [], ""⟩,
        ⟨.exemption, "participating school district", "not required to enroll cafeteria-waiving employees", ["attested waiver", "50% threshold met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating school district", "local government unit with primary education purpose", [], [], "", "", "", [], ""⟩,
        ⟨.right, "un-enrolled local government employees", "enroll upon qualifying status change or choice period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating local government", "elect to cover annuitants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating local government", "timely collect and transmit dependent premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 37⟩, [], true⟩,
    ⟨⟨x46, "_1/1", some 38⟩, [⟨.procedure, "Director", "annually determine first-year local rates", [], [], "", "", "first year of coverage", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/2", some 39⟩, [⟨.procedure, "Director", "adjust subsequent rates based on prior claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine maximum monthly contribution for HMO coverage", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Local Government Health Insurance Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government or employees", "deposit monthly payments into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Local Government Reserve Fund", "nonappropriated trust fund exempt from administrative charge-backs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit revenues and interest into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend Fund solely for benefits and administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use other State funds for these purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government participation", "does not limit duty to collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 42⟩, [⟨.permission, "rehabilitation facility", "apply for group health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitation facility", "enroll all employees and remit cost", ["participating", "enrolls employees"], ["employee covered under other plan"], "", "", "", [], ""⟩,
        ⟨.right, "rehabilitation facility employee", "enroll upon qualifying change or period", ["not enrolled due other plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating rehabilitation facility", "elect to cover annuitants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating rehabilitation facility", "timely collect and transmit dependent premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 45⟩, [], true⟩,
    ⟨⟨x46, "_2/1", some 46⟩, [⟨.effect, "first year rates", "equal State employee charges with adjustments", [], [], "annually determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2/2", some 47⟩, [⟨.effect, "subsequent year rates", "adjusted for prior years claims experience", [], [], "annually determined", "", "", [], ""⟩,
        ⟨.procedure, "rehabilitation facility or employees", "deposit monthly payments into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 48⟩, [⟨.permission, "domestic violence shelter or service", "apply for group health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence shelter or service", "enroll all employees and pay cost", ["participating", "enrolls employees"], ["employee covered under other plan"], "", "", "", [], ""⟩,
        ⟨.right, "domestic violence shelter employee", "enroll upon qualifying change or period", ["not enrolled due other plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating domestic violence shelter", "elect to cover annuitants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating domestic violence shelter", "timely collect and transmit dependent premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 51⟩, [], true⟩,
    ⟨⟨x46, "_3/1", some 52⟩, [⟨.effect, "first year rates", "equal State employee charges with adjustments", [], [], "annually determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3/2", some 53⟩, [⟨.effect, "subsequent year rates", "adjusted for prior years claims experience", [], [], "annually determined", "", "", [], ""⟩,
        ⟨.procedure, "domestic violence shelter or employees", "deposit monthly payments into reserve fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 54⟩, [⟨.permission, "public community college", "apply for annuitants health coverage", [], [], "inoperative July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l-5", some 55⟩, [⟨.effect, "subsection l", "inoperative on July 1, 1999", [], [], "July 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 56⟩, [⟨.power, "Director", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "n", some 57⟩, [⟨.permission, "child advocacy center", "apply for group health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child advocacy center", "enroll all employees and pay cost", ["participating", "enrolls employees"], ["employee covered under other plan"], "", "", "", [], ""⟩,
        ⟨.right, "child advocacy center employee", "enroll upon qualifying change or period", ["not enrolled due other plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating child advocacy center", "elect to cover annuitants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating child advocacy center", "timely collect and transmit dependent premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 60⟩, [], true⟩,
    ⟨⟨x46, "_4/1", some 61⟩, [⟨.effect, "first year rates", "equal State employee charges with adjustments", [], [], "annually determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4/2", some 62⟩, [⟨.effect, "subsequent year rates", "adjusted for prior years claims experience", [], [], "annually determined", "", "", [], ""⟩,
        ⟨.procedure, "child advocacy center or employees", "deposit monthly payments into reserve fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 22, some 26, some 29, some 30, some 33, some 34, some 37, some 38, some 39, some 42, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 60, some 61, some 62]⟩

noncomputable def c_s375_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "other fund contribution rate", "same as General Revenue or Road Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deposit life payments into designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deposit health payments into designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal cooperative extension funds", "charged for retired employee contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partially federally funded department", "proportional contribution with State paying remainder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every non-GRF department", "cooperate with CMS and GOMB", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "IMSA", "submitting contributions for IMSA Income employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IMSA", "submit pro rata contribution for employees", ["partially compensated from IMSA Income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "_1", some 2⟩, [], true⟩,
    ⟨⟨x47, "_1/i", some 3⟩, [], true⟩,
    ⟨⟨x47, "_1/ii", some 4⟩, [], true⟩,
    ⟨⟨x47, "3", some 5⟩, [], true⟩,
    ⟨⟨x47, "4", some 6⟩, [], true⟩,
    ⟨⟨x47, "5", some 7⟩, [], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.duty, "universities", "submit pro rata contribution for employees", ["partially compensated from listed funds"], [], "", "", "", [], ""⟩,
        ⟨.power, "CMS", "conduct post-payment review of university reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "universities", "cooperate with CMS during review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CMS", "reconcile discrepancies and notify universities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Toll Highway Authority", "annually contribute average employer retiree cost", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s375_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "carrier or program", "refund favorable experience surplus to State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "apply surplus to reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "Director", "apply surplus to current or future contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "deposit surplus into Group Insurance Premium", [], [], "", "", "Group Insurance Premium Fund", [], ""⟩,
        ⟨.procedure, "Director", "deposit surplus into Health Insurance Reserve", [], [], "", "", "Health Insurance Reserve Fund", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "Director", "Group Insurance Premium Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Group Insurance Premium Fund", "continuing fund without fiscal year limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "make monthly payments to carriers", [], ["member under Section 10 i-l"], "at least once monthly", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "pay optional life refunds from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_13_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "State Treasurer", "deposit revenues into Health Insurance Reserve Fund", [], [], "", "", "outside State treasury", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Department", "deposit health plan monies into Fund", ["adoption of self-insurance health plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify Group Insurance Premium Fund amount", [], [], "effective date of 1986 Act", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "transfer certified money to Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "annual appropriations for State contributions", [], [], "", "", "General Revenue and Road Funds", [], ""⟩,
        ⟨.duty, "Department", "deposit all other contributions into Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "draw appropriation as necessary for expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "employ assistance and services; purchase goods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate rules regarding program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use received monies for payments and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrative service organization", "receive fund transfers under written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative service organization", "retain transferred funds in separate bank account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate regulations defining banks and transfer methodology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account interest", "inures to Fund; pays claims exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative service organization", "use transferred funds exclusively to pay claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative service organization", "use funds or interest for other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization account and transfers", "subject to Department audit and post-audit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "establish funds or separate bank accounts", [], [], "", "", "outside State treasury", [], ""⟩,
        ⟨.power, "Department", "promulgate rules defining transfer methodology", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account interest", "inures to Health Insurance Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use transferred moneys exclusively for organization transfers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "use transferred moneys for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "Director", "establish premiums for dependent optional coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible members", "pay portion of optional premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "contribute monthly amount per member with dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "make contribution directly to Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Section 9(b) employees", "continue in plan making personal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.effect, "Health Insurance Reserve Fund", "continuing fund without fiscal year limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 6⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of Department administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 7⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of organization administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3", some 8⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/3.5", some 9⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of employee work-related medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/4", some 10⟩, [⟨.purpose, "Reserve Fund expenditures", "refunds to employees for erroneous payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/5", some 11⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of stop-loss or re-insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/6", some 12⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of HMO premiums under Section 6.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/7", some 13⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of adoption program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/8", some 14⟩, [⟨.purpose, "Reserve Fund expenditures", "payment of other offered benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s375_13_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "State Treasurer", "invest reserve funds at interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "invest subject to State fund laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit investment income to funds quarterly", [], [], "no less frequently than quarterly", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer Reserve Fund and Local Government Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Director", "administer Act and prescribe rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "adopt altered group health contribution rules emergently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Director", "fix reasonable standards for programs and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Director", "specify medical services within Medical Practice Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide that eligible persons be fully informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "Director", "establish member and dependent eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "affected departments and entities", "keep records, certify, and furnish information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.duty, "member or benefit recipient", "furnish required information to Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Universities Retirement System", "furnish community college recipient information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Teachers' Retirement System", "furnish TRS benefit recipient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.duty, "Director", "prepare program audits and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.right, "aggrieved person or contractor", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s375_15_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "group health program or plan", "provide written notice regarding optometric reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "applies to persons covered after 1979 amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Act provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "interpret and implement Act avoiding Medicare conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "initiation of planning and administration provisions", "effective July 1 1971", [], [], "July 1, 1971", "", "", [], ""⟩,
        ⟨.effect, "insurance programs and State contributions provisions", "effective January 1 1972", [], [], "January 1, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "provide group insurance and employee benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "Northern Illinois Transit Authority member", "Act does not apply to Board service", ["first member on or after 2013-07-23"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "Suburban Bus Board member", "Act does not apply to Board service", ["first member on or after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "Commuter Rail Board member", "Act does not apply to Board service", ["first member on or after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "Chicago Transit Authority Board member", "Act does not apply to Board service", ["first member on or after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Department", "State healthcare purchasing powers transferred back", [], [], "6 months after 2013-08-16", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department", "define words separately for specific programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "Administrative service organization", "qualified experienced entity handling claims under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "Annuitant", "retiree under specified systems or qualified position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b-5", some 7⟩, [], true⟩,
    ⟨⟨x62, "b-6", some 8⟩, [], true⟩,
    ⟨⟨x62, "b-7", some 9⟩, [], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.definition, "Carrier", "authorized insurer, organization, or State as self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 13⟩, [⟨.definition, "Compensation", "regular payroll salary, wages, and specified disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 14⟩, [⟨.definition, "Commission", "Commission on Government Forecasting and Accountability", [], [], "commencing July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 15⟩, [⟨.definition, "Contributory", "optional coverages funded by member contributions or reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 16⟩, [⟨.definition, "Department", "State entity certifying payrolls or specified board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 17⟩, [⟨.definition, "Dependent", "spouse and eligible child or disabled adult child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "provide documentation and file forms for dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 20⟩, [⟨.definition, "Director", "Director of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 21⟩, [⟨.definition, "Eligibility period", "period to elect enrollment without regard to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 22⟩, [⟨.definition, "Employee", "State officer, worker meeting criteria, or qualified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 27⟩, [⟨.definition, "Member", "employee, annuitant, retired employee, or survivor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annuitant or retired employee", "meet retirement vesting for group insurance", ["first becomes annuitant on or after 2012-01-13"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deceased employee", "have been eligible for group insurance", ["survivor without occupational death benefits", "first survivor on or after 2012-01-13"], [], "", "", "", [], ""⟩,
        ⟨.right, "occupational death benefit survivor", "group health insurance regardless of vesting", ["first survivor on or after 2022-01-01"], [], "", "100% State contribution", "", [], ""⟩,
        ⟨.right, "prior occupational death benefit survivor", "group health insurance upon request", ["first survivor prior to 2022-01-01"], [], "on or after 2022-04-29", "100% State contribution", "", [], ""⟩], true⟩,
    ⟨⟨x62, "m", some 28⟩, [⟨.definition, "Optional coverages or benefits", "voluntary coverages available at member's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n", some 29⟩, [⟨.definition, "Program", "group insurance and benefits under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o", some 30⟩, [⟨.definition, "Health plan", "health benefits program offered by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "p", some 31⟩, [⟨.definition, "Retired employee", "person meeting annuitant criteria retiring before 1966", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q", some 32⟩, [⟨.definition, "Survivor", "person receiving annuity as survivor", [], ["accelerated benefit elected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q-2", some 37⟩, [⟨.definition, "SERS", "State Employees' Retirement System of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q-3", some 38⟩, [⟨.definition, "SURS", "State Universities Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q-4", some 39⟩, [⟨.definition, "TRS", "Teachers' Retirement System of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "q-5", some 40⟩, [], true⟩,
    ⟨⟨x62, "q-6", some 41⟩, [], true⟩,
    ⟨⟨x62, "q-7", some 42⟩, [], true⟩,
    ⟨⟨x62, "r", some 43⟩, [⟨.definition, "Medical services", "services within scope of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "s", some 44⟩, [⟨.definition, "Unit of local government", "designated unit exercising limited governmental powers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified local government", "approved participating unit of local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "t", some 45⟩, [⟨.definition, "Qualified rehabilitation facility", "accredited or certified funded not-for-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "u", some 46⟩, [⟨.definition, "Qualified domestic violence shelter or service", "approved participating funded domestic violence shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "v", some 47⟩, [], true⟩,
    ⟨⟨x62, "v/1", some 48⟩, [⟨.definition, "TRS benefit recipient", "person not a member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "v/2", some 49⟩, [⟨.definition, "TRS benefit recipient", "recipient of monthly benefit or annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "v/3", some 50⟩, [⟨.definition, "TRS benefit recipient", "person satisfying service, enrollment, survivor criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "w", some 55⟩, [], true⟩,
    ⟨⟨x62, "w/1", some 56⟩, [⟨.definition, "TRS dependent beneficiary", "person not member or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "w/2", some 57⟩, [⟨.definition, "TRS dependent beneficiary", "spouse, dependent parent, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "x", some 61⟩, [⟨.definition, "Military leave", "training or duty in US Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "y", some 62⟩, [], true⟩,
    ⟨⟨x62, "z", some 63⟩, [], true⟩,
    ⟨⟨x62, "z/1", some 64⟩, [⟨.definition, "Community college benefit recipient", "person not a member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "z/2", some 65⟩, [⟨.definition, "Community college benefit recipient", "recipient of survivor's or retirement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "z/3", some 66⟩, [⟨.definition, "Community college benefit recipient", "eligible community college employee or survivor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "aa", some 69⟩, [], true⟩,
    ⟨⟨x62, "aa/1", some 70⟩, [⟨.definition, "Community college dependent beneficiary", "person not a member or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "aa/2", some 71⟩, [⟨.definition, "Community college dependent beneficiary", "spouse, dependent parent, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "bb", some 74⟩, [⟨.definition, "Qualified child advocacy center", "approved participating child advocacy center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "cc", some 75⟩, [⟨.definition, "Placement for adoption", "assumption and retention of legal support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 55, some 56, some 57, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 70, some 71, some 74, some 75]⟩

noncomputable def c_s375_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Commission", "meet with and advise DCMS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "General Assembly", "assure quality benefits to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer Act consistent with policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 0⟩, [⟨.duty, "Director", "report program status to Commission", [], [], "by April 1 each year", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide monthly updated and new information", [], [], "monthly until program determined", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide requested additional information", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive reporting requirements in writing", ["written request by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "ii", some 1⟩, [⟨.right, "Commission", "request proposed contract information", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide requested contract information", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "iii", some 2⟩, [⟨.prohibition, "Director", "enter contract before 30-day period", [], ["waiver granted in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "iv", some 3⟩, [⟨.effect, "modified proposed contract", "subject to requirements of (ii)-(iii)", [], ["Commission agrees to waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "v", some 4⟩, [⟨.duty, "Director", "transmit copy of final contracts", [], [], "by annual benefit choice start", "", "", [], ""⟩,
        ⟨.effect, "annual benefit choice period", "begins May 1 of preceding year", [], ["bargaining pending on April 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "vi", some 5⟩, [⟨.duty, "Director", "provide reports and contracts satisfactorily", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reports, info, and contracts", "exempt from FOIA disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission and employees", "keep confidential procurement materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "close meetings discussing confidential procurement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "contract or make available employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCMS", "contract group health for Medicare-primary", [], [], "by January 1, 2014", "", "", [], ""⟩,
        ⟨.power, "Director", "procure group health contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "prepare and issue specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "execute contracts for authorized programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "extend contract beyond 5 fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "renew contract for up to 5 years", ["recommended by Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "agree to abide, report, and cooperate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "program of health benefits", "provide protection against health care costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "include supplemental coverages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "include coverage for spiritual healing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "design program to meet criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce benefits by Medicare amounts", ["eligible under Medicare"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adjust premiums reasonably consistent with reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.duty, "retired Article 2 member", "pay premiums for coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "determine premiums paid under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5]⟩

noncomputable def c_s375_6_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "program of health benefits", "offer alternative coverage through HMOs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member electing alternative coverage", "pay excess premium beyond State contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "section heading", "Contributions to Security Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "active contributor of SURS", "contribute toward health benefits", [], [], "January 1, 1999 through June 30, 2023", "0.50% of salary", "", [], ""⟩,
        ⟨.duty, "active contributor of SURS", "contribute toward health benefits", [], [], "July 1, 2023 through June 30, 2024", "0.75% of salary", "", [], ""⟩,
        ⟨.duty, "active contributor of SURS", "contribute percentage determined by Department", [], [], "July 1, 2024 through June 30, 2026", "max 0.1 percentage point increase", "", [], ""⟩,
        ⟨.duty, "active contributor of SURS", "contribute percentage determined by Department", [], [], "beginning July 1, 2026", "max 105% previous year percentage", "", [], ""⟩,
        ⟨.procedure, "employer", "deduct contributions and pay to SURS", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Universities Retirement System", "use Section 15-157 collection processes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "pick up or pay employee contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Universities Retirement System", "promptly deposit collections into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys collected", "not assets of SURS; nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "community college district or association", "contribute toward health benefits", [], [], "January 1, 1999 through June 30, 2023", "0.50% of salary", "", [], ""⟩,
        ⟨.duty, "community college district or association", "contribute toward health benefits", [], [], "July 1, 2023 through June 30, 2024", "0.75% of salary", "", [], ""⟩,
        ⟨.duty, "community college district or association", "contribute percentage determined by Department", [], [], "July 1, 2024 through June 30, 2026", "max 0.1 percentage point increase", "", [], ""⟩,
        ⟨.duty, "community college district or association", "contribute percentage determined by Department", [], [], "beginning July 1, 2026", "max 105% previous year percentage", "", [], ""⟩,
        ⟨.procedure, "employer", "pay contributions to SURS", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Universities Retirement System", "use Section 15-155 collection processes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Universities Retirement System", "promptly deposit collections into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys collected", "not assets of SURS; nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "establish separate accounts outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "promulgate rules defining transfer methodology", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest earned in separate accounts", "inures to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "use transferred moneys exclusively for claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Central Management Services", "use transferred moneys for administration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "Board of Trustees of SURS", "certify estimated contributions for fiscal year", [], [], "on or before November 15", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of SURS", "adjust certification by actual contributions discrepancy", [], [], "beginning in fiscal year 2008", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of SURS", "calculate fiscal years 1999-2005 contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of SURS", "include explanation of methods and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of SURS", "submit estimate for fiscal year 1999", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of SURS", "recalculate and recertify fiscal 2024 estimate", [], [], "no later than June 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.duty, "State Treasurer and State Comptroller", "transfer 1/12 annual appropriation from GRF", [], [], "monthly beginning fiscal year 1999", "1/12 annual amount", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.definition, "definitions", "definitions in Illinois Pension Code Article 15", [], ["where otherwise specified in Section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s375_6_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "program of health benefits", "provide post-mastectomy care benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "provide specified Insurance Code coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "comply with specified Insurance Code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "provide Insurance Code Section 356m coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "provide Section 6.11B coverage", [], [], "", "", "State Employee Group Insurance Program", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce specified Insurance Code requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "enforce other requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "rulemaking authority implementing Public Act 95-1045", [], ["rule not adopted under IAPA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_11A : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "program of health benefits", "provide coverage for physical/occupational therapy", ["medically necessary", "ordered for autoimmune"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/i", some 5⟩, [⟨.definition, "medically necessary", "care reasonably expected to prevent onset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/ii", some 6⟩, [⟨.definition, "medically necessary", "care expected to reduce effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/iii", some 7⟩, [⟨.definition, "medically necessary", "care expected to assist functional activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.effect, "required coverage", "subject to same limitations as therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 9⟩, [⟨.duty, "therapy provider", "furnish medical records upon insurer request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reimbursing insurer", "request treatment plan", ["continued services anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 10⟩, [⟨.duty, "insurer", "determine medical necessity consistent with policy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "include similarly licensed professional in review", [], [], "", "", "appeals process", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s375_6_11C : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "State Employees Group Insurance Program", "provide coverage for injectable medicines", ["medically necessary to improve glucose/weight"], [], "beginning July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "covered members", "participate in lifestyle management plan", ["given advance written notice"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individuals with Medicare Advantage PDP", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_11D : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "State Employees Group Insurance Program", "provide coverage for joint mental health therapy", [], [], "", "", "officer and cohabiting spouse or partner", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "joint mental health therapy services", "be performed by designated licensed professional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375_6_11E : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "State Employees Group Insurance Program", "provide coverage for FDA-approved Alzheimer's treatments", [], [], "beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.prohibition, "State Employees Group Insurance Program", "subject Alzheimer's treatments to step therapy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Employees Group Insurance Program", "cover diagnostic testing for treatment use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6.11E", "repealed on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_11_v2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "program of health benefits", "provide post-mastectomy care benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "provide specified Insurance Code coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "comply with specified Insurance Code provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "provide Insurance Code Section 356m coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "provide Section 6.11B coverage", [], [], "", "", "State Employee Group Insurance Program", [], ""⟩,
        ⟨.power, "Department of Insurance", "enforce specified Insurance Code requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "enforce other requirements of Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "rulemaking authority implementing Public Act 95-1045", [], ["rule not adopted under IAPA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "program of health benefits", "subject to Insurance Code 368a and 370a", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care professional", "collect more than estimated uncovered amount", ["payments assigned for covered services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "program of health benefits", "subject to Managed Care Reform Act", [], ["fee for service program"], "", "", "", [], ""⟩,
        ⟨.effect, "fee for service program", "comply only with Section 85 and 10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "program of health benefits", "pay 100% of donor's expenses", ["family members both covered", "post-June 30 2000"], ["no deductible or copayment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "annuitant or TRS benefit recipient", "health benefits eligibility suspended", ["covered under active teacher plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "annuitant or TRS benefit recipient", "health benefits eligibility immediately restored", [], ["no delay or pre-existing limitation"], "upon termination of active coverage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "banked", "mother unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "banked", "mother unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "banked", "mother unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/4/A", some 5⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "birthweight under 1500g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 6⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "necrotizing enterocolitis risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/C", some 7⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "infant hypoglycemia"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/D", some 8⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "congenital heart disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/E", some 9⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "organ transplant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/F", some 10⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "sepsis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/G", some 11⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["under 6 months", "prescribed", "other serious condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 12⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 13⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "banked", "mother unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 14⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "banked", "mother unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 15⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "banked", "mother unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x78, "b/4/A", some 17⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "spinal muscular atrophy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/B", some 18⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "under 1500g and complications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/C", some 19⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "organ transplant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4/D", some 20⟩, [⟨.duty, "health plan", "cover pasteurized donated human milk", ["6 to 12 months", "prescribed", "other serious condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s375_6_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "Director", "administer health program via self-insurance", ["with Commission advice and consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "assumes risks of self-insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "provide administrative services or purchase them", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "self-insurance plan", "combine re-insurance or stop-loss insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health benefits program", "provide continuation and conversion privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "program of health benefits", "exclude prescribed cancer drug coverage", [], ["not FDA-approved or in compendia"], "", "", "", [], ""⟩,
        ⟨.duty, "program of health benefits", "cover medically necessary administration services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program of health benefits", "coverage for experimental or contraindicated drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applies only to cancer drugs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not affect reimbursement for other drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "reference compendium", "American Hospital Formulary Service Drug Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "reference compendium", "NCCN Drugs & Biologics Compendium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "reference compendium", "Thomson Micromedex's Drug Dex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "reference compendium", "Elsevier Gold Standard's Clinical Pharmacology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.definition, "reference compendium", "compendia identified by HHS or clinical studies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_6_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.purpose, "amendatory Act of 1995", "transfer program administration to CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Board of Trustees of TRS", "administer health benefit program", [], [], "through December 31, 1995", "", "", [], ""⟩,
        ⟨.duty, "CMS", "administer health benefits program", [], [], "beginning January 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "CMS and TRS", "cooperate and coordinate transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.right, "enrolled persons under Article 16", "participate without interruption or condition limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "TRS", "determine eligibility to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TRS", "communicate eligibility info to CMS", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible TRS benefit recipients", "enroll or re-enroll during open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TRS benefit recipient", "not ineligible solely from previous disenrollment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled child age 19+", "not ineligible from tax status or earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.duty, "CMS", "provide similar benefit level to Article 16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health benefit program", "include health, dental, and vision benefits", [], [], "plan years on/after Jan 1, 2025", "", "", [], ""⟩,
        ⟨.exemption, "health benefit program", "group life insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health benefit program", "include benefit limitations under Section 6(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 6⟩, [⟨.power, "Director", "determine insurance rates and premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "present rate-setting methodology to TRS", [], [], "by April 15 of each year", "", "", [], ""⟩,
        ⟨.effect, "premium", "shall not fall below FY 1995 amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium", "capped at statutory percentages", [], [], "", "", "FY 2003 through FY 2008+", [], ""⟩,
        ⟨.effect, "additional premium", "charged for dental and vision benefits", [], [], "", "up to $7.11/mo recipient, $28.43/mo dep", "", [], ""⟩,
        ⟨.duty, "additional premium", "finance dental and vision benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "base rates on age and Medicare eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation cost for disabled child 19+", "not exceed cost for child under 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1", some 7⟩, [], true⟩,
    ⟨⟨x81, "_1/1", some 8⟩, [⟨.appropriation, "Teacher Health Insurance Security Fund", "pay 75% of rate for managed care", [], [], "FY 2007 and thereafter", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/2", some 9⟩, [⟨.appropriation, "Teacher Health Insurance Security Fund", "pay 50% rate if managed care accessible", [], [], "FY 2007 and thereafter", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/3", some 10⟩, [⟨.appropriation, "Teacher Health Insurance Security Fund", "pay 75% rate if managed care inaccessible", [], [], "FY 2007 and thereafter", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/3.1", some 11⟩, [⟨.appropriation, "Teacher Health Insurance Security Fund", "pay 25% rate for Medicare primary dependent", [], [], "", "25%", "", [], ""⟩,
        ⟨.definition, "TRS dependent beneficiary Medicare primary", "participating in Medicare Parts A and B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/4", some 12⟩, [⟨.duty, "TRS benefit recipient", "pay balance of rate via deductions", [], ["item (3.1)"], "", "", "", [], ""⟩,
        ⟨.duty, "TRS benefit recipient", "pay difference directly if annuity insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "pay balance of cost to TRS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TRS", "promptly deposit withheld/paid moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld or paid moneys", "not assets of Retirement System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_1/5", some 15⟩, [⟨.right, "benefit recipient or dependent", "refund of excess rate paid over Medicare", ["primary in Medicare Parts A and B"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "benefit recipient or dependent", "provide documentation to CMS to receive refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 16⟩, [⟨.establishment, "General Assembly", "creates Teacher Health Insurance Security Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "serve as custodian of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of Fund", "deposit earned interest into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund moneys", "used only for program costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CMS", "make expenditures from Fund for authorized costs", [], [], "beginning July 1, 1995", "", "", [], ""⟩,
        ⟨.power, "Secretary of TRS", "make expenditures from Fund as necessary", [], [], "until January 1, 1996", "", "", [], ""⟩,
        ⟨.power, "CMS", "establish separate accounts outside State treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CMS", "promulgate rules defining transfer methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferred moneys and interest", "used exclusively for ASO claims transfers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CMS and ASO", "use transferred moneys for administration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 17⟩, [⟨.power, "Director", "make program available by contract or self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "contract on terms deemed in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g-5", some 18⟩, [⟨.establishment, "Governor", "establishes Teacher Retirement Insurance Program Committee", [], [], "", "10 persons", "", [], ""⟩,
        ⟨.procedure, "Committee", "convene at least 4 times annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "consider and make recommendations by consensus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "recommend adjustments to funding sources", ["Fund experiences deficit balance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "report solutions to Governor and General Assembly", [], [], "within 6 months of Aug 15 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 19⟩, [⟨.purpose, "General Assembly", "maintain health benefits program on ongoing basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health benefits program", "amendable and not protected pension benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s375_6_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "active TRS contributors", "contribute toward health benefits cost", [], ["employees of a department"], "beginning July 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "employer", "deduct and pay contributions to System", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "TRS", "use standard collection processes under Pension Code", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "agree to pay contributions for teacher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reduce member salary and pay contribution", ["employer does not directly pay"], [], "beginning January 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "purchaser of optional service credit", "contribute for credit before annuity begins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TRS", "collect optional credit contribution as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x82, "a-5/1", some 2⟩, [⟨.effect, "employer contribution", "equal to 0.4% of teacher salary", [], [], "January 1 2002 through June 30 2003", "0.4%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a-5/2", some 3⟩, [⟨.effect, "employer contribution", "equal to 0.5% of teacher salary", [], [], "beginning July 1 2003", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a-5/3", some 4⟩, [⟨.effect, "employer contribution", "equal to 0.6% of teacher salary", [], [], "beginning July 1 2005", "0.6%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a-5/4", some 5⟩, [⟨.power, "CMS", "determine employer contribution percentage by rule", [], [], "beginning July 1 2007", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay contribution to System as service agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "TRS", "use standard collection processes under Pension Code", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district or employing unit", "pay employer contributions from any available source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or employing unit", "forward contributions on member payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.duty, "TRS", "promptly deposit collected moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund moneys", "used only for Section 6.5 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected moneys", "not assets of Teachers' Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "TRS", "transfer or refund contributions upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.duty, "Board of Trustees of TRS", "certify contribution estimate to Governor and Comptroller", [], [], "on or before November 15 annually", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees of TRS", "adjust certified amount by prior year discrepancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of TRS", "include detailed explanation of estimate methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of TRS", "recalculate and recertify certifications for 2002-2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 8⟩, [⟨.duty, "State Treasurer and Comptroller", "transfer 1/12 of appropriated amount to Fund", [], [], "monthly beginning FY 1996", "1/12", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 9⟩, [⟨.definition, "Article 16 definitions", "apply to this Section", [], ["where otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s375_6_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "program of health benefits", "subject to Insurance Code Section 356r", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "program of health benefits", "provide post-parturition care under Section 356s", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "this amendatory Act of 1997", "establish uniform health benefits program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Department of Central Management Services", "administer health benefits program", [], [], "beginning July 1, 1999", "", "", [], ""⟩,
        ⟨.duty, "SURS and community college boards", "cooperate with Department in program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.right, "community college benefit recipients, dependents", "participate in health benefits program", [], ["pre-existing condition limitations"], "", "", "", [], ""⟩,
        ⟨.duty, "State Universities Retirement System", "determine eligibility to participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Universities Retirement System", "communicate eligibility information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college benefit recipients", "enroll or re-enroll in program", [], [], "during annual open enrollment period", "", "", [], ""⟩,
        ⟨.effect, "previous election not to participate", "does not cause ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.effect, "health benefit coverage under Section", "program of health, dental, vision benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program of health benefits", "include Section 6(a) benefit limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "Director", "determine insurance rates and premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "present rate-setting methodology to SURS", [], [], "by April 15 of each year", "", "", [], ""⟩,
        ⟨.permission, "rates and premiums", "based on age and Medicare eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine premiums establishing actuarially sound reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 5⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 6⟩, [⟨.appropriation, "Community College Health Insurance Security", "pay up to 75% total rate", [], [], "", "up to 75% total rate", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/2", some 7⟩, [⟨.duty, "community college benefit recipient", "pay balance and dependent premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college benefit recipient", "pay difference directly to SURS", ["balance exceeds monthly benefit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district board", "pay balance of cost to SURS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Universities Retirement System", "promptly deposit moneys into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys withheld or paid", "not assets of SURS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 10⟩, [⟨.establishment, "Community College Health Insurance Security", "nonappropriated trust fund outside State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as custodian of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "revenues and earned interest", "deposited into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys in Fund", "pay program costs, administration, reserve", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Central Management Services", "expend Fund moneys for costs", [], [], "beginning January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 11⟩, [⟨.duty, "Director", "make available health benefits program", [], [], "", "", "contract, self-insurance, or otherwise", [], ""⟩,
        ⟨.effect, "contract or arrangement", "on terms in best interest of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 12⟩, [⟨.purpose, "General Assembly", "program maintained ongoing and affordable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "amend program of health benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program of health benefits", "not pension benefit protected by Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 13⟩, [⟨.effect, "existing collective bargaining health plan", "continue in force according to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient or dependent whose coverage expires", "participate without interruption or delay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "offer additional health benefits for retirees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 14⟩, [⟨.establishment, "Community College Insurance Program Committee", "consists of 7 members appointed Governor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "provide administrative support to Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Community College Insurance Program Committee", "convene at least 4 times yearly", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.duty, "Community College Insurance Program Committee", "review and make contribution recommendations", ["debt satisfied and no-hold cycle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s375_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "basic life insurance program", "insure employee for basic annual salary", [], [], "", "rounded up to next $100", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "basic life insurance program", "insure annuitant based on final salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annuitant coverage", "reduced to $5,000 at age 60", [], [], "at age 60", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "basic life insurance program", "insure pre-Sept 22 1979 survivors for $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.prohibition, "retired employees", "eligible under post-June 30 1973 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a-5/1", some 6⟩, [⟨.permission, "employee or annuitant", "elect optional supplemental life insurance", [], [], "", "up to 8x or 4x basic", "", [], ""⟩,
        ⟨.power, "Director", "adjust premiums by age bracket", [], [], "", "", "", [], ""⟩,
        ⟨.right, "post-Sept 22 1979 survivors", "elect contributory life insurance of $5,000", [], [], "beginning July 1, 1981", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/2", some 9⟩, [⟨.permission, "employee and annuitant", "elect optional AD&D coverage", [], [], "", "up to 5x basic or $3M", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/3", some 10⟩, [⟨.duty, "contributory program", "provide $10,000 life insurance on spouse", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "spouse coverage", "reduces to $5,000 at age 60", [], [], "spouse turns 60", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/4", some 11⟩, [⟨.duty, "contributory program", "provide $10,000 coverage on each dependent", [], [], "", "$10,000 per non-spouse dependent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 12⟩, [⟨.duty, "ineligible retired Article 2 member", "pay premiums for group life coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate rules determining member premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s375_7_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Director", "extend collective bargaining benefits to non-bargaining employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "offer non-bargaining benefits to bargaining unit members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "eligible employee", "immediately eligible and covered for program benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent coverage", "effective immediately upon proper timely election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.permission, "member", "subsequently obtain dependent coverage", ["qualifying change, special enrollment, or Choice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "State", "transfer members regardless of preexisting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "State", "transfer eligible members to dependent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.effect, "new employees", "immediately insured for basic life and health", [], [], "first day of active service", "", "", [], ""⟩,
        ⟨.effect, "optional life coverage up to 4x", "effective on date of employment", ["elected during eligibility period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "provide satisfactory insurability for excess optional life", [], ["change in status confers eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.right, "annuitant, survivor, retired employee", "immediately eligible for post-June 1973 benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annuitant, survivor, retired employee", "coverage effective immediately upon proper election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "annuitant, survivor, retired employee", "elect coverage for eligible dependents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "survivor dependent", "must have been eligible under deceased", ["added on or after amendatory Act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "husband and wife eligible members", "each enrolled as member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "periodically authorize open enrollment periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "declare special open enrollment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.permission, "eligible members", "elect not to participate in health benefits", [], [], "Benefit Choice Period or status change", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x88, "d/2", some 8⟩, [⟨.right, "members", "re-enroll in health benefits upon status change", [], ["no evidence of insurability needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 9⟩, [⟨.right, "members", "re-enroll during annual benefit choice period", [], ["no evidence of insurability needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 10⟩, [⟨.duty, "Department", "furnish written explanation of non-participation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-5", some 11⟩, [⟨.power, "Director", "establish incentive program for non-Medicare annuitants", [], [], "beginning July 1, 2005", "up to $150 per month", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-6", some 12⟩, [⟨.power, "Director", "establish incentive program for 20-year annuitants", [], [], "beginning July 1, 2013", "up to $500 per month", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 13⟩, [⟨.permission, "dependent spouse becoming annuitant", "elect to continue participation as dependent", ["enrolled as dependent for one year"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible member participating as dependent", "re-enroll as eligible member", [], ["no evidence of insurability needed"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish written explanation of dependent participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s375_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "eligible member", "pay portion of premiums, charges, or fees", [], [], "", "", "reduction or foregoing of earnings", [], ""⟩,
        ⟨.permission, "eligible member", "make personal payment for wellness programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit member and State contributions in Fund", [], [], "", "", "Health Insurance Reserve Fund", [], ""⟩,
        ⟨.power, "Department", "determine aggregate level of required contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "member without sufficient compensation", "continue contributory benefit by personal payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377_10_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "State Employee Health Savings Account Law", "cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_10_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "each employer", "make HSA program available to eligible individuals", [], [], "beginning calendar year 2012", "", "", [], ""⟩,
        ⟨.permission, "specified employer", "make available HSA program", [], [], "beginning calendar year 2012", "", "", [], ""⟩,
        ⟨.duty, "employer making HSA available", "deposit one-third annual deductible into HSA", [], [], "", "one-third of annual deductible", "", [], ""⟩,
        ⟨.effect, "unused funds in HSA", "property of account holder at year end", [], [], "end of taxable year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "eligible individual", "deposit contributions into HSA", [], [], "beginning calendar year 2012", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s377_10_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "trustee or custodian", "use funds solely for specified health expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.prohibition, "trustee or custodian", "use funds for otherwise covered expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s377_10_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.definition, "Deductible", "total calendar year deductible under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Dependent", "dependent meeting specified Internal Revenue Code definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.definition, "Eligible individual", "employee contributing to HSA covered by HDHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.definition, "Eligible individual", "employee not covered by non-HDHP plan", [], ["c/_1/i", "c/_1/ii", "c/_1/iii", "c/_1/iv", "c/_1/v"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/_1", some 5⟩, [], true⟩,
    ⟨⟨x93, "c/_1/i", some 6⟩, [], false⟩,
    ⟨⟨x93, "c/_1/ii", some 7⟩, [], false⟩,
    ⟨⟨x93, "c/_1/iii", some 8⟩, [], false⟩,
    ⟨⟨x93, "c/_1/iv", some 9⟩, [], false⟩,
    ⟨⟨x93, "c/_1/v", some 10⟩, [], false⟩,
    ⟨⟨x93, "c/3", some 11⟩, [⟨.definition, "Eligible individual", "employee establishing or having HSA established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 12⟩, [⟨.definition, "Eligible individual", "employee not entitled to Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/5", some 13⟩, [⟨.definition, "Eligible individual", "employee not claimed as tax dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 14⟩, [⟨.definition, "Employer", "State entity employing eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 15⟩, [⟨.definition, "Health savings account", "trust exclusively paying qualified medical expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x93, "e/1/A", some 17⟩, [⟨.duty, "trustee or custodian", "accept contributions only in cash", [], ["rollover contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/B", some 18⟩, [⟨.prohibition, "trustee or custodian", "accept contributions exceeding IRS contribution level", [], ["rollover contribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 19⟩, [⟨.duty, "trustee or custodian", "be approved bank, insurer, or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 20⟩, [⟨.prohibition, "trustee", "invest trust assets in life insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4", some 21⟩, [⟨.prohibition, "trustee or custodian", "commingle account assets", [], ["allowed under Individual Retirement Accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/5", some 22⟩, [⟨.right, "eligible individual", "nonforfeitable interest in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 23⟩, [], false⟩,
    ⟨⟨x93, "f/1", some 24⟩, [⟨.definition, "Health savings account program", "program including participation in HDHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 25⟩, [⟨.definition, "Health savings account program", "program including HSA contributions within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 26⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 27⟩, [⟨.definition, "High deductible", "IRS-level deductible and out-of-pocket maximum", [], [], "", "", "self-only coverage", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 28⟩, [⟨.definition, "High deductible", "IRS-level deductible and out-of-pocket maximum", [], [], "", "", "family coverage", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 29⟩, [⟨.definition, "High deductible health plan", "coverage paying for benefits exceeding high deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 30⟩, [⟨.definition, "Qualified medical expense", "medical care expense under IRC Section 213(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s377_99 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_0_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "State Employee Job Sharing Act", "cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "two individuals", "share one State agency employee position", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "all departments, bodies, courts, and legislature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shared position", "State position sharing salary and employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "ensure shared position participation is voluntary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared positions", "subject to negotiation under collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "accord seniority under same terms as others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s382_3_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "State Services Assurance Act for FY2008", "cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s382_3_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "General Assembly", "hire and retain additional bilingual frontline staff", [], [], "FY 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s382_3_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "Department of Corrections", "increase and maintain 40 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 40", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "Department of Human Services", "maintain 20 bilingual staff at centers", [], [], "on or before July 1 2008", "at least 20", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Department of Human Services", "maintain 100 bilingual staff at centers", [], [], "on or before July 1 2008", "at least 100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "Department of Children and Family Services", "maintain 40 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 40", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "Department of Veterans Affairs", "maintain 5 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "Environmental Protection Agency", "maintain 5 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.duty, "Department of Employment Security", "maintain 10 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 10", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.duty, "Department of Natural Resources", "maintain 5 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.duty, "Department of Public Health", "maintain 5 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.duty, "Illinois State Police", "maintain 5 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.duty, "Department of Juvenile Justice", "maintain 25 bilingual frontline staff", [], [], "on or before July 1 2008", "at least 25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s382_3_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "executive branch agencies", "submit annual report to General Assembly", [], [], "on or before April 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s382_3_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Frontline staff", "State employees in specified AFSCME units", [], [], "", "", "as of June 1 2007", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "On-board frontline staff", "frontline staff in paid status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s382_99_99 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "Sick Leave Bank Act", "alleviate hardship caused by catastrophic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.other, "Sick Leave Bank Act", "cited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s400_10 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department", "establish plan allowing sick leave banking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules governing sick leave bank plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "participation in sick leave bank", "voluntary at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.permission, "participating employee", "deposit accrued sick leave as desired", [], ["must retain 5 sick days"], "", "at least 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "participating employee", "use sick leave only for catastrophic illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.prohibition, "participating employee", "use bank until exhausting all accrued leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "compensable injury or illness", "eligible for sick leave bank use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.permission, "participating employees transferring agencies", "transfer participation in sick leave bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.prohibition, "canceling employee", "withdraw contributed sick leave time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.duty, "Agency and Department", "investigate alleged abuse of sick leave bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wrongdoing employee", "repay drawn days and face discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.duty, "Department", "adopt rules for appealing adverse decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 9⟩, [⟨.effect, "sick leave accumulation", "on an Agency by Agency basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt uniform sick leave bank operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 10⟩, [⟨.prohibition, "terminated or deceased employee", "receive payment for unused bank sick leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s400_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "following Sections", "define terms used in this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_5_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_5_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Agency", "branch, department, board, committee, commission of State", [], ["local government, school districts, election boards, ISBE"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_5_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Sick leave bank", "depository of donated accrued sick leave", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_5_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Participating employee", "employee enrolled by depositing accrued sick leave", [], [], "", "at least 6 months; 1 day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_5_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Catastrophic illness or injury", "illnesses and injuries classified by Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.other, "Article", "cited as State Employment Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_1_Art_III : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], ["Article 2 takes effect January 1, 1993"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Agency work force", "persons employed by State agency in workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "Contractual services employee", "contract worker paid by State CO-2 voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "Agency or State agency", "entities defined in Illinois State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "Minority", "American Indian, Asian, Black, Hispanic, Pacific Islander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.definition, "American Indian or Alaska Native", "person having origins in original American peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.definition, "Asian", "person having origins in original Asian peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 6⟩, [⟨.definition, "Black or African American", "person having origins in black African groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 7⟩, [⟨.definition, "Hispanic or Latino", "person of Spanish culture or origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 8⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person having origins in Pacific Island peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.definition, "Professional employee", "employee requiring academic degree and professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.definition, "State employee", "person employed within State work force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 11⟩, [⟨.definition, "State work force", "persons employed by State of Illinois", [], ["persons holding elective State office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x114, "g/_1", some 13⟩, [], true⟩,
    ⟨⟨x114, "g/_1/i", some 14⟩, [], true⟩,
    ⟨⟨x114, "g/_1/ii", some 15⟩, [], true⟩,
    ⟨⟨x114, "g/2", some 16⟩, [], true⟩,
    ⟨⟨x114, "g/3", some 17⟩, [], true⟩,
    ⟨⟨x114, "g/_2", some 18⟩, [], true⟩,
    ⟨⟨x114, "g/_2/i", some 19⟩, [], true⟩,
    ⟨⟨x114, "g/_2/ii", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s410_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "State agencies", "consult Comptroller and GOMB to confirm accuracy", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "collect, maintain, and publish demographic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/iv", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/v", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/vi", some 6⟩, [], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "State agencies", "categorize reported minorities by specified categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "report women and non-binary persons by minority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "report persons with disabilities by gender categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x115, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x115, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x115, "c", some 13⟩, [⟨.duty, "Index Department of Secretary of State", "develop reporting forms for State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "make required reports using developed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency official", "certify and sign required reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s410_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State agencies", "collect, maintain, and report on fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "file reports with Secretary; submit to Governor", [], [], "by January 1 annually", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "include employment plan activities in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constitutional officers and specified entities", "report hiring and promotion progress to Legislature", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "person intentionally falsifying or violating Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted State employee or official", "termination of employment or removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act", "subject to Illinois State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "General Assembly", "disbursement best facilitated by diversified work force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "General Assembly", "procedure to collect and publish demographic info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "General Assembly", "tabulate total State work force comprehensively", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s340_2, c_s340_3, c_s340_4, c_s340_4_5, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s345_0_01, c_s345_1, c_s345_1_dup2, c_s345_1_dup3, c_s345_2, c_s345_2_dup2, c_s345_2_dup3, c_s347_1, c_s347_10, c_s347_15, c_s347_20, c_s347_25, c_s347_30, c_s347_35, c_s347_40, c_s347_5, c_s347_995, c_s347_997, c_s347_999, c_s350_0_01, c_s350_1, c_s350_2, c_s350_4, c_s360_0_01, c_s360_1, c_s365_1, c_s365_10, c_s365_2, c_s365_3, c_s365_4, c_s365_5, c_s365_6, c_s365_7, c_s365_8, c_s365_9, c_s370_0_01, c_s370_1, c_s375_1, c_s375_10, c_s375_11, c_s375_12, c_s375_13, c_s375_13_1, c_s375_13_2, c_s375_15, c_s375_15_1, c_s375_16, c_s375_17, c_s375_2, c_s375_2_5, c_s375_2_6, c_s375_2_7, c_s375_2_8, c_s375_2_9, c_s375_3, c_s375_4, c_s375_5, c_s375_6, c_s375_6_1, c_s375_6_10, c_s375_6_11, c_s375_6_11A, c_s375_6_11C, c_s375_6_11D, c_s375_6_11E, c_s375_6_11_v2, c_s375_6_12, c_s375_6_13, c_s375_6_14, c_s375_6_15, c_s375_6_16, c_s375_6_2, c_s375_6_4, c_s375_6_5, c_s375_6_6, c_s375_6_7, c_s375_6_8, c_s375_6_9, c_s375_7, c_s375_7_1, c_s375_8, c_s375_9, c_s377_10_1, c_s377_10_10, c_s377_10_15, c_s377_10_5, c_s377_99, c_s380_0_01, c_s380_1, c_s382_3_1, c_s382_3_10, c_s382_3_15, c_s382_3_20, c_s382_3_5, c_s382_99_99, c_s400_1, c_s400_10, c_s400_45, c_s400_5, c_s400_5_05, c_s400_5_10, c_s400_5_15, c_s400_5_20, c_s400_5_25, c_s410_1, c_s410_1_Art_III, c_s410_10, c_s410_15, c_s410_20, c_s410_25, c_s410_30, c_s410_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s340_2, c_s340_3, c_s340_4, c_s340_4_5, c_s340_5, c_s340_6, c_s340_7, c_s340_8, c_s345_0_01, c_s345_1, c_s345_1_dup2, c_s345_1_dup3, c_s345_2, c_s345_2_dup2, c_s345_2_dup3, c_s347_1, c_s347_10, c_s347_15, c_s347_20, c_s347_25, c_s347_30, c_s347_35, c_s347_40, c_s347_5, c_s347_995, c_s347_997, c_s347_999, c_s350_0_01, c_s350_1, c_s350_2, c_s350_4, c_s360_0_01, c_s360_1, c_s365_1, c_s365_10, c_s365_2, c_s365_3, c_s365_4, c_s365_5, c_s365_6, c_s365_7, c_s365_8, c_s365_9, c_s370_0_01, c_s370_1, c_s375_1, c_s375_10, c_s375_11, c_s375_12, c_s375_13, c_s375_13_1, c_s375_13_2, c_s375_15, c_s375_15_1, c_s375_16, c_s375_17, c_s375_2, c_s375_2_5, c_s375_2_6, c_s375_2_7, c_s375_2_8, c_s375_2_9, c_s375_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s375_4, c_s375_5, c_s375_6, c_s375_6_1, c_s375_6_10, c_s375_6_11, c_s375_6_11A, c_s375_6_11C, c_s375_6_11D, c_s375_6_11E, c_s375_6_11_v2, c_s375_6_12, c_s375_6_13, c_s375_6_14, c_s375_6_15, c_s375_6_16, c_s375_6_2, c_s375_6_4, c_s375_6_5, c_s375_6_6, c_s375_6_7, c_s375_6_8, c_s375_6_9, c_s375_7, c_s375_7_1, c_s375_8, c_s375_9, c_s377_10_1, c_s377_10_10, c_s377_10_15, c_s377_10_5, c_s377_99, c_s380_0_01, c_s380_1, c_s382_3_1, c_s382_3_10, c_s382_3_15, c_s382_3_20, c_s382_3_5, c_s382_99_99, c_s400_1, c_s400_10, c_s400_45, c_s400_5, c_s400_5_05, c_s400_5_10, c_s400_5_15, c_s400_5_20, c_s400_5_25, c_s410_1, c_s410_1_Art_III, c_s410_10, c_s410_15, c_s410_20, c_s410_25, c_s410_30, c_s410_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T5.N4
