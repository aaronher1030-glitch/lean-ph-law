import UsLaw.Kernel.Norm
import States.VA.Code.T1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S4
import States.VA.Code.T19_2.S2
import States.VA.Code.T21.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T44.S0
import States.VA.Code.T45_2.S0
import States.VA.Code.T45_2.S1
import States.VA.Code.T56.S0
import States.VA.Code.T62_1.S0

namespace States.VA.Rules.Code.T10_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T10_1.«s10.1-603.18»
noncomputable abbrev x1 : Sec := States.VA.Code.T10_1.«s10.1-603.18:1»
noncomputable abbrev x2 : Sec := States.VA.Code.T10_1.«s10.1-603.18:2»
noncomputable abbrev x3 : Sec := States.VA.Code.T10_1.«s10.1-603.19»
noncomputable abbrev x4 : Sec := States.VA.Code.T10_1.«s10.1-603.19:1»
noncomputable abbrev x5 : Sec := States.VA.Code.T10_1.«s10.1-603.20»
noncomputable abbrev x6 : Sec := States.VA.Code.T10_1.«s10.1-603.22:1»
noncomputable abbrev x7 : Sec := States.VA.Code.T10_1.«s10.1-603.22:2»
noncomputable abbrev x8 : Sec := States.VA.Code.T10_1.«s10.1-603.22:3»
noncomputable abbrev x9 : Sec := States.VA.Code.T10_1.«s10.1-603.22:4»
noncomputable abbrev x10 : Sec := States.VA.Code.T10_1.«s10.1-603.23»
noncomputable abbrev x11 : Sec := States.VA.Code.T10_1.«s10.1-603.24»
noncomputable abbrev x12 : Sec := States.VA.Code.T10_1.«s10.1-603.25»
noncomputable abbrev x13 : Sec := States.VA.Code.T10_1.«s10.1-603.26»
noncomputable abbrev x14 : Sec := States.VA.Code.T10_1.«s10.1-603.27»
noncomputable abbrev x15 : Sec := States.VA.Code.T10_1.«s10.1-603.28»
noncomputable abbrev x16 : Sec := States.VA.Code.T10_1.«s10.1-603.29»
noncomputable abbrev x17 : Sec := States.VA.Code.T10_1.«s10.1-603.30»
noncomputable abbrev x18 : Sec := States.VA.Code.T10_1.«s10.1-603.31»
noncomputable abbrev x19 : Sec := States.VA.Code.T10_1.«s10.1-603.32»
noncomputable abbrev x20 : Sec := States.VA.Code.T10_1.«s10.1-603.33»
noncomputable abbrev x21 : Sec := States.VA.Code.T10_1.«s10.1-603.34»
noncomputable abbrev x22 : Sec := States.VA.Code.T10_1.«s10.1-603.35»
noncomputable abbrev x23 : Sec := States.VA.Code.T10_1.«s10.1-603.36»
noncomputable abbrev x24 : Sec := States.VA.Code.T10_1.«s10.1-603.37»
noncomputable abbrev x25 : Sec := States.VA.Code.T10_1.«s10.1-603.38»
noncomputable abbrev x26 : Sec := States.VA.Code.T10_1.«s10.1-603.39»
noncomputable abbrev x27 : Sec := States.VA.Code.T10_1.«s10.1-603.40»
noncomputable abbrev x28 : Sec := States.VA.Code.T10_1.«s10.1-604»
noncomputable abbrev x29 : Sec := States.VA.Code.T10_1.«s10.1-604.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T10_1.«s10.1-605»
noncomputable abbrev x31 : Sec := States.VA.Code.T10_1.«s10.1-605.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T10_1.«s10.1-605.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T10_1.«s10.1-605.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T10_1.«s10.1-606»
noncomputable abbrev x35 : Sec := States.VA.Code.T10_1.«s10.1-606.2»
noncomputable abbrev x36 : Sec := States.VA.Code.T10_1.«s10.1-606.3»
noncomputable abbrev x37 : Sec := States.VA.Code.T10_1.«s10.1-606.4»
noncomputable abbrev x38 : Sec := States.VA.Code.T10_1.«s10.1-607»
noncomputable abbrev x39 : Sec := States.VA.Code.T10_1.«s10.1-607.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T10_1.«s10.1-608»
noncomputable abbrev x41 : Sec := States.VA.Code.T10_1.«s10.1-609»
noncomputable abbrev x42 : Sec := States.VA.Code.T10_1.«s10.1-609.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T10_1.«s10.1-609.2»
noncomputable abbrev x44 : Sec := States.VA.Code.T10_1.«s10.1-610»
noncomputable abbrev x45 : Sec := States.VA.Code.T10_1.«s10.1-610.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T10_1.«s10.1-611»
noncomputable abbrev x47 : Sec := States.VA.Code.T10_1.«s10.1-611.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T10_1.«s10.1-612»
noncomputable abbrev x49 : Sec := States.VA.Code.T10_1.«s10.1-612.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T10_1.«s10.1-613»
noncomputable abbrev x51 : Sec := States.VA.Code.T10_1.«s10.1-613.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T10_1.«s10.1-613.3»
noncomputable abbrev x53 : Sec := States.VA.Code.T10_1.«s10.1-613.4»
noncomputable abbrev x54 : Sec := States.VA.Code.T10_1.«s10.1-613.5»
noncomputable abbrev x55 : Sec := States.VA.Code.T10_1.«s10.1-613.6»
noncomputable abbrev x56 : Sec := States.VA.Code.T10_1.«s10.1-614»
noncomputable abbrev x57 : Sec := States.VA.Code.T10_1.«s10.1-615»
noncomputable abbrev x58 : Sec := States.VA.Code.T10_1.«s10.1-616»
noncomputable abbrev x59 : Sec := States.VA.Code.T10_1.«s10.1-617»
noncomputable abbrev x60 : Sec := States.VA.Code.T10_1.«s10.1-618»
noncomputable abbrev x61 : Sec := States.VA.Code.T10_1.«s10.1-619»
noncomputable abbrev x62 : Sec := States.VA.Code.T10_1.«s10.1-620»
noncomputable abbrev x63 : Sec := States.VA.Code.T10_1.«s10.1-621»
noncomputable abbrev x64 : Sec := States.VA.Code.T10_1.«s10.1-622»
noncomputable abbrev x65 : Sec := States.VA.Code.T10_1.«s10.1-623»
noncomputable abbrev x66 : Sec := States.VA.Code.T10_1.«s10.1-624»
noncomputable abbrev x67 : Sec := States.VA.Code.T10_1.«s10.1-625»
noncomputable abbrev x68 : Sec := States.VA.Code.T10_1.«s10.1-626»
noncomputable abbrev x69 : Sec := States.VA.Code.T10_1.«s10.1-627»
noncomputable abbrev x70 : Sec := States.VA.Code.T10_1.«s10.1-628»
noncomputable abbrev x71 : Sec := States.VA.Code.T10_1.«s10.1-629»
noncomputable abbrev x72 : Sec := States.VA.Code.T10_1.«s10.1-630»
noncomputable abbrev x73 : Sec := States.VA.Code.T10_1.«s10.1-631»
noncomputable abbrev x74 : Sec := States.VA.Code.T10_1.«s10.1-632»
noncomputable abbrev x75 : Sec := States.VA.Code.T10_1.«s10.1-633»
noncomputable abbrev x76 : Sec := States.VA.Code.T10_1.«s10.1-634»
noncomputable abbrev x77 : Sec := States.VA.Code.T10_1.«s10.1-634.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T10_1.«s10.1-635»
noncomputable abbrev x79 : Sec := States.VA.Code.T10_1.«s10.1-636»
noncomputable abbrev x80 : Sec := States.VA.Code.T10_1.«s10.1-637»
noncomputable abbrev x81 : Sec := States.VA.Code.T10_1.«s10.1-638»
noncomputable abbrev x82 : Sec := States.VA.Code.T10_1.«s10.1-639»
noncomputable abbrev x83 : Sec := States.VA.Code.T10_1.«s10.1-640»
noncomputable abbrev x84 : Sec := States.VA.Code.T10_1.«s10.1-641»
noncomputable abbrev x85 : Sec := States.VA.Code.T10_1.«s10.1-642»
noncomputable abbrev x86 : Sec := States.VA.Code.T10_1.«s10.1-643»
noncomputable abbrev x87 : Sec := States.VA.Code.T10_1.«s10.1-644»
noncomputable abbrev x88 : Sec := States.VA.Code.T10_1.«s10.1-645»
noncomputable abbrev x89 : Sec := States.VA.Code.T10_1.«s10.1-646»
noncomputable abbrev x90 : Sec := States.VA.Code.T10_1.«s10.1-647»
noncomputable abbrev x91 : Sec := States.VA.Code.T10_1.«s10.1-648»
noncomputable abbrev x92 : Sec := States.VA.Code.T10_1.«s10.1-649»
noncomputable abbrev x93 : Sec := States.VA.Code.T10_1.«s10.1-650»
noncomputable abbrev x94 : Sec := States.VA.Code.T10_1.«s10.1-651»
noncomputable abbrev x95 : Sec := States.VA.Code.T10_1.«s10.1-652»
noncomputable abbrev x96 : Sec := States.VA.Code.T10_1.«s10.1-653»
noncomputable abbrev x97 : Sec := States.VA.Code.T10_1.«s10.1-654»
noncomputable abbrev x98 : Sec := States.VA.Code.T10_1.«s10.1-655»
noncomputable abbrev x99 : Sec := States.VA.Code.T10_1.«s10.1-656»
noncomputable abbrev x100 : Sec := States.VA.Code.T10_1.«s10.1-657»
noncomputable abbrev x101 : Sec := States.VA.Code.T10_1.«s10.1-658»
noncomputable abbrev x102 : Sec := States.VA.Code.T10_1.«s10.1-659»
noncomputable abbrev x103 : Sec := States.VA.Code.T10_1.«s10.1-660»
noncomputable abbrev x104 : Sec := States.VA.Code.T10_1.«s10.1-700»
noncomputable abbrev x105 : Sec := States.VA.Code.T10_1.«s10.1-701»
noncomputable abbrev x106 : Sec := States.VA.Code.T10_1.«s10.1-702»
noncomputable abbrev x107 : Sec := States.VA.Code.T10_1.«s10.1-703»
noncomputable abbrev x108 : Sec := States.VA.Code.T10_1.«s10.1-704»
noncomputable abbrev x109 : Sec := States.VA.Code.T10_1.«s10.1-705»
noncomputable abbrev x110 : Sec := States.VA.Code.T10_1.«s10.1-706»
noncomputable abbrev x111 : Sec := States.VA.Code.T10_1.«s10.1-707»
noncomputable abbrev x112 : Sec := States.VA.Code.T10_1.«s10.1-708»
noncomputable abbrev x113 : Sec := States.VA.Code.T10_1.«s10.1-709»
noncomputable abbrev x114 : Sec := States.VA.Code.T10_1.«s10.1-710»
noncomputable abbrev x115 : Sec := States.VA.Code.T10_1.«s10.1-711»

noncomputable def c_s10_1_603_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "the Authority", "administer and manage the Fund and establish loan terms", [], [], "", "", "", [], "Authority shall administer and manage"⟩,
        ⟨.duty, "the Director", "develop guidance document governing project eligibility and priority criteria", [], [], "", "", "", [], "Director shall, after consultation with all"⟩,
        ⟨.duty, "the Director", "direct distribution of loans and grants from Fund", ["approved by Virginia Soil and Water Conservation Board"], [], "", "", "", [], "Director, upon approval from the Virginia"⟩,
        ⟨.permission, "the Authority", "employ personnel and determine their duties and compensation", [], [], "", "", "", [], "Authority may employ officers, employees, agents"⟩,
        ⟨.permission, "the Authority", "disburse reasonable administrative costs and expenses from Fund", [], [], "", "", "", [], "Authority may disburse from the Fund"⟩,
        ⟨.permission, "the Authority", "establish and collect reasonable management services fee", [], [], "", "<= 1/8 of 1% of amount", "", [], "may establish and collect a reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_18_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "the Authority", "deposit Fund money in designated Virginia banks, trust companies, or savings institutions", [], [], "", "", "", [], "All money belonging to the Fund"⟩,
        ⟨.procedure, "the Executive Director of the Authority", "sign checks to pay money from accounts", [], [], "", "", "", [], "paid by check signed by the"⟩,
        ⟨.duty, "banks, trust companies, and savings institutions", "secure deposits in manner determined by Authority", ["required by the Authority"], [], "", "", "", [], "deposits of money shall, if required"⟩,
        ⟨.permission, "banks, trust companies, and savings institutions", "give security for Fund deposits", [], [], "", "", "", [], "are authorized to give security"⟩,
        ⟨.prohibition, "the Authority", "commingle Fund money with other money of Authority", [], [], "", "", "", [], "Money in the Fund shall not"⟩,
        ⟨.permission, "the Authority", "invest or reinvest idle Fund money in lawful public investments", [], [], "", "", "", [], "may be invested or reinvested by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_18_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "the Authority", "collect amounts due to the Fund under any loan", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-216.1», "", none⟩], "Authority is empowered to collect"⟩,
        ⟨.power, "the Authority", "institute proceedings in circuit court to recover amounts due", [], [], "", "", "", [], "Proceedings to recover amounts due to"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Director", "make grants or loans to local government for flood prevention", [], [], "", "", "", [], "Director may make grants or loans"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "Director", "expend up to $50,000 annually for federal cost share", [], [], "", "$50,000", "", [], "expend from the Fund up to $50,000"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.power, "Director", "make grants or loans for dam safety or hazard analysis", [], [], "", "", "", [⟨x38, "", none⟩, ⟨x41, "", none⟩], "make (i) grants or loans to"⟩], true⟩,
    ⟨⟨x3, "D", some 5⟩, [⟨.power, "Director", "expend moneys to employ staff or contract for services", [], [], "", "", "", [], "expend moneys from the Fund to employ"⟩,
        ⟨.power, "Director", "establish fee paid by dam owner to offset services", [], [], "", "", "", [], "establish a fee to be paid"⟩,
        ⟨.prohibition, "Director", "exceed 50 percent of Department cost incurred in setting fee", [], [], "", "50%", "", [], "fee shall not exceed 50 percent"⟩], true⟩,
    ⟨⟨x3, "E", some 6⟩, [⟨.power, "Director", "expend moneys to maintain statewide dam failure early warning system", [], [], "", "", "", [], "expend moneys from the Fund to maintain"⟩], true⟩,
    ⟨⟨x3, "F", some 7⟩, [⟨.prohibition, "Director", "expend for grants more than specified statutory percentage", [], [], "", "50%", "", [], "shall not exceed 50 percent of"⟩], true⟩,
    ⟨⟨x3, "G", some 8⟩, [⟨.duty, "applicant", "provide 30 percent match for subsection C clause (i) grants", [], [], "", "30%", "", [⟨x3, "C", some 2⟩], "require a 30 percent project match"⟩,
        ⟨.duty, "applicant", "provide minimum 10 percent match for subsection C clause (i) loans", [], [], "", "10%", "", [⟨x3, "C", some 2⟩], "require a minimum of a 10 percent"⟩], true⟩,
    ⟨⟨x3, "H", some 9⟩, [⟨.duty, "applicant", "provide no more than 10 percent match, minimum $5,000", [], [], "", "10%; $5,000", "", [⟨x3, "C", some 2⟩, ⟨x33, "", none⟩], "require no more than a 10 percent"⟩,
        ⟨.permission, "applicant", "use match to pay application fees for permit or certificate", [], [], "", "", "", [⟨x33, "", none⟩], "match provided by the applicant may be"⟩], true⟩,
    ⟨⟨x3, "I", some 10⟩, [⟨.duty, "Director", "use Fund solely to make loans or grants for projects", [], ["otherwise provided in this article"], "", "", "", [], "moneys in the Fund shall be used"⟩,
        ⟨.duty, "Director", "designate loan or grant details in writing to Authority", [], [], "", "", "", [], "designated in writing by the Director"⟩,
        ⟨.prohibition, "Director", "make loan or grant exceeding project cost or refinanced indebtedness", [], [], "", "", "", [], "No loan or grant from the Fund"⟩,
        ⟨.power, "Director", "make loans to local government with low-interest loan program", [], [], "", "", "", [], "Loans may also be from the Fund"⟩], true⟩,
    ⟨⟨x3, "J", some 11⟩, [⟨.duty, "Authority", "determine interest rate and terms and conditions of loan", [], ["otherwise provided in this article"], "", "", "", [], "Authority shall determine the interest rate"⟩,
        ⟨.duty, "borrower", "evidence loan by duly authorized bonds, notes, or debt instrument", [], [], "", "", "", [], "Each loan shall be evidenced by"⟩,
        ⟨.duty, "private entities", "duly authorize and execute debt instrument by authorized legal representatives", [], [], "", "", "", [], "Private entities shall duly authorize an appropriate"⟩,
        ⟨.duty, "local government", "duly authorize and execute bonds or notes by authorized legal representatives", [], [], "", "", "", [], "bonds or notes shall have been duly"⟩,
        ⟨.power, "Authority", "require documents, instruments, certificates, opinions, and covenants", [], [], "", "", "", [], "Authority may require in connection with any"⟩], true⟩,
    ⟨⟨x3, "J/1", some 12⟩, [⟨.power, "Authority", "require covenant to establish and collect rents, rates, and charges", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x3, "J/2", some 16⟩, [⟨.power, "Authority", "require covenant by local government to levy and collect ad valorem taxes", [], [], "", "", "local governments", [], "levy and collect ad valorem taxes"⟩], true⟩,
    ⟨⟨x3, "J/3", some 17⟩, [⟨.power, "Authority", "require covenant to create and maintain special debt payment fund", [], [], "", "", "", [], "Create and maintain a special fund"⟩], true⟩,
    ⟨⟨x3, "J/4", some 18⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds"⟩], true⟩,
    ⟨⟨x3, "J/5", some 19⟩, [], true⟩,
    ⟨⟨x3, "J/5/a", some 20⟩, [⟨.power, "Authority", "require conveyance of or liens on real and personal property", [], [], "", "", "", [], "The conveyance of, or the granting"⟩], true⟩,
    ⟨⟨x3, "J/5/b", some 21⟩, [⟨.power, "Authority", "require procurement of insurance, guarantees, or letters of credit", [], [], "", "", "", [], "The procurement of insurance, guarantees, letters"⟩], true⟩,
    ⟨⟨x3, "J/5/c", some 22⟩, [⟨.power, "Authority", "require combination of projects and pledging of revenues", [], [], "", "", "", [], "The combination of one or more projects"⟩], true⟩,
    ⟨⟨x3, "J/5/d", some 23⟩, [⟨.power, "Authority", "require maintenance, replacement, renewal, and repair of project", [], [], "", "", "", [], "The maintenance, replacement, renewal, and repair"⟩], true⟩,
    ⟨⟨x3, "J/5/e", some 24⟩, [⟨.power, "Authority", "require procurement of casualty and liability insurance", [], [], "", "", "", [], "The procurement of casualty and liability insurance"⟩], true⟩,
    ⟨⟨x3, "J/6", some 25⟩, [⟨.power, "Authority", "require covenant to obtain review of accounting and internal controls", [], [], "", "", "", [⟨x10, "", none⟩], "Obtain a review of the accounting"⟩,
        ⟨.power, "Authority", "request additional reviews during term of loan", [], [], "", "", "", [], "Authority may request additional reviews"⟩,
        ⟨.power, "anyone receiving report", "request additional review as set forth in section", [], [], "", "", "", [⟨x10, "", none⟩], "anyone receiving a report in accordance"⟩], true⟩,
    ⟨⟨x3, "J/7", some 26⟩, [⟨.power, "Authority", "require covenant to offer, pledge, and consent to enforcement action", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-216.1», "", none⟩], "Directly offer, pledge, and consent"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_1_603_19_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], false⟩,
    ⟨⟨x4, "B", some 1⟩, [], false⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.effect, "interest on deposits", "remains in Fund and usable for authorized purposes", [], [], "", "", "", [⟨x3, "", none⟩], "Interest generated pursuant to these deposits"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_603_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "applicant", "submit detailed application for flood prevention loan or grant", [], [], "", "", "", [⟨x3, "", none⟩], "An application for the loan or grant"⟩], true⟩,
    ⟨⟨x5, "A/2", some 7⟩, [⟨.duty, "local government", "agree and furnish assurance to maintain financed structure", [], [], "", "", "", [], "agrees and furnishes assurance, satisfactory"⟩], true⟩,
    ⟨⟨x5, "A/3", some 8⟩, [⟨.duty, "Director", "require evidence of land acquisition before acting", ["loan or grant is sought to acquire land"], [], "", "", "", [], "Director shall require satisfactory evidence"⟩], true⟩,
    ⟨⟨x5, "A/4", some 9⟩, [], false⟩,
    ⟨⟨x5, "A/5", some 10⟩, [], true⟩,
    ⟨⟨x5, "B", some 11⟩, [], false⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_603_22_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_1_603_22_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10_1_603_22_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Authority", "do any act necessary or convenient to exercise article powers", [], [], "", "", "", [], "authorized to do any act necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_22_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "anyone", "liberally construe provisions of this article to effectuate beneficial purposes", [], [], "", "", "", [], "shall be liberally construed"⟩,
        ⟨.effect, "article provisions", "control over inconsistent general, special, or local laws", [], [], "", "", "", [], "provisions of this article shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "public", "inspect records of grant or loan applications and actions taken", [], [], "", "", "office of the Department", [], "open to public inspection at the office"⟩,
        ⟨.duty, "Authority", "report annually to General Assembly and Governor on Fund", [], [], "annually", "", "", [⟨x11, "", none⟩], "report annually to the General Assembly"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority", [], ["context requires a different meaning"], "", "", "", [], ""⟩,
        ⟨.definition, "Cost", "total costs incurred by tribe or local government for project", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Department", "Virginia Department of Conservation and Recreation", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Flood prevention or protection", "hazard mitigation projects, land acquisition, or land use controls", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Flood prevention or protection study", "hydraulic/hydrologic flood plain study, risk assessment, and mitigation strategies", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Fund", "Virginia Community Flood Preparedness Fund created under § 10.1-603.25", [], ["context requires a different meaning"], "", "", "", [⟨x12, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, authority, district, commission, or subdivision", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Low-income geographic area", "locality or community at <=80% median income or opportunity zone", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Nature-based solution", "approach reducing flood and storm impacts using environmental processes", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_603_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.establishment, "Virginia Community Flood Preparedness Fund", "established as a permanent and perpetual fund", [], [], "", "", "", [], "Fund is hereby established as"⟩,
        ⟨.effect, "designated revenues", "deposited into the Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1330», "C/1", some 5⟩], "shall be designated for deposit"⟩,
        ⟨.effect, "Fund interest", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund moneys", "not revert to the general fund at fiscal year end", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.effect, "Fund loans and grants", "deemed to promote flood prevention, protection, and coastal resilience", [], [], "", "", "", [], "deemed to promote the public purposes"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.duty, "Fund moneys", "used solely for enhancing flood prevention, protection, and coastal resilience", [], [], "", "", "", [], "used solely for the purposes of enhancing"⟩,
        ⟨.duty, "Authority", "manage Fund and establish loan interest rates and repayment terms", [], [], "", "", "", [⟨x12, "D", some 3⟩], "Authority shall manage the Fund and"⟩,
        ⟨.permission, "Authority", "disburse from Fund reasonable costs and expenses incurred managing Fund", [], [], "", "", "", [], "Authority may disburse from the Fund"⟩,
        ⟨.duty, "Department", "direct distribution of loans and grants from Fund", [], [], "", "", "", [⟨x12, "D", some 3⟩], "Department shall direct distribution of loans"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.power, "Authority", "pledge, assign, or transfer Fund assets as security for bonds", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "authorized at any time and from"⟩,
        ⟨.power, "Authority", "sell any loan or interest thereon made under article", [], [], "", "", "", [], "authorized at any time and from time"⟩,
        ⟨.effect, "net proceeds of sale", "designated for deposit to and become part of Fund", [], [], "", "", "", [], "net proceeds of the sale remaining"⟩], true⟩,
    ⟨⟨x12, "D/1", some 4⟩, [⟨.duty, "Department", "administer Fund as prescribed in this article", [], [], "", "", "", [], "Fund shall be administered by the"⟩,
        ⟨.duty, "Department", "establish guidelines regarding distribution and prioritization of loans and grants", [], [], "", "", "", [], "Department, in consultation with the Secretary"⟩,
        ⟨.duty, "Department", "provide 30-day public comment period prior to each offering", [], [], "prior to each new grant or loan offering", "", "", [], "develop and provide an opportunity for"⟩,
        ⟨.right, "public", "inspect records of loan and grant applications and actions taken", [], [], "", "", "", [], "available for public inspection at the"⟩], true⟩,
    ⟨⟨x12, "D/2", some 5⟩, [⟨.duty, "Director", "convene an Advisory Review Committee to assist in distribution", [], [], "", "", "", [], "Director shall convene an Advisory Review"⟩,
        ⟨.duty, "Advisory Review Committee", "review applications and make recommendations on disbursement", [], [], "", "", "", [], "Committee shall review applications to the"⟩,
        ⟨.duty, "Advisory Review Committee", "include specified agency, industry, and community representatives", [], [], "", "", "", [], "Committee shall include representatives from the"⟩,
        ⟨.duty, "appointed members of the Committee", "serve without compensation", [], [], "", "", "", [], "Committee shall serve without compensation"⟩], true⟩,
    ⟨⟨x12, "E", some 6⟩, [⟨.duty, "localities and tribes", "use Fund moneys primarily for flood prevention projects and studies", ["in areas subject to recurrent flooding"], [], "", "", "", [], "shall use moneys from the Fund"⟩,
        ⟨.permission, "Fund moneys", "used to mitigate future flood damage and assist recurrently flooded communities", [], [], "", "", "", [], "Moneys in the Fund may be"⟩,
        ⟨.duty, "Fund disbursements", "disburse at least 25 percent annually for projects in low-income areas", [], [], "each year", ">= 25%", "", [], "No less than 25 percent"⟩,
        ⟨.duty, "Department", "give priority to community-scale hazard mitigation projects using nature-based solutions", [], [], "", "", "", [], "Priority shall be given to projects"⟩], true⟩,
    ⟨⟨x12, "F", some 7⟩, [⟨.power, "locality or tribe", "secure loan by placing lien against benefited property", [], [], "", "<= loan value", "", [], "authorized to secure a loan made"⟩,
        ⟨.effect, "lien", "subordinate to prior liens on property", [], ["prior lienholder executes written subordination agreement"], "", "", "", [], "lien shall be subordinate to each"⟩], true⟩,
    ⟨⟨x12, "G", some 8⟩, [⟨.permission, "locality or recognized tribe", "forgive the principal of project loan", ["using Fund moneys for low-income area project"], [], "", "", "", [], "authorized to forgive the principal of"⟩,
        ⟨.effect, "locality or recognized tribe", "repayment obligation to Commonwealth remains in full force", ["principal forgiven under this subsection"], [], "", "", "", [], "obligation shall remain in full force"⟩,
        ⟨.prohibition, "all localities and recognized tribes", "forgive loans exceeding 30 percent of fiscal year appropriation", [], [], "in a fiscal year", "<= 30% of appropriated amount", "", [], "shall not exceed 30 percent of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_603_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Authority", "deposit all Fund moneys in designated Virginia accounts", [], [], "", "", "", [], "All moneys in the Fund shall"⟩,
        ⟨.procedure, "Authority", "pay account moneys by authorized signed check", [], [], "", "", "", [], "paid by check signed by the Executive"⟩,
        ⟨.duty, "banks and savings institutions", "secure deposits if required by Authority", ["required by the Authority"], [], "", "", "", [], "secured in a manner determined by"⟩,
        ⟨.permission, "banks and savings institutions", "give security for Fund deposits", [], [], "", "", "", [], "authorized to give security for the"⟩,
        ⟨.prohibition, "Authority", "commingle Fund moneys with other Authority moneys", [], [], "", "", "", [], "shall not be commingled with other"⟩,
        ⟨.power, "Authority", "invest or reinvest unneeded Fund moneys in lawful public obligations", [], [], "", "", "", [], "invested or reinvested by the Authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit accounts of the Authority", [], [], "at least each fiscal year", "", "", [], "shall annually audit the accounts of"⟩,
        ⟨.duty, "Authority", "bear cost of required audit services", [], [], "", "", "", [], "shall be borne by the Authority"⟩,
        ⟨.duty, "Authority", "furnish copies of audit to Governor", [], [], "", "", "", [], "Authority shall furnish copies of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-197», "", none⟩], "\"Authority\" means the Virginia Resources Authority"⟩,
        ⟨.definition, "Cost", "total reasonable and necessary costs for project undertakings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Department", "Department of Conservation and Recreation", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Fund", "Resilient Virginia Revolving Fund created by this article", [], [], "", "", "", [], "\"Fund\" means the Resilient Virginia Revolving"⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, or other political subdivision", [], [], "", "", "", [], "\"Local government\" means any county, city"⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Person", "meaning set forth in § 1-230", [], [], "", "", "", [⟨States.VA.Code.T1.«s1-230», "", none⟩], "\"Person\" has the same meaning as"⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "Project", "designated resilience upgrades, buyouts, assistance, loans, grants, and plans", [], [], "", "", "", [], "\"Project\" means (i) home upgrades for"⟩], true⟩,
    ⟨⟨x15, "_7", some 11⟩, [⟨.definition, "Resilience", "capability to anticipate, prepare, respond, and recover from multi-hazard threats", [], [], "", "", "", [], "\"Resilience\" means the capability to anticipate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 11]⟩

noncomputable def c_s10_1_603_29 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "Resilient Virginia Revolving Fund", "establish as a permanent and perpetual fund", [], [], "", "", "", [], "Resilient Virginia Revolving Fund is established"⟩,
        ⟨.duty, "Authority", "administer and manage the Fund", [], [], "", "", "", [], "Fund shall be administered and managed"⟩,
        ⟨.power, "Department", "direct distribution of loans or grants and terms", [], [], "", "", "", [], "right of the Department, following consultation"⟩,
        ⟨.duty, "Department", "give additional weight to projects with very low resilience rating", [], [], "", "", "", [], "Additional weight shall be given"⟩,
        ⟨.duty, "Authority", "reserve portion of Fund only for hazard mitigation of buildings", [], [], "", "", "", [], "portion of the Fund shall be reserved"⟩,
        ⟨.power, "Authority", "employ officers, employees, agents, advisers, and consultants", [], [], "", "", "", [], "power to employ officers, employees, agents"⟩,
        ⟨.permission, "Authority", "disburse reasonable administrative costs and approved management fee", [], [], "", "", "", [], "Authority may disburse from the Fund"⟩,
        ⟨.permission, "Authority", "provide portion of management fee to Department", [], [], "", "", "", [], "Authority may provide a portion of that"⟩], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "Department", "provide 30-day public comment period on Manual revisions", [], [], "", "", "", [], "Department shall develop and provide an opportunity"⟩,
        ⟨.duty, "Department", "make application records and actions available for public inspection", [], [], "", "", "", [], "record of each application for a grant"⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "Director", "convene Advisory Review Committee", [], [], "", "", "", [], "Director shall convene an Advisory Review"⟩,
        ⟨.duty, "Committee", "review applications and make recommendations on disbursements", [], [], "", "", "", [], "Committee shall review applications to the Fund"⟩,
        ⟨.prohibition, "Appointed members of the Committee", "not receive compensation", [], [], "", "", "", [], "Committee shall serve without compensation"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s10_1_603_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Authority", "deposit Fund moneys in authorized accounts", [], [], "", "", "", [], "All moneys belonging to the Fund shall"⟩,
        ⟨.procedure, "Executive Director of the Authority", "pay money from accounts by electronic transfer or check", [], [], "", "", "", [], "money in these accounts shall be paid"⟩,
        ⟨.permission, "banks, trust companies, and savings institutions", "give security for Fund deposits", ["required by the Authority"], [], "", "", "", [], "are authorized to give security"⟩,
        ⟨.prohibition, "Authority", "not commingle Fund money with other money", [], [], "", "", "", [], "Money in the Fund shall not be"⟩,
        ⟨.permission, "Authority", "invest money not needed for immediate use", [], [], "", "", "", [], "may be invested or reinvested by the"⟩,
        ⟨.effect, "Fund moneys", "remain in Fund and not revert to general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_31 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit accounts of the Authority", [], [], "", "", "", [], "Auditor of Public Accounts, or his legally"⟩,
        ⟨.duty, "Authority", "bear cost of required audit services", [], [], "", "", "", [], "cost of such audit services as shall"⟩,
        ⟨.duty, "Authority", "furnish copies of audit to Governor and Department", [], [], "", "", "", [], "Authority shall furnish copies of such audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Authority", "collect amounts due under loans to local governments", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "Authority is empowered to collect"⟩,
        ⟨.power, "Authority", "institute recovery proceedings in name of Fund", [], [], "", "", "", [], "Proceedings to recover amounts due to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "moneys in the Fund", "be used to make loans to local governments", [], ["otherwise provided in this article"], "", "", "", [], "moneys in the Fund shall be used"⟩,
        ⟨.duty, "Department", "designate loan recipient, purpose, amount, rate, terms in writing to Authority", [], [], "", "", "", [], "shall be designated in writing by the Department"⟩,
        ⟨.prohibition, "Authority", "make loan exceeding project cost or outstanding debt plus financing expenses", [], [], "", "", "", [], "No loan from the Fund shall exceed"⟩,
        ⟨.power, "Authority", "determine terms and conditions of loan from Fund", [], ["set forth in this section"], "", "", "", [], "Authority shall determine the terms and conditions"⟩,
        ⟨.duty, "local government", "evidence loan by duly authorized and executed bonds or notes", [], [], "", "", "", [], "Each loan shall be evidenced by appropriate bonds"⟩,
        ⟨.power, "Authority", "require documents, instruments, certificates, legal opinions, and information", [], [], "", "", "", [], "authorized to require in connection with any loan"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Authority", "require covenant to establish and collect rents, rates, fees, charges", [], [], "", "", "", [], "covenant to perform any of the following"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "Authority", "require covenant to levy and collect ad valorem taxes", [], [], "", "", "", [], "levy and collect ad valorem taxes on all"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.power, "Authority", "require covenant to create and maintain special payment and maintenance funds", [], [], "", "", "", [], "Create and maintain a special fund or funds"⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds as required"⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.power, "Authority", "require covenant to convey property, grant liens, or secure payment", [], [], "", "", "", [], "Perform other acts, including the conveyance of"⟩], true⟩,
    ⟨⟨x20, "5/a", some 8⟩, [⟨.power, "Authority", "require covenant to procure loan insurance, guarantees, collateral, or credit supports", [], [], "", "", "", [], "procurement of insurance, guarantees, letters of credit"⟩], true⟩,
    ⟨⟨x20, "5/b", some 9⟩, [⟨.power, "Authority", "require covenant to combine projects and pledge combined revenues", [], [], "", "", "", [], "combination of one or more projects"⟩], true⟩,
    ⟨⟨x20, "5/c", some 10⟩, [⟨.power, "Authority", "require covenant for maintenance, replacement, renewal, and repair of project", [], [], "", "", "", [], "maintenance, replacement, renewal, and repair"⟩], true⟩,
    ⟨⟨x20, "5/d", some 11⟩, [⟨.power, "Authority", "require covenant to procure casualty and liability insurance", [], [], "", "", "", [], "procurement of casualty and liability insurance"⟩,
        ⟨.power, "local governments", "perform acts, adopt proceedings, and carry out contemplated contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "consent to and approve modification in loan terms", ["subject to guidelines adopted by Department"], ["rights of registered bond owners prevent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_603_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Department", "approve use of Fund money for grants or appropriations to local governments", [], [], "", "", "", [], "Department may approve the use of money"⟩,
        ⟨.power, "Department", "establish terms and conditions on any grant", [], [], "", "", "", [], "Department may establish such terms and conditions"⟩,
        ⟨.duty, "Authority", "disburse grants from Fund per Department written direction", [], [], "", "", "", [], "Grants shall be disbursed from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "give preference to projects using private industry, regional cooperation, or both", [], [], "approving loans and grants", "", "", [], "Department shall give preference to loans and grants"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "Department", "make loans and grants from Fund to local government", ["local government has developed qualifying funding program"], [], "", "", "", [], "Loans and grants may be made from"⟩,
        ⟨.power, "local government", "place lien equal to loan against property", [], [], "", "", "", [], "local government is authorized to place a lien"⟩,
        ⟨.effect, "lien securing loan", "rank subordinate to existing liens", [], ["prior written consent of all lienholders obtained"], "", "", "", [], "Such liens shall be subordinate to all liens"⟩,
        ⟨.effect, "lien securing loan", "rank on parity with unpaid local tax liens", ["prior written consent of all lienholders obtained"], [], "", "", "", [], "ranking on parity with liens for unpaid"⟩,
        ⟨.permission, "local government", "bundle or package loans for transfer to private lenders", [], [], "", "", "", [], "local government may bundle or package such"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Authority", "transfer Fund assets to banks or trust companies in trust", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "Authority is empowered at any time"⟩,
        ⟨.effect, "Fund interests in transferred obligations", "subordinate to rights of trustee under pledge", [], [], "", "", "", [], "interests of the Fund in any obligations"⟩,
        ⟨.power, "trustee", "apply transferred asset payments or sale proceeds to bonds", ["funds not available from other sources pledged"], [], "", "", "", [], "payments of principal and interest received"⟩,
        ⟨.effect, "transferred assets and payments received", "remain part of Fund subject to pledge", [], [], "", "", "", [], "Any assets of the Fund transferred in"⟩,
        ⟨.duty, "Authority", "transfer or cause transfer of unneeded assets to Fund", [], [], "on or before January 10 of each year", "", "", [], "Authority shall transfer, or shall cause the trustee"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Authority", "sell any loan or interest made under this article", [], [], "", "", "", [], "Authority is empowered at any time and from"⟩,
        ⟨.effect, "net proceeds of sale", "become part of the Fund", [], [], "", "", "", [], "net proceeds of sale remaining after the payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_39 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Authority", "do any act necessary or convenient to exercise powers", [], [], "", "", "", [], "Authority is authorized to do any act"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_603_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "article provisions", "be liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], "provisions of this article shall be liberally construed"⟩,
        ⟨.effect, "article provisions", "control over inconsistent provisions of any other law", [], [], "", "", "", [], "provisions of this article shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_604 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Alteration", "changes to impounding structure affecting structural integrity", [], [], "", "", "", [], "\"Alteration\" means changes to an impounding"⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Board", "Soil and Water Conservation Board", [], [], "", "", "", [], "\"Board\" means the Soil and Water"⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "Construction", "construction of a new impounding structure", [], [], "", "", "", [], "\"Construction\" means the construction of a"⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "Dam break inundation zone", "downstream area inundated or directly affected by failure", [], [], "", "", "", [], "\"Dam break inundation zone\" means the area"⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "Height", "vertical distance from stream bed at toe to top", [], [], "", "", "", [], "\"Height\" means the structural height of a"⟩], true⟩,
    ⟨⟨x28, "_6", some 5⟩, [⟨.definition, "Impounding structure", "man-made structure to retain or store waters or materials", [], [], "", "", "", [⟨States.VA.Code.T45_2.«s45.2-618», "", none⟩, ⟨States.VA.Code.T45_2.«s45.2-1301», "", none⟩], "\"Impounding structure\" means a man-made structure"⟩], true⟩,
    ⟨⟨x28, "_7", some 8⟩, [⟨.definition, "Owner", "landowner, easement holder, or entity agreeing to maintain dam", [], [], "", "", "", [], "\"Owner\" means the owner of the land"⟩], true⟩,
    ⟨⟨x28, "_8", some 9⟩, [⟨.definition, "Watercourse", "natural channel with well-defined bed and banks", [], [], "", "", "", [], "\"Watercourse\" means a natural channel having a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s10_1_604_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.permission, "owner of an impounding structure", "request Department conduct simplified dam break inundation zone analysis", ["structure lacks certificate or general permit", "or condition downstream may reduce hazard potential"], [], "", "", "", [⟨x33, "", none⟩], "may request that the Department conduct"⟩,
        ⟨.duty, "owner of an impounding structure", "pay 50 percent of the cost of the analysis", [], [], "", "50%", "", [], "The owner shall pay 50 percent"⟩,
        ⟨.effect, "owner of an impounding structure", "be eligible for general permit coverage", ["Department finds low hazard potential classification"], [], "", "", "", [⟨x33, "", none⟩], "shall be eligible for general permit coverage"⟩,
        ⟨.duty, "owner's engineer", "provide further analysis", ["Department finds high or significant hazard potential"], [], "", "", "", [⟨x35, "", none⟩], "the owner's engineer shall provide further"⟩,
        ⟨.effect, "owner of an impounding structure", "be eligible for grant assistance", [], [], "", "", "", [⟨x3, "", none⟩], "The owner may be eligible for grant"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.permission, "owner of an impounding structure", "propose a hazard potential classification subject to Board approval", [], [], "", "", "", [], "The owner may propose a hazard potential"⟩,
        ⟨.duty, "owner's engineer", "conduct analysis complying with Impounding Structure Regulations", [], [], "", "", "", [], "an analysis shall be conducted by the"⟩,
        ⟨.effect, "owner of an impounding structure", "be eligible for general permit coverage", ["engineer finds low hazard potential classification"], [], "", "", "", [⟨x33, "", none⟩], "shall be eligible for general permit coverage"⟩,
        ⟨.duty, "Department or owner's engineer", "include analysis of hazards created by flood and nonflood failures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department or owner's engineer", "utilize an incremental damage analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or owner's engineer", "consider only hazards that exceed those created by flood event", [], [], "considering failure under flood condition", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.right, "owner aggrieved by Department decision", "obtain judicial review pursuant to Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall have the right to judicial review"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.power, "Board", "adopt regulations establishing simplified methodology for inundation zone analysis", [], [], "", "", "", [⟨x30, "", none⟩], "The Board may adopt regulations in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_605 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations for safe construction, maintenance, and operation of impounding structures", [], [], "", "", "", [], "The Board shall adopt regulations"⟩,
        ⟨.effect, "State Water Control Board dam safety regulations", "remain in full force until amended", [], [], "", "", "", [], "shall remain in full force until"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "Board's Impounding Structure Regulations", "require qualifying existing high hazard structures to upgrade beyond maximum recorded rainfall", ["structure existed or permitted prior to July 1, 2010", "classified or reclassified as high hazard"], [], "", "90% probable maximum precipitation", "", [], "shall not require any impounding"⟩], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.effect, "qualifying impounding structure", "be determined compliant with spillway regulations", ["passes two-thirds reduced probable maximum precipitation", "owner certifies conditions annually by January 15"], [], "", "", "", [⟨x30, "B/1/a", some 5⟩, ⟨x30, "B/1/b", some 6⟩, ⟨x30, "B/1/c", some 7⟩, ⟨x30, "B/1/d", some 8⟩, ⟨x30, "B/1/e", some 9⟩, ⟨x30, "B/1/f", some 10⟩, ⟨x30, "B/1/g", some 11⟩, ⟨x30, "B/1/h", some 12⟩], "shall be determined to be in"⟩], true⟩,
    ⟨⟨x30, "B/1/a", some 5⟩, [⟨.duty, "dam owner", "have Board-approved current emergency action plan", [], [], "", "", "", [], "owner has a current emergency action"⟩], true⟩,
    ⟨⟨x30, "B/1/b", some 6⟩, [⟨.duty, "dam owner", "exercise emergency action plan and conduct table-top exercise biennially", [], [], "", "", "", [], "conducts a table-top exercise at least"⟩], true⟩,
    ⟨⟨x30, "B/1/c", some 7⟩, [⟨.duty, "Department", "have verification that local coordinator and VDEM have emergency action plans", [], [], "", "", "", [], "Department has verification that both"⟩], true⟩,
    ⟨⟨x30, "B/1/d", some 8⟩, [⟨.duty, "dam owner", "monitor structure conditions daily and per emergency action plan", [], [], "", "", "", [], "conditions at the impounding structure are"⟩], true⟩,
    ⟨⟨x30, "B/1/e", some 9⟩, [⟨.duty, "dam owner", "have structure inspected annually by professional engineer and address deficiencies", [], [], "within 120 days of inspection", "", "", [], "inspected at least annually by a"⟩], true⟩,
    ⟨⟨x30, "B/1/f", some 10⟩, [⟨.duty, "dam owner", "have dam break inundation zone map acceptable to Department", [], [], "", "", "", [], "owner has a dam break inundation"⟩], true⟩,
    ⟨⟨x30, "B/1/g", some 11⟩, [⟨.duty, "dam owner", "maintain insurance covering downstream property losses from dam failure", [], [], "", "", "", [], "owner is insured in an amount"⟩], true⟩,
    ⟨⟨x30, "B/1/h", some 12⟩, [⟨.duty, "dam owner", "post emergency action plan on website or request agency posting", [], [], "", "", "", [], "owner shall post the dam's"⟩,
        ⟨.duty, "dam owner", "provide plan in suitable format if state agency agrees to post", ["agency agrees to post plan"], [], "", "", "", [], "owner shall provide the plan"⟩], true⟩,
    ⟨⟨x30, "B/2", some 13⟩, [⟨.duty, "dam owner", "submit complete record report excluding record drawings", ["meets B/1 conditions but has not provided record drawings"], [], "", "", "", [⟨x30, "B/1/a", some 5⟩, ⟨x30, "B/1/b", some 6⟩, ⟨x30, "B/1/c", some 7⟩, ⟨x30, "B/1/d", some 8⟩, ⟨x30, "B/1/e", some 9⟩, ⟨x30, "B/1/f", some 10⟩, ⟨x30, "B/1/g", some 11⟩, ⟨x30, "B/1/h", some 12⟩], "shall submit a complete record report"⟩], true⟩,
    ⟨⟨x30, "B/3", some 14⟩, [⟨.effect, "dam owner", "lose compliance presumption for impounding structure spillway requirements", ["fails to submit timely certifications"], [], "", "", "", [⟨x30, "B/1/a", some 5⟩, ⟨x30, "B/1/b", some 6⟩, ⟨x30, "B/1/c", some 7⟩, ⟨x30, "B/1/d", some 8⟩, ⟨x30, "B/1/e", some 9⟩, ⟨x30, "B/1/f", some 10⟩, ⟨x30, "B/1/g", some 11⟩, ⟨x30, "B/1/h", some 12⟩], "shall not enjoy the presumption"⟩], true⟩,
    ⟨⟨x30, "B/4", some 15⟩, [⟨.duty, "dam owner", "make certifications, emergency action plan, and insurance certificate available upon request", [], [], "within five business days", "", "", [⟨x30, "B/1/a", some 5⟩, ⟨x30, "B/1/g", some 11⟩], "shall make (i) such certifications"⟩,
        ⟨.permission, "dam owner", "comply with document availability by directing requestor to website", [], [], "", "", "", [], "may comply with the requirements"⟩,
        ⟨.penalty, "dam owner", "civil penalty pursuant to § 10.1-609", ["fails to comply with subdivision B/4"], [], "", "", "", [⟨x41, "", none⟩], "shall be subject to a civil"⟩], true⟩,
    ⟨⟨x30, "C", some 19⟩, [⟨.duty, "Board's regulations", "establish incremental damage analysis procedure reducing spillway design flood requirement", [], ["reduced below 100-year flood for high/significant hazard or 50-year for low hazard"], "", "", "", [], "regulations shall establish an incremental damage"⟩], true⟩,
    ⟨⟨x30, "D", some 20⟩, [⟨.duty, "Board", "consider impact of qualifying downstream or cross roadways in hazard classification", [], [], "", "", "", [], "Board shall consider the impact"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20]⟩

noncomputable def c_s10_1_605_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Board", "delegate powers and duties to Director or designee except regulatory adoption", [], [], "", "", "", [], "may delegate to the Director"⟩,
        ⟨.effect, "Board", "retain authority to enforce article despite delegation", [], [], "", "", "", [], "Delegation shall not remove from the"⟩,
        ⟨.duty, "Director", "identify noncompliant high hazard impounding structures at each Board meeting", [], [], "", "", "", [⟨x30, "B", some 1⟩], "Director shall identify those impounding structures"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_605_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Virginia Soil and Water Conservation Board", "adopt regulations considering impact of certain roadways on hazard potential classification", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x28, "", none⟩], "shall, in accordance with the Administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_605_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "Board", "develop general permit for low hazard impounding structures", [], [], "", "", "", [⟨x30, "", none⟩], "Board shall develop a general permit"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "B/1/a", some 3⟩, [⟨.duty, "regulations", "require registration statement with owner name and address", [], [], "", "", "", [], "The name and address of"⟩], true⟩,
    ⟨⟨x33, "B/1/b", some 4⟩, [⟨.duty, "regulations", "require registration statement with impounding structure location", [], [], "", "", "", [], "The location of the impounding"⟩], true⟩,
    ⟨⟨x33, "B/1/c", some 5⟩, [⟨.duty, "regulations", "require registration statement with impounding structure height", [], [], "", "", "", [], "The height of the impounding"⟩], true⟩,
    ⟨⟨x33, "B/1/d", some 6⟩, [⟨.duty, "regulations", "require registration statement with impounded water volume", [], [], "", "", "", [], "The volume of water impounded"⟩], true⟩,
    ⟨⟨x33, "B/1/e", some 7⟩, [⟨.duty, "regulations", "require safety inspection results or complete records report", [], [], "", "", "", [⟨x38, "", none⟩], "The results of a safety inspection"⟩], true⟩,
    ⟨⟨x33, "B/1/f", some 8⟩, [⟨.duty, "regulations", "require owner certification regarding low hazard, construction, deficiencies, operation", [], [], "", "", "", [⟨x29, "", none⟩], "A certification from the owner that"⟩], true⟩,
    ⟨⟨x33, "B/2", some 13⟩, [⟨.duty, "regulations", "include spillway design flood requirement of 100-year flood", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.28:2», "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "spillway design flood requirement of the"⟩,
        ⟨.power, "Department", "reduce spillway design flood requirement to 50-year flood", ["no critical infrastructure or public highway in zone"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.28:2», "", none⟩, ⟨States.VA.Code.T56.«s56-232», "", none⟩], "may be reduced to the 50-year"⟩], true⟩,
    ⟨⟨x33, "B/3", some 14⟩, [], true⟩,
    ⟨⟨x33, "B/3/a", some 15⟩, [⟨.duty, "regulations", "require emergency plan with name and location", [], [], "", "", "", [], "Name and location information for"⟩], true⟩,
    ⟨⟨x33, "B/3/b", some 16⟩, [⟨.duty, "regulations", "require emergency plan with owner and operator contact info", [], [], "", "", "", [], "Name of owner and operator and"⟩], true⟩,
    ⟨⟨x33, "B/3/c", some 17⟩, [⟨.duty, "regulations", "require emergency plan with emergency responder contact info", [], [], "", "", "", [], "Contact information for relevant emergency"⟩], true⟩,
    ⟨⟨x33, "B/3/d", some 18⟩, [⟨.duty, "regulations", "require emergency plan with downstream notification procedures", [], [], "", "", "", [], "Procedures for notifying downstream property"⟩], true⟩,
    ⟨⟨x33, "B/3/e", some 19⟩, [⟨.duty, "regulations", "require emergency plan identifying downstream impacted roadways", [], [], "", "", "", [], "Identification of any downstream roadways"⟩], true⟩,
    ⟨⟨x33, "B/4", some 20⟩, [⟨.duty, "regulations", "require annual inspection by owner", [], [], "", "", "", [], "annual inspection of the impounding structure"⟩,
        ⟨.exemption, "owner", "no inspection by licensed professional engineer required", ["owner certifies conditions unchanged at renewal"], [], "", "", "", [], "No inspection of the impounding structure"⟩], true⟩,
    ⟨⟨x33, "B/5", some 21⟩, [⟨.duty, "regulations", "include procedures for seeking and issuing coverage", [], [], "", "", "", [], "Procedures for seeking and issuing coverage"⟩], true⟩,
    ⟨⟨x33, "B/6", some 22⟩, [⟨.duty, "regulations", "provide six-year term of coverage under general permit", [], [], "", "", "", [], "six-year term of coverage under the"⟩,
        ⟨.duty, "owner", "reapply for coverage by filing new registration statement", [], [], "six-year term expires", "", "", [], "owner shall reapply for coverage"⟩,
        ⟨.power, "Board", "establish fee for processing registration statements", [], [], "", "", "", [], "Board may, by regulation, establish a"⟩], true⟩,
    ⟨⟨x33, "C", some 23⟩, [⟨.duty, "owner", "notify Department immediately of qualifying circumstance change", [], [], "", "", "", [], "owner shall notify the Department immediately"⟩,
        ⟨.duty, "owner", "notify local coordinator, DEM, and Department immediately", ["failure or imminent failure at structure"], [], "", "", "", [], "owner shall immediately notify the local"⟩,
        ⟨.duty, "Department", "take actions depending on degree of hazard and imminence", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "Department shall take actions in accordance"⟩], true⟩,
    ⟨⟨x33, "D", some 24⟩, [⟨.penalty, "violator", "penalties assessed for failure to comply with permit", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x51, "", none⟩], "penalties assessed in accordance with"⟩], true⟩,
    ⟨⟨x33, "E", some 25⟩, [⟨.duty, "dam owner", "file inundation zone map or limits with Department", ["qualifying for protections of § 10.1-606.3"], [], "", "", "", [⟨x36, "", none⟩], "dam owner eligible for a general"⟩,
        ⟨.duty, "dam owner", "file inundation map or limits with designated locality offices", ["qualifying for protections of § 10.1-606.3"], [], "", "", "", [⟨x35, "", none⟩, ⟨x36, "", none⟩], "dam owner shall also file such"⟩], true⟩,
    ⟨⟨x33, "F", some 26⟩, [⟨.power, "Board", "establish reduced minimum performance and maintenance standards", ["structure not expected to cause loss or damage"], [], "", "", "", [], "Board may establish reduced minimum performance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_1_606 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Board", "create local advisory committee for impoundments", ["requested by governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "include representation of owner and locality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise committee and request permit comments", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue permit within sixty days of advising committee", [], [], "60 days after advisory", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_606_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "owner of an impounding structure", "prepare map or electronic limits of dam break inundation zone", [], [], "", "", "", [], "shall prepare a map of the"⟩,
        ⟨.permission, "owner of an impounding structure", "use existing maps prepared by the locality", [], [], "", "", "", [], "Existing maps prepared by the locality"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "owner of an impounding structure", "file maps or limits with Department and designated local offices", [], [], "", "", "", [⟨x35, "A", some 0⟩], "shall be filed with the Department"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.right, "owners of impounding structures", "be eligible for matching grants from Dam Safety Fund", [], [], "", "", "", [], "may be eligible for matching grants"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "owner of an impounding structure", "incorporate identified properties into dam safety emergency action plan", [], [], "", "", "", [], "shall be incorporated by the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_606_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "locality", "review map, notify owner, request Department determination within 10 days", [], [], "within 10 days", "", "", [⟨x35, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2259», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2260», "", none⟩], "locality shall, as part of a"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "notify dam owner and locality of determination within 45 days", [], [], "within 45 days of receipt", "", "", [], "Department shall notify the dam owner"⟩,
        ⟨.duty, "locality", "complete review in accordance with § 15.2-2259 or 15.2-2260", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2259», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2260», "", none⟩], "locality shall complete the review in"⟩,
        ⟨.effect, "Department of Conservation and Recreation", "deemed to have no comments if no determination in 45 days", ["no determination within 45 days"], [], "", "", "", [], "deemed to have no comments"⟩,
        ⟨.effect, "Virginia Soil and Water Conservation Board", "regulatory authority over impounding structure not affected by Department inaction", [], [], "", "", "", [], "inaction by the Department shall not"⟩,
        ⟨.prohibition, "locality", "permit development altering spillway design flood standards", ["plan would change spillway standards"], ["plan altered or payment contributed"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2243.1», "", none⟩], ""⟩,
        ⟨.duty, "developer or subdivider", "provide information to dam owner and localities following completion", [], [], "following completion of the development", "", "", [], ""⟩,
        ⟨.exemption, "development proposed downstream of a dam", "requirements of subsection A do not apply", ["map not on file at official submission"], [], "", "", "", [⟨x36, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x36, "B", some 4⟩, [⟨.power, "locality", "map dam break inundation zone and recover costs from owner", ["map not on file and not prepared"], [], "", "", "", [], "locality is authorized to map the"⟩], true⟩,
    ⟨⟨x36, "C", some 5⟩, [⟨.exemption, "Department of Energy", "authority over mineral extraction activities not superseded or conflicted with", [], [], "", "", "", [], "not be construed to supersede or"⟩,
        ⟨.exemption, "holder of vested right", "vested rights protected from impairment", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2307», "", none⟩], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s10_1_606_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "applicant", "provide localities within inundation zone copies of permit request and map", [], [], "applying for permit to construct structure", "", "", [], "the applicant shall provide localities"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "permit applicant", "publish notice in newspaper summarizing request and providing examination locations", [], [], "submitting application to Department", "", "", [], "permit applicant shall publish a notice"⟩,
        ⟨.duty, "applicant", "provide copies of published notice to Department and designated local offices", [], [], "", "", "", [], "applicant shall provide copies of the published"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.power, "Department", "hold public hearing on safety issues for construction permit application", [], [], "", "", "", [], "Department may hold, on behalf"⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.power, "Department", "require applicant to provide other forms of reasonable notice", [], [], "", "", "", [], "Department may require a permit applicant"⟩], true⟩,
    ⟨⟨x37, "E", some 4⟩, [⟨.duty, "permit applicant", "send summary and map locations by certified mail to property owners", [], [], "", "", "", [], "permit applicant shall send, by certified"⟩,
        ⟨.permission, "permit applicant", "rely upon real estate assessment records to identify property owners", [], [], "", "", "", [], "permit applicant may rely upon real"⟩,
        ⟨.duty, "applicant", "provide list of persons sent notice", ["requested by Department"], [], "", "", "", [], "applicant shall provide a list of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_607 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "anyone", "maintain a dam unreasonably threatening life or property of another", [], [], "", "", "", [], "No one shall maintain a dam"⟩,
        ⟨.duty, "Board", "cause safety inspections to be made of impounding structures", [], [], "", "", "", [], "Board shall cause safety inspections"⟩,
        ⟨.duty, "owners of dams", "take corrective actions to remove threatening deficiencies within reasonable time", [], [], "", "", "", [], "owners of dams found to have"⟩,
        ⟨.procedure, "licensed professional engineer", "conduct or supervise all safety inspections", [], [], "", "", "", [], "All safety inspections shall be conducted"⟩,
        ⟨.procedure, "licensed professional engineer", "seal and sign each safety inspection report", [], [], "", "", "", [], "Each report shall bear the seal"⟩,
        ⟨.procedure, "safety inspection report", "include corrective actions, plan, and engineer seal and signature", ["required by Board"], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩], "each safety inspection report shall include"⟩,
        ⟨.duty, "Board", "inspect and reinspect specified flood control dams", [], [], "", "", "", [], "Board shall be responsible for the"⟩,
        ⟨.duty, "dam owner", "ensure inspection conducted consistent with section", [], [], "within 30 days of action taken", "", "", [⟨x40, "", none⟩], "ensuring that (i) the safety inspection"⟩,
        ⟨.duty, "dam owner", "ensure safety inspection report is provided to Department", [], [], "within 30 days after inspection completed", "", "", [⟨x40, "", none⟩], "report is provided to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_607_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.effect, "dam", "designated unsafe", ["serious deficiencies or physical condition could result in failure"], [], "", "", "", [], "Designation of a dam as unsafe"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.effect, "dam", "designated unsafe", ["expected performance during flooding threatens structural integrity"], [], "", "", "", [], "Designation of a dam as unsafe"⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.duty, "Department", "take actions depending on degree of hazard and imminence", [], [], "after safety inspections or informed of condition", "", "", [⟨x38, "", none⟩, ⟨x40, "", none⟩, ⟨x41, "", none⟩], "Department shall take actions in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_608 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Director", "notify emergency management entities and confer with dam owner", ["dam constitutes an imminent danger"], [], "", "", "", [], "shall immediately notify the Department"⟩,
        ⟨.duty, "dam owner", "take immediate corrective action", ["dam constitutes imminent danger"], [], "", "", "", [], "shall take immediate corrective action"⟩,
        ⟨.power, "Governor", "take immediate action to remove danger without a hearing", ["owner does not take appropriate timely action"], [], "", "", "", [], "authority to take immediate appropriate action"⟩,
        ⟨.duty, "Department", "notify locality where dam is located", [], [], "upon receiving authority from Governor", "", "", [], "Department shall notify the locality"⟩,
        ⟨.power, "Director", "issue administrative order delegating action to locality", ["locality agrees to minimize danger"], [], "", "", "", [], "Director may issue an administrative order"⟩,
        ⟨.power, "Attorney General", "bring action against owner for Commonwealth's expenses", [], [], "", "", "", [], "Attorney General may bring an action"⟩,
        ⟨.effect, "Commonwealth", "lien exists upon owner's real estate for expenses incurred", [], [], "", "", "", [], "shall be a lien upon the"⟩,
        ⟨.right, "dam owner", "avoid costs and recover damages", ["owner proves dam was known safe", "owner offered proof before action taken"], [], "", "", "", [], "owner may avoid the Commonwealth's costs"⟩,
        ⟨.effect, "any person", "Emergency Services and Disaster Law authority is not limited", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.13», "", none⟩], "Nothing herein shall in any way limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_609 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "dam owner", "submit deficiency plan and schedule to Board", [], [], "within 30 days after inspection", "", "", [⟨x38, "", none⟩, ⟨x30, "", none⟩], "owner shall submit to the Board"⟩,
        ⟨.duty, "Board", "determine if plan and schedule are sufficient", [], [], "", "", "", [], "Board shall determine if the submitted"⟩,
        ⟨.power, "Director", "issue administrative order directing plan implementation", ["owner fails or refuses to implement"], [], "", "", "", [⟨x41, "A", some 0⟩], "Director shall have the authority to"⟩,
        ⟨.penalty, "dam owner", "pay civil penalty up to $500 per day", [], [], "", "up to $500/day, max $25,000", "", [], "civil penalty of up to $500"⟩,
        ⟨.duty, "Director", "consider specified factors when setting civil penalty amount", [], [], "", "", "", [], "Director shall consider (i) the nature"⟩,
        ⟨.duty, "Director", "suspend civil penalties", ["owner complies with order and schedule"], [], "", "", "", [], "Director shall suspend the civil penalties"⟩], true⟩,
    ⟨⟨x41, "B", some 6⟩, [⟨.right, "owner", "petition Board for a hearing", [], [], "within 30 days after service", "", "", [], "right to petition the Board for"⟩,
        ⟨.effect, "administrative order", "stayed upon timely filed petition", [], [], "", "", "", [], "timely filed petition shall stay the"⟩,
        ⟨.procedure, "Board", "conduct hearing pursuant to APA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], ""⟩,
        ⟨.power, "Board", "affirm, modify, amend or cancel administrative order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved owner", "seek judicial review under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], ""⟩], true⟩,
    ⟨⟨x41, "C", some 7⟩, [⟨.power, "Director", "proceed directly under § 10.1-613 for enforcement", ["changed circumstances justify imminent danger reclassification"], [], "", "", "", [⟨x50, "", none⟩, ⟨x41, "A", some 0⟩], "Director may proceed directly under § 10.1-613"⟩,
        ⟨.right, "owner", "contest facts upon which administrative order was issued", [], [], "", "", "", [], "owner shall have the opportunity to"⟩], true⟩,
    ⟨⟨x41, "D", some 8⟩, [⟨.power, "Director", "cause lowering or draining of impoundment at owner's expense", ["unsafe condition determined at impounding structure"], [], "", "", "", [], "authorized to cause the lowering or"⟩,
        ⟨.effect, "noncompliant owner", "subject to enforcement procedures and penalties", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x41, "E", some 9⟩, [⟨.duty, "Board", "request Attorney General to bring civil action", ["penalty unpaid within 60 days"], [], "after 60 days", "", "", [], "Board shall request the Attorney General"⟩], true⟩,
    ⟨⟨x41, "F", some 10⟩, [⟨.effect, "civil penalties assessed under section", "paid into Fund for dam safety program administration", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-603.17», "", none⟩], "paid into the Dam Safety, Flood"⟩], true⟩,
    ⟨⟨x41, "G", some 11⟩, [⟨.prohibition, "unauthorized person", "interfere with operation of impounding structure", [], [], "", "", "", [], "No persons, other than those authorized"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10_1_609_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "soil and water conservation district", "install IFLOWS gauges and associated equipment", ["specified funding, condemnation, or appropriation condition exists"], [], "", "", "", [⟨x41, "", none⟩], "shall be permitted to install Integrated"⟩,
        ⟨.effect, "regulated status of dam", "unaffected by installation of gauges or devices", [], [], "", "", "", [⟨x28, "", none⟩], "shall not affect the regulated status"⟩,
        ⟨.duty, "installer", "install gauges in manner approved by Emergency Management", [], [], "", "", "", [], "installed in a manner approved by"⟩,
        ⟨.duty, "Department of Emergency Management", "operate and maintain IFLOWS gauges and associated equipment", [], [], "", "", "", [], "operated and maintained by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_609_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "Dam owners", "permit growth of trees and woody vegetation", [], [], "", "", "specified dam areas", [], "shall not permit the growth of"⟩,
        ⟨.duty, "Dam owners", "remove woody vegetation from specified areas", [], [], "", "", "slopes, crest, spillway, toe, abutments", [], "shall remove any such vegetation"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.exemption, "Dam owners", "subsection A does not apply", ["qualifying wetland vegetation on bench", "approved mitigation bank", "recorded protective covenant"], [], "", "", "", [⟨x43, "A", some 0⟩], "The provisions of subsection A shall"⟩,
        ⟨.power, "Department", "require dam owner to remove trees by flush cutting", [], ["grubbing roots necessary to protect integrity"], "", "", "", [], "may require the dam owner to"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.effect, "Dam owners failing to maintain dam", "subject to enforcement", [], [], "", "", "", [⟨x50, "", none⟩], "shall be subject to enforcement pursuant"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s10_1_610 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.right, "Board, agents, and employees", "enter property to perform inspections and tests", ["reasonable effort made for owner consent"], [], "reasonable times and circumstances", "", "", [], "shall have the right to enter"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "Board, designated agents, or employees", "apply for warrant by affidavit before magistrate", ["entry is denied"], [], "", "", "", [], "may make an affidavit under oath"⟩,
        ⟨.duty, "magistrate", "issue warrant", ["probable cause dam not known safe"], [], "", "", "", [], "Such warrant shall issue if the"⟩,
        ⟨.duty, "magistrate", "file affidavit in manner prescribed", [], [], "after issuing warrant", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "the magistrate shall file the affidavit"⟩,
        ⟨.duty, "Board, designated agents, or employees", "return warrant to circuit court clerk", [], [], "after executing warrant", "", "", [], "shall return the warrant to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_610_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Department", "make periodic inspections", [], [], "during maintenance, construction, or alteration", "", "", [], "Department shall make periodic inspections"⟩,
        ⟨.duty, "Department", "require owner to perform necessary work or tests", [], [], "", "", "", [], "Department shall require the owner to"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.power, "Director", "issue administrative order to owner to comply", ["modifications necessary for conformity"], [], "", "", "", [], "Director may issue an administrative order"⟩,
        ⟨.right, "owner", "petition Board for hearing", [], [], "within 15 days after served", "", "", [], "shall have the right to petition"⟩,
        ⟨.effect, "timely filed petition", "stays administrative order effect", [], [], "", "", "", [], "timely filed petition shall stay the"⟩,
        ⟨.procedure, "Board or designated member", "conduct hearing pursuant to § 2.2-4019", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "hearing shall be conducted before the"⟩,
        ⟨.power, "Board", "affirm, modify, amend, or cancel order", [], [], "", "", "", [], "authority to affirm, modify, amend"⟩,
        ⟨.right, "aggrieved owner", "judicial review of final Board decision", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "right to judicial review of the"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.effect, "certificate of approval", "may be revoked", ["conditions prevent safe construction"], [], "following hearing, subject to review", "", "", [], "certificate of approval may be revoked"⟩,
        ⟨.power, "Board", "compel owner to remove incomplete structure", ["certificate of approval revoked"], [], "", "", "", [], "Board may compel the owner to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_611 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board", "coordinate all Commonwealth impoundment safety activities", [], [], "", "", "Commonwealth", [], "Board shall coordinate all impoundment safety"⟩,
        ⟨.duty, "Board", "consult with Department of Emergency Management", [], [], "", "", "", [], "Board shall consult with the Department"⟩,
        ⟨.duty, "Board", "provide technical assistance for emergency action plans", [], [], "", "", "", [], "shall provide technical assistance in the"⟩,
        ⟨.duty, "Board", "establish uniform record and inspection standards", [], [], "", "", "all impounding structures", [], "It shall establish uniform maintenance-of-records"⟩,
        ⟨.permission, "Board", "inspect state-owned or state-licensed dams", ["requested by owning agency or licensor"], [], "", "", "", [], "may inspect or cause to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_611_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.establishment, "Commonwealth", "creates the Soil and Water Conservation District Dam Maintenance, Repair, and Rehabilitation Fund", [], [], "", "", "", [], "There is hereby created in the state treasury"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "pay moneys into state treasury and credit to Fund", [], [], "", "", "", [], "moneys shall be paid into the state treasury"⟩,
        ⟨.effect, "interest earned on Fund moneys", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "remaining Fund moneys", "not revert to general fund at end of fiscal year", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Department", "use moneys solely for district dam maintenance, repair, and rehabilitation", [], [], "", "", "", [⟨x28, "", none⟩], "Moneys in the Fund shall be used solely"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon written request of Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩,
    ⟨⟨x47, "B", some 3⟩, [⟨.duty, "Department of Conservation and Recreation", "administer and manage the Fund", [], [], "", "", "", [], "Fund shall be administered and managed by"⟩,
        ⟨.power, "Board", "direct distribution of Fund moneys to particular districts following consultation", [], [], "", "", "", [], "direct the distribution of moneys in the Fund"⟩], true⟩,
    ⟨⟨x47, "C", some 4⟩, [⟨.power, "Board", "promulgate regulations for the proper administration of the Fund", [], [], "", "", "", [], "Board is authorized to promulgate regulations"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s10_1_612 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Board", "establish an Impoundment Safety Technical Advisory Committee", [], [], "", "", "", [], "Board shall establish an Impoundment Safety Technical"⟩,
        ⟨.permission, "Impoundment Safety Technical Advisory Committee", "make recommendations to the Board", [], [], "", "", "", [], "Committee may make recommendations to the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_612_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "Director", "issue a temporary stop work order on construction or alteration project", ["constructing without certificate of approval", "activities not in accordance with approved plans"], [], "", "", "", [], "Director may issue a temporary stop work order"⟩,
        ⟨.duty, "Director", "include written notice of hearing date, time, and location in order", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "order shall include written notice to the owner"⟩,
        ⟨.duty, "Board", "hold hearing within 30 calendar days of order date", [], ["owner consents to a longer period"], "", "", "", [], "hearing shall be held within 30 calendar"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "Board", "affirm or cancel temporary order and issue final order", [], [], "following the hearing", "", "", [], "Board may affirm or cancel the temporary order"⟩,
        ⟨.right, "owner", "seek judicial review of final decision of Board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "owner may seek judicial review of the final"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.power, "Board", "apply for an injunction from appropriate court", ["violation continues after final decision or temporary order"], [], "", "", "", [⟨x49, "A", some 0⟩, ⟨x49, "B", some 1⟩], "Board may apply for an injunction from"⟩,
        ⟨.effect, "decision to seek injunctive relief", "does not preclude other relief, enforcement, or penalties", [], [], "", "", "", [], "decision to seek injunctive relief does not preclude"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_613 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board", "institute proceeding in appropriate court to compel compliance with order", [], [], "", "", "", [], "compelled to comply with the order in"⟩,
        ⟨.duty, "Board", "bring suit to enjoin unlawful construction, modification, operation, or maintenance", [], [], "", "", "", [], "Board shall bring suit in the name"⟩,
        ⟨.power, "court", "require removal or modification of dam by mandatory injunction", [], [], "", "", "", [], "court may require the removal or modification"⟩,
        ⟨.duty, "owner", "bear expenses of removal if court orders removal of dam", ["court orders the removal of the dam"], [], "", "", "", [], "owner shall be required to bear the expenses"⟩,
        ⟨.duty, "Board", "charge owner for expenses associated with action", ["Board is required to implement and carry out"], [], "", "", "", [], "Board shall charge the owner for any expenses"⟩,
        ⟨.power, "Board", "bring action to recover expense", ["repayment not made within 90 days after written demand"], [], "", "", "", [], "Board may bring an action in the proper"⟩,
        ⟨.duty, "Board", "file action in court having jurisdiction to recover costs", [], [], "", "", "", [], "Board shall file an action in the court"⟩,
        ⟨.effect, "lien", "automatically created on all owner's property proximate to dam or reservoir", [], [], "", "amount of such costs", "", [], "lien in the amount of such costs shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_613_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.prohibition, "owner", "knowingly operate construct or alter dam without approval", [], [], "", "", "", [], "operate, construct, or alter a dam"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.prohibition, "owner", "knowingly violate approval order regulation or requirement", [], [], "", "", "", [], "Violate the terms of an approval"⟩], true⟩,
    ⟨⟨x51, "A/3", some 3⟩, [⟨.prohibition, "owner", "knowingly obstruct hinder or prevent Board agents or employees", [], [], "", "", "", [], "Obstruct, hinder, or prevent the Board"⟩], true⟩,
    ⟨⟨x51, "B", some 4⟩, [⟨.effect, "violation", "each day of violation after registered mail notice is separate offense", [], [], "after notice of the original violation", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to fine up to $500 per day max $25,000", [], [], "", "<= $500/day, <= $25,000", "", [], "fine not exceeding $500 per day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_613_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding construction or alteration approval", [], [], "", "", "", [], "may not bring an action against"⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding maintenance or operation orders", [], [], "", "", "", [], "Issuance or enforcement of orders"⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding control or regulation", [], [], "", "", "", [], "Control or regulation of the dam"⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding emergency protection measures", [], [], "", "", "", [], "Measures taken to protect against failure"⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding authorized investigations or inspections", [], [], "", "", "", [], "Investigations or inspections authorized under"⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding Department design criteria", [], [], "", "", "", [], "Use of design and construction criteria"⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.prohibition, "owner", "bring damages action against Commonwealth entities regarding hazard classification determination", [], [], "", "", "", [], "Determination of the hazard classification"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_1_613_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "owner or operator", "not relieved from legal duties obligations and liabilities", [], [], "", "", "", [], "shall relieve any owner or operator"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.exemption, "landowner", "not liable for damages from district impounding structure", [], ["damages result from unrelated act or omission"], "", "", "", [], "shall not be responsible for liability"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "entity owning impounding structure", "convey ownership or decommission structure prior to dissolution", [], [], "Prior to dissolution or termination", "", "", [], "shall either convey ownership to a"⟩,
        ⟨.duty, "owner", "notify Director of ownership transfer with warrant of transferee capability", [], [], "Prior to conveying ownership", "", "", [], "shall notify the Director of such"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.effect, "Commonwealth, Board, or Department", "not deemed owner by providing funding or maintenance assistance", [], [], "", "", "", [], "shall not be deemed to become"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_613_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.power, "Board", "establish and collect application fees", [], [], "", "", "", [⟨x54, "B", some 1⟩], "authorized to establish and collect application"⟩,
        ⟨.prohibition, "reviewer", "review permit applications without full fee payment", [], [], "", "", "", [], "Permit applications shall not be reviewed"⟩,
        ⟨.exemption, "Virginia Soil and Water Conservation Districts", "exempt from all fees established under this section", [], [], "", "", "", [], "shall be exempt from all fees"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.establishment, "Commonwealth", "Dam Safety Administrative Fund in state treasury", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x50, "", none⟩], "created in the state treasury a"⟩,
        ⟨.procedure, "State Treasurer", "make fund disbursements on Comptroller warrants upon Director request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_613_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Board", "enter into negotiated settlement agreement with owner", [], ["structure or dam subject to § 10.1-609"], "", "", "", [⟨x41, "", none⟩], "Board may enter into a negotiated settlement"⟩,
        ⟨.effect, "civil charges", "suspended upon compliance with terms of negotiated settlement agreement", [], [], "", "", "", [], "civil charges shall be suspended upon"⟩,
        ⟨.duty, "civil charges", "be paid into Dam Safety, Flood Prevention Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-603.17», "", none⟩], "civil charges shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_614 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "small watershed improvement district", "be established within soil and water conservation district", ["soil and water conservation will be promoted"], [], "", "", "", [], "small watershed improvement district may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_615 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.permission, "25 landowners or majority if fewer than 50", "file petition to organize watershed improvement district", [], [], "", "", "", [], "may file a petition with the"⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.duty, "petition", "set forth proposed name of watershed improvement district", [], [], "", "", "", [], "proposed name of the watershed improvement"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.duty, "petition", "set forth need for watershed improvement district", [], [], "", "", "", [], "need, in the interest of the"⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.duty, "petition", "set forth description of territory proposed", [], [], "", "", "", [], "description of the territory proposed to"⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.duty, "petition", "set forth territory is contiguous and watershed", [], [], "", "", "", [], "territory described in the petition is"⟩], true⟩,
    ⟨⟨x57, "A/5", some 5⟩, [⟨.duty, "petition", "set forth request to organize watershed improvement district", [], [], "", "", "", [], "request that the territory described in"⟩], true⟩,
    ⟨⟨x57, "A/6", some 6⟩, [⟨.duty, "petition", "set forth method for financing proposed district", [], [], "", "", "", [], "method for financing the proposed district"⟩], true⟩,
    ⟨⟨x57, "B", some 7⟩, [⟨.prohibition, "land within one watershed improvement district", "not be included in another watershed improvement district", [], [], "", "", "", [], "not be included in another watershed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_616 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "directors of district", "give due notice of hearing on district creation", [], [], "within 30 days after petition filed", "", "", [], "they shall cause due notice to"⟩,
        ⟨.right, "owners of land and interested parties", "attend hearing and be heard", [], [], "", "", "", [], "right to attend such a hearing"⟩,
        ⟨.duty, "directors", "record determination and define boundaries of district", ["directors determine need for watershed district"], [], "", "", "", [], "record their determination and define the"⟩,
        ⟨.effect, "Article 2 of Chapter 5", "apply mutatis mutandis to proceedings", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-502», "", none⟩], "Article 2 (§ 10.1-502 et seq.) of Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_617 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "district directors", "consider administrative feasibility of operating proposed district", ["directors determine need and define boundaries"], [], "", "", "", [], "consider the administrative feasibility of operating"⟩,
        ⟨.duty, "referendum", "be held on creation of proposed district", [], [], "", "", "", [], "referendum shall be held upon the"⟩,
        ⟨.duty, "district directors", "give due notice of referendum", [], [], "", "", "", [], "Due notice of the referendum shall"⟩,
        ⟨.right, "owners of land within boundaries", "vote in referendum", [], [], "", "", "", [], "eligible to vote in the referendum"⟩,
        ⟨.power, "district directors", "prescribe regulations governing conduct of hearing", [], [], "", "", "", [], "prescribe necessary regulations governing the conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_618 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "ballot", "contain specified referendum question", [], [], "", "", "", [], "question shall be submitted by ballots"⟩,
        ⟨.duty, "ballot", "set forth boundaries determined by Board", [], [], "", "", "", [], "ballot shall set forth the boundaries"⟩,
        ⟨.duty, "ballot", "set forth real estate assessment method determined by directors", [], [], "", "", "", [], "ballot shall also set forth the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_619 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "district directors", "consider referendum results in determining feasibility", [], [], "", "", "", [], "results of the referendum shall be"⟩,
        ⟨.prohibition, "district directors", "determine operation feasible", [], ["simple majority vote in favor of creation"], "", "", "", [], "district directors shall not be authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_620 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "district directors", "declare the watershed improvement district organized", ["operation is administratively practicable and feasible"], [], "", "", "", [], "they shall declare the watershed improvement district"⟩,
        ⟨.duty, "district directors", "certify organization to Board and furnish copy to county or city clerk", [], [], "following entry in official minutes", "", "", [], "shall certify the fact of the organization"⟩,
        ⟨.effect, "watershed improvement district", "constitutes a political subdivision of this Commonwealth", [], [], "upon certification and recordation", "", "", [], "shall thereupon constitute a political subdivision"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_621 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "petitioner", "present petition copies to directors of all affected districts", ["district situated in more than one district"], [], "", "", "", [], "copies of the petition shall be presented"⟩,
        ⟨.duty, "directors of all affected districts", "act jointly as a board of directors", ["district situated in more than one district"], [], "", "", "", [], "shall act jointly as a board of directors"⟩,
        ⟨.effect, "multi-district watershed improvement district", "organized identically with same powers and duties as single-district district", [], [], "", "", "", [], "shall have the same powers and duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_622 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "any person", "file petitions to include additional territory with district directors", [], [], "", "", "", [], "Petitions for including additional territory within"⟩,
        ⟨.duty, "district directors", "observe provisions for organization petitions to extent practicable", [], [], "", "", "", [], "provisions hereof for petitions to organize"⟩,
        ⟨.right, "owners of land in proposed additional territory", "vote in referenda upon petitions for inclusion", [], [], "", "", "", [], "all owners of land situated in"⟩,
        ⟨.prohibition, "district directors", "include additional territory in watershed improvement district", [], ["owners representing two-thirds of acreage vote in favor"], "", "", "", [], "No additional territory shall be included"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_623 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "directors of soil and water conservation districts", "governing body of the watershed improvement district", [], [], "", "", "", [], "shall be the governing body of"⟩,
        ⟨.power, "district directors", "appoint three trustees who own district land", [], [], "", "", "", [], "They may appoint, in consultation with"⟩,
        ⟨.duty, "trustees", "exercise administrative duties and powers delegated by district directors", [], [], "", "", "", [], "trustees shall exercise the administrative duties"⟩,
        ⟨.right, "district directors and Board", "remove trustees at will", [], [], "", "", "", [], "trustees shall hold office at the will"⟩,
        ⟨.duty, "trustees", "designate a chairman and optionally change designation", [], [], "", "", "", [], "trustees shall designate a chairman"⟩,
        ⟨.power, "trustees", "select one trustee as treasurer responsible for funds", [], [], "", "", "", [], "One of the trustees may be selected"⟩,
        ⟨.duty, "directors of all affected districts", "act jointly as the governing body", [], [], "district lies in multiple districts", "", "", [], "directors of all such districts shall act"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_624 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "trustees", "employ officers, agents, and employees and set qualifications and compensation", ["approved by district directors"], [], "", "", "", [], "trustees may, with the approval of"⟩,
        ⟨.duty, "district directors", "provide surety bonds for treasurer and personnel entrusted with funds", [], [], "", "", "", [], "district directors shall provide for the execution"⟩,
        ⟨.duty, "district directors", "publish annual audit of receipts and disbursements", [], [], "", "", "", [], "shall publish an annual audit of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_625 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "watershed improvement district", "exercise powers of underlying conservation districts and levy tax or charge", [], [], "", "", "", [], "shall have all of the powers"⟩,
        ⟨.prohibition, "watershed improvement district", "levy tax or impose service charge", [], ["two-thirds of voters owning two-thirds of land approve"], "", "", "", [], "No tax shall be levied nor"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_626 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "trustees of the watershed improvement district", "estimate necessary funds and establish tax or service charge rate", [], [], "on or before March 1 yearly", "", "", [⟨x68, "C", some 4⟩, ⟨x68, "D", some 5⟩], "trustees of the watershed improvement district shall"⟩,
        ⟨.duty, "trustees of the watershed improvement district", "determine tax or service charge rate before general levy date", [], [], "", "", "", [⟨x68, "C", some 4⟩, ⟨x68, "D", some 5⟩], "shall be determined before the date fixed"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.duty, "trustees of a watershed improvement district", "prepare landbook of properties subject to tax or service charge", [], [], "", "", "", [], "shall make up a landbook of all"⟩,
        ⟨.duty, "governing body of the watershed improvement district", "certify and file landbook and rates to treasurers and clerk", [], [], "on or before county landbook certification day", "", "", [], ""⟩,
        ⟨.effect, "landbook or landbooks", "subject to same retention requirements as county or city landbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.effect, "assessed valuation of real estate", "equals fair market valuation in most recent local landbook", [], [], "", "", "", [], "assessed valuation of all real estate located"⟩,
        ⟨.power, "governing body of the watershed improvement district", "petition circuit court judge to appoint assessors", ["district in multiple localities with valuation disparity"], [], "", "", "", [], "may petition the judge or judges"⟩,
        ⟨.duty, "governing body of the district", "prescribe compensation of appointed assessors from district funds", [], [], "", "", "", [], "compensation of such person or persons shall"⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.effect, "service charge", "based on initial increase in fair market value from project", [], [], "", "", "", [], "service charge shall be based on the"⟩,
        ⟨.procedure, "trustees", "subtract pre-project fair market value from post-completion value", [], [], "", "", "", [], "trustees shall subtract the fair market value"⟩,
        ⟨.duty, "district directors", "determine fair market value of each parcel with the project", [], [], "", "", "", [], "shall be determined by the district directors"⟩,
        ⟨.effect, "determined values", "remain values for service charge rate imposition", [], [], "", "", "", [], "values so determined shall be the values"⟩,
        ⟨.power, "district directors", "cause new increase in fair market values to be computed", ["additional improvement made while bonds are outstanding"], [], "", "", "", [], "may cause a new increase in fair"⟩,
        ⟨.prohibition, "district directors", "use newly computed values unless total new increase equals or exceeds previous", ["bonds are outstanding"], [], "", "", "", [], "such newly computed values shall not be"⟩,
        ⟨.duty, "trustees", "mail notice of determination to owner of record", [], [], "within 30 days after determining increase", "", "", [], "trustees shall mail a notice of such"⟩], true⟩,
    ⟨⟨x68, "E", some 6⟩, [⟨.effect, "assessments and determinations of increased value", "usable only for district tax or charge, without local effect", [], [], "", "", "", [], "may be used only for the watershed"⟩], true⟩,
    ⟨⟨x68, "F", some 7⟩, [⟨.procedure, "aggrieved person, firm, or corporation", "apply in writing to district trustees specifying opinion and basis", [], [], "within 60 days after notice mailing", "", "", [⟨x68, "D", some 5⟩], "shall apply in writing to the trustees"⟩,
        ⟨.duty, "trustees", "rule on applications regarding increased value determinations", [], [], "within 120 days after notice mailing", "", "", [⟨x68, "D", some 5⟩], "trustees shall rule on all such applications"⟩,
        ⟨.right, "aggrieved applicant", "apply to circuit court for correction of determination", [], [], "after ruling by trustees", "", "", [], "he may apply to the circuit court"⟩], true⟩,
    ⟨⟨x68, "G", some 8⟩, [⟨.prohibition, "any person or body", "change real estate assessment method in pre-1976 districts", [], [], "established prior to January 1, 1976", "", "", [], "shall not be used to change the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_1_627 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county or city treasurer", "collect special tax or service charge and keep proceeds in separate account", [], [], "", "", "", [], "special tax or service charge levied"⟩,
        ⟨.permission, "board of trustees of watershed improvement district", "make expenditures from account with approval of conservation district directors", [], [], "", "", "", [], "Expenditures from such account may be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_628 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governing body of watershed improvement district", "incur indebtedness, borrow funds, and issue bonds", [], [], "", "", "", [], "have power, subject to the conditions"⟩,
        ⟨.duty, "circuit court", "order referendum on incurring indebtedness or issuing bonds", ["petition by majority of district governing body"], [], "not less than thirty days from order date", "", "", [], "shall order a referendum at any"⟩,
        ⟨.procedure, "circuit court", "conduct referendum in manner prescribed for other referendums", [], [], "", "", "", [⟨x77, "", none⟩], "referendum shall be conducted in the manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_629 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "circuit court", "enter order authorizing incurring indebtedness or issuing bonds", ["owners of 2/3 land area vote", "2/3 voters favor indebtedness or bonds"], [], "", "", "", [], "circuit court or courts shall enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_630 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "indebtedness incurred or bonds issued", "type must be adopted by district governing body and approved by Board", [], [], "", "", "", [], "type of indebtedness incurred or bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_631 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "governing body of watershed improvement district", "levy annual tax or service charge to satisfy obligations", ["necessary to pay interest or amortize indebtedness"], [], "", "", "", [⟨x68, "", none⟩], "shall, if necessary to pay the interest"⟩,
        ⟨.effect, "tax levied", "must be sufficient to pay interest and amortize indebtedness", [], [], "", "", "", [⟨x56, "", none⟩], "tax, irrespective of any approvals required"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_632 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "powers granted to watershed improvement districts", "are additional to powers of soil and water conservation districts", [], [], "", "", "", [], "powers herein granted to watershed improvement"⟩,
        ⟨.power, "soil and water conservation district", "continue to exercise powers within watershed improvement district", [], [], "", "", "", [], "continue to exercise their powers within"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_633 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "watershed improvement district", "incur debts and repay them", [], [], "", "interest rate <= 8%", "", [], "have power, as set forth in"⟩,
        ⟨.power, "watershed improvement district", "accept, receive, and expend gifts, grants, or loans", [], [], "", "", "", [], "accept, receive and expend gifts, grants"⟩,
        ⟨.power, "watershed improvement district", "exercise same powers as soil and water conservation district", [], [], "", "", "", [], "have the same powers, to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_634 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "directors of soil and water conservation district", "submit question in any referendum to qualified voters of district", [], [], "", "", "", [], "directors shall also provide for the"⟩,
        ⟨.effect, "referendum question", "deemed approved only if approved by landowners and majority of qualified voters", [], [], "", "", "", [], "only be deemed to be approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_634_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.procedure, "Virginia Soil and Water Conservation Board", "conduct referenda pursuant to regulations prescribed by Board", [], ["subsection B applies"], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩, ⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "referenda authorized or required by this"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.procedure, "district directors of soil and water conservation district", "conduct referenda under pre-1995 rules and Title 24.2", [], [], "prior to subsection A regulations becoming effective", "", "", [⟨x77, "A", some 0⟩, ⟨States.VA.Code.T24_2.«s24.2-681», "", none⟩], "conducted by the district directors of"⟩,
        ⟨.duty, "requesting landowners", "pay costs of holding referenda under this subsection", [], [], "", "", "", [⟨x77, "B", some 1⟩], "costs of holding referenda under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_1_635 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "watershed improvement district", "acquire property by eminent domain for efficient district operation", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-200», "", none⟩], "authorized to acquire by eminent domain"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_636 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "Board", "the Virginia Soil and Water Conservation Board", [], [], "", "", "", [], "\"Board\" means the Virginia Soil"⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Facility", "structures, foundations, appurtenances, spillways, lands, easements, rights-of-way", [], [], "", "", "", [], "\"Facility\" means any structures, foundations"⟩], true⟩,
    ⟨⟨x79, "_3", some 5⟩, [⟨.definition, "Fund or revolving fund", "the Conservation, Small Watersheds Flood Control and Area Development Fund", [], [], "", "", "", [], "\"Fund\" or \"revolving fund\" means"⟩], true⟩,
    ⟨⟨x79, "_4", some 6⟩, [⟨.definition, "Storing additional water in feasible flood prevention sites", "storage for non-flood prevention purposes exceeding structure flood prevention capacity", [], [], "", "", "", [], "\"Storing additional water in feasible flood"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s10_1_637 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Conservation, Small Watersheds Flood Control and Area Development Fund", "continued and consists of moneys appropriated by General Assembly", [], [], "", "", "", [], "The \"Conservation, Small Watersheds Flood"⟩,
        ⟨.duty, "Virginia Soil and Water Conservation Board", "administer the fund and provisions of this article", [], [], "", "", "", [], "administrative control of the fund and"⟩,
        ⟨.power, "Board", "establish guidelines for proper administration of fund and article", [], [], "", "", "", [], "Board is authorized to establish guidelines"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_638 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.power, "Board", "order State Comptroller to make loans from fund to qualifying borrowers", ["State Treasurer concurs"], [], "", "", "", [], "authorized, with the concurrence of the"⟩,
        ⟨.duty, "borrower", "use loaned money for facilities storing water", [], [], "", "", "", [], "money loaned shall be used by"⟩,
        ⟨.prohibition, "State Comptroller", "loan more than $500,000 total to one borrower", [], ["written approval of the Governor"], "", "$500,000", "", [], "shall not exceed $500,000 without"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.power, "Board", "invest revolving fund in specified water storage facilities", ["after public hearing", "Governor approves in writing"], [], "", "", "", [], "Board, after public hearing and with"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.power, "Board", "draw on fund for maintenance expenses of subsection B facilities", [], [], "", "", "", [], "draw on the revolving fund to"⟩,
        ⟨.power, "Board", "draw on fund for emergency repairs to facilities", [], [], "", "", "", [⟨x81, "C", some 2⟩, ⟨x81, "A", some 0⟩], "draw on the revolving fund for"⟩,
        ⟨.prohibition, "Board", "provide funds for emergency repairs to loan security facilities", [], ["repair funds unavailable from other sources"], "", "", "", [], "Board shall not provide funds for"⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.power, "Board", "purchase, operate, and maintain necessary soil conservation machinery and equipment", [], [], "", "", "", [], "authorized to purchase, operate and maintain"⟩,
        ⟨.duty, "Board", "have custody and control of machinery and provide storage", [], [], "", "", "", [], "Board shall have the custody and"⟩,
        ⟨.permission, "district", "access machinery and equipment upon terms Board prescribes", [], [], "", "", "", [], "available to the districts upon terms"⟩,
        ⟨.power, "Board", "execute rental-purchase contracts with individual districts for equipment", [], [], "", "", "", [], "authority to execute rental-purchase contracts with"⟩,
        ⟨.power, "Board", "sell machinery and equipment to any person", [], [], "", "", "", [], "discretion, sell the same to any"⟩,
        ⟨.duty, "Board", "pay machinery sale or rental proceeds into revolving fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-552», "", none⟩], "shall be paid into the revolving"⟩], true⟩,
    ⟨⟨x81, "E", some 4⟩, [⟨.power, "Board", "make loans to soil and water conservation districts for equipment", [], [], "", "", "", [], "authorized to make loans from the"⟩,
        ⟨.power, "Board", "prescribe terms for loans to districts", [], [], "", "", "", [], "Terms for loans to districts under"⟩,
        ⟨.duty, "district", "pay interest and principal to State Treasurer for fund credit", [], [], "", "", "", [], "payments of interest and principal shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_639 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "borrower", "submit loan application in manner and form specified", [], [], "", "", "", [⟨x81, "", none⟩], "An application for the loan has been submitted"⟩,
        ⟨.procedure, "soil and water conservation district", "forward approved loan application to the Board", [], [], "application approved by district", "", "", [], "application shall be forwarded to the Board"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "borrower", "agree and furnish assurance to maintain financed structure satisfactorily", [], [], "", "", "", [⟨x81, "", none⟩], "The borrower agrees and furnishes assurance"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "Board", "authorize loan only for water storage project purposes", [], [], "", "", "", [⟨x81, "", none⟩], "The purpose for which the loan is sought"⟩,
        ⟨.prohibition, "Board", "grant loan for acquiring land without evidence of actual acquisition", [], [], "", "", "", [⟨x81, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_640 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "eligible entity", "borrow funds under this article before, simultaneously, or after other borrowing", [], [], "", "", "", [⟨x81, "", none⟩], "may borrow funds as provided in this article"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_641 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "Board", "expend revolving fund moneys for field surveys and investigations", [], [], "", "", "", [⟨x81, "", none⟩], "To expend funds from the revolving fund"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "Board", "execute contracts necessary for facilities", [], [], "", "", "", [⟨x81, "", none⟩], "To make and execute contracts and other"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "Board", "make agreements, act as agent, and accept and expend donations", [], [], "", "", "", [⟨x81, "", none⟩], "To make agreements with and act as"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "Board", "acquire and improve real or personal property or rights therein", [], [], "", "", "", [⟨x81, "", none⟩], "To obtain options upon and to acquire"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_642 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "public", "inspect loan application records and actions taken at Board office", [], [], "", "", "", [⟨x82, "", none⟩], "shall be open to public inspection at"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_643 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "loan", "mature in not exceeding twenty years", [], [], "", "20 years", "", [⟨x81, "", none⟩], "not to exceed twenty years"⟩,
        ⟨.effect, "loan interest rate", "be one percent annually during initial period", [], [], "", "1%", "", [⟨x81, "", none⟩], "rate of one percent annually for the"⟩,
        ⟨.power, "Board and State Treasury Board", "jointly set interest rate for remaining period based on bond yields", [], [], "", "", "", [⟨x81, "", none⟩], "rate set jointly by the Board and"⟩,
        ⟨.effect, "loan interest rate", "be three percent annually", ["attendant facilities cost borrower over $100,000"], [], "", "3%, > $100,000", "", [⟨x81, "", none⟩], "shall be at the rate of three percent"⟩,
        ⟨.duty, "borrower", "agree to repay in equal annual installments of principal with interest", [], [], "", "", "", [], "agree to repay the loan in equal annual"⟩,
        ⟨.duty, "borrower", "pay principal and interest to State Treasurer", [], [], "", "", "", [], "Payments of interest and principal shall be"⟩,
        ⟨.duty, "State Treasurer", "credit payments to revolving fund and keep deposited evidence of debt", [], [], "", "", "", [], "deposited with the State Treasurer and kept"⟩,
        ⟨.effect, "loan", "create lien on borrower funds, income, and acquired property", [], [], "", "", "", [], "a lien is hereby created against all"⟩,
        ⟨.right, "borrower", "prepay loan principal without penalty subject to accrued interest", [], [], "", "", "", [], "without penalty; however, the borrower shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_644 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "State Comptroller", "transfer defaulted amounts to the revolving fund from state funds distributions", ["borrower defaults on payment or obligation"], [], "", "", "", [⟨x86, "", none⟩], "transferring to the revolving fund the amount"⟩,
        ⟨.power, "Commonwealth", "recover money owed with interest on motion in Richmond Circuit Court", [], [], "", "", "", [⟨x86, "", none⟩], "recoverable with interest by the Commonwealth"⟩,
        ⟨.duty, "Attorney General", "institute and prosecute proceedings after Board request", [], [], "after request by the Board", "", "", [], "Attorney General shall institute and prosecute"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_645 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "Board", "expend over $500,000 for any one facility", [], ["written approval of the Governor"], "", "$500,000", "", [⟨x81, "B", some 1⟩], "shall not exceed $500,000 without the written approval"⟩,
        ⟨.power, "Board", "sell facility resulting from § 10.1-638 B expenditure", [], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨x81, "A", some 0⟩], "authorized to sell any facility resulting"⟩,
        ⟨.procedure, "chairman of the Board", "execute conveyances approved by Governor and Attorney General", [], [], "", "", "", [], "Conveyances of any such facilities shall"⟩,
        ⟨.duty, "purchasing entity", "grant easement to district and agree to maintain facility", [], [], "upon transfer of title", "", "", [], "purchasing entity shall grant an easement"⟩,
        ⟨.power, "Board", "contract with eligible entity for sale of stored water", [], [], "", "", "", [⟨x81, "A", some 0⟩, ⟨x81, "B", some 1⟩], "contract with an entity eligible to borrow"⟩,
        ⟨.duty, "Board", "require contracting entity to agree to acquire water storage rights", [], ["extenuating circumstances prevail"], "", "", "", [], "such contract shall be entered into"⟩,
        ⟨.power, "Board", "lease facilities for recreation or uses not impairing value", [], [], "", "", "", [], "lease such facilities to any agency"⟩,
        ⟨.duty, "Board", "place proceeds from sales or rentals into revolving fund", [], [], "", "", "", [], "Proceeds from the sale of stored water"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_646 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "purchase price", "total expenditure plus three percent annual surcharge on non-§ 10.1-638 C funds", [], [], "", "3%", "", [⟨x88, "", none⟩, ⟨x81, "B", some 1⟩, ⟨x81, "C", some 2⟩], "purchase price shall be the total expenditure"⟩,
        ⟨.permission, "purchasing entity", "finance purchase price under §§ 10.1-638 A and 10.1-643", ["approved by the Board"], [], "", "", "", [⟨x81, "A", some 0⟩, ⟨x86, "", none⟩, ⟨x87, "", none⟩], "may finance the purchase price, or any portion"⟩,
        ⟨.right, "purchasing entity", "apply for loan under § 10.1-638 A to complete facility", ["entity finances purchase under this section"], [], "", "", "", [⟨x81, "A", some 0⟩], "shall not be precluded from applying for a loan"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_647 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "an entity", "sell facility financed under article while debt unpaid", [], ["purchaser has taxing power and assumes debt"], "", "", "", [], "No facility financed from the revolving fund"⟩,
        ⟨.permission, "an entity", "sell facility to purchaser having taxing power who assumes debt", ["purchasing entity agrees to assume debt"], [], "", "", "", [], "sale may be made even though"⟩,
        ⟨.effect, "purchasing entity", "solely liable for debt obligations while principal debtor is released", ["sale is approved by the Board"], [], "", "", "", [], "purchasing entity shall be solely liable"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_648 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "Board", "pay or share land and easement costs", ["conditions in A/1 through A/4 met"], [], "", "", "", [⟨x81, "", none⟩, ⟨x91, "A/1", some 1⟩, ⟨x91, "A/2", some 2⟩, ⟨x91, "A/3", some 3⟩, ⟨x91, "A/4", some 4⟩], "may use funds from the revolving fund"⟩], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.effect, "Board finding", "project is feasible, practicable, and promotes general welfare", [], [], "", "", "", [], "program of work for the project has"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.effect, "district or cosponsors", "obtain minimum 75 percent of necessary lands and rights-of-way", [], [], "", "", "", [], "obtained a minimum of seventy-five percent"⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.duty, "district and cosponsors", "submit plat and certify funds unobtainable from other sources", [], [], "", "", "", [], "shall certify to the Board that funds"⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.duty, "Board", "grant funds to district or cosponsor holding record title", [], [], "", "", "", [], "funds to be used for lands, easements"⟩], true⟩,
    ⟨⟨x91, "B", some 5⟩, [⟨.duty, "district or cosponsor", "reconvey property to former owners upon demand and repayment", [], ["granted or retained for public purposes"], "within 10 years from purchase or completion", "", "", [], "such property shall be reconveyed by the"⟩,
        ⟨.duty, "district or cosponsor", "sell property purchased wholly or partially from funds", [], ["granted, retained, or reconveyed"], "after 10 years, no later than 12", "", "", [], "duty of the district or cosponsor, to"⟩,
        ⟨.power, "Board", "specify terms for any such property sale", [], [], "", "", "", [], "Board shall specify the terms for any"⟩,
        ⟨.duty, "district or cosponsor", "remit pro rata share of sale proceeds to Board", [], [], "upon sale or reconveyance", "", "", [], "district or cosponsor shall remit to the"⟩,
        ⟨.duty, "district or cosponsor", "retain easement or right-of-way for works of improvement", [], [], "", "", "", [], "shall retain any easement or right-of-way"⟩,
        ⟨.permission, "district and cosponsor", "grant fee title for public purposes to qualifying entities", ["approved by the Board"], [], "", "", "", [], "may grant for public purposes fee title"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_1_649 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Board", "purchase property and rights-of-way condemned for water supplies", [], [], "", "", "", [⟨x81, "B", some 1⟩, ⟨States.VA.Code.T15_2.«s15.2-1904», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1907», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5114», "", none⟩, ⟨States.VA.Code.T21.«s21-118», "", none⟩], "Board is authorized to purchase property and"⟩,
        ⟨.permission, "condemnor", "sell condemned property or rights-of-way to Board", [], [], "", "", "", [], "condemnor is authorized to sell any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_650 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Continual accelerated erosion", "rapid increase in erosion rate caused by severe floods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Natural streams", "nontidal waterways part of natural topography, excluding constructed channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Program", "Stream Restoration Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Stream restoration", "structural and vegetative measures restoring flooded natural stream", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_651 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "Stream Restoration Assistance Program", "continued to protect Commonwealth natural streams", [], [], "", "", "", [], "Stream Restoration Assistance Program is continued to"⟩,
        ⟨.duty, "Virginia Soil and Water Conservation Board", "administer Program in cooperation with districts and local governments", [], [], "", "", "", [], "Program shall be administered by the Virginia"⟩,
        ⟨.duty, "Board", "seek advisory opinion of designated agencies for Program development", [], [], "", "", "", [], "Board shall seek the advisory opinion of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_652 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.purpose, "Stream Restoration Assistance Program", "apply only to natural nontidal streams damaged by naturally occurring flooding", [], [], "", "", "", [], "apply only to natural nontidal streams"⟩,
        ⟨.prohibition, "Board", "not grant assistance for streams damaged by human causes", [], [], "", "", "", [], "shall not be eligible for assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_653 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "Landowners", "apply to Board to receive assistance under Program", [], [], "", "", "", [], "shall apply to the Virginia Soil"⟩,
        ⟨.duty, "Board", "provide application copies to district chairmen and local governing bodies", [], [], "", "", "", [], "shall provide copies of the applications"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_654 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Board", "schedule field inspection to determine extent of damages", [], [], "upon receipt of application", "", "", [], "shall schedule a field inspection"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "Board", "prepare inspection report with assistance recommendation", [], [], "following the field inspection", "", "", [], "shall prepare an inspection report which"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "Board", "submit draft copies of inspection report to specified persons", [], [], "", "", "", [], "shall be submitted to the applicant"⟩,
        ⟨.right, "specified persons", "have forty-five days to submit written comments", [], [], "", "45 days", "", [], "shall be given forty-five days"⟩,
        ⟨.duty, "Board", "include all written comments and recommendations in final report", [], [], "", "", "", [], "final report shall contain copies of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_655 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Board", "provide technical and financial assistance to applicant", [], [], "upon approval of application", "", "", [], "may provide technical and financial assistance"⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Board", "maintain technical staff for restoration measures, costs, plans, and specifications", [], [], "", "", "", [], "Board shall maintain a technical staff"⟩,
        ⟨.prohibition, "Board", "not prepare plans and specifications until applicant makes certifications", [], ["applicant certifies funding and 1-year implementation"], "", "", "", [], "preparation of plans and specifications shall"⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "Board", "provide financial assistance to applicants", ["funds for that purpose are available"], [], "", "<= 50% construction cost", "", [], "Financial assistance may be provided"⟩,
        ⟨.prohibition, "Board", "not disburse funds until final inspection shows work adequately completed", [], [], "", "", "", [], "Funds shall not be disbursed until"⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "applicants", "certify that other possible funding sources have been explored and exhausted", [], [], "", "", "", [], "applicants must certify that they have"⟩,
        ⟨.prohibition, "Board", "not provide funding until federal participation determined", ["national disaster area declared"], [], "", "", "", [], "no funding shall be provided under"⟩,
        ⟨.duty, "Board", "set priorities and allocate funds to accomplish maximum benefit", [], [], "requests exceed available resources", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_656 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board", "consider assistance requests from qualifying landowners", [], [], "", "", "", [], "Board shall consider requests for technical"⟩,
        ⟨.power, "Board", "determine whether to provide assistance and its type and extent", [], [], "", "", "", [], "Board shall determine whether or not"⟩,
        ⟨.duty, "Board", "consider future accelerated erosion and other detrimental effects", [], [], "", "", "", [], "Board shall consider the potential for"⟩,
        ⟨.prohibition, "Board", "not approve assistance request if future accelerated erosion unlikely", ["not likely accelerated erosion or detrimental effects"], [], "", "", "", [], "assistance request shall not be approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_657 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "Stream Restoration Account", "provide grants to landowners under Stream Restoration Assistance Program", [], [], "", "", "", [], "Stream Restoration Account shall be established"⟩,
        ⟨.power, "Board", "seek money from federal and private sources for fund", [], [], "", "", "", [], "Board may seek money from federal"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_658 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare recurrent flooding hazards and necessity of flood-prone area management", [], [], "", "", "", [], "declares that storm events and rising"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.duty, "General Assembly", "prioritize flood resilience measures using community planning and nature-based approaches", [], [], "", "", "", [], "The General Assembly shall prioritize measures"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.purpose, "General Assembly", "support flood resilience through coastal and flood protection master plans", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-602», "", none⟩], "supports and encourages flood resilience through"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.duty, "Department", "implement Coastal Resilience and Flood Protection Master Plans as lead administrator", [], [], "", "", "", [], "The Department shall be responsible for"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.duty, "Department", "update Coastal Resilience Master Plan every five years per specified criteria", [], [], "at least every five years", "", "", [], "Master Plan shall be updated at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_1_659 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "Department", "coordinate chapter provisions with master plans and flood programs", [], [], "", "", "", [], "The provisions of this chapter shall"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "Director", "hold meetings of specified representatives at least annually", [], [], "at least annually", "", "", [], "shall hold meetings of representatives"⟩,
        ⟨.duty, "Department", "review revisions, provide updates, and coordinate with agencies", [], [], "", "", "", [], "Department shall review any revisions"⟩], true⟩,
    ⟨⟨x102, "C/1", some 3⟩, [⟨.duty, "Chief Resilience Officer", "establish Virginia Coastal Resilience Technical Advisory Committee", [], [], "", "", "", [⟨x102, "C/2", some 4⟩], "shall establish the Virginia Coastal Resilience"⟩], true⟩,
    ⟨⟨x102, "C/2", some 4⟩, [⟨.establishment, "Committee", "establish membership and specify Chief Resilience Officer as chairman", [], [], "", "", "", [], "Committee shall be comprised of representatives"⟩], true⟩,
    ⟨⟨x102, "C/3", some 5⟩, [⟨.duty, "Chief Resilience Officer", "invite participation by specified military commanders and Tribal Nations", [], [], "", "", "", [], "Chief Resilience Officer shall invite participation"⟩], true⟩,
    ⟨⟨x102, "C/4", some 6⟩, [⟨.effect, "Appointed members", "serve in an advisory role without compensation", [], [], "", "", "", [], "Appointed members shall serve in an"⟩], true⟩,
    ⟨⟨x102, "C/5", some 7⟩, [⟨.duty, "Committee", "meet at least quarterly", [], [], "at least quarterly", "", "", [], "Committee shall meet at least quarterly"⟩], true⟩,
    ⟨⟨x102, "C/6", some 8⟩, [⟨.duty, "Department, Special Assistant, and Coastal Zone Management Program", "provide staff support to the Committee", [], [], "", "", "", [], "shall provide staff support to the"⟩], true⟩,
    ⟨⟨x102, "C/7", some 9⟩, [⟨.duty, "Committee", "ensure updates, review plans, and receive flood plan progress updates", [], [], "", "", "", [], "Committee shall ensure that (i) risk"⟩,
        ⟨.permission, "Committee", "assist Department with Virginia Flood Protection Master Plan", [], [], "", "", "", [], "Committee may be called upon to"⟩], true⟩,
    ⟨⟨x102, "D/1", some 14⟩, [⟨.duty, "Director", "establish Virginia Flood Resilience Advisory Committee", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-602», "", none⟩], "shall establish the Virginia Flood Resilience"⟩], true⟩,
    ⟨⟨x102, "D/2", some 15⟩, [⟨.establishment, "Committee", "establish membership and officers, permitting invited representatives", [], [], "", "", "", [], "Committee shall be composed of the"⟩], true⟩,
    ⟨⟨x102, "D/3", some 16⟩, [⟨.effect, "Members appointed to the Committee", "serve in an advisory role without compensation", [], [], "", "", "", [], "Members appointed to the Committee shall"⟩], true⟩,
    ⟨⟨x102, "D/4", some 17⟩, [⟨.duty, "Committee", "meet at least two times per calendar year", [], [], "at least two times per calendar year", "", "", [], "Committee shall meet at least two"⟩], true⟩,
    ⟨⟨x102, "D/5", some 18⟩, [⟨.duty, "Department", "provide staff support to the Committee", [], [], "", "", "", [], "Department shall provide staff support to"⟩], true⟩,
    ⟨⟨x102, "D/6", some 19⟩, [⟨.duty, "Committee", "receive plan updates and advise Department on flood resilience matters", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-602», "", none⟩], "Committee shall receive updates to the"⟩], true⟩,
    ⟨⟨x102, "D/7", some 27⟩, [⟨.power, "Director", "establish subcommittees or bodies to advise on flood resilience plans", [], [], "", "", "", [], "Director may establish subcommittees or other"⟩], true⟩,
    ⟨⟨x102, "D/8", some 28⟩, [⟨.duty, "Department", "engage with specified entities developing Virginia Flood Protection Master Plan", [], [], "", "", "", [], "Department shall engage with the following"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 27, some 28]⟩

noncomputable def c_s10_1_660 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "Secretary of Natural and Historic Resources and relevant agencies", "seek input from Commonwealth's research university collaborative", [], [], "setting coastal resilience policies", "", "", [], "may seek input and consultation"⟩,
        ⟨.permission, "Secretary of Natural and Historic Resources and relevant agencies", "utilize research university collaborative's expertise, research, and data", [], [], "", "", "", [], "may utilize such research university collaborative's"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_700 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "shore erosion", "destruction by water, wind, or ice bordering any body of water", [], [], "", "", "", [], "\"shore erosion\" means the process"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_701 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Department", "coordinate shore erosion control programs to implement practical solutions", [], [], "", "", "", [], "Coordinate shore erosion control programs"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "Department", "secure cooperation and assistance of the United States", [], [], "", "", "", [], "Secure the cooperation and assistance"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "Department", "evaluate effectiveness and practicability of current shore erosion control programs", [], [], "", "", "", [], "Evaluate the effectiveness and practicability"⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "Department", "explore problems and alternatives for practical shore erosion control methods", [], [], "", "", "", [], "Explore all facets of the problems"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_1_702 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Department", "assist in coordinating shore erosion control programs and establish Shoreline Erosion Advisory Service", [], [], "", "", "", [], "authorized to assist in carrying out"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_703 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "cooperate and coordinate with Virginia Institute of Marine Science", [], [], "", "", "", [], "shall cooperate and coordinate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_704 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "beaches of the Commonwealth", "priority consideration as disposal sites for suitable dredged material", [], [], "", "", "", [], "beaches of the Commonwealth shall be"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "determine whether dredged material is suitable for beach nourishment", [], [], "", "", "", [], "shall have the responsibility of determining"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_705 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Agency of this Commonwealth", "government of Commonwealth and any subdivision, agency, or instrumentality", [], [], "", "", "", [], "\"Agency of this Commonwealth\" includes"⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Board", "Board of Conservation and Recreation", [], [], "", "", "", [], "\"Board\" means the Board"⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "Develop or development", "replenishment and restoration of existing public beaches", [], [], "", "", "", [], "\"Develop\" or \"development\" means"⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "Erosion", "destruction by wind, water, or ice bordering tidal waters", [], [], "", "", "", [], "\"Erosion\" means the process"⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "Government or governmental", "government of Commonwealth, US government, and any subdivision or instrumentality", [], [], "", "", "", [], "\"Government\" or \"governmental\" includes"⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "Locality", "county, city or town", [], [], "", "", "", [], "\"Locality\" means a county"⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "Program", "provisions of the Public Beach Conservation and Development Act", [], [], "", "", "", [], "\"Program\" means the provisions"⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "Public beach", "sandy beach on tidal shoreline suitable for bathing and open to public", [], [], "", "", "", [], "\"Public beach\" means a sandy"⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "Reach", "shoreline segment with mutual interaction of erosion, sediment transport and accretion", [], [], "", "", "", [], "\"Reach\" means a shoreline"⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "United States or agencies of the United States", "United States of America, USDA, and any other US agency", [], [], "", "", "", [], "\"United States\" or \"agencies of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_1_706 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "Department", "promote understanding of public beaches value and causes of erosion", [], [], "", "", "", [], "Promote understanding of the value"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "Department", "make available information concerning erosion of public beaches", [], [], "", "", "", [], "Make available information concerning"⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "Department", "encourage research and development of new erosion control techniques and sand sources", [], [], "", "", "", [], "Encourage research and development"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_1_707 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "Board", "review needs, determine applicants, allocate funds, and oversee local implementation", [], ["allocations provided in current general appropriations act"], "", "", "", [], "Board shall (i) review the"⟩], true⟩,
    ⟨⟨x111, "B", some 5⟩, [⟨.duty, "Department", "provide Board with staff assistance and maintain necessary financial records", [], [], "", "", "", [], "Department shall provide the Board"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s10_1_708 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Board", "allocate grant fund established in § 10.1-709", [], [], "", "", "", [⟨x113, "", none⟩], "Board shall be responsible for"⟩,
        ⟨.duty, "Board", "submit names of recipient localities to the Director", [], [], "", "", "", [], "Board shall submit the names"⟩,
        ⟨.duty, "Director", "disburse funds to designated localities", [], [], "", "", "", [], "Director shall disburse funds"⟩,
        ⟨.power, "Board", "establish guidelines governing application procedures, allocations or implementation standards", [], [], "", "", "", [], "Board may establish guidelines governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_709 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.establishment, "Public Beach Maintenance and Development Fund", "establish special fund to provide erosion abatement grants to local governments", [], [], "", "up to 50% of costs", "", [], "special fund to be known as"⟩,
        ⟨.prohibition, "locality", "receive grants exceeding thirty percent of biennial fund appropriation", [], ["provided in current general appropriations act"], "", "30%", "", [], "No grants to any locality shall"⟩,
        ⟨.duty, "locality", "match appropriated fund money equally with local funds", [], [], "", "", "", [], "Money appropriated from such fund shall"⟩,
        ⟨.prohibition, "locality", "use federal funds to match money given from fund", [], [], "", "", "", [], "Federal funds shall not be used"⟩,
        ⟨.permission, "locality", "combine state and local funds to match federal funds", [], [], "", "", "", [], "Localities may, however, combine state"⟩,
        ⟨.effect, "Fund", "retain interest earned and moneys received credited to Fund", [], [], "", "", "", [], "Interest earned or moneys received"⟩,
        ⟨.effect, "Fund", "unexpended money at close of first fiscal year shall not revert", [], [], "close of first fiscal year", "", "", [], "Any money remaining in the Fund"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.permission, "Board", "use fund money including interest for administrative and operating expenses", [], [], "", "up to $250,000 per year", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩, ⟨x107, "", none⟩, ⟨x110, "", none⟩, ⟨x111, "", none⟩], "Up to $250,000 per year"⟩,
        ⟨.duty, "Board", "approve all administrative and operating expenditures", [], [], "", "", "", [], "All such expenditures shall be subject"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.establishment, "Special Emergency Assistance Fund", "establish emergency fund from unobligated biennial fund money", [], [], "end of biennium", "", "", [], "shall become a Special Emergency Assistance"⟩,
        ⟨.power, "Governor", "use emergency fund for public beach disaster conservation and development", [], [], "", "", "", [], "used at the discretion of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_1_710 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "Board", "consider present and future beach ownership", [], [], "", "", "", [], "Present and future beach ownership"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "Board", "consider erosion caused by public navigational works", [], [], "", "", "", [], "Erosion caused by public navigational works"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "Board", "consider intensity of use", [], [], "", "", "", [], "Intensity of use"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "Board", "consider availability of public beaches in vicinity", [], [], "", "", "", [], "Availability of public beaches in the"⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "Board", "consider evidence of locality capacity and willingness to combat erosion", [], [], "", "", "", [], "Evidence of a locality's ability"⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "Board", "consider rate of erosion", [], [], "", "", "", [], "Rate of erosion"⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "Board", "consider locality actions leading to or resulting in beach erosion", [], [], "", "", "", [], "Actions of a locality which lead"⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.duty, "Board", "consider other matters deemed sufficient", [], [], "", "", "", [], "Such other matters as the Board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_1_711 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "locality", "establish local erosion advisory commission to qualify for program", [], [], "", "", "", [], "localities shall establish local erosion advisory"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_1_603_18, c_s10_1_603_18_1, c_s10_1_603_18_2, c_s10_1_603_19, c_s10_1_603_19_1, c_s10_1_603_20, c_s10_1_603_22_1, c_s10_1_603_22_2, c_s10_1_603_22_3, c_s10_1_603_22_4, c_s10_1_603_23, c_s10_1_603_24, c_s10_1_603_25, c_s10_1_603_26, c_s10_1_603_27, c_s10_1_603_28, c_s10_1_603_29, c_s10_1_603_30, c_s10_1_603_31, c_s10_1_603_32, c_s10_1_603_33, c_s10_1_603_34, c_s10_1_603_35, c_s10_1_603_36, c_s10_1_603_37, c_s10_1_603_38, c_s10_1_603_39, c_s10_1_603_40, c_s10_1_604, c_s10_1_604_1, c_s10_1_605, c_s10_1_605_1, c_s10_1_605_2, c_s10_1_605_3, c_s10_1_606, c_s10_1_606_2, c_s10_1_606_3, c_s10_1_606_4, c_s10_1_607, c_s10_1_607_1, c_s10_1_608, c_s10_1_609, c_s10_1_609_1, c_s10_1_609_2, c_s10_1_610, c_s10_1_610_1, c_s10_1_611, c_s10_1_611_1, c_s10_1_612, c_s10_1_612_1, c_s10_1_613, c_s10_1_613_1, c_s10_1_613_3, c_s10_1_613_4, c_s10_1_613_5, c_s10_1_613_6, c_s10_1_614, c_s10_1_615, c_s10_1_616, c_s10_1_617, c_s10_1_618, c_s10_1_619, c_s10_1_620, c_s10_1_621, c_s10_1_622, c_s10_1_623, c_s10_1_624, c_s10_1_625, c_s10_1_626, c_s10_1_627, c_s10_1_628, c_s10_1_629, c_s10_1_630, c_s10_1_631, c_s10_1_632, c_s10_1_633, c_s10_1_634, c_s10_1_634_1, c_s10_1_635, c_s10_1_636, c_s10_1_637, c_s10_1_638, c_s10_1_639, c_s10_1_640, c_s10_1_641, c_s10_1_642, c_s10_1_643, c_s10_1_644, c_s10_1_645, c_s10_1_646, c_s10_1_647, c_s10_1_648, c_s10_1_649, c_s10_1_650, c_s10_1_651, c_s10_1_652, c_s10_1_653, c_s10_1_654, c_s10_1_655, c_s10_1_656, c_s10_1_657, c_s10_1_658, c_s10_1_659, c_s10_1_660, c_s10_1_700, c_s10_1_701, c_s10_1_702, c_s10_1_703, c_s10_1_704, c_s10_1_705, c_s10_1_706, c_s10_1_707, c_s10_1_708, c_s10_1_709, c_s10_1_710, c_s10_1_711]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_1_603_18, c_s10_1_603_18_1, c_s10_1_603_18_2, c_s10_1_603_19, c_s10_1_603_19_1, c_s10_1_603_20, c_s10_1_603_22_1, c_s10_1_603_22_2, c_s10_1_603_22_3, c_s10_1_603_22_4, c_s10_1_603_23, c_s10_1_603_24, c_s10_1_603_25, c_s10_1_603_26, c_s10_1_603_27, c_s10_1_603_28, c_s10_1_603_29, c_s10_1_603_30, c_s10_1_603_31, c_s10_1_603_32, c_s10_1_603_33, c_s10_1_603_34, c_s10_1_603_35, c_s10_1_603_36, c_s10_1_603_37, c_s10_1_603_38, c_s10_1_603_39, c_s10_1_603_40, c_s10_1_604, c_s10_1_604_1, c_s10_1_605, c_s10_1_605_1, c_s10_1_605_2, c_s10_1_605_3, c_s10_1_606, c_s10_1_606_2, c_s10_1_606_3, c_s10_1_606_4, c_s10_1_607, c_s10_1_607_1, c_s10_1_608, c_s10_1_609, c_s10_1_609_1, c_s10_1_609_2, c_s10_1_610, c_s10_1_610_1, c_s10_1_611, c_s10_1_611_1, c_s10_1_612, c_s10_1_612_1, c_s10_1_613, c_s10_1_613_1, c_s10_1_613_3, c_s10_1_613_4, c_s10_1_613_5, c_s10_1_613_6, c_s10_1_614, c_s10_1_615, c_s10_1_616, c_s10_1_617, c_s10_1_618, c_s10_1_619, c_s10_1_620, c_s10_1_621, c_s10_1_622, c_s10_1_623, c_s10_1_624, c_s10_1_625, c_s10_1_626, c_s10_1_627, c_s10_1_628, c_s10_1_629, c_s10_1_630, c_s10_1_631, c_s10_1_632, c_s10_1_633, c_s10_1_634, c_s10_1_634_1, c_s10_1_635, c_s10_1_636, c_s10_1_637, c_s10_1_638, c_s10_1_639, c_s10_1_640, c_s10_1_641, c_s10_1_642, c_s10_1_643, c_s10_1_644, c_s10_1_645, c_s10_1_646, c_s10_1_647, c_s10_1_648, c_s10_1_649, c_s10_1_650, c_s10_1_651, c_s10_1_652, c_s10_1_653, c_s10_1_654, c_s10_1_655, c_s10_1_656, c_s10_1_657, c_s10_1_658].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_1_659, c_s10_1_660, c_s10_1_700, c_s10_1_701, c_s10_1_702, c_s10_1_703, c_s10_1_704, c_s10_1_705, c_s10_1_706, c_s10_1_707, c_s10_1_708, c_s10_1_709, c_s10_1_710, c_s10_1_711].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T10_1.N6
