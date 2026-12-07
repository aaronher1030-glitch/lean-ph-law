import UsLaw.Kernel.Norm
import States.DE.Admin.T18.S2

namespace States.DE.Rules.Admin.T18.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T18.«s2103-8.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T18.«s2103-9.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T18.«s2104-1.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T18.«s2104-2.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T18.«s2104-3.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T18.«s2104-4.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T18.«s2104-5.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T18.«s2104-6.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T18.«s2104-7.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T18.«s2201»
noncomputable abbrev x10 : Sec := States.DE.Admin.T18.«s301-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T18.«s301-10.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T18.«s301-11.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T18.«s301-12.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T18.«s301-13.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T18.«s301-14.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T18.«s301-15.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T18.«s301-16.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T18.«s301-17.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T18.«s301-18.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T18.«s301-19.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T18.«s301-2.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T18.«s301-20.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T18.«s301-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T18.«s301-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T18.«s301-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T18.«s301-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T18.«s301-7.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T18.«s301-8.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T18.«s301-9.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T18.«s302-1.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T18.«s302-10.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T18.«s302-11.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T18.«s302-12.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T18.«s302-13.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T18.«s302-14.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T18.«s302-15.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T18.«s302-16.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T18.«s302-2.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T18.«s302-3.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T18.«s302-4.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T18.«s302-5.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T18.«s302-6.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T18.«s302-7.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T18.«s302-8.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T18.«s302-9.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T18.«s303»
noncomputable abbrev x47 : Sec := States.DE.Admin.T18.«s304-1.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T18.«s304-2.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T18.«s304-3.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T18.«s304-4.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T18.«s304-5.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T18.«s304-6.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T18.«s304-7.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T18.«s305-1.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T18.«s305-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T18.«s305-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T18.«s305-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T18.«s305-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T18.«s305-6.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T18.«s305-7.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T18.«s305-8.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T18.«s306-1.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T18.«s306-2.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T18.«s306-3.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T18.«s306-4.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T18.«s306-5.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T18.«s307-1.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T18.«s307-2.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T18.«s307-3.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T18.«s307-4.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T18.«s307-5.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T18.«s307-6.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T18.«s401-1.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T18.«s401-10.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T18.«s401-11.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T18.«s401-12.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T18.«s401-13.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T18.«s401-14.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T18.«s401-15.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T18.«s401-16.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T18.«s401-17.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T18.«s401-18.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T18.«s401-19.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T18.«s401-2.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T18.«s401-20.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T18.«s401-21.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T18.«s401-22.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T18.«s401-23.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T18.«s401-24.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T18.«s401-25.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T18.«s401-26.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T18.«s401-27.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T18.«s401-28.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T18.«s401-29.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T18.«s401-3.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T18.«s401-30.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T18.«s401-4.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T18.«s401-5.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T18.«s401-6.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T18.«s401-7.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T18.«s401-8.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T18.«s401-9.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T18.«s402-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T18.«s402-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T18.«s402-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T18.«s402-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T18.«s402-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T18.«s402-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T18.«s404-1.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T18.«s404-10.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T18.«s404-11.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T18.«s404-12.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T18.«s404-13.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T18.«s404-14.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T18.«s404-15.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T18.«s404-2.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T18.«s404-3.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T18.«s404-4.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T18.«s404-5.0»

noncomputable def c_s2103_8_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "regulation", "prevails over and repeals inconsistent regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2103_9_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "all Funds", "follow Authority procedure for purchasing insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2104_1_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "Insurance Commissioner", "adopt regulation under statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2104_2_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "regulation", "protect third party claimant funds disbursed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2104_3_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "regulation", "applies to insurers paying over $5,000", [], [], "", "over $5,000.00", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2104_4_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer or representative", "mail written notice to claimant", ["claimant is natural person"], [], "concurrent with payment", "over $5,000.00", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2104_5_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "written notice", "state amount of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "written notice", "state party payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "written notice", "state party instrument forwarded to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.duty, "written notice", "state address instrument forwarded to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.permission, "insurer", "use transmittal letter copy as notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2104_6_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "section 4.0 and 5.0", "create no private cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 4.0 and 5.0", "establish no defense to cause action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2104_7_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "regulation", "effective March 15, 1998", [], [], "March 15, 1998", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "regulation", "repealed effective April 11, 2026", [], [], "April 11, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Insurance Commissioner", "promulgate and adopt regulation", [], [], "", "", "pursuant to cited statutory provisions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_10_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "insurer", "require accountant report material misstatement in writing", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "forward report copy to Commissioner", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide accountant evidence of forwarding report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "furnish report copy to Commissioner", ["evidence not received within 5 days"], [], "within next 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "independent CPA", "not liable for good faith statements", ["made in compliance with subsection 10.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "accountant", "take action prescribed in AU 561", ["subsequently aware of facts affecting report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_11_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "insurer", "furnish written communication of unremediated material weaknesses", [], [], "", "", "to Commissioner", [], ""⟩,
        ⟨.duty, "accountant", "prepare unremediated material weaknesses communication", [], [], "within 60 days after filing report", "", "", [], ""⟩,
        ⟨.duty, "accountant", "state that no unremediated material weaknesses noted", ["no unremediated material weaknesses noted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "insurer", "provide description of remedial actions taken/proposed", ["not described in accountant's communication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_12_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "accountant", "state independence and conformity with ethics codes", [], [], "", "", "in qualification letter to insurer", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.duty, "accountant", "state background, experience, and CPA status of staff", [], [], "", "", "in qualification letter to insurer", [], ""⟩,
        ⟨.permission, "accountant", "utilize appropriate staff consistent with GAAS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.duty, "accountant", "state understanding of filing and Commissioner reliance", [], [], "", "", "in qualification letter to insurer", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.duty, "accountant", "consent to Section 13.0 and workpaper review", [], [], "", "", "in qualification letter to insurer", [], ""⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.duty, "accountant", "represent proper state licensing and AICPA membership", [], [], "", "", "in qualification letter to insurer", [], ""⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.duty, "accountant", "represent compliance with Section 7.0", [], [], "", "", "in qualification letter to insurer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_13_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "insurer", "require accountant make workpapers available for review", [], [], "", "", "offices, Department, or designated place", [], ""⟩,
        ⟨.duty, "insurer", "require accountant retain workpapers and communications", [], [], "until examination report or 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "Department", "make and retain photocopies of audit workpapers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examiner reviews", "considered investigations with confidential working papers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_14_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "foreign or alien insurers or SOX entities", "exempt from Section 14.0 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "audit committee", "appoint, compensate, and oversee accountant work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accountant", "report directly to audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "audit committee", "oversee internal audit function and grant resources", ["required by Section 15.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.duty, "audit committee member", "be board member of insurer or elected entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.prohibition, "audit committee member", "accept compensatory fee or be affiliated person", [], ["law requires participation by non-independent"], "", "", "", [], ""⟩,
        ⟨.right, "member required by law", "participate and be designated as independent", [], ["officer or employee of insurer/affiliates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/3", some 5⟩, [⟨.permission, "audit committee member", "remain member upon losing independence outside control", [], [], "earlier of next meeting or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/4", some 6⟩, [⟨.duty, "ultimate controlling person", "give written notice to commissioners for election", [], [], "timely prior to report issuance", "", "", [], ""⟩,
        ⟨.power, "insurer", "change election through notice to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election of controlling person", "remains in effect for perpetuity until rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5", some 7⟩, [⟨.duty, "audit committee", "require accountant report in accordance with SAS 61", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/5/1", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/5/2", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/5/3", some 10⟩, [], true⟩,
    ⟨⟨x15, "3/6", some 11⟩, [⟨.permission, "holding company system", "provide reports to audit committee aggregated", ["substantial differences identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/7", some 12⟩, [⟨.duty, "audit committee", "meet or exceed independent member proportion criteria", [], [], "", "none to $300M; 50% to $500M; 75% over", "", [], ""⟩,
        ⟨.power, "Commissioner", "require improvements to audit committee independence", ["RBC action, hazardous, or troubled insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/8", some 13⟩, [⟨.permission, "insurer", "apply for hardship waiver from Section 14.0", ["premiums less than $500,000,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file approval for relief with states and NAIC", [], [], "with annual statement filing", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file approval electronically with NAIC", ["non-domestic state accepts electronic filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s301_15_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.exemption, "insurer", "exempt from internal audit function requirements", ["unaffiliated premium under $500,000,000", "group under $1,000,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.exemption, "group of insurers", "exempt from internal audit function requirements", ["unaffiliated premium under $1,000,000,000", "insurer under $500,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "insurer or group", "establish internal audit function providing assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "insurer internal audit function", "be organizationally independent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer internal audit function", "defer ultimate judgment on audit matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer internal audit function", "appoint head with direct board access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational independence", "does not preclude dual-reporting relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.duty, "head of internal audit", "report to audit committee on plan and findings", [], [], "no less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.permission, "insurer in group", "satisfy internal audit requirements at parent/intermediate/legal level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_16_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.prohibition, "director or officer", "make materially false or misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.prohibition, "director or officer", "omit material fact making statements misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.prohibition, "officer, director, or agent", "coerce, manipulate, or fraudulently influence accountant", ["knew/should know financial statements misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/3", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_17_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "insurer with premiums over $500M", "prepare report of internal control over reporting", [], [], "", "annual premiums $500,000,000 or more", "", [], ""⟩,
        ⟨.duty, "insurer with premiums over $500M", "file report with Commissioner and Section 11 communication", [], [], "as of December 31 immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Commissioner", "require Management's Report of Internal Control", ["RBC action level event or hazardous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "insurer or group", "file Section 404 Report and addendum", ["satisfies subsections 17.3.1 through 17.3.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1", some 3⟩, [⟨.procedure, "insurer or group", "include statutory financial statement internal controls", [], [], "", "", "in Section 404 Report scope", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 4⟩, [⟨.procedure, "management", "provide positive statement in addendum", [], [], "", "", "no material statutory preparation processes excluded", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/3/1", some 6⟩, [⟨.procedure, "insurer or group", "file Section 17.0 report", ["material statutory internal controls excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3/2", some 7⟩, [⟨.procedure, "insurer or group", "file Section 404 report and supplemental Section 17.0", ["material statutory internal controls excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 8⟩, [], true⟩,
    ⟨⟨x18, "3/4/1", some 9⟩, [⟨.procedure, "insurer or group", "be directly subject to Section 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4/2", some 10⟩, [⟨.procedure, "insurer or group", "be subsidiary of parent subject to Section 404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4/3", some 11⟩, [⟨.procedure, "insurer or group", "be SOX Compliant Entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4/4", some 12⟩, [⟨.procedure, "insurer or group", "be subsidiary of SOX Compliant parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 14⟩, [⟨.duty, "management", "state responsibility for internal control system", [], [], "", "", "in Management's Report", [], ""⟩], true⟩,
    ⟨⟨x18, "4/2", some 15⟩, [⟨.duty, "management", "state establishment and effectiveness assertion", [], [], "", "", "in Management's Report", [], ""⟩], true⟩,
    ⟨⟨x18, "4/3", some 16⟩, [⟨.duty, "management", "describe evaluation approach or processes", [], [], "", "", "in Management's Report", [], ""⟩], true⟩,
    ⟨⟨x18, "4/4", some 17⟩, [⟨.duty, "management", "describe scope of work and exclusions", [], [], "", "", "in Management's Report", [], ""⟩], true⟩,
    ⟨⟨x18, "4/5", some 18⟩, [⟨.duty, "management", "disclose unremediated material weaknesses as of Dec 31", [], [], "", "", "in Management's Report", [], ""⟩,
        ⟨.prohibition, "management", "conclude internal control effective", ["one or more unremediated material weaknesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/6", some 19⟩, [⟨.duty, "management", "state inherent limitations of internal control systems", [], [], "", "", "in Management's Report", [], ""⟩], true⟩,
    ⟨⟨x18, "4/7", some 20⟩, [⟨.duty, "chief executive and financial officers", "sign Management's Report of Internal Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 21⟩, [⟨.duty, "management", "document and make assertions basis available", [], [], "", "", "upon examination", [], ""⟩], true⟩,
    ⟨⟨x18, "5/1", some 22⟩, [⟨.power, "management", "exercise discretion regarding framework and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/2", some 23⟩, [⟨.duty, "Department", "keep Management's Report and supporting documentation confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s301_18_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Commissioner", "grant exemption from regulation compliance", ["compliance constitutes financial or organizational hardship"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "grant exemption for specified periods", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "request in writing hearing on exemption", [], [], "within 10 days from denial", "", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "hold hearing per administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "domestic insurers retaining independent CPA", "comply with regulation", [], ["Commissioner permits otherwise"], "year ending December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "3/1", some 3⟩, [⟨.duty, "domestic insurers without independent CPA", "file audited financial report", [], ["Commissioner permits otherwise"], "as of December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 4⟩, [⟨.duty, "domestic insurers without independent CPA", "file required reports and communications", [], ["Commissioner permits otherwise"], "for year ending December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "foreign insurers", "comply with regulation", [], ["Commissioner permits otherwise"], "year ending December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.effect, "subsections 7.1.2 and 7.3 requirements", "in effect for audits", [], [], "beginning January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.effect, "Section 3.0 Indemnification definition", "effective", [], [], "December 31, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.effect, "subsection 7.4 requirements", "in effect for audits", [], [], "beginning January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 9⟩, [⟨.effect, "Section 14.0 requirements", "in effect", [], [], "January 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "insurer exceeding audit committee threshold", "comply with independence requirements", [], [], "within 1 year after threshold exceeded", "", "", [], ""⟩,
        ⟨.duty, "insurer in business combination", "comply with independence requirements", [], [], "within 1 calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 10⟩, [⟨.effect, "Section 17.0 and modified sections", "effective", [], [], "period ending December 31, 2010", "", "", [], ""⟩,
        ⟨.duty, "insurer exceeding premium threshold", "file report", [], [], "within 2 years after threshold exceeded", "", "", [], ""⟩,
        ⟨.duty, "acquired insurer in business combination", "comply with reporting requirements", [], [], "within 2 calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 11⟩, [⟨.effect, "Section 15.0 requirements", "effective", [], [], "January 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "insurer losing Section 15.0 exemption", "comply with article requirements", [], [], "within 1 year after threshold exceeded", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s301_19_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "annual audited financial report", "statement on supervisory form audited by accountant", [], [], "", "", "Canadian and British insurers", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "accountant", "state awareness and conformity with requirements", [], [], "", "", "Canadian and British insurers", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_2_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Insurance Commissioner", "improve financial surveillance through annual audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "insurer", "subject to regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small insurer and affiliates", "exempt from regulation", [], ["assumed reinsurance >= $1,000,000", "finding of necessity"], "", "direct written premiums < $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "foreign or alien insurer", "exempt from Sections 4.0 through 13.0", ["satisfies subdivisions 3/1 and 3/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/1", some 3⟩, [⟨.duty, "foreign or alien insurer", "file reports and letter with Commissioner", ["claiming exemption under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/2", some 4⟩, [⟨.duty, "foreign or alien insurer", "file Notification of Adverse Condition Report", ["claiming exemption under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.exemption, "foreign or alien insurer", "exempt from filing Management's Report", ["substantially similar requirements in home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.power, "Commissioner", "order or conduct examinations of insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_20_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "invalid section or application", "does not affect remainder of regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Accountant or Independent Certified Public Accountant", "independent CPA in good standing or chartered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Affiliate or Affiliated", "controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Audit Committee", "committee established to oversee accounting, audits, reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controlling person", "elect controlling entity audit committee for insurers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire board of directors", "constitutes audit committee", ["audit committee not designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Audited Financial Report", "items specified in Section 5.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Group of Insurers", "licensed insurers under Ch 50 or identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Indemnification", "indemnity agreement or liability release shifting liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "Independent Board Member", "same meaning as subsection 14.1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 7⟩, [⟨.definition, "Insurer", "licensed or authorized insurer under Title 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 8⟩, [⟨.definition, "Internal audit function", "person providing assurance to evaluate risk processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10", some 9⟩, [], true⟩,
    ⟨⟨x23, "_10/1", some 10⟩, [⟨.definition, "Internal Control Over Financial Reporting", "process with policies maintaining accurate transactional records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10/2", some 11⟩, [⟨.definition, "Internal Control Over Financial Reporting", "process providing reasonable assurance on financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10/3", some 12⟩, [⟨.definition, "Internal Control Over Financial Reporting", "process preventing unauthorized asset acquisition or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_11", some 13⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_12", some 14⟩, [⟨.definition, "SEC", "United States Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_13", some 15⟩, [⟨.definition, "Section 404", "Section 404 of Sarbanes-Oxley Act 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_14", some 16⟩, [⟨.definition, "Section 404 Report", "report on internal control over financial reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_15", some 17⟩, [⟨.definition, "SOX Compliant Entity", "entity compliant with specified Sarbanes-Oxley provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_16", some 21⟩, [⟨.definition, "Workpapers", "records kept by accountant pertinent to audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21]⟩

noncomputable def c_s301_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "all insurers", "have annual audit and file report", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require report earlier than June 1", [], [], "with 90 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Commissioner", "grant filing extension for 30-day periods", ["showing reasons and good cause"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "submit extension request in writing", [], [], "not less than 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "filing extension", "grants similar 30-day extension to Management's Report", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "every insurer", "designate group as constituting audit committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "controlling person", "elect controlling entity's audit committee for insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "annual audited financial report", "report financial position, operations, cash flows, capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "annual audited financial report", "include report of independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "annual audited financial report", "include balance sheet reporting assets and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.duty, "annual audited financial report", "include statement of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.duty, "annual audited financial report", "include statement of cash flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/5", some 6⟩, [⟨.duty, "annual audited financial report", "include statement of changes in capital, surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/6", some 7⟩, [⟨.duty, "annual audited financial report", "include notes to financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.procedure, "insurer", "prepare financial statements in comparative form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "omit comparative data", [], [], "in first required filing year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "insurer", "register accountant's name and address with Commissioner", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "register retained accountant name and address", ["not retaining accountant on effective date"], [], "at least 6 months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "insurer", "file copy of accountant representation letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "insurer", "notify Commissioner of accountant dismissal or resignation", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish separate letter regarding accounting disagreements", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "request former accountant letter and furnish it", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.prohibition, "Commissioner", "recognize accountant not in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.prohibition, "Commissioner", "recognize accountant entering into indemnification agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "Commissioner", "recognize CPA conforming to professional standards", [], ["as otherwise provided in regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.permission, "qualified CPA", "agree to mediation or arbitration of disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation or arbitration provisions", "operate at option of statutory successor", ["delinquency proceeding commenced under Chapter 59"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.prohibition, "lead audit partner", "act in capacity over five consecutive years", [], [], "", "5 consecutive years", "", [], ""⟩,
        ⟨.prohibition, "lead audit partner", "act in capacity for same company", [], [], "period of 5 consecutive years", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant relief from partner rotation requirement", ["unusual circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/1", some 6⟩, [⟨.procedure, "Commissioner", "consider partner count, expertise, or insurance clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 7⟩, [⟨.procedure, "Commissioner", "consider premium volume of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/3", some 8⟩, [⟨.procedure, "Commissioner", "consider number of jurisdictions transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 9⟩, [⟨.duty, "insurer", "file relief approval with states and NAIC", [], [], "", "", "annual statement filing", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 10⟩, [], true⟩,
    ⟨⟨x27, "6/1", some 11⟩, [⟨.prohibition, "Commissioner", "recognize CPA or accept report by felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/2", some 12⟩, [⟨.prohibition, "Commissioner", "recognize CPA or accept report by violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/3", some 13⟩, [⟨.prohibition, "Commissioner", "recognize CPA failing to detect material information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 14⟩, [⟨.power, "Commissioner", "hold hearing and rule CPA not qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require insurer to replace accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 15⟩, [], true⟩,
    ⟨⟨x27, "8/1", some 16⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing bookkeeping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/2", some 17⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing financial information systems design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/3", some 18⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing appraisal or valuation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/4", some 19⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing actuarially-oriented advisory services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accountant", "assist insurer in understanding actuarial methods", ["services not subject to audit"], [], "", "", "", [], ""⟩,
        ⟨.power, "accountant's actuary", "issue actuarial opinion or certification on reserves", ["conditions in 8.4.1 through 8.4.3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/4/1", some 20⟩, [⟨.prohibition, "accountant or actuary", "perform management functions or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/4/2", some 21⟩, [⟨.duty, "insurer", "have competent personnel to estimate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/4/3", some 22⟩, [⟨.duty, "accountant's actuary", "test reasonableness of reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/5", some 23⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing internal audit outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/6", some 24⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing management or human resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/7", some 25⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing broker, dealer, or investment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/8", some 26⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing legal or unrelated expert services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/9", some 27⟩, [⟨.prohibition, "Commissioner", "recognize CPA providing other impermissible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 28⟩, [], true⟩,
    ⟨⟨x27, "9/1", some 29⟩, [⟨.other, "accountant", "cannot function in role of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/2", some 30⟩, [⟨.other, "accountant", "cannot audit own work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/3", some 31⟩, [⟨.other, "accountant", "cannot serve in advocacy role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 32⟩, [⟨.power, "insurer", "request exemption from subsection 7.8", ["premiums less than $100,000,000"], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant hardship exemption from non-audit ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 33⟩, [⟨.permission, "qualified CPA", "engage in other approved non-audit services", ["approved in advance by audit committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 34⟩, [⟨.duty, "audit committee", "pre-approve all auditing and non-audit services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "preapproval waived for non-audit services", ["SOX compliant entity or subsidiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/1", some 35⟩, [⟨.exemption, "insurer", "preapproval waived for de minimis services", ["services 5 percent or less of fees"], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/2", some 36⟩, [⟨.exemption, "insurer", "preapproval waived for unrecognized non-audit services", ["not recognized at engagement time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/3", some 37⟩, [⟨.procedure, "audit committee", "promptly approve non-audit services before completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 38⟩, [⟨.power, "audit committee", "delegate preapproval authority to designated members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated member", "present decisions to full audit committee", [], [], "", "", "at scheduled meetings", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 39⟩, [⟨.prohibition, "Commissioner", "recognize CPA if former employee in management", [], [], "one-year period preceding opinion date", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant relief from employment cooling-off requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/1", some 40⟩, [⟨.duty, "insurer", "file approval for relief with states, NAIC", [], [], "", "", "annual statement filing", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s301_8_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "insurer", "apply to file consolidated or combined statements", ["pooling or 100 percent reinsurance agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.procedure, "insurer", "show consolidated amounts on worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.procedure, "insurer", "state amounts for each insurer separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.permission, "insurer", "show noninsurance operations combined or individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [⟨.procedure, "insurer", "include explanations of consolidating and eliminating entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/5", some 5⟩, [⟨.procedure, "insurer", "include reconciliation of worksheet differences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_9_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "independent CPA", "examine financial statements furnished pursuant Section 5.0", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent CPA", "conduct audit in accordance with GAAS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "obtain understanding of internal control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "consider most recently available management report", ["required to file Management's Report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent CPA", "give consideration to Financial Condition Examiners Handbook", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_1_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Commissioner", "set forth captive insurance company requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "company", "captive insurance company or companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "regulation provisions", "apply", [], ["Commissioner directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "18 DE Admin. Code 301", "applies to Risk Retention Groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this regulation", "applies in entirety to RRG", ["RRG exempt from Regulation 301"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this regulation", "sections 1.0, 2.0, 9.0-14.0 apply", ["RRG not exempt from Regulation 301"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_10_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "company", "take credit for reinsurance ceded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [⟨.prohibition, "company", "take credit without actual risk transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 2⟩, [⟨.prohibition, "company", "take credit unless reinsurer obligated despite insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/3", some 3⟩, [⟨.prohibition, "company", "take credit unless reinsurance complies or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/4", some 4⟩, [⟨.duty, "company", "effect reinsurance through written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/5", some 5⟩, [⟨.power, "Commissioner", "require reinsurance contracts filed or approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_11_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "every company", "report Executive Persons changes and affiliations", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "Executive Person, officer or employee", "accept or benefit from fees or emoluments", [], ["under plan", "on company behalf"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "unlawfully received amounts", "inure to and recoverable by company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_12_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "each company", "adopt conflict of interest policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflict of interest policy", "require annual disclosure of outside commitments", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_13_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["business not commenced within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["company ceases carrying on insurance business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/3", some 3⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["at request of company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/4", some 4⟩, [⟨.power, "Commissioner", "suspend or revoke certificate of authority", ["for reason in 18 Del.C. §6909"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.procedure, "Commissioner", "suspend or revoke certificate per APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_14_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "any person", "acquire control or merge without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider circumstances and Chapter 69 establishment criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_15_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "company issuing variable contracts", "establish separate accounts under 18 Del.C. §2932", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_16_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Regulation", "effective 10 days after final publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_2_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "company doing business in State", "submit verified financial condition report", [], ["18 Del.C. § 6907(c)"], "annually prior to April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "company filing on fiscal year", "file annual report", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "company filing on fiscal year", "submit schedule of net premiums", [], [], "concurrently with premium tax return", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "each company", "cause annual audit by approved CPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "each company", "cause reserve certification opinion prepared", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_3_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "each company", "file annual audit by CPA firm", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "company filing on fiscal year", "submit annual audit report", [], [], "no later than 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.prohibition, "company", "file audit with lead partner over seven years", [], [], "", "7 consecutive years", "", [], ""⟩,
        ⟨.duty, "company", "disqualify lead partner for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "company", "apply to Commissioner for rotation relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/1", some 3⟩, [⟨.other, "Commissioner", "consider partner number and firm expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/2", some 4⟩, [⟨.other, "Commissioner", "consider premium volume of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2/3", some 5⟩, [⟨.other, "Commissioner", "consider any other factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/1", some 7⟩, [⟨.procedure, "annual audit", "include report of CPA firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/2", some 8⟩, [⟨.procedure, "annual audit", "include balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/3", some 9⟩, [⟨.procedure, "annual audit", "include statement of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/4", some 10⟩, [⟨.procedure, "annual audit", "include statement of cash flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/5", some 11⟩, [⟨.procedure, "annual audit", "include statement of changes in capital, surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/6", some 12⟩, [⟨.procedure, "annual audit", "include notes to financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/6/1", some 13⟩, [⟨.procedure, "notes to financial statements", "include reconciliation between audit and annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/6/2", some 14⟩, [⟨.procedure, "notes to financial statements", "include summary of ownership and relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/7", some 15⟩, [⟨.procedure, "financial statements in annual audit", "be comparative and match annual report form", [], ["first year annual audit required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 16⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 17⟩, [⟨.duty, "each company", "furnish written report on internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/2", some 18⟩, [⟨.duty, "each company", "describe remedial actions for internal weaknesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 19⟩, [], true⟩,
    ⟨⟨x39, "4/1", some 20⟩, [⟨.duty, "independent CPA firm", "furnish letter to company for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1/1", some 21⟩, [⟨.procedure, "accountant's letter", "state independence and conformity with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1/2", some 22⟩, [⟨.procedure, "accountant's letter", "state background, experience, and service length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1/3", some 23⟩, [⟨.procedure, "accountant's letter", "state understanding of filing and regulatory reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1/4", some 24⟩, [⟨.procedure, "accountant's letter", "state consent to Section 7.0 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/1/5", some 25⟩, [⟨.procedure, "accountant's letter", "state proper licensing and good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s302_4_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "each company", "provide CPA firm name and address", [], [], "at least 6 months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "each company", "retain CPA firm not approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "company seeking examination cycle extension", "retain CPA firm approved for extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_5_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "company", "apply to submit consolidated annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.procedure, "consolidating or combining worksheet", "state amounts separately for each company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.procedure, "consolidating or combining worksheet", "show noninsurance operations combined or individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.procedure, "consolidating or combining worksheet", "include explanations of entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.procedure, "consolidating or combining worksheet", "include reconciliation of differences with annual reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_6_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "company", "require CPA firm immediately notify misstatements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "furnish notification to Commissioner", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_7_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "each company", "require CPA firm make work papers available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each company", "require CPA firm retain work papers", [], [], "not less than 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "Commissioner review and working papers", "confidential pursuant to 18 Del.C. §6920", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "require CPA firm provide working paper copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "retain copies of working papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Working Papers", "records kept by CPA firm of procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_8_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "annual report", "include opinion certifying reserve adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "certifying individual", "be approved by Commissioner and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "Commissioner", "determine appropriate form of certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_9_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commissioner", "conduct organizational review of company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s304_1_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Commissioner", "adopt regulation pursuant to enumerated statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_2_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "Commissioner", "set standards for identifying hazardous insurer conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "Regulation", "does not limit powers or supersede laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s304_3_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.power, "Commissioner", "consider adverse findings in reports", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.power, "Commissioner", "consider NAIC IRIS and solvency tools", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.power, "Commissioner", "consider adequacy of cash flow provision", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.power, "Commissioner", "consider reinsurer performance and reinsurance program", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/5", some 5⟩, [⟨.power, "Commissioner", "consider operating loss exceeding 50% surplus", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/6", some 6⟩, [⟨.power, "Commissioner", "consider operating loss exceeding 20% surplus", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/7", some 7⟩, [⟨.power, "Commissioner", "consider insolvency of reinsurer obligor affiliate", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/8", some 8⟩, [⟨.power, "Commissioner", "consider contingent liabilities pledges or guaranties", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/9", some 9⟩, [⟨.power, "Commissioner", "consider controlling person delinquent premium payment", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/10", some 10⟩, [⟨.power, "Commissioner", "consider age and collectibility of receivables", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/11", some 11⟩, [⟨.power, "Commissioner", "consider lack of fitness of management", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/12", some 12⟩, [⟨.power, "Commissioner", "consider management failure to respond truthfully", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/13", some 13⟩, [⟨.power, "Commissioner", "consider failure to meet filing requirements", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/14", some 14⟩, [⟨.power, "Commissioner", "consider false or misleading financial statements", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/15", some 15⟩, [⟨.power, "Commissioner", "consider rapid growth exceeding capacity", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/16", some 16⟩, [⟨.power, "Commissioner", "consider cash flow or liability problems", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/17", some 17⟩, [⟨.power, "Commissioner", "consider noncompliant reserve standards", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/18", some 18⟩, [⟨.power, "Commissioner", "consider persistent material under reserving", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/19", some 19⟩, [⟨.power, "Commissioner", "consider insufficient value in affiliate transactions", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩,
    ⟨⟨x49, "1/20", some 20⟩, [⟨.power, "Commissioner", "consider any other hazardous finding", [], [], "", "", "insurer hazardous condition determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s304_4_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/1", some 1⟩, [⟨.power, "Commissioner", "disregard credit or receivable from reinsurer", [], [], "", "", "insurer financial condition determination", [], ""⟩], true⟩,
    ⟨⟨x50, "1/2", some 2⟩, [⟨.power, "Commissioner", "adjust asset values from affiliate transactions", [], [], "", "", "insurer financial condition determination", [], ""⟩], true⟩,
    ⟨⟨x50, "1/3", some 3⟩, [⟨.power, "Commissioner", "refuse stated value of speculative accounts", [], [], "", "", "insurer financial condition determination", [], ""⟩], true⟩,
    ⟨⟨x50, "1/4", some 4⟩, [⟨.power, "Commissioner", "increase liability for contingent obligations", [], [], "", "", "insurer financial condition determination", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/1", some 6⟩, [⟨.power, "Commissioner", "order liability reduction via reinsurance", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/2", some 7⟩, [⟨.power, "Commissioner", "order reduction or limit on business", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/3", some 8⟩, [⟨.power, "Commissioner", "order reduction of expenses by methods", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/4", some 9⟩, [⟨.power, "Commissioner", "order capital and surplus increase", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/5", some 10⟩, [⟨.power, "Commissioner", "order suspension or limit of dividends", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/6", some 11⟩, [⟨.power, "Commissioner", "order reports on asset market value", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/7", some 12⟩, [⟨.power, "Commissioner", "order limits or withdrawal from investments", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/8", some 13⟩, [⟨.power, "Commissioner", "order documentation of rate adequacy", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/9", some 14⟩, [⟨.power, "Commissioner", "order filing of interim financial reports", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/10", some 15⟩, [⟨.power, "Commissioner", "order correction of corporate governance practices", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/11", some 16⟩, [⟨.power, "Commissioner", "order provision of business plan", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/12", some 17⟩, [⟨.power, "Commissioner", "order rate adjustments for non-life insurance", ["continued operation may be hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 18⟩, [⟨.effect, "foreign insurer order", "may be limited by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 19⟩, [⟨.right, "insurer subject to order", "request hearing to review order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "serve hearing notice under APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "state time, place, and grounds in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "hold hearing within statutory window", [], ["mutual agreement"], "10 to 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "hold hearing privately", [], ["insurer requests public hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s304_5_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "substantially affected party", "seek review under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_6_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "invalid provisions", "remainder of Regulation not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304_7_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "Regulation", "takes effect 10 days after publication", [], [], "10 days after published final", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_1_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "1/3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s305_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "Regulation", "takes effect for 2009 annual statements", [], [], "for annual statements for 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s305_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "regulation", "applies to life companies and societies", [], [], "", "", "doing or reinsuring business in Delaware", [], ""⟩,
        ⟨.duty, "regulation", "apply regulation allowing actuary professional judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify methods and actuarial assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "regulation", "applies to annual statements filed after effective", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.duty, "covered insurer", "annually file opinion and supporting memorandum", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s305_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Actuarial Opinion", "opinion of appointed actuary regarding reserve adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Actuarial Standards Board", "board established by American Academy of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 1⟩, [⟨.definition, "Annual statement", "statement required by 18 Del.C. §526", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 2⟩, [⟨.definition, "Appointed actuary", "individual appointed or retained under section 5.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4", some 3⟩, [⟨.definition, "Asset adequacy analysis", "analysis meeting standards under section 5.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5", some 4⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of the State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_6", some 5⟩, [⟨.definition, "Company", "life insurance company, society, or reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_7", some 6⟩, [⟨.definition, "Qualified actuary", "individual meeting requirements in Section 5.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s305_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.duty, "company", "include appointed actuary statement on annual statement", [], [], "annually on Page 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.power, "Commissioner", "grant extension of submission date", ["written request by company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/1", some 4⟩, [⟨.duty, "qualified actuary", "be member of American Academy of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/2", some 5⟩, [⟨.duty, "qualified actuary", "be qualified under Academy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/3", some 6⟩, [⟨.duty, "qualified actuary", "be familiar with valuation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/4/1", some 8⟩, [⟨.duty, "qualified actuary", "not have violated insurance or other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4/2", some 9⟩, [⟨.duty, "qualified actuary", "not have been found fraudulent or dishonest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4/3", some 10⟩, [⟨.duty, "qualified actuary", "not have demonstrated incompetency or untrustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4/4", some 11⟩, [⟨.duty, "qualified actuary", "not have had actuarial opinion rejected", [], [], "past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/4/5", some 12⟩, [⟨.duty, "qualified actuary", "not have resigned or been removed", [], [], "past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/5", some 13⟩, [⟨.duty, "qualified actuary", "not have failed to notify Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 14⟩, [⟨.definition, "appointed actuary", "qualified actuary appointed to prepare opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "give Commissioner timely written notice of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "give timely written notice of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "state reasons if replacing appointed actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 15⟩, [], true⟩,
    ⟨⟨x58, "4/1", some 16⟩, [⟨.duty, "asset adequacy analysis", "conform to Actuarial Standards Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/2", some 17⟩, [⟨.duty, "asset adequacy analysis", "be based on approved analysis methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 18⟩, [], true⟩,
    ⟨⟨x58, "5/1", some 19⟩, [⟨.effect, "statement of actuarial opinion", "applies to all in-force business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/2", some 20⟩, [⟨.duty, "company", "establish additional reserve determined by actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/3", some 21⟩, [⟨.permission, "company", "release unneeded additional reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "disclose released amounts in actuarial opinion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release of reserves", "not deemed lower valuation standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s305_6_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.duty, "appointed actuary", "include paragraph identifying actuary and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "appointed actuary", "include scope paragraph identifying subjects and delineating reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "appointed actuary", "include reliance paragraph describing deferred areas and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "appointed actuary", "include opinion paragraph on asset adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x59, "1/5/1", some 6⟩, [⟨.duty, "appointed actuary", "include qualification paragraph", ["actuary considers qualification necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5/2", some 7⟩, [⟨.duty, "appointed actuary", "disclose inconsistency in analysis or asset allocation", ["prior opinion differs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5/3", some 8⟩, [⟨.duty, "appointed actuary", "disclose prior additional reserves released", ["prior additional reserves released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5/4", some 9⟩, [⟨.permission, "appointed actuary", "add paragraph describing opinion assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 10⟩, [⟨.duty, "appointed actuary", "retain pertinent aspects of recommended language", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed actuary", "modify language to meet particular circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/1", some 11⟩, [⟨.procedure, "actuary", "state relationship to company and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 12⟩, [⟨.procedure, "actuary", "tabulate reserves subjected to asset adequacy analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2/a", some 13⟩, [⟨.definition, "additional actuarial reserves", "reserves established under 5.5.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2/b", some 14⟩, [⟨.duty, "appointed actuary", "indicate method of analysis by defined symbols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2/c", some 15⟩, [⟨.definition, "AVR", "allocated amount of Asset Valuation Reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 16⟩, [⟨.procedure, "appointed actuary", "include reliance statement and expert statements", ["actuary relied on other experts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4", some 17⟩, [⟨.procedure, "appointed actuary", "include review and reconciliation statement", ["actuary examined underlying records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/5", some 18⟩, [⟨.procedure, "appointed actuary", "include reliance statement and person's statement", ["actuary relied on company data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6", some 19⟩, [], true⟩,
    ⟨⟨x59, "2/6/a", some 20⟩, [⟨.procedure, "appointed actuary", "state reserves computed under accepted actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6/b", some 21⟩, [⟨.procedure, "appointed actuary", "state reserves satisfy contract provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6/c", some 22⟩, [⟨.procedure, "appointed actuary", "state reserves meet Delaware law and minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6/d", some 23⟩, [⟨.procedure, "appointed actuary", "state reserves computed on consistent assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/6/e", some 24⟩, [⟨.procedure, "appointed actuary", "state reserves adequately provide for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "permit omitting specified sentence", ["company does business only in Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 25⟩, [⟨.effect, "differing assumption for new issues", "not a change in actuarial assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 26⟩, [⟨.duty, "appointed actuary", "refuse opinion", ["unable to form opinion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed actuary", "issue adverse or qualified opinion with reasons", ["opinion is adverse or qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 27⟩, [⟨.duty, "appointed actuary", "indicate persons relied upon and items", ["actuary relies on certification of others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person relied upon", "provide certification identifying items and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 28⟩, [], true⟩,
    ⟨⟨x59, "6/1", some 29⟩, [⟨.power, "Commissioner", "make alternate foreign insurer approaches available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/1", some 30⟩, [⟨.power, "Commissioner", "allow domicile law opinion with written conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standards and conditions in effect July 1", "apply to statements for that year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/2", some 31⟩, [⟨.power, "Commissioner", "allow domicile law opinion by approval statement", [], [], "no later than March 31", "", "", [], ""⟩,
        ⟨.duty, "company", "file request and justification for alternative", [], [], "no later than April 30", "", "", [], ""⟩,
        ⟨.effect, "request to use alternative", "deemed approved on October 1", ["Commissioner has not denied by then"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/3", some 32⟩, [], true⟩,
    ⟨⟨x59, "6/1/3/1", some 33⟩, [⟨.power, "Commissioner", "publish list of products for comparison", [], [], "in effect July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/3/2", some 34⟩, [⟨.duty, "appointed actuary", "provide comparison of gross nationwide reserves", ["company uses alternative"], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross nationwide reserves", "total reserves calculated without reinsurance reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/3/3", some 40⟩, [⟨.duty, "gross nationwide reserves", "include products identified by subscribing states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/3/4", some 41⟩, [⟨.duty, "gross nationwide reserves", "provide disclosure of method and assumptions", ["no codification standard addresses product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/1/3/5", some 42⟩, [⟨.duty, "Commissioner", "keep comparison confidential like actuarial memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/2", some 43⟩, [⟨.power, "Commissioner", "reject domicile opinion and require Delaware opinion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "contract independent actuary at company expense", ["company cannot provide opinion within deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s305_7_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "appointed actuary", "prepare memorandum describing reserve opinion analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "make memorandum available for Commissioner examination", ["requested by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "return memorandum to company after examination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "memorandum", "not record of department nor automatically filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.permission, "appointed actuary", "rely on qualified actuaries' memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/3", some 3⟩, [⟨.power, "Commissioner", "designate qualified actuary for independent review", ["memorandum missing or fails standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "pay expense of independent review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "direct and control independent review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/4", some 4⟩, [⟨.effect, "reviewing actuary", "has status of examiner to obtain data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "retain work papers of reviewing actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "keep company information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing actuary", "be employee of insurer's prior consulting firm", [], [], "current or preceding 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/5", some 5⟩, [⟨.duty, "appointed actuary", "prepare regulatory asset adequacy issues summary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed actuary", "submit issues summary", [], [], "by March 15 following year", "", "", [], ""⟩,
        ⟨.effect, "regulatory asset adequacy issues summary", "kept confidential to extent of memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [⟨.duty, "memorandum", "demonstrate analysis meets asset adequacy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x60, "2/1/1", some 8⟩, [⟨.duty, "memorandum", "specify product descriptions and risk profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/2", some 9⟩, [⟨.duty, "memorandum", "specify source of liability in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/3", some 10⟩, [⟨.duty, "memorandum", "specify reserve method and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/4", some 11⟩, [⟨.duty, "memorandum", "specify investment reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/5", some 12⟩, [⟨.duty, "memorandum", "specify reinsurance arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/6", some 13⟩, [⟨.duty, "memorandum", "specify general account guarantees and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7", some 14⟩, [], true⟩,
    ⟨⟨x60, "2/1/7/1", some 15⟩, [⟨.duty, "memorandum", "document lapse rate assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/2", some 16⟩, [⟨.duty, "memorandum", "document interest crediting rate strategy assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/3", some 17⟩, [⟨.duty, "memorandum", "document mortality assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/4", some 18⟩, [⟨.duty, "memorandum", "document policyholder dividend strategy assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/5", some 19⟩, [⟨.duty, "memorandum", "document competitor or market interest rate assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/6", some 20⟩, [⟨.duty, "memorandum", "document annuitization rate assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/7", some 21⟩, [⟨.duty, "memorandum", "document commission and expense assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/1/7/8", some 22⟩, [⟨.duty, "memorandum", "document morbidity assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2", some 23⟩, [], true⟩,
    ⟨⟨x60, "2/2/1", some 24⟩, [⟨.duty, "memorandum", "specify portfolio descriptions and risk profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/2", some 25⟩, [⟨.duty, "memorandum", "specify investment and disinvestment assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/3", some 26⟩, [⟨.duty, "memorandum", "specify source of asset data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/4", some 27⟩, [⟨.duty, "memorandum", "specify asset valuation bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/5", some 28⟩, [], true⟩,
    ⟨⟨x60, "2/2/5/1", some 29⟩, [⟨.duty, "memorandum", "document default cost assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/5/2", some 30⟩, [⟨.duty, "memorandum", "document bond call function assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/5/3", some 31⟩, [⟨.duty, "memorandum", "document mortgage prepayment function assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/5/4", some 32⟩, [⟨.duty, "memorandum", "document market value disinvestment assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/2/5/5", some 33⟩, [⟨.duty, "memorandum", "document yield on acquired asset assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3", some 34⟩, [], true⟩,
    ⟨⟨x60, "2/3/1", some 35⟩, [⟨.duty, "memorandum", "specify methodology for each analysis basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3/2", some 36⟩, [⟨.duty, "memorandum", "specify rationale for inclusion of business blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3/3", some 37⟩, [⟨.duty, "memorandum", "specify rationale for degree of analytical rigor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3/4", some 38⟩, [⟨.duty, "memorandum", "specify criteria for determining asset adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3/5", some 39⟩, [⟨.duty, "memorandum", "specify federal tax impact and reinsurance method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/3/6", some 40⟩, [⟨.duty, "memorandum", "specify suitability of assets supporting liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/4", some 41⟩, [⟨.duty, "memorandum", "summarize material changes in methods and assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/5", some 42⟩, [⟨.duty, "memorandum", "summarize results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/6", some 43⟩, [⟨.duty, "memorandum", "state conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 44⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 45⟩, [], true⟩,
    ⟨⟨x60, "3/1/1", some 46⟩, [⟨.duty, "issues summary", "describe scenarios tested and sensitivity testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/2", some 47⟩, [⟨.duty, "issues summary", "describe materially different assumptions from prior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/3", some 48⟩, [⟨.duty, "issues summary", "identify reserves and product lines excluded since prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/4", some 49⟩, [⟨.duty, "issues summary", "comment on significant concern interim results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/5", some 50⟩, [⟨.duty, "issues summary", "describe methods recognizing reinsurance impact on cash flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/1/6", some 51⟩, [⟨.duty, "issues summary", "state whether options and equity features considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/2", some 52⟩, [⟨.duty, "issues summary", "contain company name, signature, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 53⟩, [⟨.duty, "memorandum", "include conformity statement to Actuarial Standards Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 54⟩, [⟨.duty, "actuary", "use appropriate allocation of IMR assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "actuary", "include appropriate allocation of AVR assets", [], [], "", "", "asset default risk analysis", [], ""⟩,
        ⟨.prohibition, "actuary", "apply AVR assets for other risks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "actuary", "include assets supporting other reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "disclose AVR assets amount and selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 55⟩, [], false⟩,
    ⟨⟨x60, "6/1", some 56⟩, [], true⟩,
    ⟨⟨x60, "6/1/1", some 57⟩, [⟨.duty, "appointed actuary", "consider level interest rate scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1/2", some 58⟩, [⟨.duty, "appointed actuary", "consider uniformly increasing half percent scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1/3", some 59⟩, [⟨.duty, "appointed actuary", "consider uniformly increasing then decreasing scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1/4", some 60⟩, [⟨.duty, "appointed actuary", "consider immediate three percent increase scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1/5", some 61⟩, [⟨.duty, "appointed actuary", "consider uniformly decreasing half percent scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1/6", some 62⟩, [⟨.duty, "appointed actuary", "consider uniformly decreasing then increasing scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/1/7", some 63⟩, [⟨.duty, "appointed actuary", "consider immediate three percent decrease scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/2", some 64⟩, [⟨.exemption, "projected interest rates", "not reduced below 50% initial yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/3", some 65⟩, [⟨.procedure, "actuary", "define method determining beginning yield curve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "keep yield curve consistent across scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 66⟩, [], true⟩,
    ⟨⟨x60, "7/1", some 67⟩, [⟨.duty, "appointed actuary", "retain documentation on file", [], [], "at least 7 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s305_8_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Regulation", "effective July 11, 2009", [], [], "July 11, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306_1_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "regulation", "adopted under 18 Del.C. §314, Ch. 50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s306_2_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "domestic insurer", "file report disclosing material asset/reinsurance transactions", [], ["submitted under other insurance laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "insurer", "file report within 15 days after month", [], [], "within 15 days after month", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "3/1", some 3⟩, [⟨.procedure, "insurer", "file one copy with Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/2", some 4⟩, [⟨.procedure, "insurer", "file one copy with NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.duty, "Commissioner and others", "give report confidential treatment", [], ["prior written consent or public interest"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "publish report after notice and hearing", ["public interest served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s306_3_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.exemption, "insurer", "no report required if not material", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material acquisition or disposition", "non-recurring transaction over 5% admitted assets", [], [], "", ">5% admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 2⟩, [], true⟩,
    ⟨⟨x64, "2/1", some 3⟩, [⟨.definition, "asset acquisitions", "purchases, leases, exchanges, mergers, and other acquisitions", [], ["real property construction or materials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 4⟩, [⟨.definition, "asset dispositions", "sales, leases, mortgages, assignments, and other dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 5⟩, [], true⟩,
    ⟨⟨x64, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x64, "3/1/1", some 7⟩, [⟨.duty, "insurer", "disclose date of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/2", some 8⟩, [⟨.duty, "insurer", "disclose manner of acquisition or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/3", some 9⟩, [⟨.duty, "insurer", "disclose description of assets involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/4", some 10⟩, [⟨.duty, "insurer", "disclose nature and amount of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/5", some 11⟩, [⟨.duty, "insurer", "disclose purpose of or reason for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/6", some 12⟩, [⟨.duty, "insurer", "disclose manner consideration amount was determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/7", some 13⟩, [⟨.duty, "insurer", "disclose gain or loss recognized or realized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/8", some 14⟩, [⟨.duty, "insurer", "disclose names of counterparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/1/9", some 15⟩, [⟨.duty, "insurer", "disclose whether transaction was to affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/2", some 16⟩, [⟨.duty, "insurers", "report transactions on non-consolidated basis", [], ["qualifying consolidated pooling group"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "deemed ceding substantially all business to pool", ["under $1,000,000 non-pool premium", "under 5% surplus"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s306_4_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.exemption, "insurer", "no report required if not material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/1/1/1", some 3⟩, [⟨.definition, "material nonrenewal, cancellation or revision", "transaction affecting over 50% ceded written premium", [], [], "", ">50% ceded written premium", "property and casualty", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1/1/2", some 4⟩, [⟨.definition, "material nonrenewal, cancellation or revision", "transaction affecting over 50% ceded reserves", [], [], "", ">50% ceded reserves", "property and casualty", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1/2", some 5⟩, [⟨.definition, "material nonrenewal, cancellation or revision", "transaction affecting over 50% reserve credit", [], [], "", ">50% reserve credit", "life, annuity, and health", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1/3", some 6⟩, [], true⟩,
    ⟨⟨x65, "1/1/3/1", some 7⟩, [⟨.definition, "material nonrenewal, cancellation or revision", "authorized reinsurer over 10% replaced by unauthorized", [], [], "", ">10% cession", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1/3/2", some 8⟩, [⟨.definition, "material nonrenewal, cancellation or revision", "collateral reduced for unauthorized reinsurers over 10%", [], [], "", ">10% cession", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 9⟩, [], true⟩,
    ⟨⟨x65, "1/2/1", some 10⟩, [⟨.exemption, "insurer", "filing not required", ["ceded premium under 10% written premium"], [], "", "", "property and casualty", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2/2", some 11⟩, [⟨.exemption, "insurer", "filing not required", ["reserve credit under 10% statutory reserve"], [], "", "", "life, annuity, and health", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 12⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 13⟩, [], true⟩,
    ⟨⟨x65, "2/1/1", some 14⟩, [⟨.duty, "insurer", "disclose effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1/2", some 15⟩, [⟨.duty, "insurer", "disclose description of transaction and initiator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1/3", some 16⟩, [⟨.duty, "insurer", "disclose purpose of or reason for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/1/4", some 17⟩, [⟨.duty, "insurer", "disclose identity of replacement reinsurers", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 18⟩, [⟨.duty, "insurers", "report on non-consolidated basis", [], ["qualifying consolidated pooling group"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "deemed ceding substantially all business to pool", ["under $1,000,000 non-pool premium", "under 5% surplus"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s306_5_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "Act", "effective 30 days after Commissioner's signature", [], [], "30 days after signature", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s307_1_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "regulation", "promulgated pursuant to 18 Del.C. §311, Ch. 85", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_2_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "regulation", "set forth procedures and contents for CGAD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307_3_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Board", "Board of Directors of insurer or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Corporate Governance Annual Disclosure", "confidential report filed under 18 Del.C. Ch. 85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "Insurance group", "insurers and affiliates within holding company system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurer", "meaning under 18 Del.C. §102(10)", [], ["government agencies or instrumentalities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "Senior Management", "corporate officer reporting to board, shareholders, regulators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s307_4_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "insurer or insurance group", "submit CGAD to Commissioner", [], [], "no later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.duty, "insurer or insurance group", "include CEO or secretary signature attesting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 2⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 3⟩, [⟨.permission, "insurer or insurance group", "determine appropriate format for CGAD information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 4⟩, [⟨.permission, "insurer or insurance group", "customize CGAD to provide relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.permission, "insurer or insurance group", "provide governance information conforming to structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.duty, "insurer or insurance group", "indicate dominant criteria and explain level changes", ["level based on 4.4.2 or 4.4.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/1", some 7⟩, [], true⟩,
    ⟨⟨x70, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x70, "4/3", some 9⟩, [], true⟩,
    ⟨⟨x70, "5", some 10⟩, [⟨.duty, "insurer or insurance group", "file CGAD with group lead state", ["completed at insurance group level", "u:subsection 4.1.1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "provide CGAD copy to chief regulator", ["requested", "domestic insurer in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 11⟩, [⟨.permission, "insurer or insurance group", "comply by cross-referencing comparable existing documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "reference document location and attach unfiled document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 12⟩, [⟨.duty, "insurer or insurance group", "file amended CGAD indicating changes", [], [], "each year following initial filing", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "state that no changes were made", ["no changes in prior year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s307_5_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "insurer or insurance group", "complete CGAD with specificity and attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "insurer or insurance group", "describe corporate governance framework and structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/1", some 2⟩, [⟨.duty, "insurer or insurance group", "describe Board, committees, oversight levels, and rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/2", some 3⟩, [⟨.duty, "insurer or insurance group", "describe Board duties, governance, structure, and roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.duty, "insurer or insurance group", "describe senior governing entity policies and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/1", some 5⟩, [⟨.duty, "insurer or insurance group", "discuss Board qualifications, expertise, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/2", some 6⟩, [⟨.duty, "insurer or insurance group", "discuss independence on Board and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/3", some 7⟩, [⟨.duty, "insurer or insurance group", "discuss meeting counts and director attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/4", some 8⟩, [⟨.duty, "insurer or insurance group", "describe identification, nomination, and election of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/4/1", some 9⟩, [⟨.duty, "insurer or insurance group", "describe whether nomination committee is in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/4/2", some 10⟩, [⟨.duty, "insurer or insurance group", "describe whether director term limits exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/4/3", some 11⟩, [⟨.duty, "insurer or insurance group", "describe election and re-election processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/4/4", some 12⟩, [⟨.duty, "insurer or insurance group", "describe Board diversity policy and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/5", some 13⟩, [⟨.duty, "insurer or insurance group", "describe Board performance evaluation processes and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 14⟩, [⟨.duty, "insurer or insurance group", "describe policies and practices for Senior Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/1", some 15⟩, [⟨.duty, "insurer or insurance group", "describe suitability determination processes and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/1/1", some 16⟩, [⟨.duty, "insurer or insurance group", "identify positions with suitability standards and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/1/2", some 17⟩, [⟨.duty, "insurer or insurance group", "describe officer suitability changes and monitoring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/2", some 18⟩, [⟨.duty, "insurer or insurance group", "describe code of business conduct and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/2/1", some 19⟩, [⟨.duty, "insurer or insurance group", "consider compliance with laws, rules, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/2/2", some 20⟩, [⟨.duty, "insurer or insurance group", "consider proactive reporting of illegal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3", some 21⟩, [⟨.duty, "insurer or insurance group", "describe evaluation, compensation, and corrective action processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3/1", some 22⟩, [⟨.duty, "insurer or insurance group", "discuss Board role in overseeing compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3/2", some 23⟩, [⟨.duty, "insurer or insurance group", "discuss compensation elements and calculation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3/3", some 24⟩, [⟨.duty, "insurer or insurance group", "discuss compensation relation to company and individual performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3/4", some 25⟩, [⟨.duty, "insurer or insurance group", "discuss compensation risk adjustments across employee levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3/5", some 26⟩, [⟨.duty, "insurer or insurance group", "discuss clawback provisions in compensation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/3/6", some 27⟩, [⟨.duty, "insurer or insurance group", "discuss other compensation monitoring factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/4", some 28⟩, [⟨.duty, "insurer or insurance group", "describe CEO and Senior Management succession plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 29⟩, [⟨.duty, "insurer or insurance group", "describe Board oversight processes for critical risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/1", some 30⟩, [⟨.duty, "insurer or insurance group", "discuss delegation between Board, committees, Senior Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/2", some 31⟩, [⟨.duty, "insurer or insurance group", "discuss informing Board of plans and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3", some 32⟩, [⟨.duty, "insurer or insurance group", "discuss critical risk area reporting responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/1", some 33⟩, [⟨.duty, "insurer or insurance group", "discuss risk management processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/2", some 34⟩, [⟨.duty, "insurer or insurance group", "discuss actuarial function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/3", some 35⟩, [⟨.duty, "insurer or insurance group", "discuss investment decision-making processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/4", some 36⟩, [⟨.duty, "insurer or insurance group", "discuss reinsurance decision-making processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/5", some 37⟩, [⟨.duty, "insurer or insurance group", "discuss business strategy and finance processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/6", some 38⟩, [⟨.duty, "insurer or insurance group", "discuss compliance function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/7", some 39⟩, [⟨.duty, "insurer or insurance group", "discuss financial reporting and internal auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5/3/8", some 40⟩, [⟨.duty, "insurer or insurance group", "discuss market conduct decision-making processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s307_6_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "invalid regulation provision", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_1_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "regulation", "applies to domestic stock insurer with 100+ holders", [], [], "", "100 or more persons", "", [], ""⟩,
        ⟨.exemption, "insurer", "exempt from regulation", ["parent holds 95%+ and remaining under 500"], [], "", "95% or more; under 500", "", [], ""⟩,
        ⟨.exemption, "insurer", "exempt from regulation for SEC-jurisdiction securities", ["insurer files SEC-compliant proxy forms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s401_10_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "section", "applies to opposing election solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "2/1/1", some 3⟩, [⟨.definition, "participant or participant in solicitation", "the insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/2", some 4⟩, [⟨.definition, "participant or participant in solicitation", "any director or director nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1/3", some 5⟩, [⟨.definition, "participant or participant in solicitation", "organizer, director, or financer of solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/2/1", some 7⟩, [⟨.exemption, "ordinary course bank, broker, or dealer", "excluded from participant definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2/2", some 8⟩, [⟨.exemption, "retained solicitor or ministerial clerical worker", "excluded from participant definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2/3", some 9⟩, [⟨.exemption, "attorney, accountant, advertising, or financial adviser", "excluded from participant definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2/4", some 10⟩, [⟨.exemption, "regular employee of insurer or participant", "excluded from participant definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 11⟩, [], true⟩,
    ⟨⟨x74, "3/1", some 12⟩, [⟨.prohibition, "non-management person", "solicit without filing Schedule B statement", [], [], "5 business days prior", "", "", [], ""⟩,
        ⟨.procedure, "solicitor", "defer distribution until Commissioner comments received", ["preliminary copies filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/2", some 13⟩, [⟨.duty, "management participant and nominee", "file duplicate Schedule B statement", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/3", some 14⟩, [⟨.duty, "prior participant other than insurer", "file duplicate Schedule B statement", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/4", some 15⟩, [⟨.duty, "subsequent participant", "file duplicate Schedule B statement", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/5", some 16⟩, [⟨.duty, "participant", "file prompt amendment upon material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/6", some 17⟩, [⟨.effect, "filed statement and amendment", "part of Commissioner's public files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 18⟩, [], true⟩,
    ⟨⟨x74, "4/1", some 19⟩, [⟨.permission, "solicitor", "solicit prior to written proxy statement", [], ["section 5.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/1/1", some 20⟩, [⟨.procedure, "solicitor", "file required subsection 3 statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/1/2", some 21⟩, [⟨.prohibition, "solicitor", "furnish proxy form before proxy statement", [], ["Schedule A compliant proxy statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/1/3", some 22⟩, [⟨.procedure, "solicitor", "include Schedule B summaries in communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/1/4", some 23⟩, [⟨.duty, "solicitor", "send written proxy statement to stockholders", [], [], "earliest practicable date", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/1/5", some 24⟩, [], true⟩,
    ⟨⟨x74, "5", some 25⟩, [⟨.duty, "solicitor", "file duplicate preliminary soliciting material", [], [], "5 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 26⟩, [], true⟩,
    ⟨⟨x74, "6/1", some 27⟩, [⟨.duty, "solicitor", "file duplicate non-management report portions", [], [], "5 business days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s401_11_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "proxy statement preparer", "state revocability of proxy and limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_12_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "proxy statement preparer", "outline dissenters' appraisal rights and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_13_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.procedure, "proxy statement preparer", "state management solicitation and opposing directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "proxy statement preparer", "state names and financers of non-management", ["solicitation not by management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.procedure, "proxy statement preparer", "state features, parties, costs of solicitors", ["specially engaged employees or solicitors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_14_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "proxy statement preparer", "describe substantial interest in matters acted upon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_15_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "proxy statement preparer", "state outstanding shares and votes per class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "proxy statement preparer", "state record date and voting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "proxy statement preparer", "state cumulative voting rights and conditions", ["action on election of directors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_16_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.procedure, "proxy statement preparer", "state nominee names, terms, and offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.procedure, "proxy statement preparer", "state occupations and businesses for 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.procedure, "proxy statement preparer", "state prior periods served as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.procedure, "proxy statement preparer", "state beneficial ownership of insurer stocks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s401_17_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "proxy statement preparer", "furnish Schedule SIS Item One information", ["action on directors, remuneration, pensions, options"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_18_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.procedure, "proxy statement preparer", "describe remuneration plan features and participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.procedure, "proxy statement preparer", "state distributable amounts under plan last year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 6⟩, [⟨.procedure, "proxy statement preparer", "specify nature of potential non-stockholder amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s401_19_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.procedure, "proxy statement preparer", "describe pension plan features and participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.procedure, "proxy statement preparer", "state funding amounts and estimated annual payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 6⟩, [⟨.procedure, "proxy statement preparer", "specify nature of potential non-stockholder amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s401_2_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.prohibition, "domestic stock insurer, personnel, or others", "solicit proxies in contravention of regulation", [], [], "", "", "class held by 100+ persons", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s401_20_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.procedure, "proxy statement preparer", "state stock terms, exercise conditions, consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.procedure, "proxy statement preparer", "state warrants received by specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 5⟩, [⟨.procedure, "proxy statement preparer", "state total warrants received by all personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s401_21_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.procedure, "proxy statement preparer", "state title, amount, description of stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.procedure, "proxy statement preparer", "summarize stock rights, terms, and provisions", ["stock other than additional common"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "Commissioner", "require financial statements comparable to annual", ["stock other than additional common"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_22_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.procedure, "proxy statement preparer", "outline dissenters' appraisal rights and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/2", some 2⟩, [⟨.procedure, "proxy statement preparer", "outline material features of plan or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 3⟩, [⟨.procedure, "proxy statement preparer", "outline business of acquired company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4", some 4⟩, [⟨.procedure, "proxy statement preparer", "state quarterly high and low stock prices", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/5", some 5⟩, [⟨.procedure, "proxy statement preparer", "state required percentage of stockholder approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 6⟩, [], true⟩,
    ⟨⟨x87, "2/1", some 7⟩, [⟨.procedure, "proxy statement preparer", "furnish comparative balance sheet for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/2", some 8⟩, [⟨.procedure, "proxy statement preparer", "furnish comparative income statement and EPS details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/3", some 9⟩, [⟨.procedure, "proxy statement preparer", "furnish pro forma combined financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s401_23_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.procedure, "proxy statement preparer", "state nature and effective date of restatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.procedure, "proxy statement preparer", "outline reasons for restatement and date selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.procedure, "proxy statement preparer", "state name, amount, effect on each account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_24_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.procedure, "proxy statement preparer", "state reasons and management intentions on submission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s401_25_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "proxy statement preparer", "state reasons, effect, and vote for amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s401_26_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "statement preparer", "state name and address of insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_27_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "1/1/1", some 2⟩, [⟨.procedure, "statement preparer", "state name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/1/2", some 3⟩, [⟨.procedure, "statement preparer", "state principal occupation and business details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x92, "1/2/1", some 5⟩, [⟨.procedure, "statement preparer", "state residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/2", some 6⟩, [⟨.procedure, "statement preparer", "state ten-year occupation history and employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/3", some 7⟩, [⟨.procedure, "statement preparer", "state participation in prior ten-year proxy contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/2/4", some 8⟩, [⟨.procedure, "statement preparer", "state ten-year criminal convictions and dispositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s401_28_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.procedure, "statement preparer", "state amount of beneficially owned stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.procedure, "statement preparer", "state amount of record-only owned stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.procedure, "statement preparer", "state two-year purchases and sales of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.procedure, "statement preparer", "state indebtedness details for acquired stock", ["funds borrowed or obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.procedure, "statement preparer", "state contracts and arrangements regarding insurer stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.procedure, "statement preparer", "state insurer stock owned by associates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.procedure, "statement preparer", "state beneficially owned stock in related entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s401_29_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "statement preparer", "describe circumstances and activities as participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "statement preparer", "describe material interests in transactions since last year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 3⟩, [⟨.procedure, "statement preparer", "state future employment arrangements with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 4⟩, [⟨.procedure, "statement preparer", "state future transaction arrangements with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/3", some 5⟩, [⟨.procedure, "statement preparer", "describe future arrangements and state names", ["arrangements or understandings exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s401_3_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "domestic insurer", "file and transmit equivalent information", ["management does not solicit proxies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic insurer", "transmit written information statement to voting holders", [], ["proxy solicited on management behalf", "unregistered holders"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s401_30_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "participant or representative", "certify, date, and sign statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_4_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "Schedule SIS definitions and instructions", "applicable for purposes of regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 2⟩, [⟨.definition, "solicit and solicitation", "request for proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 3⟩, [⟨.definition, "solicit and solicitation", "request to execute, not execute, revoke proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/3", some 4⟩, [⟨.definition, "solicit and solicitation", "furnishing proxy calculated to procure or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 5⟩, [], true⟩,
    ⟨⟨x97, "3/1", some 6⟩, [⟨.definition, "solicit and solicitation", "excludes beneficial owner soliciting own stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/2", some 7⟩, [⟨.definition, "solicit and solicitation", "excludes broker forwarding material or requesting instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/3", some 8⟩, [⟨.definition, "solicit and solicitation", "excludes unsolicited proxy form or ministerial acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s401_5_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.prohibition, "any person", "make solicitation without furnishing proxy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "management", "accompany proxy statement with annual report", ["annual meeting electing directors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "management", "annual report in form deemed suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "insurer", "mail two report copies to Commissioner", [], [], "later of stockholder mailing or preliminary filing", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "insurer", "mail information statement and annual report", ["management makes no solicitation", "annual meeting"], [], "at least 20 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_6_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.duty, "form of proxy", "indicate boldface whether solicited for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.duty, "form of proxy", "provide blank date space and identify matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "form of proxy", "no reference needed for discretionary proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/1", some 4⟩, [⟨.duty, "form of proxy", "provide means to specify approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "form of proxy", "confer discretionary authority if stated in boldface", ["choice not specified by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/2", some 5⟩, [⟨.duty, "form of proxy", "provide means to withhold election authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed proxy not withholding election authority", "deemed to grant authority to vote", ["form of proxy so states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.power, "proxy", "confer discretionary authority on other matters", ["management unaware", "specific statement included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 7⟩, [], true⟩,
    ⟨⟨x99, "4/1", some 8⟩, [⟨.prohibition, "proxy", "confer authority to vote for unnamed nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/2", some 9⟩, [⟨.prohibition, "proxy", "confer authority to vote at subsequent meetings", [], ["next annual meeting or adjournment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 10⟩, [⟨.duty, "proxy statement or form of proxy", "provide proxy will be voted as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 11⟩, [⟨.procedure, "proxy or information statement", "presented clearly, legibly, and divided by subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_7_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "soliciting person", "file two preliminary copies with Commissioner", [], [], "at least ten days prior", "2 copies", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize shorter filing period upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "soliciting person", "file two preliminary copies of additional material", [], [], "at least two days prior", "2 copies", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize shorter period upon good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "soliciting person", "file two definitive copies with Commissioner", [], [], "no later than first sent", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "soliciting person", "mark two copies showing amendments or revisions", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.exemption, "stockholder replies and return requests", "filing not required under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.permission, "soliciting person", "publish speeches, releases, scripts before filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "soliciting person", "file definitive copies of media material", [], [], "no later than date published", "", "", [], ""⟩,
        ⟨.effect, "sections 7.1, 7.2, and 11.5", "apply to media reprints or reproductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s401_8_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "any person", "make false or misleading proxy communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s401_9_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "person making solicitation", "solicit undated, postdated, or deemed-postdated proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/_1", some 1⟩, [⟨.definition, "Act", "18 Del.C. Sub-Chapter IV enacted 1965", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_2", some 2⟩, [⟨.definition, "Class", "securities of insurer of substantially similar character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_3", some 3⟩, [⟨.definition, "Officer", "president, VP, treasurer, actuary, secretary, controller, equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_4", some 4⟩, [⟨.definition, "Equity security", "stock, similar security, convertible security, or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_5", some 5⟩, [⟨.effect, "equity securities of insurer", "deemed held of record under specified rules", [], [], "", "", "for 100 or more persons rule", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_6", some 6⟩, [⟨.effect, "voting trust or circumventing holdings", "deemed held by certificate or beneficial owners", [], ["good faith reliance on non-affiliated insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/_7", some 7⟩, [⟨.definition, "Insurer", "domestic stock insurance company with non-exempt securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s402_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "director or officer of insurer", "acquisition or disposition not subject to §562(c)", [], [], "within six months prior to applicability", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s402_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.procedure, "person required by §561", "file beneficial ownership statements on Forms 3, 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "director or officer", "include prior 6 months beneficial ownership changes", [], [], "first Form 4; within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.duty, "former director or officer", "file Form 4 for changes within 6 months", [], [], "within 10 days after month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 5⟩, [⟨.effect, "class of equity security", "calculated excluding insurer-held securities for 10% test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [], true⟩,
    ⟨⟨x105, "3/1", some 7⟩, [⟨.permission, "person filing statement", "expressly declare filing is not admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 8⟩, [], true⟩,
    ⟨⟨x105, "4/1", some 9⟩, [⟨.exemption, "appointed fiduciaries", "securities held exempt from §§561, 562", [], [], "during 12 months following qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/1/1", some 10⟩, [⟨.exemption, "executors or administrators of decedent", "securities held exempt from §§561, 562", [], [], "12 months following qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/1/2", some 11⟩, [⟨.exemption, "guardians or committees for incompetent", "securities held exempt from §§561, 562", [], [], "12 months following qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/1/3", some 12⟩, [⟨.exemption, "receivers, trustees in bankruptcy, liquidators", "securities held exempt from §§561, 562", [], [], "12 months following qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 13⟩, [⟨.duty, "fiduciaries after 12 months", "file §561 reports; liable under §562", ["administering estate owns over 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 14⟩, [⟨.exemption, "reacquired securities of insurer", "exempt from §§561, 562 while insurer-held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 15⟩, [], true⟩,
    ⟨⟨x105, "5/1", some 16⟩, [⟨.exemption, "odd-lot dealer transactions", "exempt from Sub-Chapter IV for odd-lot transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 19⟩, [], true⟩,
    ⟨⟨x105, "6/1", some 20⟩, [⟨.effect, "transferable option, put, call, spread", "deemed change in beneficial ownership requiring filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 21⟩, [], true⟩,
    ⟨⟨x105, "7/1", some 22⟩, [], true⟩,
    ⟨⟨x105, "7/1/1", some 23⟩, [⟨.effect, "trustee ownership", "included in beneficial ownership", ["trustee or family has vested interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/1/2", some 24⟩, [⟨.effect, "vested beneficial interest in trust", "included in beneficial ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/1/3", some 25⟩, [⟨.effect, "settlor ownership with revocation power", "included in beneficial ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/2", some 26⟩, [⟨.exemption, "settlor or beneficiary of trust", "exempt from Section 1 reporting", [], ["less than 20% equity", "or unapproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/3", some 27⟩, [⟨.effect, "trust and trustees", "deemed person required to file §561 reports", ["trust holds 10% of equity class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/4", some 28⟩, [⟨.procedure, "trust", "file not more than one report", [], [], "", "", "disclosing trustees, settlors, 10% holders", [], ""⟩], true⟩,
    ⟨⟨x105, "7/5", some 29⟩, [], true⟩,
    ⟨⟨x105, "7/5/1", some 30⟩, [⟨.definition, "immediate family", "son, daughter, or descendant of either", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/5/2", some 31⟩, [⟨.definition, "immediate family", "stepson or stepdaughter of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/5/3", some 32⟩, [⟨.definition, "immediate family", "father, mother, or ancestor of either", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/5/4", some 33⟩, [⟨.definition, "immediate family", "stepfather or stepmother of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/5/5", some 34⟩, [⟨.definition, "immediate family", "spouse of the trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/6", some 35⟩, [⟨.effect, "legally adopted child", "considered child by blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/7", some 36⟩, [⟨.effect, "remainder interest in trust", "excluded from 10% beneficial ownership computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/8", some 37⟩, [], false⟩,
    ⟨⟨x105, "7/8/1", some 38⟩, [⟨.exemption, "person with indirect portfolio interest", "exempt from filing for pension plan holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/8/2", some 39⟩, [⟨.exemption, "person with indirect portfolio interest", "exempt from filing for business trust holdings", ["over 25 beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/9", some 40⟩, [⟨.exemption, "any person", "no reporting duties for holdings prior effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 41⟩, [], true⟩,
    ⟨⟨x105, "8/1", some 42⟩, [⟨.exemption, "acquisition of securities", "exempt from §561", ["no disposition within 6 months", "under $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/1/1", some 43⟩, [⟨.exemption, "acquisition of securities", "exempt from §561", ["no disposition within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/1/2", some 44⟩, [⟨.exemption, "acquisition of securities", "exempt from §561", ["transactions not exceeding $3,000 in 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/2", some 45⟩, [⟨.exemption, "acquisition or disposition by gift", "exempt from §561", ["gifts do not exceed $3,000 in 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/3", some 46⟩, [⟨.duty, "exempted person", "include statement of elapsed transactions in next report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 47⟩, [], true⟩,
    ⟨⟨x105, "9/1", some 48⟩, [⟨.exemption, "transaction exempted from §561", "exempted from 18 Del.C. §562", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/1", some 49⟩, [⟨.duty, "10% beneficial owner, director, officer", "file statement on Form 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "10% owner, director, or officer", "file Form 4 for monthly changes", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/2", some 50⟩, [⟨.duty, "reporting person", "file Form 4 within 10 days after month", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/2/a", some 51⟩, [⟨.duty, "reporting person", "file Form 3 by specified deadline", [], [], "by Jan 31 1966 or within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/2/b", some 52⟩, [⟨.effect, "statements", "deemed filed only when received by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/3", some 53⟩, [⟨.procedure, "reporting person", "file one signed copy with Commissioner in Dover", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "file one signed copy with Commissioner in Dover", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/4", some 54⟩, [⟨.procedure, "reporting person", "file separate statement for each company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "file separate statement for each company", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/5", some 55⟩, [⟨.procedure, "reporting person", "indicate relationship to company", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "indicate relationship to company", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/6", some 56⟩, [⟨.procedure, "reporting person", "report beneficial ownership as of applicable date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "report all transactions and end-of-month holdings", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/7", some 57⟩, [⟨.procedure, "reporting person", "clearly identify title of security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "clearly identify title of security", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/8", some 58⟩, [⟨.procedure, "reporting person", "state direct or indirect nature of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "state exact date of each transaction", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/9", some 59⟩, [⟨.procedure, "reporting person", "state face amount or share count owned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "state amount of securities acquired, disposed, owned", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/10", some 60⟩, [⟨.permission, "reporting person", "include additional relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "state direct or indirect nature of ownership", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/11", some 61⟩, [⟨.procedure, "reporting person", "sign statement as individual or authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting person", "indicate character of transaction", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/12", some 73⟩, [⟨.permission, "reporting person", "include additional relevant information", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩,
    ⟨⟨x105, "9/1/13", some 74⟩, [⟨.procedure, "reporting person", "sign statement as individual or authorized person", [], [], "", "", "Form 4 Instructions", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 73, some 74]⟩

noncomputable def c_s402_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.exemption, "qualifying security purchase and sale", "exempt from 18 Del.C. §562", ["distribution of substantial block", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/1", some 2⟩, [⟨.procedure, "distributor", "participate in good faith in securities distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/2", some 3⟩, [⟨.procedure, "distributor", "acquire security for distribution or stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/1/3", some 4⟩, [⟨.procedure, "unregulated distributors", "participate on equal or better terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manager function performance or payment", "does not preclude section exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 5⟩, [⟨.effect, "transaction exemption for one party", "does not exempt other non-qualifying parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 7⟩, [⟨.exemption, "director or officer", "stock and option acquisitions exempt from §562", ["plan meets specified conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/1", some 8⟩, [⟨.procedure, "insurer", "secure approval by votes or written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish information to voting security holders", [], ["proxy rules complied with", "t:on or prior to meeting"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "furnish information by mail within 30 days", [], [], "within 30 days prior to mailing", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file four copies with Commissioner", [], [], "not later than first sent", "", "", [], ""⟩,
        ⟨.definition, "insurer", "includes predecessor corporation whose plan was assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2", some 11⟩, [], true⟩,
    ⟨⟨x106, "2/1/2/1", some 12⟩, [], true⟩,
    ⟨⟨x106, "2/1/2/1/1", some 13⟩, [⟨.procedure, "disinterested board of directors", "exercise discretion allocating director stock or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/1/2", some 14⟩, [⟨.procedure, "disinterested committee of three", "exercise discretion allocating director stock or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/1/3", some 15⟩, [⟨.procedure, "plan terms", "limit director acquisitions by specific formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/2", some 18⟩, [], true⟩,
    ⟨⟨x106, "2/1/2/2/1", some 19⟩, [⟨.procedure, "board or three-director committee", "exercise discretion allocating non-director officer stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/2/2", some 20⟩, [⟨.procedure, "disinterested committee of three", "exercise discretion allocating non-director officer stock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disinterested person", "person not eligible under plan within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/3", some 21⟩, [⟨.exemption, "prior option or equity security", "paragraph inapplicable to acquisitions before statutory applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/3/1", some 22⟩, [⟨.duty, "plan", "effectively limit aggregate dollar amount or shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/3/2", some 23⟩, [⟨.definition, "all terms", "same meaning as Subchapter IV regulations", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/3/2/1", some 24⟩, [⟨.definition, "plan", "any plan formal or informal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1/2/3/2/2", some 25⟩, [⟨.definition, "qualified stock option", "as defined in IRC § 422", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee stock purchase plan", "as defined in IRC § 423", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restricted stock option", "as defined in IRC § 424(b)", [], ["date of issuance need not meet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 26⟩, [], true⟩,
    ⟨⟨x106, "3/1", some 27⟩, [⟨.exemption, "director or officer", "equity security redemption acquisition exempt from §562", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/1", some 28⟩, [], true⟩,
    ⟨⟨x106, "3/1/1/1", some 29⟩, [⟨.procedure, "redeemed security", "represents ascertainable amount of equity security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/1/2", some 30⟩, [⟨.procedure, "redeemed security", "value substantially determined by equity security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/1/3", some 31⟩, [⟨.procedure, "redeemed security", "confers right to receive equity security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/2", some 32⟩, [⟨.procedure, "director or officer", "no same-class security acquired within six months", [], [], "six months before or after redemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/1/3", some 33⟩, [⟨.procedure, "issuing insurer", "recognize applicability by appropriate corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 34⟩, [], true⟩,
    ⟨⟨x106, "4/1", some 35⟩, [⟨.power, "Commissioner", "exempt equity security purchase and sale", ["option held more than six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/2", some 38⟩, [⟨.effect, "profits inuring to insurer", "limited to proceeds minus lowest market price", [], [], "within six months before or after", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/3", some 39⟩, [⟨.power, "Commissioner", "exempt security disposition under merger or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/4", some 40⟩, [⟨.exemption, "unlawful transactions", "exemptions inapplicable to violations of §563", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/5", some 41⟩, [⟨.duty, "person claiming exemption", "bear burden of establishing market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 42⟩, [], true⟩,
    ⟨⟨x106, "5/1", some 43⟩, [], true⟩,
    ⟨⟨x106, "5/1/1", some 44⟩, [⟨.exemption, "security acquisition pursuant to merger", "exempt from 18 Del.C. §562", ["owning company held 85 percent stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/1/2", some 45⟩, [⟨.exemption, "security disposition pursuant to merger", "exempt from 18 Del.C. §562", ["owning company held 85 percent stock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/1/3", some 46⟩, [⟨.exemption, "security acquisition pursuant to merger", "exempt from 18 Del.C. §562", ["company held over 85 percent assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/1/4", some 47⟩, [⟨.exemption, "security disposition pursuant to merger", "exempt from 18 Del.C. §562", ["company held over 85 percent assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/2", some 48⟩, [⟨.definition, "merger", "includes sale of assets for stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/3", some 49⟩, [⟨.prohibition, "officer, director or stockholder", "exemption unavailable if other securities traded", [], [], "within less than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 50⟩, [], true⟩,
    ⟨⟨x106, "6/1", some 51⟩, [⟨.exemption, "surrendering person", "receipt of voting stock exempt from §562", ["equal number surrendered", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/1/1", some 52⟩, [⟨.procedure, "recipient", "not officer, director, or 10-percent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/1/2", some 53⟩, [⟨.procedure, "surrendered and issued shares", "freely transferable with equal distribution rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/1/3", some 54⟩, [⟨.procedure, "charter provisions", "require registration in other names for public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6/1/4", some 55⟩, [⟨.prohibition, "surrendering person", "purchase same-class shares within six months", [], [], "within six months before or after", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 56⟩, [], true⟩,
    ⟨⟨x106, "7/1", some 57⟩, [⟨.exemption, "exchanging person", "share exchange under conversion right exempt", ["equivalent shares", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/1/1", some 58⟩, [⟨.procedure, "surrendered and acquired shares", "evidence substantially same rights and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7/1/2", some 59⟩, [⟨.procedure, "transaction", "affected in contemplation of public sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not exempt other transactions within six months", [], [], "period of less than six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s402_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.exemption, "security", "exempt from 18 Del.C. §563", [], [], "", "", "execution by broker for uninterested account", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 2⟩, [], true⟩,
    ⟨⟨x107, "2/1", some 3⟩, [⟨.exemption, "dealer security sale", "exempt from 18 Del.C. §563", ["distribution of block", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/1/1", some 4⟩, [⟨.procedure, "dealer sale", "represented by over-allotment or offsetting acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/1/2", some 5⟩, [⟨.procedure, "unregulated participants", "participate on equal or better terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributing group manager functions", "do not preclude section exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 6⟩, [], true⟩,
    ⟨⟨x107, "3/1", some 7⟩, [⟨.exemption, "security to be acquired", "exempt from 18 Del.C. §563", ["when-issued right", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/1/1", some 8⟩, [⟨.procedure, "sale", "made subject to acquisition conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/1/2", some 9⟩, [⟨.duty, "person", "exercise reasonable diligence to deliver promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/1/3", some 10⟩, [⟨.duty, "person", "report sale on appropriate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/2", some 11⟩, [⟨.effect, "section", "does not exempt oversold combined transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s402_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [⟨.prohibition, "director or officer of insurer", "effect arbitrage transaction in insurer security", [], ["includes in statements and accounts profits"], "", "", "", [], ""⟩,
        ⟨.exemption, "arbitrage transactions", "provisions of §563 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-director or non-officer", "bona fide arbitrage exempt from Subchapter IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_1_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commissioner", "adopt regulation", [], [], "", "", "pursuant to 18 Del.C. §§311, 1333", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_10_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.duty, "insurance company", "maintain records of transaction purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/2", some 2⟩, [⟨.duty, "insurance company", "maintain records of related assets or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/3", some 3⟩, [⟨.duty, "insurance company", "maintain records of specific derivative instrument used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/4", some 4⟩, [⟨.duty, "insurance company", "maintain counterparty name and exposure records", [], [], "", "", "OTC derivative instrument transactions", [], ""⟩], true⟩,
    ⟨⟨x110, "1/5", some 5⟩, [⟨.duty, "insurance company", "maintain exchange and clearing firm records", [], [], "", "", "exchange or clearinghouse traded derivatives", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.duty, "insurer utilizing hedging", "maintain written methodology for hedging effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.effect, "guidelines and notices submitted", "confidential, privileged, exempt from FOIA and discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s404_11_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "insurer", "account and report derivative transactions under NAIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_12_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "waive requirements upon written request and showing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_13_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "prior legal derivative instrument", "deemed eligible investment while held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "insurer", "use derivative instruments prior to filing guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use derivative instruments in accordance with guidelines", [], [], "after filing guidelines", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_14_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "invalid provision", "remainder of regulation shall not be affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_15_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "regulation", "effective November 12, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_2_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "aggregate statement value", "sum of statement values of derivative instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "cap", "agreement obligating seller payments based on strike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "collar", "agreement buying option/cap/floor and selling another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4", some 3⟩, [⟨.definition, "counterparty exposure", "net credit risk attributable to OTC derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4/1", some 4⟩, [⟨.effect, "counterparty exposure", "market value if cash payment, else zero", [], ["written master agreement netting payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4/2", some 7⟩, [⟨.effect, "counterparty exposure", "greater of zero or net sum payable", ["subject to eligible netting master agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4/3", some 8⟩, [⟨.procedure, "insurer", "determine market value at fiscal quarter end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_5", some 9⟩, [⟨.definition, "credit rating", "rating assessing creditworthiness to meet financial obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_6", some 10⟩, [⟨.definition, "derivative instrument", "agreement based on underlying interests or events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_7", some 13⟩, [⟨.definition, "derivative transaction", "transaction involving use of derivative instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_8", some 14⟩, [⟨.definition, "derivatives clearinghouse", "clearing organization registered or examined by regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_9", some 15⟩, [⟨.definition, "floor", "agreement obligating seller payments below floor rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_10", some 16⟩, [⟨.definition, "foreign regulatory authority", "foreign entity empowered to enforce derivative law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_11", some 17⟩, [⟨.definition, "forward", "agreement to deliver underlying interests in future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_12", some 18⟩, [⟨.definition, "future", "exchange-traded agreement to deliver or cash settle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_13", some 19⟩, [], true⟩,
    ⟨⟨x116, "_13/1", some 20⟩, [⟨.definition, "hedging transaction", "derivative transaction managing risk of asset change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_13/2", some 21⟩, [⟨.definition, "hedging transaction", "derivative transaction managing currency exchange rate risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "income generation transaction", "Section 6.0 transaction intended to generate income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use other derivative instruments for income generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_14", some 22⟩, [⟨.definition, "option", "agreement giving right to buy or sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_15", some 23⟩, [⟨.definition, "over-the-counter derivative instrument", "authorized derivative instrument not exchange-traded or cleared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_16", some 26⟩, [⟨.definition, "potential exposure", "statistically derived measure of credit risk increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_17", some 27⟩, [⟨.definition, "qualified counterparty", "counterparty satisfying rating and collateral agreement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_17/1", some 28⟩, [⟨.effect, "qualified counterparty", "has SVO 1/2 or investment rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_17/2", some 29⟩, [⟨.effect, "qualified counterparty", "has master agreement with daily margin collateralization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimum transfer amount", "amount below which daily margin not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_18", some 33⟩, [⟨.definition, "replication (synthetic asset) transaction", "derivative transaction reproducing permissible investment characteristics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replication (synthetic asset) transaction", "hedging or income generation is not replication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_19", some 34⟩, [⟨.definition, "SVO", "Securities Valuation Office of the NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_20", some 35⟩, [⟨.definition, "swap", "agreement to exchange or net payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_21", some 36⟩, [⟨.definition, "swaption", "option to purchase or sell a swap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_22", some 37⟩, [⟨.definition, "underlying interest", "assets, liabilities, or interests underlying derivative instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s404_3_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "this regulation", "set standards for prudent insurer derivatives use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_4_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.permission, "insurers", "utilize derivative instruments for hedging transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 2⟩, [⟨.permission, "insurers", "utilize derivative instruments for income generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 3⟩, [⟨.permission, "insurers", "utilize derivative instruments for replication transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.effect, "compliant derivative instrument", "eligible investment under 18 Del.C. Chapter 13", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "include derivative instruments as miscellaneous investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s404_5_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.power, "insurer", "use purchased hedging options, swaptions, caps, floors", [], [], "", "maximum 7.5% admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.power, "insurer", "write hedging options, swaptions, caps, floors", [], [], "", "maximum 3% admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [⟨.power, "insurer", "use hedging collars, swaps, forwards, futures", [], [], "", "maximum 6.5% admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.exemption, "currency risk hedging transactions", "excluded from hedging limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [⟨.permission, "insurer", "purchase or sell derivatives to offset derivatives", [], ["without regard to hedging limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 6⟩, [⟨.duty, "insurer", "provide written notice to Department", ["hedging limit exceeded by >1%"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide written notice to Department", ["hedging limit exceeded by <=1%"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "divest compliant hedging derivative instruments exceeding limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "request waiver for additional hedging transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "enter further hedging transactions under exceeded limit", [], ["without waiver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s2103_8_0, c_s2103_9_0, c_s2104_1_0, c_s2104_2_0, c_s2104_3_0, c_s2104_4_0, c_s2104_5_0, c_s2104_6_0, c_s2104_7_0, c_s2201, c_s301_1_0, c_s301_10_0, c_s301_11_0, c_s301_12_0, c_s301_13_0, c_s301_14_0, c_s301_15_0, c_s301_16_0, c_s301_17_0, c_s301_18_0, c_s301_19_0, c_s301_2_0, c_s301_20_0, c_s301_3_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s301_9_0, c_s302_1_0, c_s302_10_0, c_s302_11_0, c_s302_12_0, c_s302_13_0, c_s302_14_0, c_s302_15_0, c_s302_16_0, c_s302_2_0, c_s302_3_0, c_s302_4_0, c_s302_5_0, c_s302_6_0, c_s302_7_0, c_s302_8_0, c_s302_9_0, c_s303, c_s304_1_0, c_s304_2_0, c_s304_3_0, c_s304_4_0, c_s304_5_0, c_s304_6_0, c_s304_7_0, c_s305_1_0, c_s305_2_0, c_s305_3_0, c_s305_4_0, c_s305_5_0, c_s305_6_0, c_s305_7_0, c_s305_8_0, c_s306_1_0, c_s306_2_0, c_s306_3_0, c_s306_4_0, c_s306_5_0, c_s307_1_0, c_s307_2_0, c_s307_3_0, c_s307_4_0, c_s307_5_0, c_s307_6_0, c_s401_1_0, c_s401_10_0, c_s401_11_0, c_s401_12_0, c_s401_13_0, c_s401_14_0, c_s401_15_0, c_s401_16_0, c_s401_17_0, c_s401_18_0, c_s401_19_0, c_s401_2_0, c_s401_20_0, c_s401_21_0, c_s401_22_0, c_s401_23_0, c_s401_24_0, c_s401_25_0, c_s401_26_0, c_s401_27_0, c_s401_28_0, c_s401_29_0, c_s401_3_0, c_s401_30_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s401_8_0, c_s401_9_0, c_s402_1_0, c_s402_2_0, c_s402_3_0, c_s402_4_0, c_s402_5_0, c_s402_6_0, c_s404_1_0, c_s404_10_0, c_s404_11_0, c_s404_12_0, c_s404_13_0, c_s404_14_0, c_s404_15_0, c_s404_2_0, c_s404_3_0, c_s404_4_0, c_s404_5_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2103_8_0, c_s2103_9_0, c_s2104_1_0, c_s2104_2_0, c_s2104_3_0, c_s2104_4_0, c_s2104_5_0, c_s2104_6_0, c_s2104_7_0, c_s2201, c_s301_1_0, c_s301_10_0, c_s301_11_0, c_s301_12_0, c_s301_13_0, c_s301_14_0, c_s301_15_0, c_s301_16_0, c_s301_17_0, c_s301_18_0, c_s301_19_0, c_s301_2_0, c_s301_20_0, c_s301_3_0, c_s301_4_0, c_s301_5_0, c_s301_6_0, c_s301_7_0, c_s301_8_0, c_s301_9_0, c_s302_1_0, c_s302_10_0, c_s302_11_0, c_s302_12_0, c_s302_13_0, c_s302_14_0, c_s302_15_0, c_s302_16_0, c_s302_2_0, c_s302_3_0, c_s302_4_0, c_s302_5_0, c_s302_6_0, c_s302_7_0, c_s302_8_0, c_s302_9_0, c_s303, c_s304_1_0, c_s304_2_0, c_s304_3_0, c_s304_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s304_5_0, c_s304_6_0, c_s304_7_0, c_s305_1_0, c_s305_2_0, c_s305_3_0, c_s305_4_0, c_s305_5_0, c_s305_6_0, c_s305_7_0, c_s305_8_0, c_s306_1_0, c_s306_2_0, c_s306_3_0, c_s306_4_0, c_s306_5_0, c_s307_1_0, c_s307_2_0, c_s307_3_0, c_s307_4_0, c_s307_5_0, c_s307_6_0, c_s401_1_0, c_s401_10_0, c_s401_11_0, c_s401_12_0, c_s401_13_0, c_s401_14_0, c_s401_15_0, c_s401_16_0, c_s401_17_0, c_s401_18_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s401_19_0, c_s401_2_0, c_s401_20_0, c_s401_21_0, c_s401_22_0, c_s401_23_0, c_s401_24_0, c_s401_25_0, c_s401_26_0, c_s401_27_0, c_s401_28_0, c_s401_29_0, c_s401_3_0, c_s401_30_0, c_s401_4_0, c_s401_5_0, c_s401_6_0, c_s401_7_0, c_s401_8_0, c_s401_9_0, c_s402_1_0, c_s402_2_0, c_s402_3_0, c_s402_4_0, c_s402_5_0, c_s402_6_0, c_s404_1_0, c_s404_10_0, c_s404_11_0, c_s404_12_0, c_s404_13_0, c_s404_14_0, c_s404_15_0, c_s404_2_0, c_s404_3_0, c_s404_4_0, c_s404_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T18.N6
