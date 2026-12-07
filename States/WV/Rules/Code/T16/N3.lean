import UsLaw.Kernel.Norm
import States.WV.Code.T16.S1

namespace States.WV.Rules.Code.T16.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T16.«s16-29A-8»
noncomputable abbrev x1 : Sec := States.WV.Code.T16.«s16-29A-9»
noncomputable abbrev x2 : Sec := States.WV.Code.T16.«s16-29B-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T16.«s16-29B-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T16.«s16-29B-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T16.«s16-29B-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T16.«s16-29B-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T16.«s16-29B-16»
noncomputable abbrev x8 : Sec := States.WV.Code.T16.«s16-29B-2»
noncomputable abbrev x9 : Sec := States.WV.Code.T16.«s16-29B-24»
noncomputable abbrev x10 : Sec := States.WV.Code.T16.«s16-29B-25»
noncomputable abbrev x11 : Sec := States.WV.Code.T16.«s16-29B-26»
noncomputable abbrev x12 : Sec := States.WV.Code.T16.«s16-29B-28»
noncomputable abbrev x13 : Sec := States.WV.Code.T16.«s16-29B-3»
noncomputable abbrev x14 : Sec := States.WV.Code.T16.«s16-29B-30»
noncomputable abbrev x15 : Sec := States.WV.Code.T16.«s16-29B-5»
noncomputable abbrev x16 : Sec := States.WV.Code.T16.«s16-29B-5a»
noncomputable abbrev x17 : Sec := States.WV.Code.T16.«s16-29B-8»
noncomputable abbrev x18 : Sec := States.WV.Code.T16.«s16-29D-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T16.«s16-29D-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T16.«s16-29D-3»
noncomputable abbrev x21 : Sec := States.WV.Code.T16.«s16-29D-4»
noncomputable abbrev x22 : Sec := States.WV.Code.T16.«s16-29D-5»
noncomputable abbrev x23 : Sec := States.WV.Code.T16.«s16-29D-6»
noncomputable abbrev x24 : Sec := States.WV.Code.T16.«s16-29D-7»
noncomputable abbrev x25 : Sec := States.WV.Code.T16.«s16-29D-8»
noncomputable abbrev x26 : Sec := States.WV.Code.T16.«s16-29D-9»
noncomputable abbrev x27 : Sec := States.WV.Code.T16.«s16-29E-1»
noncomputable abbrev x28 : Sec := States.WV.Code.T16.«s16-29E-10»
noncomputable abbrev x29 : Sec := States.WV.Code.T16.«s16-29E-11»
noncomputable abbrev x30 : Sec := States.WV.Code.T16.«s16-29E-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T16.«s16-29E-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T16.«s16-29E-5»
noncomputable abbrev x33 : Sec := States.WV.Code.T16.«s16-29E-6»
noncomputable abbrev x34 : Sec := States.WV.Code.T16.«s16-29E-7»
noncomputable abbrev x35 : Sec := States.WV.Code.T16.«s16-29E-9»
noncomputable abbrev x36 : Sec := States.WV.Code.T16.«s16-29G-1»
noncomputable abbrev x37 : Sec := States.WV.Code.T16.«s16-29G-1a»
noncomputable abbrev x38 : Sec := States.WV.Code.T16.«s16-29G-2»
noncomputable abbrev x39 : Sec := States.WV.Code.T16.«s16-29G-3»
noncomputable abbrev x40 : Sec := States.WV.Code.T16.«s16-29G-4»
noncomputable abbrev x41 : Sec := States.WV.Code.T16.«s16-29G-5»
noncomputable abbrev x42 : Sec := States.WV.Code.T16.«s16-29G-6»
noncomputable abbrev x43 : Sec := States.WV.Code.T16.«s16-29G-7»
noncomputable abbrev x44 : Sec := States.WV.Code.T16.«s16-29G-8»
noncomputable abbrev x45 : Sec := States.WV.Code.T16.«s16-2B-1»
noncomputable abbrev x46 : Sec := States.WV.Code.T16.«s16-2B-2»
noncomputable abbrev x47 : Sec := States.WV.Code.T16.«s16-2B-3»
noncomputable abbrev x48 : Sec := States.WV.Code.T16.«s16-2B-4»
noncomputable abbrev x49 : Sec := States.WV.Code.T16.«s16-2C-1»
noncomputable abbrev x50 : Sec := States.WV.Code.T16.«s16-2C-2»
noncomputable abbrev x51 : Sec := States.WV.Code.T16.«s16-2C-3»
noncomputable abbrev x52 : Sec := States.WV.Code.T16.«s16-2C-4»
noncomputable abbrev x53 : Sec := States.WV.Code.T16.«s16-2C-5»
noncomputable abbrev x54 : Sec := States.WV.Code.T16.«s16-2D-1»
noncomputable abbrev x55 : Sec := States.WV.Code.T16.«s16-2D-10»
noncomputable abbrev x56 : Sec := States.WV.Code.T16.«s16-2D-11»
noncomputable abbrev x57 : Sec := States.WV.Code.T16.«s16-2D-12»
noncomputable abbrev x58 : Sec := States.WV.Code.T16.«s16-2D-13»
noncomputable abbrev x59 : Sec := States.WV.Code.T16.«s16-2D-14»
noncomputable abbrev x60 : Sec := States.WV.Code.T16.«s16-2D-15»
noncomputable abbrev x61 : Sec := States.WV.Code.T16.«s16-2D-16»
noncomputable abbrev x62 : Sec := States.WV.Code.T16.«s16-2D-16a»
noncomputable abbrev x63 : Sec := States.WV.Code.T16.«s16-2D-17»
noncomputable abbrev x64 : Sec := States.WV.Code.T16.«s16-2D-18»
noncomputable abbrev x65 : Sec := States.WV.Code.T16.«s16-2D-19»
noncomputable abbrev x66 : Sec := States.WV.Code.T16.«s16-2D-2»
noncomputable abbrev x67 : Sec := States.WV.Code.T16.«s16-2D-20»
noncomputable abbrev x68 : Sec := States.WV.Code.T16.«s16-2D-3»
noncomputable abbrev x69 : Sec := States.WV.Code.T16.«s16-2D-4»
noncomputable abbrev x70 : Sec := States.WV.Code.T16.«s16-2D-5»
noncomputable abbrev x71 : Sec := States.WV.Code.T16.«s16-2D-6»
noncomputable abbrev x72 : Sec := States.WV.Code.T16.«s16-2D-7»
noncomputable abbrev x73 : Sec := States.WV.Code.T16.«s16-2D-8»
noncomputable abbrev x74 : Sec := States.WV.Code.T16.«s16-2D-9»
noncomputable abbrev x75 : Sec := States.WV.Code.T16.«s16-2F-1»
noncomputable abbrev x76 : Sec := States.WV.Code.T16.«s16-2F-2»
noncomputable abbrev x77 : Sec := States.WV.Code.T16.«s16-2F-3»
noncomputable abbrev x78 : Sec := States.WV.Code.T16.«s16-2F-4»
noncomputable abbrev x79 : Sec := States.WV.Code.T16.«s16-2F-5»
noncomputable abbrev x80 : Sec := States.WV.Code.T16.«s16-2F-6»
noncomputable abbrev x81 : Sec := States.WV.Code.T16.«s16-2F-7»
noncomputable abbrev x82 : Sec := States.WV.Code.T16.«s16-2F-8»
noncomputable abbrev x83 : Sec := States.WV.Code.T16.«s16-2F-9»
noncomputable abbrev x84 : Sec := States.WV.Code.T16.«s16-2G-1»
noncomputable abbrev x85 : Sec := States.WV.Code.T16.«s16-2H-1»
noncomputable abbrev x86 : Sec := States.WV.Code.T16.«s16-2H-2»
noncomputable abbrev x87 : Sec := States.WV.Code.T16.«s16-2I-1»
noncomputable abbrev x88 : Sec := States.WV.Code.T16.«s16-2I-2»
noncomputable abbrev x89 : Sec := States.WV.Code.T16.«s16-2I-3»
noncomputable abbrev x90 : Sec := States.WV.Code.T16.«s16-2I-4»
noncomputable abbrev x91 : Sec := States.WV.Code.T16.«s16-2I-5»
noncomputable abbrev x92 : Sec := States.WV.Code.T16.«s16-2I-6»
noncomputable abbrev x93 : Sec := States.WV.Code.T16.«s16-2I-7»
noncomputable abbrev x94 : Sec := States.WV.Code.T16.«s16-2I-8»
noncomputable abbrev x95 : Sec := States.WV.Code.T16.«s16-2I-9»
noncomputable abbrev x96 : Sec := States.WV.Code.T16.«s16-2M-1»
noncomputable abbrev x97 : Sec := States.WV.Code.T16.«s16-2M-2»
noncomputable abbrev x98 : Sec := States.WV.Code.T16.«s16-2M-3»
noncomputable abbrev x99 : Sec := States.WV.Code.T16.«s16-2M-4»
noncomputable abbrev x100 : Sec := States.WV.Code.T16.«s16-2M-5»
noncomputable abbrev x101 : Sec := States.WV.Code.T16.«s16-2M-6»
noncomputable abbrev x102 : Sec := States.WV.Code.T16.«s16-2M-7»
noncomputable abbrev x103 : Sec := States.WV.Code.T16.«s16-2O-1»
noncomputable abbrev x104 : Sec := States.WV.Code.T16.«s16-2P-1»
noncomputable abbrev x105 : Sec := States.WV.Code.T16.«s16-2Q-1»
noncomputable abbrev x106 : Sec := States.WV.Code.T16.«s16-2R-1»
noncomputable abbrev x107 : Sec := States.WV.Code.T16.«s16-2R-2»
noncomputable abbrev x108 : Sec := States.WV.Code.T16.«s16-2R-3»
noncomputable abbrev x109 : Sec := States.WV.Code.T16.«s16-2R-4»
noncomputable abbrev x110 : Sec := States.WV.Code.T16.«s16-2R-5»
noncomputable abbrev x111 : Sec := States.WV.Code.T16.«s16-2R-6»
noncomputable abbrev x112 : Sec := States.WV.Code.T16.«s16-2R-7»
noncomputable abbrev x113 : Sec := States.WV.Code.T16.«s16-2R-8»
noncomputable abbrev x114 : Sec := States.WV.Code.T16.«s16-2R-9»
noncomputable abbrev x115 : Sec := States.WV.Code.T16.«s16-3-1»
noncomputable abbrev x116 : Sec := States.WV.Code.T16.«s16-3-2»
noncomputable abbrev x117 : Sec := States.WV.Code.T16.«s16-3-3»
noncomputable abbrev x118 : Sec := States.WV.Code.T16.«s16-3-4»
noncomputable abbrev x119 : Sec := States.WV.Code.T16.«s16-3-4a»

noncomputable def c_s16_29A_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "authority", "secure bonds or notes by trust agreement", [], [], "", "", "with corporate trustee", [], ""⟩,
        ⟨.procedure, "authority", "treat trust agreement expenses as operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "provide allocation of overhead expenses among hospitals", [], [], "", "", "trust agreement, indenture, or resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29A_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "authority", "hold assets in trust for powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "commingle moneys with other public funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "keep moneys in secured depositories", [], ["resolution, trust agreement, or investment"], "", "", "", [], ""⟩,
        ⟨.duty, "officer, banking institution, or trust company", "act as trustee of moneys paid to them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29B_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "findings and purpose regarding health care costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "board", "conduct hearings necessary for its functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "announce hearings timely; hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "be guided by approved state health plan", [], [], "", "", "certificate of need decisions", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "board", "article 5 chapter 29A applies to hearings", [], ["specifically stated to contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "general counsel", "represent authority's interest at all hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "board members or hearing examiner", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of board", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "hospital", "bears burden of proof challenging factual determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "board", "render written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve decision by certified mail upon demandant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.right, "interested individual, group or organization", "recognized as affected party upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected parties", "bring evidence, testify, and access records/staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "propose rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.effect, "decision of board", "final unless reversed, vacated, or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_29B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "affected party", "request review by designated state agency", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "review agency", "commence hearing within thirty days of request", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "review agency", "conduct proceedings conforming with trial court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "review agency", "issue written decision within forty-five days", [], [], "within 45 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "review agency", "send written findings to affected parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make findings available to others upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "decision of review agency", "considered final decision of the board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review agency", "remand matter to board for further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.right, "affected party", "appeal final decision to Kanawha circuit court", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "circuit court of Kanawha County", "review decision under administrative judicial review provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_29B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board", "compel obedience to lawful orders by proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine proceeding in an expeditious manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board", "enter and serve enforcement order on hospital", ["hospital fails or refuses compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "hospital", "hearing on enforcement order upon written demand", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "demand for hearing", "automatically stays execution of enforcement order", [], ["orders relating to rate increases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "board", "set hearing time and place", [], [], "10 to 30 days thereafter", "", "", [], ""⟩,
        ⟨.power, "board", "continue scheduled hearing for good cause shown", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_29B_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s16_29B_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "West Virginia Health Care Authority", "transfers powers and duties to Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29B_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "covered facility", "file annual financial report with authority", [], ["granted an extension", "t:within 120 days after fiscal year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "covered facility", "submit statement of charges for services rendered", [], [], "at least annually; u:behavioral health facility gross rates", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "covered facility", "submit Health Care Authority financial report", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "covered facility", "submit current Uniform Bill form for inpatients", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "authority", "propose legislative rules for uniform bill database", [], [], "regular session 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/A", some 5⟩, [⟨.procedure, "authority", "legislative rules include procedures and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/B", some 6⟩, [⟨.procedure, "authority", "legislative rules include data format, specifications, schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/C", some 7⟩, [⟨.effect, "legislative rules", "fees not to exceed $50 per request", [], [], "", "maximum $50", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/D", some 8⟩, [⟨.effect, "legislative rules", "repeal existing policies regarding uniform bill data", [], [], "effective date or July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.power, "authority", "request covered facility information from related organization", [], ["hospitals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 10⟩, [⟨.duty, "home health agency", "annually submit utilization survey", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.duty, "authority", "notify covered facility failing to submit report", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent facility or organization", "penalty of $1,000 each day failure continues", [], [], "", "$1,000 per day; t:continues 10 days after notice", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_29B_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "authority", "coordinate and oversee state health data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "authority", "lead state agencies on health info exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "authority", "coordinate database development, analysis, and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.duty, "state agency collecting health data", "work through authority to develop integrated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.power, "authority", "establish minimum requirements and issue reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.duty, "authority", "develop comprehensive ambulatory data collection system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.power, "authority", "access state agency health-related databases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "comply with applicable confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.prohibition, "any filing", "contain personally identifiable medical or individual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.right, "public", "inspect filed reports during regular hours", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "obtain copy upon request and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 10⟩, [⟨.power, "authority", "require production of records to verify filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 11⟩, [⟨.permission, "authority", "provide requested aggregate data to entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "charge fee to entity for data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "charge fee to covered entity for data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 12⟩, [⟨.duty, "authority", "provide strategic plan to legislative commission", [], [], "before July 1, 2018, biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/1", some 13⟩, [⟨.duty, "authority", "include entities submitting data in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/2", some 14⟩, [⟨.duty, "authority", "include data being collected in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/3", some 15⟩, [⟨.duty, "authority", "include analysis types in strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/4", some 16⟩, [⟨.duty, "authority", "include way to reduce duplicative submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j/5", some 17⟩, [⟨.duty, "authority", "include current and projected program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 18⟩, [⟨.power, "Secretary of Department of Health", "assume powers and duties of authority", ["determines more efficient and cost effective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department of Health", "inform legislative commission regarding exercised authority", [], [], "by July 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department of Health", "propose rules for legislative approval", [], [], "next regular session", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Department of Health", "propose rules for regular session 2023", ["already assumed powers and duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_29B_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "actions of authority", "exempt from state and federal antitrust laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions of hospitals and providers", "exempt from state and federal antitrust laws", ["in compliance with authority orders or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Legislature", "immunize approved cooperative agreements from antitrust laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved cooperative agreements and activities", "immunized from antitrust challenge or scrutiny", [], ["not approved and supervised by authority"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_29B_28 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Academic medical center", "specified accredited school, practice plans, or hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "Accredited academic hospital", "hospital or system sponsoring four+ education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "Cooperative agreement", "agreement between qualified hospital and other providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.definition, "Commercial health plan", "plan negotiating patient care services with party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.definition, "Health care provider", "meaning defined in section three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.definition, "Teaching hospital", "hospital providing clinical training in university county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.definition, "Qualified hospital", "academic medical center or teaching accredited hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 9⟩, [⟨.purpose, "Legislature", "finds medical schools and teaching hospitals vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 10⟩, [⟨.purpose, "Legislature", "finds cooperative agreements enhance clinical accessibility efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [⟨.purpose, "Legislature", "encourages cooperative agreements outweighing anticompetitive effects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Health Care Authority", "review, approve, deny, and enforce agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 12⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x12, "d/1/A", some 14⟩, [⟨.permission, "qualified hospital", "negotiate and enter cooperative agreement", [], [], "", "", "enhance or preserve medical education", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/B", some 15⟩, [⟨.permission, "qualified hospital", "negotiate and enter cooperative agreement", ["benefits outweigh reduction in competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x12, "d/2/A", some 17⟩, [⟨.purpose, "cooperative agreement", "improve access to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B", some 18⟩, [⟨.purpose, "cooperative agreement", "advance health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/C", some 19⟩, [⟨.purpose, "cooperative agreement", "target regional health issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/D", some 20⟩, [⟨.purpose, "cooperative agreement", "promote technological advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/E", some 21⟩, [⟨.purpose, "cooperative agreement", "ensure accountability of cost of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/F", some 22⟩, [⟨.purpose, "cooperative agreement", "enhance academic engagement in regional health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/G", some 23⟩, [⟨.purpose, "cooperative agreement", "preserve and improve medical education opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/H", some 24⟩, [⟨.purpose, "cooperative agreement", "strengthen workforce for health-related careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/I", some 25⟩, [⟨.purpose, "cooperative agreement", "improve health entity collaboration and regional integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 26⟩, [⟨.permission, "qualified hospital", "submit application for proposed cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/A", some 27⟩, [⟨.duty, "applicant", "state goals and methods for health improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/B", some 28⟩, [⟨.duty, "applicant", "state goals and methods for improved access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/C", some 29⟩, [⟨.duty, "applicant", "state goals and methods for improved quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/D", some 30⟩, [⟨.duty, "applicant", "state goals and methods for cost efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/E", some 31⟩, [⟨.duty, "applicant", "state goals and methods for care affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/F", some 32⟩, [⟨.duty, "applicant", "state goals and methods for education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3/G", some 33⟩, [⟨.duty, "applicant", "state goals and methods supporting authority mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4/A", some 35⟩, [⟨.duty, "applicant", "submit and obtain approval prior to finalization", ["merger/acquisition within 20 highway miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4/B", some 36⟩, [⟨.duty, "authority", "give deference to FTC policy statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4/C", some 37⟩, [⟨.permission, "qualified hospital", "apply for approval before or after finalization", ["application not required prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 38⟩, [], false⟩,
    ⟨⟨x12, "e/1", some 39⟩, [⟨.duty, "authority", "determine whether application is complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "notify applicant in writing of additional items", ["application determined incomplete"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "provide complete application copy to Attorney General", [], [], "simultaneous with submission to authority", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify proprietary info and submit duplicate applications", ["materials contain confidential proprietary info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 40⟩, [⟨.duty, "authority", "publish notification on website and State Register", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "submit written comments regarding application", [], [], "within ten days following publication", "", "", [], ""⟩,
        ⟨.duty, "authority", "review application following written comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/i", some 41⟩, [⟨.power, "authority", "issue certificate of approval with necessary conditions", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/ii", some 42⟩, [⟨.power, "authority", "deny application", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2/iii", some 43⟩, [⟨.power, "authority", "order public hearing to decide application", [], [], "within thirty days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 44⟩, [⟨.duty, "authority", "issue written decision on completed application", [], [], "within seventy-five days from receipt", "", "", [], ""⟩,
        ⟨.power, "authority", "request additional info and extend decision deadline", [], [], "additional fifteen days following supplemental receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 45⟩, [⟨.duty, "authority", "send hearing notice by certified mail", [], [], "held within forty-five days", "", "", [], ""⟩,
        ⟨.procedure, "commenter", "request recognition as affected party", ["wishes to present evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish hearing notice on website and Register", [], [], "fifteen days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/5", some 46⟩, [⟨.permission, "parties", "file motion for expedited decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 47⟩, [], false⟩,
    ⟨⟨x12, "f/1", some 48⟩, [⟨.power, "authority", "consider proposed agreement, supporting documents, comments, evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 49⟩, [⟨.duty, "authority", "consult with Attorney General regarding approval assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 50⟩, [⟨.duty, "authority", "approve agreement and issue certificate", ["Attorney General concurs", "benefits outweigh disadvantages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4", some 51⟩, [], true⟩,
    ⟨⟨x12, "f/4/A", some 52⟩, [⟨.procedure, "authority", "consider enhancement of educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/B", some 53⟩, [⟨.procedure, "authority", "consider enhancement of hospital-related care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/C", some 54⟩, [⟨.procedure, "authority", "consider enhancement of population health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/D", some 55⟩, [⟨.procedure, "authority", "consider preservation of proximity of hospital facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/E", some 56⟩, [⟨.procedure, "authority", "consider cost-efficiency gains of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/F", some 57⟩, [⟨.procedure, "authority", "consider improvements in resource and equipment utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/G", some 58⟩, [⟨.procedure, "authority", "consider avoidance of duplicated hospital resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/H", some 59⟩, [⟨.procedure, "authority", "consider participation in state Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4/I", some 60⟩, [⟨.procedure, "authority", "consider constraints on total cost increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/5", some 61⟩, [], true⟩,
    ⟨⟨x12, "f/5/A", some 62⟩, [⟨.procedure, "authority", "evaluate adverse impact on payor negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/5/B", some 63⟩, [⟨.procedure, "authority", "evaluate reduction in provider competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/5/C", some 64⟩, [⟨.procedure, "authority", "evaluate adverse impact on patient price/quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/5/D", some 65⟩, [⟨.procedure, "authority", "evaluate availability of less restrictive arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/6/A", some 67⟩, [⟨.duty, "authority", "approve agreement if benefits outweigh disadvantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/6/B", some 68⟩, [], true⟩,
    ⟨⟨x12, "f/6/B/i", some 69⟩, [⟨.power, "authority", "condition approval on population health commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/6/B/ii", some 70⟩, [⟨.power, "authority", "condition approval on health access commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/6/B/iii", some 71⟩, [⟨.power, "authority", "condition approval on quality and cost commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/6/B/iv", some 72⟩, [⟨.power, "authority", "condition approval on additional commitments made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enforce conditions set by authority", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "limit hospital adherence to religious/ethical directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/7", some 73⟩, [⟨.effect, "authority decision", "constitutes final order under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enforce commitments and conditions in circuit court", [], [], "", "", "Kanawha County or principal place", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 74⟩, [⟨.duty, "authority", "enforce and supervise approved cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1", some 75⟩, [⟨.power, "authority", "promulgate legislative rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "promulgate emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/A", some 76⟩, [], true⟩,
    ⟨⟨x12, "g/1/A/i", some 77⟩, [⟨.procedure, "parties", "report benefits realized and condition compliance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/A/ii", some 78⟩, [⟨.procedure, "parties", "report activities conducted and condition fulfillment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/A/iii", some 79⟩, [⟨.procedure, "parties", "report price, cost, quality, and access", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/A/iv", some 80⟩, [⟨.procedure, "parties", "disclose reimbursement contracts and excess index rate", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/A/v", some 81⟩, [⟨.procedure, "parties", "report additional information required by authority", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/B", some 82⟩, [⟨.duty, "parties", "disclose hospital performance metrics annually", ["approved application involves hospital combination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish representative quality metrics sample on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/C", some 83⟩, [], true⟩,
    ⟨⟨x12, "g/1/C/i", some 84⟩, [⟨.procedure, "parties", "submit corrective action plan within 120 days", ["annual score below fiftieth percentile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/C/ii", some 85⟩, [⟨.duty, "parties", "rebate up to one percent hospital payments", ["two-year consecutive average below fiftieth percentile"], [], "", "not in excess of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/D", some 86⟩, [⟨.power, "authority", "order rebate of excess exceeding index 2%", ["excess is 2% or greater"], ["written justification provided satisfactory to authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/E", some 87⟩, [⟨.power, "authority", "investigate to ensure compliance with agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/F", some 88⟩, [⟨.power, "authority", "revoke approval or take appropriate action", ["noncompliance, misrepresentation, nonpayment, or lost benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/F/i", some 89⟩, [], false⟩,
    ⟨⟨x12, "g/1/F/ii", some 90⟩, [], false⟩,
    ⟨⟨x12, "g/1/F/iii", some 91⟩, [], false⟩,
    ⟨⟨x12, "g/1/F/iv", some 92⟩, [], false⟩,
    ⟨⟨x12, "g/1/G", some 93⟩, [⟨.power, "authority", "initiate proceeding to order or halt action", ["parties engage in contrary conduct"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enforce determination in circuit court", [], [], "", "", "Kanawha County or principal place", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1/H", some 94⟩, [⟨.procedure, "authority", "rules include fees set forth in (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 95⟩, [⟨.duty, "authority", "monitor agreements until emergency rules promulgated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise supervision and enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 96⟩, [⟨.power, "Health Care Authority", "set application fees for reasonable actual costs", [], [], "", "not to exceed $75,000", "", [], ""⟩,
        ⟨.power, "Health Care Authority", "assess annual fee for agreement supervision", [], [], "", "not to exceed $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 97⟩, [], false⟩,
    ⟨⟨x12, "i/1/A", some 99⟩, [⟨.effect, "rate restriction agreement with state", "enforceable and considered by authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement with Attorney General", "validity not undermined if entered prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/1/B", some 100⟩, [⟨.duty, "hospital party", "submit proposed rate increase to Attorney General", ["approved merger, consolidation or acquisition"], [], "at least 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "hospital party", "submit reimbursement agreement to Attorney General", ["approved merger, consolidation or acquisition"], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request authority evaluation and recommendations", ["proposed rates may inappropriately exceed competitive"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "approve, reject, or modify rate increase", [], [], "no later than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "hospital party", "implement only approved rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "reject anti-competitive reimbursement agreement", [], [], "in a timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/2", some 101⟩, [⟨.duty, "authority", "maintain on file all approved cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/3", some 102⟩, [⟨.duty, "party", "file notice of termination with authority", [], [], "thirty days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/4", some 103⟩, [⟨.prohibition, "hospital party", "knowingly bill or charge for services", ["unapproved, revoked, or terminated agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i/5", some 104⟩, [⟨.effect, "applicant", "deemed to submit to authority regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104]⟩

noncomputable def c_s16_29B_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "article two-d definitions", "incorporated into this section", [], ["this section has different definitions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.definition, "Authority", "Health Care Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.definition, "Board", "five-member board of directors of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.definition, "Charges", "economic value established for accounting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.definition, "Class of purchaser", "group of patients with common characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.definition, "Covered facility", "specified healthcare facility or agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit primary care centers", "deemed compliant with disclosure requirements", ["provide Secretary year-end audited financial statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.definition, "Executive Director or Director", "administrative head of Health Care Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 8⟩, [⟨.definition, "Health care provider", "person or entity authorized professional healthcare", [], ["private office practice of licensed professionals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 9⟩, [⟨.definition, "Hospital", "facility licensed under article five-b", [], ["state mental or long-term facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/9", some 10⟩, [⟨.definition, "Person", "individual, entity, state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/10", some 11⟩, [⟨.definition, "Purchaser", "consumer or responsible natural person", [], ["third-party payers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/11", some 12⟩, [⟨.definition, "Rates", "all value given for healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/12", some 13⟩, [⟨.definition, "Records", "accounts and data on healthcare costs", [], ["privileged, confidential, or private information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/13", some 14⟩, [⟨.definition, "Related organization", "organization related through membership or control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family members", "brothers, sisters, spouse, ancestors, lineal descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/14", some 15⟩, [⟨.definition, "Secretary", "Secretary of Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/15", some 16⟩, [⟨.definition, "Third-party payor", "person or entity responsible for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s16_29B_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Health Care Authority", "transfer to DHHR", [], [], "effective July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "Health Care Authority remaining functions", "transfer to DHHR", [], [], "effective July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Health Care Authority", "develop and implement transition plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Health Care Authority", "submit transition plan in writing", [], [], "no later than June 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "transition plan", "include file transition or destruction proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "transition plan", "include transfer of certificate of need matters", [], [], "pending as of July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.procedure, "transition plan", "include building and lease discontinuation proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.procedure, "transition plan", "include disposition of office furniture and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 6⟩, [⟨.procedure, "transition plan", "include closing out and transferring budget allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 7⟩, [⟨.procedure, "transition plan", "include transition plan for remaining employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 8⟩, [⟨.procedure, "transition plan", "include plan to repeal unnecessary legislative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 9⟩, [⟨.procedure, "transition plan", "include proposals to terminate all remaining functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 10⟩, [⟨.effect, "Health Care Authority remaining function", "become function of DHHR", [], [], "effective date of 2017 changes", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_29B_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "West Virginia Health Care Authority", "continued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "West Virginia Health Care Cost Review Authority", "West Virginia Health Care Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.establishment, "board of review", "created as adjudicatory body of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of review", "conduct hearings required in articles 29B, 2D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.establishment, "board", "consists of five Governor-appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "hold political office in state government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "not eligible for civil service coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be citizens and residents of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.prohibition, "board members", "more than three of same party", [], [], "", "maximum 3 same party", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.procedure, "board members", "serve staggered six-year terms; serve until successor", [], [], "", "6 years", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "serve unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.duty, "board member", "take constitutional oath before entering duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.power, "Governor", "designate board member as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.power, "Governor", "remove board member for specified causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [⟨.prohibition, "person employed by hospital or provider", "serve as member of board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be candidate for or hold public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member or employee", "receive anything of value from provider/payer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "remove board member becoming candidate; fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member or former member", "accept prohibited employment with hospital/provider", [], ["employment accepted after termination of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/8", some 9⟩, [⟨.effect, "three board members", "concurrent judgment is action of board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not affect remaining members' functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/9", some 10⟩, [⟨.duty, "board member", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "expense reimbursement for reasonable, necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be reimbursed for third-party paid expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_29B_5a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Secretary", "appoint executive director of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "qualified to direct operations of authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "executive director", "ineligible for civil service coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director", "serves at will and pleasure of Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "executive director", "serve full-time; not engage other profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.prohibition, "executive director", "hold political office in state government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.duty, "executive director", "be US citizen; become WV citizen", [], [], "within 90 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.duty, "executive director", "report to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.power, "executive director", "exercise other powers in this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_29B_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "authority", "propose legislative rules with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "authority", "hold public hearings and conduct investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "subpoena witnesses, papers, records, documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer oaths or affirmations in hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "authority", "exercise powers necessary to affect article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_29D_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds financial resources needed for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds state unable to timely pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds PEIA and Medicaid face financial difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds state must effect cost savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds state entities must cooperate on savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds citizen health is primary state concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.purpose, "article", "provides framework for interagency cost savings cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage development of cost-effective provider systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_29D_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "Coordination of benefits", "order establishing non-duplicative insurance claim payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "health care", "clinically related preventive, diagnostic, treatment, rehabilitative services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care services", "clinically related preventive, diagnostic, treatment, rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.definition, "Health care provider", "licensed or authorized professional health care provider", [], ["pharmacists and pharmacies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_29D_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "state departments and divisions", "cooperate to ensure quality and cost containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "single state Medicaid agency", "administer Medicaid without outside interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "departments and divisions", "develop plan for reasonable health care delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.permission, "departments and divisions", "include utilization review and quality assurance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.permission, "departments and divisions", "establish schedules of maximum reasonable amounts payable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "departments and divisions", "payment schedules must be institution-specific", ["institutions providing inpatient care"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments and divisions", "rate greater than approved current rate", [], [], "", "", "institutional health care provider", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.permission, "departments and divisions", "include provisions for advance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.permission, "departments and divisions", "include electronic transfer provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.permission, "departments and divisions", "enter into arrangements with preferred provider organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [⟨.permission, "departments and divisions", "contract with providers at agreed-upon rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.duty, "director of PEIA", "contract with actuary for four-year review", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.effect, "section", "grants Legislature no further power over operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.duty, "state", "issue check for health care purchase", [], [], "within sixty-five days of uncontested invoice", "", "", [], ""⟩,
        ⟨.effect, "state check", "includes interest at statutory rate", [], [], "issued after sixty-five days", "", "", [], ""⟩,
        ⟨.procedure, "state", "calculate interest from sixty-sixth day until mailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_29D_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "provider service agreement", "includes assignment and full-payment acceptance agreements", [], ["immediately needed life-threatening emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "health care provider", "accept assignment of beneficiary payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "health care provider", "accept plan amount as payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "bill division or department directly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health care provider", "bill beneficiary or others for balance", [], ["deductibles or specified copayments"], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary", "not personally liable for provider balance", [], ["deductibles or specified copayments"], "", "", "", [], ""⟩,
        ⟨.power, "departments and divisions", "specify deductibles, copayments, or billable sums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "responsible for services not payable by plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "bill beneficiary directly for uncovered services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.exemption, "health care provider", "balance billing ban inapplicable", [], [], "", "", "immediately needed life-threatening emergency", [], ""⟩,
        ⟨.effect, "health care provider", "subsequent services subject to subsection a", [], [], "once patient is stabilized", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.exemption, "contracted health care providers", "emergency exceptions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_29D_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "insurance contracts or plans", "permit coordination of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified state entities", "include coordination of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers' compensation fund", "primary payor for ruled compensable injuries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state Medicaid program", "considered a primary insurance contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29D_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "state departments, divisions, agents", "exempt from state antitrust action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care providers", "exempt from antitrust when complying with directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "Legislature", "deem qualifying actions state action under federal antitrust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "health care providers", "agreeing to refrain from delivering services", [], ["partnerships or joint ventures"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating provider agreement", "unlawful under state antitrust law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "staff physician", "discussing on-call only consent with hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_29D_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Secretary of Human Services", "promulgate rules to carry out article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Human Services", "rate schedule methodology subject to Chapter 29A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Human Services", "utilize emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actual rates, payments, and schedules", "exempt from Chapter 29A rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Health", "institute actual rates, payments, and schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29D_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Secretary of Human Services", "assess civil penalty for article violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Human Services", "remove provider from payable provider list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Human Services", "provide written show-cause notice and hearing", ["probable cause of knowing violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "health care provider", "cross-examine witnesses and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary or hearing officer", "conduct hearing under section 29A-5-4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary or hearing officer", "subpoena witnesses and records; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Secretary of Human Services", "assess $1,000 to $25,000 civil penalty", [], [], "", "$1,000 to $25,000", "", [], ""⟩,
        ⟨.power, "Secretary of Human Services", "remove health care provider from list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Human Services", "notify provider in writing specifying reasons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "review appeal under section 29A-5-4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Human Services", "remove provider pending final appeal disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "stay removal or penalty after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "stay removal or penalty ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute civil action in Kanawha County", [], [], "after thirty days unpaid", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "handle action expedited and hear earliest date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory remedies", "apply only to article; affect no contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29D_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "invalid part of article", "severable; does not affect remaining parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of article", "prevail over any inconsistent code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29E_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "Legislature", "finds crisis exists in funding programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "Legislature", "finds programs serve citizens in need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "Legislature", "finds uncontrolled growth jeopardizes citizen health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "Legislature", "finds grant moneys require future state funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.purpose, "Legislature", "finds problem exacerbated by conflicting agency policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_29E_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "each department", "report progress and baseline data plan", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "each department", "submit program performance report to commission", [], [], "annually beginning July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "each department", "include performance indicators and actual performance achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "each department", "include actual results for preceding fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 5⟩, [⟨.duty, "each department", "review success of achieving performance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 6⟩, [⟨.duty, "each department", "evaluate current performance plan relative to achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x28, "e/3/A", some 8⟩, [⟨.duty, "each department", "explain why unmet goal was not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/B", some 9⟩, [⟨.duty, "each department", "provide plans and schedules for unmet goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/C", some 10⟩, [⟨.duty, "each department", "describe factors rendering performance goal impractical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/D", some 11⟩, [⟨.duty, "each department", "describe recommended action for unmet goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 12⟩, [⟨.duty, "each department", "include summary findings of program evaluations completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.duty, "department employees", "conduct required reports, strategic and performance plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_29E_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commission", "submit report to Joint Committee", [], [], "annually, on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "commission", "describe major activities for preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "commission", "include important information and reform recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.permission, "commission", "specify modifications for efficient service delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_29E_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Legislature", "coordinate health and social programs for efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.purpose, "Legislature", "facilitate communication among agencies and with Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.purpose, "Legislature", "discuss non-rule policy changes with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.purpose, "Legislature", "communicate federal mandate programs to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.purpose, "Legislature", "communicate grant-funded program efforts to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.purpose, "Legislature", "advise commission of program changes affecting citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_29E_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Agency", "entities regulating health care or offering social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Commission", "Legislative Oversight Commission on Health and Human Resources Accountability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Departments", "specified health departments, Inspector General, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Outcome measures", "assessment of program activity results versus goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Output measure", "tabulation or recording of activity or effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Performance goal", "target level of performance expressed as objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "Performance indicator", "particular value or characteristic measuring output/outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Program activity", "specific activity related to departments' mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "Program evaluation", "assessment of manner departments achieved objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_29E_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "commission", "investigate, study, and review health/social agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "commission", "investigate, study, and review state health/social policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "commission", "review program development by DHHR agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "commission", "conduct studies on health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "commission", "review Medicaid agency private insurance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "commission", "study impact of Medicaid primary care enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "commission", "study impact of differential hospital ER payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.duty, "commission", "evaluate adequacy of care delivery networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.duty, "commission", "investigate, study, and review DHHR issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 10⟩, [⟨.duty, "commission", "make annual reports to Legislature", [], [], "", "", "pursuant to §16-29E-7", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_29E_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "commission", "examine witnesses and subpoena persons and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "subpoenaed witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission member", "administer oaths or affirmations to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "commission", "issue subpoenas signed by cochairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "serve subpoenas without charge", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witnesses", "petit jury mileage and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "commission", "report refusal or failure to court", ["person fails to appear/produce"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience to subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_29E_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "commission", "submit annual reports to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "commission", "describe major health/human resources agency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.duty, "commission", "report on health or social program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [⟨.duty, "commission", "report on health care accessibility improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/C", some 4⟩, [⟨.duty, "commission", "report on citizen health status improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/D", some 5⟩, [⟨.duty, "commission", "report on cohesive transitional services coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 6⟩, [⟨.duty, "commission", "include important information and reform recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [⟨.permission, "commission", "specify modifications for efficient service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.power, "commission", "require DHHR to submit reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHR", "submit required reports to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or Joint Committee", "designate report submission instructions and format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_29E_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "each department", "prepare annual performance plan per program activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "each department", "establish performance goals for program activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "each department", "express performance goals in objective measurable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "each department", "describe operational processes, skills, technology, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "each department", "establish performance indicators to assess outputs/outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.duty, "each department", "provide basis comparing results with goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "each department", "describe means to verify and validate value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_29G_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "state", "create Health Information Network under Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "state", "operate network as public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.permission, "network", "facilitate drug-drug interaction and allergy alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.permission, "network", "facilitate automatic preventive medicine alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 5⟩, [⟨.permission, "network", "facilitate electronic access to diagnostic results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 6⟩, [⟨.permission, "network", "support disease management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 7⟩, [⟨.permission, "network", "support disease surveillance and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/6", some 8⟩, [⟨.permission, "network", "support educational offerings for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/7", some 9⟩, [⟨.permission, "network", "support health alerts and homeland security applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/8", some 10⟩, [⟨.permission, "network", "facilitate links to evidence-based medical practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/9", some 11⟩, [⟨.permission, "network", "facilitate links to patient educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/10", some 12⟩, [⟨.permission, "network", "support consensual medical record information transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/11", some 13⟩, [⟨.permission, "network", "facilitate physician order entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/12", some 14⟩, [⟨.permission, "network", "facilitate prescription drug tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/13", some 15⟩, [⟨.permission, "network", "facilitate registries for vital statistics and diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/14", some 16⟩, [⟨.permission, "network", "facilitate secure provider-patient electronic consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/15", some 17⟩, [⟨.permission, "network", "facilitate single-source insurance credentialing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/16", some 18⟩, [⟨.permission, "network", "support electronic health care claims processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/17", some 19⟩, [⟨.permission, "network", "support other transactions determined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 20⟩, [⟨.duty, "network", "ensure privacy of patient health information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_29G_1a : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Agreement", "document entered between board and corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Assets", "tangible and intangible personal property of network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "Corporation", "nonstock nonprofit corporation established under chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "Network", "West Virginia Health Information Network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.definition, "Network account", "West Virginia Health Information Network Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 6⟩, [⟨.duty, "network board", "transfer network, assets, and liabilities to corporation", [], [], "by December 31, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [⟨.power, "network board", "enter agreements to implement transfer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer agreements", "exempt from bidding, approvals, and chapter 5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.permission, "corporation board", "include current network board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "current network directors", "serve until transfer is complete", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred network officers and employees", "exempt from §6B-2-5 restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 9⟩, [⟨.effect, "corporation", "has nonprofit powers limited by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 10⟩, [⟨.effect, "corporation", "is not department, agency, or state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 11⟩, [⟨.exemption, "corporation", "exempt from open meetings, FOIA, civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 12⟩, [⟨.power, "Secretary of Department of Health", "designate corporation as health information exchange", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Department of Health", "make sole source grants or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 13⟩, [⟨.right, "Secretary of Department of Health", "access data free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_29G_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "Health Care Authority", "creates network under Authority; board operates network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "board members", "devote necessary time to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.right, "Governor-appointed members", "engage in nonconflicting business or gainful employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "board chair", "decide meeting times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eight board members", "constitute a quorum", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.procedure, "board", "majority vote of members present decides; no proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 6⟩, [⟨.establishment, "state", "designates seventeen-member board composition", [], [], "", "17 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/1", some 7⟩, [⟨.establishment, "state", "Dean of WVU School of Medicine/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/2", some 8⟩, [⟨.establishment, "state", "Dean of Marshall School of Medicine/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/3", some 9⟩, [⟨.establishment, "state", "President of WVSOM/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/4", some 10⟩, [⟨.establishment, "state", "Secretary of Department of Health/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/5", some 11⟩, [⟨.establishment, "state", "President of Board of Pharmacy/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/6", some 12⟩, [⟨.establishment, "state", "Director of PEIA/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/7", some 13⟩, [⟨.establishment, "state", "Chief Technology Officer/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/8", some 14⟩, [⟨.establishment, "state", "Chair of Health Care Authority/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/9", some 15⟩, [⟨.establishment, "state", "President of WV Hospital Association/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/10", some 16⟩, [⟨.establishment, "state", "President of State Medical Association/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/11", some 17⟩, [⟨.establishment, "state", "CEO of WV Health Care Association/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/12", some 18⟩, [⟨.establishment, "state", "Executive Director of WV Primary Care Association/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/13", some 19⟩, [⟨.power, "Governor", "appoint five public members with Senate consent", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/13/i", some 20⟩, [⟨.establishment, "Governor", "member with privacy and security legal expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/13/ii", some 21⟩, [⟨.establishment, "Governor", "two actively practicing physicians", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/13/iii", some 22⟩, [⟨.establishment, "Governor", "member employed by WV-headquartered health insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g/13/iv", some 23⟩, [⟨.establishment, "Governor", "CEO of WV health information technology corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 24⟩, [⟨.power, "Governor", "appoint board chair at will and pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually select vice chair", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Chair of Health Care Authority", "serve as secretary-treasurer of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 25⟩, [⟨.effect, "public board members", "four-year term, maximum two consecutive terms", [], [], "", "4-year term; 2 terms", "", [], ""⟩,
        ⟨.duty, "public board members", "serve until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated ex officio members", "serve only while holding qualifying office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 26⟩, [⟨.power, "board", "propose rule adoption or amendment to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 27⟩, [⟨.power, "board", "appoint committees or subcommittees with non-board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "l", some 28⟩, [⟨.right, "board and committee members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_29G_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "network", "develop community-based health information network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.duty, "network", "promote communication among health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.duty, "network", "create efficiencies and reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.duty, "network", "create ability to monitor community health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/D", some 4⟩, [⟨.duty, "network", "provide reliable quality and cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [⟨.duty, "network", "develop other initiatives furthering purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.duty, "network", "report and make recommendations to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 7⟩, [], true⟩,
    ⟨⟨x39, "_1/A", some 8⟩, [⟨.power, "network", "enter contracts and execute instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracts and agreements", "exempt from chapter 5A article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/B", some 9⟩, [⟨.power, "network", "acquire, hold, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/C", some 10⟩, [⟨.power, "network", "receive appropriated funds, gifts, property, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/D", some 11⟩, [⟨.power, "network", "represent state in national health information initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/E", some 12⟩, [⟨.power, "network", "perform activities furthering purpose or directed by Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_29G_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.appropriation, "state Treasury", "creates West Virginia Health Information Network Account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "network", "deposit collected moneys in network account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Health Care Authority", "expend funds only pursuant to legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.appropriation, "Health Care Authority", "expend funds from Health Care Cost Review Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "state", "pay encumbered network account funds to corporation", [], [], "on transfer date", "", "", [], ""⟩,
        ⟨.effect, "network account", "closed and subsection (a) of no effect", [], [], "on transfer date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_29G_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "network", "not health care provider and immune from malpractice claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participant or subscriber", "immune from damages solely from network data use/nonuse", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "immune from antitrust or unfair competition liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_29G_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "data provider", "retain property right in provided information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participants and subscribers", "granted nonexclusive license to retrieve data", [], [], "", "", "under HIPAA and state law", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "network processes or software", "remain network property subject to participant use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_29G_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Health Care Authority", "propose rules to carry out article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Health Care Authority", "conduct hearings and render dispute decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_29G_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Health Care Authority", "ensure patient protected health information disclosed appropriately", [], [], "", "", "under HIPAA and state law", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "network health information", "disclosure under chapter twenty-nine-b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_2B_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Bureau for Public Health", "provide supplies and assistance for clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "Bureau for Medical Services", "require multiple visits or prior authorization", [], ["medically necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau for Medical Services", "pay for LARC devices and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau for Medical Services", "update managed care contract language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "Bureau for Public Health", "make LARC available without upfront costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "Bureau for Public Health", "develop statewide fetus illicit substance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "Department of Health", "report annually to LOC HHR Accountability", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_2B_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "local board of health", "establish and operate family planning clinics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "dispense according to recipient wishes and law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board of health", "use abortion as family planning method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "receive Bureau approval of program plan", ["receiving state or federal funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2B_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Secretary of Health and Human Services", "instruct employees to advise indigent of services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, agency, or subdivision employee", "compel acceptance of family planning services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state, agency, or subdivision employee", "represent family planning is condition for benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "dismissal or appropriate disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2B_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "state, agency, or subdivision employee", "refuse offering family planning services", ["contrary to personal religious beliefs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discipline, dismiss, transfer, suspend, or discriminate", ["employee refuses based on religious beliefs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2C_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Home health services", "specified visiting services furnished under physician care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 5⟩, [⟨.definition, "Department", "state department of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 6⟩, [⟨.definition, "Local boards", "local health boards under article two/two-a", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s16_2C_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "provide home health services where inadequate", [], [], "", "", "inadequate home health service areas", [], ""⟩,
        ⟨.power, "department", "charge fees for home health services", [], ["demonstration and public health programs"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "employ necessary personnel for home health services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "purchase equipment and materials for home health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist and advise nonprofit home health agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter into agreements with nonprofit agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2C_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "local boards", "contract with department for home health services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "provide standards maintenance and department supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracted local board", "render authorized home health services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracted local board", "charge fees and expend moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracted local board", "render service anywhere within served area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2C_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department and local boards", "receive moneys from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and local boards", "use received moneys for this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2C_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department and local boards", "maintain legal action through prosecuting attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2D_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "state", "orderly, economical, nondetractive development of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "state", "subject health services to review and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16_2D_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.exemption, "licensed health professionals", "create private office without certificate of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.exemption, "business dispensaries and stations", "operate employee first-aid stations without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.exemption, "spiritual healing place", "provide prayer-based remedial care without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.exemption, "health care provider", "provide telehealth without certificate of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.exemption, "private office or ambulatory facility", "offer laboratory or diagnostic imaging services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seven-location private office", "acquire one fixed-site MRI scanner", [], [], "", "at least 7 locations; 1 fixed-site MRI", "", [], ""⟩,
        ⟨.effect, "qualifying private office or facility", "must perform 75 percent scans for patients", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.effect, "qualifying private office or facility", "must perform 75 percent services for patients", [], [], "", "75 percent", "", [], ""⟩,
        ⟨.power, "authority", "request patient volume information from entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A", some 6⟩, [⟨.power, "financially distressed hospital", "transfer certificate of need to purchaser", [], ["§16-2D-17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A/i", some 7⟩, [⟨.definition, "financially distressed hospital", "hospital filing voluntary bankruptcy petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A/ii", some 8⟩, [⟨.definition, "financially distressed hospital", "hospital subject to involuntary bankruptcy petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A/iii", some 9⟩, [⟨.definition, "financially distressed hospital", "hospital in receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A/iv", some 10⟩, [⟨.definition, "financially distressed hospital", "hospital operating under creditor forbearance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A/v", some 11⟩, [⟨.definition, "financially distressed hospital", "hospital defaulting or violating major credit instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/A/vi", some 12⟩, [⟨.definition, "financially distressed hospital", "insolvent hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/B", some 13⟩, [⟨.duty, "financially distressed hospital", "give sale notice and financial evidence", [], [], "30 days prior to closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/B/i", some 14⟩, [], true⟩,
    ⟨⟨x55, "6/B/ii", some 15⟩, [], true⟩,
    ⟨⟨x55, "6/B/iii", some 16⟩, [], true⟩,
    ⟨⟨x55, "6/B/iv", some 17⟩, [⟨.right, "filing party", "redact names of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/C", some 18⟩, [⟨.effect, "subsequent capacity change", "subject to certificate of need requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6/D", some 19⟩, [⟨.exemption, "purchaser of distressed hospital", "qualify for exemption from certificate of need", ["applied after January 1, 2017"], [], "after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 20⟩, [⟨.exemption, "qualified hospital", "acquire hospital within 20 highway miles", [], [], "", "within 20 highway miles", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 21⟩, [⟨.exemption, "hospital", "acquire physician practice owning ambulatory surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 22⟩, [⟨.exemption, "hospital", "perform hospital services at hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 23⟩, [⟨.exemption, "person", "construct, develop, or establish birthing center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital", "deemed a trauma center for birth complications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s16_2D_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "applicant for exemption", "file exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "applicant for exemption", "provide statement detailing exemption and justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.exemption, "private office practice", "computed tomography scanner acquisition and utilization", [], [], "", "up to $750,000; min 75 percent", "", [], ""⟩,
        ⟨.duty, "private office practice", "obtain and maintain ACR accreditation", [], [], "prior to and during offering", "", "", [], ""⟩,
        ⟨.power, "authority", "request patient scan numbers and ACR accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private office practice exemption", "applies only to primary business place", [], ["practice with >20 locations April 2017"], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "obtain certificate of need for multiple scanners", [], [], "prior to expanding", "", "", [], ""⟩,
        ⟨.effect, "existing CT certificates of need", "reduced to 75 percent patient threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/A", some 6⟩, [⟨.exemption, "health care facility", "research equipment, services, or capital expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x56, "b/2/B/i", some 8⟩, [⟨.duty, "health care facility", "show research will not affect non-research charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B/ii", some 9⟩, [⟨.duty, "health care facility", "show research will not change bed capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B/iii", some 10⟩, [⟨.duty, "health care facility", "show research will not change health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/C", some 11⟩, [⟨.definition, "solely for research", "includes occasional and irregular patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 12⟩, [⟨.exemption, "purchaser or lessee", "capital expenditure to acquire nursing facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquired nursing facility", "transfer or sell beds", ["developed pursuant to subdivision 15"], [], "until in operation 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 13⟩, [⟨.exemption, "two or more hospitals", "shared mobile health services", [], ["mobile cardiac catheterization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 14⟩, [⟨.exemption, "health care facility", "certified interoperable EHR or EMR system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 15⟩, [⟨.exemption, "health care facility", "addition of forensic beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 16⟩, [⟨.exemption, "behavioral health provider", "DHS-selected services preventing out-of-state child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 17⟩, [⟨.exemption, "health care facility", "replacement of major medical equipment", ["cost exceeds expenditure minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/9", some 18⟩, [⟨.exemption, "hospital", "renovations within hospital", ["cost exceeds expenditure minimum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "expand square footage or change services/beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/10", some 19⟩, [⟨.exemption, "skilled nursing facility", "renovations to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/11", some 20⟩, [⟨.exemption, "donee health care facility", "donation of major medical equipment", [], ["donation made by related organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/12", some 21⟩, [⟨.exemption, "person", "specialized foster care delivered in home", [], [], "", "one individual", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/13", some 22⟩, [⟨.exemption, "hospital", "converting bed use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "convert bed to skilled nursing bed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "substantially change health services via conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/14", some 23⟩, [⟨.exemption, "state", "veterans skilled nursing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/15", some 24⟩, [⟨.exemption, "facility developer", "develop skilled nursing facility", [], [], "", "up to 36 beds", "county without skilled nursing facility", [], ""⟩], true⟩,
    ⟨⟨x56, "b/16", some 25⟩, [⟨.exemption, "critical access hospital", "reopening designated critical access hospital", [], [], "within 10 years of closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/17", some 26⟩, [⟨.exemption, "health care provider", "facility or services for Neonatal Abstinence", [], [], "", "", "children under one year old", [], ""⟩], true⟩,
    ⟨⟨x56, "b/18", some 27⟩, [⟨.exemption, "health care provider", "community mental health and disability facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/19", some 28⟩, [⟨.exemption, "health care provider", "providing behavioral health facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/20", some 29⟩, [⟨.exemption, "kidney disease treatment center", "construction or acquisition of kidney centers", [], [], "", "", "medically underserved population", [], ""⟩], true⟩,
    ⟨⟨x56, "b/21", some 30⟩, [⟨.exemption, "skilled nursing facility", "transfer, purchase or sale of beds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHS or OHFLAC", "create policy limiting bed transfer/purchase/sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred beds", "retain previous certification status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring nursing home", "commence construction", ["construction required"], [], "within one year of purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/22", some 31⟩, [⟨.exemption, "health care facility", "nonhealth related project", ["cost exceeds expenditure minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/23", some 32⟩, [⟨.exemption, "treatment facility", "alcohol or drug treatment facility/services", [], ["opioid treatment facility or programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/24", some 33⟩, [⟨.exemption, "assisted living facility", "assisted living facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/25", some 34⟩, [⟨.exemption, "community-based nonprofit", "community board primary care facilities/services", ["HRSA approval", "indigent care provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/26", some 35⟩, [⟨.exemption, "hospital", "acquire one CT and/or MRI scanner", [], [], "", "purchase price up to $750,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s16_2D_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.effect, "certificate of need", "issued only if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.effect, "certificate of need", "issued only if consistent with plan", [], ["emergency threat to public health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.duty, "authority", "find superior alternatives do not exist", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.duty, "authority", "find existing facilities used appropriately/efficiently", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 6⟩, [⟨.duty, "authority", "find alternatives to construction considered/implemented", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 7⟩, [⟨.duty, "authority", "find patients will experience serious problems", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 9⟩, [⟨.duty, "authority", "find extent service meets underserved needs", [], ["capital expenditures for safety/licensure hazards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 10⟩, [⟨.duty, "authority", "find extent service meets underserved needs", [], ["capital expenditures not directly health-related"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 11⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 12⟩, [⟨.duty, "authority", "approve certificate needed to eliminate hazards", ["needed and consistent with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 13⟩, [⟨.duty, "authority", "approve certificate for state licensure compliance", ["needed and consistent with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 14⟩, [⟨.duty, "authority", "approve certificate for Title XVIII/XIX compliance", ["needed and consistent with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 15⟩, [⟨.duty, "authority", "consider need and Medicaid cost impact", [], [], "", "", "ventilator services for nursing bed", [], ""⟩,
        ⟨.prohibition, "health care facility", "provide higher level ventilator services", ["additional fiscal burden to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 16⟩, [⟨.duty, "authority", "consider total fiscal liability to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 17⟩, [⟨.effect, "review criteria", "may vary by review purpose or type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 18⟩, [⟨.prohibition, "authority", "subject application to unlisted review criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_2D_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "applicant", "submit application to authority", [], [], "prior to offering health service", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "person proposing service", "submit letter of intent", [], [], "ten days prior to application", "", "", [], ""⟩,
        ⟨.procedure, "person proposing service", "file application next business day", ["tenth day falls on weekend/holiday"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "detail letter of intent by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "person proposing service", "submit appropriate application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/A", some 4⟩, [⟨.effect, "application fee", "$1,500", [], [], "", "$1,500", "capital expenditure up to $1,500,000", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/B", some 5⟩, [⟨.effect, "application fee", "fee of $5,000", [], [], "", "$5,000", "expenditure $1,500,001 to $5,000,000", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/C", some 6⟩, [⟨.effect, "application fee", "fee of $25,000", [], [], "", "$25,000", "expenditure $5,000,001 to $25,000,000", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2/D", some 7⟩, [⟨.effect, "application fee", "fee of $35,000", [], [], "", "$35,000", "expenditure $25,000,001 and above", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 8⟩, [⟨.duty, "person proposing service", "submit application copy to Insurance Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 9⟩, [⟨.duty, "authority", "determine application completeness and notify applicant", [], [], "within ten days of receipt", "", "", [], ""⟩,
        ⟨.permission, "authority", "request additional information", ["application incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.duty, "authority", "notify public via newspaper and website", [], [], "within five days of receipt", "", "", [], ""⟩,
        ⟨.duty, "authority", "include statement of website information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 11⟩, [⟨.permission, "authority", "batch completed applications for review", [], [], "", "", "15th or last monthly day", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 12⟩, [⟨.duty, "authority", "place application on website", [], [], "ten days after letter of intent", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 13⟩, [⟨.right, "affected party", "request administrative hearing", [], [], "within thirty days of batching", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/1", some 14⟩, [⟨.duty, "authority", "approve hearing order", [], [], "within 15 days from deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/2", some 15⟩, [⟨.procedure, "authority", "hold hearing", [], [], "within three months of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/3", some 16⟩, [⟨.procedure, "authority", "conduct hearing under 16-29B-12 and 29A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/4", some 17⟩, [⟨.right, "affected person", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "present oral or written arguments/evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "conduct reasonable questioning of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/5", some 18⟩, [⟨.duty, "authority", "maintain verbatim record of administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6", some 19⟩, [], true⟩,
    ⟨⟨x58, "g/6/A", some 20⟩, [⟨.prohibition, "applicant or opponent", "ex parte contacts with authority personnel", [], [], "during administrative hearing proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/6/B", some 21⟩, [⟨.prohibition, "authority personnel", "ex parte contacts regarding application", [], [], "during administrative hearing proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/7", some 22⟩, [⟨.prohibition, "authority", "impose fees to hold administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g/8", some 23⟩, [⟨.duty, "authority", "render decision", [], [], "within 45 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 24⟩, [⟨.duty, "authority", "provide file closing date", ["no administrative hearing conducted"], [], "five days after hearing deadline", "", "", [], ""⟩,
        ⟨.effect, "authority file", "no other factual evidence considered", [], [], "after file closing date", "", "", [], ""⟩,
        ⟨.duty, "authority", "make detailed itemization of documents available", [], [], "on request before closing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 25⟩, [⟨.power, "authority", "determine application to be new proposal", ["additional applicant information received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "j", some 26⟩, [⟨.duty, "authority", "provide written status update", ["written request", "within five days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k/1", some 28⟩, [⟨.duty, "authority", "publish annual status report to website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "k/2", some 29⟩, [⟨.duty, "authority", "include findings and information in report", [], [], "", "", "ongoing reviews", [], ""⟩], true⟩,
    ⟨⟨x58, "k/3", some 30⟩, [⟨.duty, "authority", "include findings and reasoning in report", [], [], "", "", "completed reviews", [], ""⟩], true⟩,
    ⟨⟨x58, "l", some 31⟩, [⟨.duty, "authority", "provide public access to applications/materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s16_2D_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "authority", "review uncontested application", [], [], "within sixty days from batching", "", "", [], ""⟩,
        ⟨.effect, "uncontested application", "deemed approved", [], ["extension requested by applicant"], "after sixty days without review", "", "", [], ""⟩,
        ⟨.right, "applicant", "request extension up to fifteen days", [], [], "", "up to 15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2D_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "authority", "render final decision on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.effect, "final decision", "based solely on review criteria/standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.effect, "final decision", "based solely on administrative hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.prohibition, "authority", "mandate health service not proposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "subject approval to unrelated conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operational conditions", "imposed for maximum of three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.duty, "authority", "send decision and findings to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make decision and findings available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.duty, "authority", "issue certificate of need", ["final decision to approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.duty, "authority", "specify maximum capital expenditures in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "adopt rules specifying methods and review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_2D_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "applicant or affected person", "appeal final decision to Office of Judges", [], [], "within thirty days of decision", "", "", [], ""⟩,
        ⟨.procedure, "Office of Judges", "commence appeal hearing", [], [], "within thirty days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "Office of Judges", "conduct proceedings under civil/local rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Office of Judges", "issue written decision", [], [], "within forty-five days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "Office of Judges", "send written findings to parties/authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make written findings available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "Office of Judges decision", "considered final decision of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Judges", "remand matter to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.right, "affected person", "appeal decision to Kanawha circuit court", [], [], "within thirty days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_2D_16a : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.prohibition, "Office of Judges", "review authority decision", ["decision issued after June 30, 2022"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Judges", "dispose of pending CON appeals", [], [], "on or before September 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.right, "appellant", "appeal CON decision to ICA", ["authority decision after June 30, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.procedure, "appeals", "transferred to Intermediate Court of Appeals", ["undisposed by September 30, 2022"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Intermediate Court of Appeals", "adopt records, conduct proceedings, decide case", [], [], "", "", "transferred appeals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_2D_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "certificate of need", "nontransferable; valid maximum one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person proposing health service", "provide project information requested by authority", [], [], "upon expiration or during certification", "", "", [], ""⟩,
        ⟨.duty, "authority", "periodically monitor capital expenditures obligated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine sufficient progress and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "extend certificate of need for additional periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "certificate of need", "may no longer be in effect", ["written notice of substantial compliance", "activity undertaken", "notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "licensing authority", "issue license to person proposing health service", [], ["authority issues substantial compliance notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person proposing health service", "use proposed health service", [], ["substantial compliance notice received"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "find substantial compliance", ["unapproved substantial change in health service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x63, "d/1/A", some 5⟩, [⟨.power, "authority", "withdraw certificate of need", ["noncompliance with conditions of certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/B", some 6⟩, [⟨.power, "authority", "withdraw certificate of need", ["unapproved substantial change in health service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/C", some 7⟩, [⟨.power, "authority", "withdraw certificate of need", ["material misrepresentation relied upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/D", some 8⟩, [⟨.power, "authority", "withdraw certificate of need", ["reasons established in legislative rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x63, "d/2/A", some 10⟩, [⟨.duty, "authority", "base withdrawal solely on article and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/B", some 11⟩, [⟨.duty, "authority", "base withdrawal solely on hearing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x63, "d/3/A", some 13⟩, [], true⟩,
    ⟨⟨x63, "d/3/A/i", some 14⟩, [⟨.prohibition, "certificate holder or proponents", "ex parte contacts with authority members", [], [], "after hearing starts, before decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3/A/ii", some 15⟩, [⟨.prohibition, "authority personnel", "ex parte contacts regarding certificate withdrawal", [], [], "after hearing starts, before decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3/B", some 16⟩, [⟨.duty, "authority", "follow review procedure in section thirteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3/C", some 17⟩, [⟨.procedure, "appellant", "appeal certificate withdrawal pursuant to section sixteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 18⟩, [⟨.prohibition, "any person", "acquire, offer, or develop health service", ["certificate withdrawn", "review required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_2D_18 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.penalty, "violator of article", "denial or revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide written notice of violation and hearing", ["showing of violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "person cited", "reasonable opportunity to present evidence", [], [], "at violation hearing", "", "", [], ""⟩,
        ⟨.duty, "authority", "issue written revocation or denial order", ["authority determines license should be revoked"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of authority", "binding upon licensing agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2D_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "authority", "maintain civil action to enjoin violation", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.exemption, "authority", "filing injunction bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "authority", "assess civil penalty for article violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "authority", "provide written notice and hearing", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "conduct hearing under chapter 29A article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "authority", "assess civil penalty of $500 to $25,000", ["violation determined"], [], "", "$500 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "authority", "consider harm degree and rectification cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "authority", "notify assessed person in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "institute civil action to recover assessment", ["unpaid within thirty days"], [], "after 30 days", "", "circuit court", [], ""⟩,
        ⟨.effect, "circuit court review", "scope governed by chapter 29A article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_2D_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [⟨.definition, "affected person", "applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 2⟩, [⟨.definition, "affected person", "agency or organization representing consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 3⟩, [⟨.definition, "affected person", "individual residing in area served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 4⟩, [⟨.definition, "affected person", "individual regularly using area health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 5⟩, [⟨.definition, "affected person", "health care facility significantly affected by project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/F", some 6⟩, [⟨.definition, "affected person", "health care facility intending similar future services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/G", some 7⟩, [⟨.definition, "affected person", "third-party payors reimbursing state health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/H", some 8⟩, [⟨.definition, "affected person", "organization representing health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 9⟩, [⟨.definition, "Ambulatory health care facility", "facility providing outpatient services to noninstitutionalized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 10⟩, [⟨.definition, "Ambulatory surgical facility", "unattached facility providing surgical treatment without hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 11⟩, [⟨.definition, "Applicant", "person applying for certificate, exemption, or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 12⟩, [⟨.definition, "Authority", "West Virginia Health Care Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 13⟩, [⟨.definition, "Bed capacity", "licensed beds or permanently staffed inpatient beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 14⟩, [⟨.definition, "Behavioral health services", "care and treatment services for mental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 15⟩, [⟨.definition, "Birthing center", "short-stay facility for low-risk normal births", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 16⟩, [⟨.definition, "Campus", "physical area adjacent or within 250 yards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 17⟩, [], true⟩,
    ⟨⟨x66, "10/A/i", some 19⟩, [], true⟩,
    ⟨⟨x66, "10/A/i/I", some 20⟩, [⟨.definition, "capital expenditure", "non-operational expenditure under GAAP exceeding expenditure minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10/A/i/II", some 21⟩, [⟨.definition, "capital expenditure", "facility or equipment acquisition expenditure meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10/A/ii/I", some 23⟩, [], true⟩,
    ⟨⟨x66, "10/A/ii/II", some 24⟩, [], true⟩,
    ⟨⟨x66, "10/A/ii/III", some 25⟩, [], true⟩,
    ⟨⟨x66, "10/B", some 26⟩, [⟨.definition, "capital expenditure", "transfer of equipment or facilities under value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10/C", some 27⟩, [⟨.definition, "capital expenditure", "series of expenditures exceeding expenditure minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 28⟩, [⟨.definition, "Charges", "accounting economic value for hospital goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 29⟩, [⟨.definition, "Community mental health and intellectual disability facility", "facility providing comprehensive mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 30⟩, [⟨.definition, "Diagnostic imaging", "use of radiology, ultrasound, and mammography", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug and Alcohol Rehabilitation Services", "supervised withdrawal process from psychoactive substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "15", some 31⟩, [⟨.definition, "Expenditure minimum", "cost of acquisition, improvement, or expansion at/above $100M", [], [], "", "$100 million", "", [], ""⟩], true⟩,
    ⟨⟨x66, "16", some 32⟩, [⟨.definition, "Health care facility", "public or private entity offering health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "17", some 33⟩, [⟨.definition, "Health care provider", "person authorized to provide professional health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "18", some 34⟩, [⟨.definition, "Health services", "clinically related preventive, diagnostic, treatment, rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19", some 35⟩, [], true⟩,
    ⟨⟨x66, "19/A", some 36⟩, [⟨.definition, "home health agency", "organization providing nursing and home health aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19/B", some 37⟩, [⟨.definition, "home health agency", "organization providing nursing and physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19/C", some 38⟩, [⟨.definition, "home health agency", "organization providing nursing and speech therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19/D", some 39⟩, [⟨.definition, "home health agency", "organization providing nursing and occupational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19/E", some 40⟩, [⟨.definition, "home health agency", "organization providing nursing and nutritional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "19/F", some 41⟩, [⟨.definition, "home health agency", "organization providing nursing and medical social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "20", some 42⟩, [⟨.definition, "Hospice", "coordinated palliative and supportive care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "21", some 43⟩, [⟨.definition, "Hospital", "licensed facility primarily providing inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "22", some 44⟩, [⟨.definition, "Hospital services", "services provided primarily to inpatients on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "23", some 45⟩, [⟨.definition, "Intermediate care facility", "institution providing health-related services above room/board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "24", some 46⟩, [⟨.definition, "Inpatient", "patient staying overnight in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "25", some 47⟩, [⟨.definition, "Like equipment", "medical equipment with similar capabilities and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "26", some 48⟩, [⟨.definition, "Major medical equipment", "single unit or system exceeding expenditure minimum", [], ["certain independent clinical laboratory equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "27", some 49⟩, [⟨.definition, "Medically underserved population", "population designated as having health service shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "28", some 50⟩, [⟨.definition, "Nonhealth-related project", "capital expenditure not directly related to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "29", some 51⟩, [⟨.definition, "Offer", "holding out as capable of providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "30", some 52⟩, [⟨.definition, "Opioid treatment program", "opioid treatment program under §16-5Y-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual, corporation, committee, government entity, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "32", some 53⟩, [⟨.definition, "Personal care agency", "entity providing approved personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "33", some 54⟩, [⟨.definition, "Personal care services", "personal hygiene, dressing, feeding, support, tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "34", some 55⟩, [⟨.definition, "Physician", "licensed allopathic or osteopathic medical practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "35", some 56⟩, [⟨.definition, "Proposed health service", "any service described in §16-2D-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "36", some 57⟩, [⟨.definition, "Purchaser", "individual responsible for payment of care services", [], ["third-party payers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "37", some 58⟩, [⟨.definition, "Rates", "charges imposed for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "38", some 59⟩, [⟨.definition, "Records", "accounts, books, and data related to costs", [], ["privileged or confidential personal data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "39", some 60⟩, [⟨.definition, "Rehabilitation facility", "licensed inpatient facility assisting rehabilitation of disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "40", some 61⟩, [⟨.definition, "Related organization", "organization related through common ownership or family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family members", "parents, children, siblings, spouse, ancestors, descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "41", some 62⟩, [⟨.definition, "Secretary", "Secretary of West Virginia Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "42", some 63⟩, [⟨.definition, "Skilled nursing facility", "institution primarily providing inpatient skilled nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "43", some 64⟩, [⟨.definition, "Standard", "health service guideline developed under §16-2D-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "44", some 65⟩, [⟨.definition, "State health plan", "document setting strategy for health service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "45", some 66⟩, [⟨.definition, "Substantial change to the bed capacity", "capital expenditure change altering bed count/location", [], ["reassigning existing beds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "46", some 67⟩, [], true⟩,
    ⟨⟨x66, "46/A", some 68⟩, [⟨.definition, "Substantial change to the health services", "addition of service not offered within 12-months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x66, "46/B", some 69⟩, [⟨.definition, "Substantial change to the health services", "termination of service offered by health facility", [], ["termination of ambulance, wellness, day/respite care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "47", some 70⟩, [⟨.definition, "Telehealth", "use of electronic technologies for long-distance care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "48", some 71⟩, [⟨.definition, "Third-party payor", "entity responsible for payment for care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "49", some 72⟩, [⟨.definition, "To develop", "undertaking activities resulting in offer or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s16_2D_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "authority", "correct violations of article", [], [], "within three years", "", "", [], ""⟩,
        ⟨.procedure, "limitations period", "begins when authority knew or should have", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new act of continuing violation", "restarts calculation of limitations period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2D_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "authority", "administer certificate of need program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "authority", "review and amend plan, standards, cost effectiveness", [], [], "biennially after September 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.duty, "authority", "adjust expenditure minimum annually using DRI index", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "authority", "publish updated expenditure minimum to website", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.duty, "authority", "create standing advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [], true⟩,
    ⟨⟨x68, "b/1/A", some 7⟩, [⟨.power, "authority", "order moratorium on offering or developing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 8⟩, [⟨.procedure, "authority", "declare moratorium by written order detailing circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moratorium", "ends upon criteria adoption or 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 9⟩, [⟨.power, "authority", "approve emerging health service for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 10⟩, [⟨.power, "authority", "grant certificate of need or assessment exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_2D_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "authority", "propose rules on certificate of need application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "authority", "propose rules on exemption application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.power, "authority", "propose rules on grants and loans process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.power, "authority", "propose rules on letter of intent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.power, "authority", "propose rules on expedited certificate process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 6⟩, [⟨.power, "authority", "propose rules determining medically underserved population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/7", some 7⟩, [⟨.power, "authority", "propose rules reviewing approved certificate of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/8", some 8⟩, [⟨.power, "authority", "propose rules reviewing services exceeding expenditure maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 9⟩, [⟨.effect, "authority's rules", "remain in effect until amended or rescinded", [], ["in conflict with article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_2D_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "State Treasury", "deposit fees in Certificate of Need Fund", [], ["administrative fines"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "fund expenditures require legislative appropriation", [], ["fiscal year ending June 30, 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "State Treasury", "deposit administrative fines into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_2D_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "authority", "file notice of proposed changes", [], [], "", "", "Secretary of State", [], ""⟩,
        ⟨.permission, "authority", "hold public hearing or comment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "authority", "apply section 12 criteria promoting section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "authority", "form representative task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "authority", "coordinate collection of needed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.permission, "authority", "consult or rely upon treatises, recommendations, data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.procedure, "authority", "present proposed changes and record to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "approve or disapprove proposed changes with reasons", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.permission, "authority", "revise and resubmit disapproved portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.exemption, "certificate of need standards", "not subject to article 3, chapter 29A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "follow notice, hearing, and comment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior standards", "in full force from Governor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 7⟩, [⟨.duty, "authority", "submit report to Legislative Oversight Commission", [], [], "before January 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_2D_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "person", "request determination of reviewability from authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require information for reviewability determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay $100 fee for determination", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.exemption, "person", "need not obtain determination before filing application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2D_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.prohibition, "person", "establish health care facility without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.prohibition, "person", "close facility with capital expenditure without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/A", some 4⟩, [⟨.prohibition, "person", "incur capital expenditure exceeding minimum without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3/B", some 5⟩, [⟨.prohibition, "person", "incur capital expenditure to acquire facility without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x73, "a/4/A", some 7⟩, [⟨.effect, "obligation for capital expenditure", "incurred upon contract for construction or acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4/B", some 8⟩, [⟨.effect, "obligation for capital expenditure", "incurred upon formal commitment of own funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4/C", some 9⟩, [⟨.effect, "obligation for capital expenditure", "incurred on date gift completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 10⟩, [⟨.prohibition, "person", "change bed capacity with capital expenditure without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 11⟩, [⟨.prohibition, "hospital", "add ventilator services without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 12⟩, [⟨.prohibition, "person", "eliminate regular services with capital expenditure without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8/A", some 14⟩, [⟨.prohibition, "person", "change bed capacity or health services without certificate", ["conditions in 8/B and 8/C met"], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8/B", some 15⟩, [⟨.effect, "subdivision a/8", "requires association with previous approved capital expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8/C", some 16⟩, [⟨.effect, "subdivision a/8", "requires change within two years of activity", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 17⟩, [⟨.prohibition, "person", "acquire major medical equipment without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/10", some 18⟩, [⟨.prohibition, "person", "substantially change approved health service without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/11", some 19⟩, [⟨.prohibition, "person", "expand hospice or home health service area without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/12", some 20⟩, [⟨.prohibition, "person", "add services not offered within 12 months without certificate", [], ["§16-2D-9", "§16-2D-10", "§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 21⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 22⟩, [⟨.duty, "person", "obtain certificate to provide radiation therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 23⟩, [⟨.duty, "person", "obtain certificate for computed tomography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 24⟩, [⟨.duty, "person", "obtain certificate for positron emission tomography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 25⟩, [⟨.duty, "person", "obtain certificate for cardiac surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 26⟩, [⟨.duty, "person", "obtain certificate for fixed MRI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 27⟩, [⟨.duty, "person", "obtain certificate for comprehensive medical rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 28⟩, [⟨.duty, "person", "obtain certificate to establish ambulatory care center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 29⟩, [⟨.duty, "person", "obtain certificate to establish ambulatory surgical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/9", some 30⟩, [⟨.duty, "person", "obtain certificate for diagnostic imaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/10", some 31⟩, [⟨.duty, "person", "obtain certificate for cardiac catheterization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/11", some 32⟩, [⟨.duty, "person", "obtain certificate for kidney disease treatment centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/12", some 33⟩, [⟨.duty, "person", "obtain certificate for megavoltage radiation therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/13", some 34⟩, [⟨.duty, "person", "obtain certificate for surgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/14", some 35⟩, [⟨.duty, "person", "obtain certificate to establish operating rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/15", some 36⟩, [⟨.duty, "person", "obtain certificate to add acute care beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/16", some 37⟩, [⟨.duty, "person", "obtain certificate for intellectual developmental disabilities services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/17", some 38⟩, [⟨.duty, "person", "obtain certificate for organ and tissue transplants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/18", some 39⟩, [⟨.duty, "person", "obtain certificate for intermediate care IDD facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/19", some 40⟩, [⟨.duty, "person", "obtain certificate for inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/20", some 41⟩, [⟨.duty, "person", "obtain certificate for hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/21", some 42⟩, [⟨.duty, "person", "obtain certificate to establish home health agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/22", some 43⟩, [⟨.duty, "person", "obtain certificate for personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/23/A", some 45⟩, [⟨.prohibition, "person", "establish more than six four-bed facilities", [], [], "", "max 6 four-bed facilities; not within 5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/23/B", some 46⟩, [⟨.right, "institutionalized individuals", "choice to move and managed enrollment placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "progress listed individuals toward waiver status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/23/C", some 47⟩, [⟨.duty, "department", "find most integrated placement based on assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider current IDD waiver individuals for beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/23/D", some 48⟩, [⟨.establishment, "monitoring committee", "monitoring committee of up to ten members", [], [], "", "max 10 members", "", [], ""⟩,
        ⟨.procedure, "secretary of department", "chair first meeting of monitoring committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitoring committee", "provide guidance on transitional plans and monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/23/E", some 49⟩, [⟨.appropriation, "department", "reinvest savings into IDD home-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 50⟩, [⟨.effect, "prior certificate of need", "remains in effect unless revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s16_2D_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "authority", "issue certificate for adding beds to complement", [], ["§16-2D-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "authority", "issue certificate for skilled nursing facility", [], ["replacing unsafe beds or existing beds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "authority", "issue certificate for intermediate care IDD beds", [], ["court order MISC-81-585 or §16-2D-8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "authority", "issue certificate for opioid treatment program", [], ["one program in clinical trial CTN-0131"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.prohibition, "authority", "issue certificate for substance abuse beds", ["county has over 250 licensed beds"], [], "", ">250 licensed beds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_2F_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on minors and abortion notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "Legislature", "findings on parental consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.purpose, "Legislature", "findings on compelling state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.purpose, "Legislature", "findings on compelling state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 5⟩, [⟨.purpose, "Legislature", "findings on compelling state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.purpose, "Legislature", "intent to enact parental notice provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_2F_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Abortion", "use of substance or device to terminate pregnancy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contraceptive devices or drugs", "this article does not prevent", [], ["known pregnancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Medical emergency", "same as defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Secretary", "Secretary of Department of Health and Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Unemancipated minor", "unmarried person under 18 under custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_2F_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "physician", "perform abortion on unemancipated minor", [], ["notice under this section is complete"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "physician or agent", "personally give notice to parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or agent", "personally deliver notice to parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "wait forty-eight hours after notice delivery", [], [], "48 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "physician or agent", "provide notice by restricted certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or agent", "send restricted delivery return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time of delivery", "deemed noon next regular mail day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "wait forty-eight hours after notice delivery", [], [], "48 hours after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "parental notice", "waived upon written certification by recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_2F_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "unemancipated minor", "petition circuit court for notice waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "waiver petition", "sufficient if fairly setting forth facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/i", some 2⟩, [⟨.duty, "unemancipated minor", "include age and educational level in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/ii", some 3⟩, [⟨.duty, "unemancipated minor", "include residence county and state in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/iii", some 4⟩, [⟨.duty, "unemancipated minor", "include brief statement of waiver reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss petition or refuse hearing for defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "Attorney General", "prepare and provide suggested form petitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerks", "make form petitions and instructions available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.duty, "court", "keep proceedings confidential and in camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform unemancipated minor of counsel right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney for unemancipated minor", ["minor indigent or financially unable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed attorney", "appointed and paid under chapter 29 article 21", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney compensation", "shall not exceed $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.duty, "court", "conduct hearing without delay", [], [], "not exceeding next judicial day", "", "", [], ""⟩,
        ⟨.duty, "court", "render decision immediately upon submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render written order entered within 24 hours", [], [], "not later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "seal all records relating to matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "maintain separate sealed order book for article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 8⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 9⟩, [⟨.duty, "court", "order notice waived", ["minor mature and sufficiently informed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 10⟩, [⟨.duty, "court", "order notice waived", ["notification not in minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 11⟩, [⟨.right, "unemancipated minor", "confidential appeal from denial of waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal order authorizing abortion without notification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unemancipated minor", "access to trial and supreme courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 12⟩, [⟨.exemption, "unemancipated minor", "filing fees not required for procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16_2F_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "physician", "parental notification requirements inapplicable", ["medical emergency certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "maintain emergency description with minor's records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "physician", "attempt to inform parent or guardian", ["emergency and insufficient time"], [], "within 24 hours of abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.duty, "physician", "inform of performance of abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.duty, "physician", "inform of basis for emergency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 4⟩, [⟨.duty, "physician", "send written notice by certified mail", [], [], "within 48 hours after abortion", "", "", [], ""⟩,
        ⟨.permission, "physician", "rely on last known address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 5⟩, [⟨.duty, "physician", "keep return receipt in minor's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 6⟩, [⟨.duty, "physician", "keep undeliverable notice in minor's record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.duty, "physician", "execute emergency affidavit for medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_2F_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "physician", "submit written report to secretary", [], [], "within 30 days after abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "physician", "include age in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "physician", "include educational level in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "physician", "include previous pregnancies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "physician", "include previous live births in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "physician", "include previous abortions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "physician", "include complications in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.duty, "physician", "include reason for notice waiver in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [⟨.duty, "physician", "include city and county in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.prohibition, "physician", "include identifying information of minor in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_2F_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "physician or person", "not required to perform or assist abortion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2F_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "practitioner violating article", "acted outside scope of practice", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "practitioner violating article", "discipline by licensure board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "non-practitioner violating article", "guilty of unauthorized practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "patient", "seek any remedies available by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.exemption, "patient", "no penalty assessed against patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s16_2F_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "article 16-2F", "no force unless §16-2R-1 et seq. unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2G_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "vendor", "deposit WIC vouchers in insured bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured bank", "accept WIC vouchers as negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public health", "deposit USDA WIC moneys in special account", [], ["moneys for administration"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of public health", "fund special advance payment imprest account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "reconcile imprest account at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner of public health", "select depository bank by competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "WIC vouchers, coupons or drafts", "not negotiable instruments for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2H_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Primary Care Support Program Act", "short title for article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2H_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "Bureau of Public Health", "creates Primary Care Support Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Primary Care Support Program", "provide assistance to community primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Primary Care Support Program", "create and administer Primary Care Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Primary Care Support Program", "grant funding annually to existing look-alikes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "grant funding annually to qualifying centers", ["in need of immediate assistance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Primary Care Support Program", "transfer designated funds to Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "use account funds for rural/primary care", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "creates Primary Care Support Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Primary Care Support Program", "conduct and make available annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "Department of Health", "promulgate rules under §29A-3-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Health", "approve all loans, grants, disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_2I_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Abortion", "same as defined in §16-2F-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Attempt to perform an abortion", "same as defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Chemical abortion", "dispensed abortion-inducing drug intended to abort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Licensed medical professional", "same as defined in §16-2P-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Medical emergency", "condition requiring immediate termination to avert death", [], ["psychological conditions", "intentional self-harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Physician", "same as defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Probable gestational age of embryo/fetus", "probable gestational age at planned abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Reasonable medical judgement", "same as defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Stable Internet website", "website safeguarded from unauthorized content alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_2I_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "perform abortion without voluntary informed consent", [], ["medical emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "physician or delegate", "disclose procedure risks to female", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "physician or delegate", "disclose probable gestational age", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "physician or delegate", "disclose medical risks of carrying to-term", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/4/A", some 5⟩, [⟨.duty, "physician or delegate", "inform progesterone may counteract mifepristone", ["two-drug chemical abortion planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/B", some 6⟩, [⟨.duty, "physician or agent", "provide written discharge instructions to female", [], [], "after dispensing first chemical drug", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/B/i", some 7⟩, [⟨.effect, "discharge statement", "include risk of complete abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/B/ii", some 8⟩, [⟨.effect, "discharge statement", "include risk of missed abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/B/iii", some 9⟩, [⟨.effect, "discharge statement", "include risk of continuing pregnancy; consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/C", some 10⟩, [⟨.duty, "female", "certify being informed regarding chemical abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/D", some 11⟩, [⟨.exemption, "physician", "no liability for chemical abortion counteraction", ["acting under informed consent provisions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician or delegate", "provide required information by telephone consultation", [], ["not by tape recording"], "", "", "", [], ""⟩,
        ⟨.permission, "physician or delegate", "communicate revised information before abortion procedure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician or delegate", "provide required information through translator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 12⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 13⟩, [⟨.duty, "physician or agent", "inform female medical assistance may exist", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 14⟩, [⟨.duty, "physician or agent", "inform father is liable for support", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 15⟩, [⟨.duty, "physician or agent", "inform female of right to materials", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 16⟩, [⟨.duty, "physician or agent", "inform female of ultrasound viewing form", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "physician or agent", "orally inform materials provided by State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or agent", "provide materials prior to abortion", ["chosen other than on website"], [], "24 hours prior or 72 mailed", "", "", [], ""⟩,
        ⟨.procedure, "physician or agent", "provide subsection information by tape recording", ["recorded choice regarding printed materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 17⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 18⟩, [⟨.effect, "required form", "state female decides whether to undergo ultrasound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 19⟩, [⟨.effect, "required form", "state right to view/decline ultrasound image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 20⟩, [⟨.duty, "female", "certify choice on ultrasound viewing form", [], [], "prior to abortion procedure", "", "", [], ""⟩,
        ⟨.duty, "female", "certify in writing receiving required information", [], [], "before abortion", "", "", [], ""⟩,
        ⟨.duty, "physician or agent", "obtain executed certification copy before abortion", [], [], "before abortion procedure", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_2I_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "Secretary of DHHR", "publish materials in required languages and website", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "printed materials", "include geographically indexed agencies and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DHHR", "establish 24-hour agency information telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "printed materials", "include gestational characteristics every two weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "printed materials", "include mifepristone effects, risks, counteraction resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.procedure, "Secretary of DHHR", "publish legible print; website meeting technical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.right, "person, facility, or hospital", "obtain materials at no cost from Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_2I_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Secretary of DHHR", "develop and maintain stable website", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of DHHR", "collect or maintain visitor information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHHR", "monitor website daily against tampering", [], [], "daily", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2I_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "physician", "inform female of medical indications for emergency", ["medical emergency compels abortion"], [], "prior to abortion if possible", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2I_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "rule whether female anonymity is preserved", [], [], "", "", "proceeding brought under article", [], ""⟩,
        ⟨.duty, "court", "issue protective orders safeguarding identity", ["ruling anonymity should be preserved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include specific written findings with order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "bring action under pseudonym", ["no consent", "non-public official"], ["public official"], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "witness and plaintiff identity not concealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2I_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Secretary of DHHR", "prepare physician reporting form", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "reporting form", "list number given subsection (a) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "reporting form", "list number given subsection (b) info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "reporting form", "list number obtaining printed copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "reporting form", "list number emergency abortions performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.effect, "reporting form", "list number non-emergency abortions performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 7⟩, [⟨.duty, "Secretary of DHHR", "provide reporting form to licensed physicians", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 8⟩, [⟨.duty, "Secretary of DHHR", "provide reporting form to newly licensed physicians", [], [], "at official licensing notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 9⟩, [⟨.duty, "Secretary of DHHR", "provide reporting form to licensed physicians", [], [], "by December 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 10⟩, [⟨.duty, "physician", "submit accurate completed report to Secretary", [], [], "by February 28 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [⟨.penalty, "noncompliant physician", "late fee of $500 per overdue month", [], [], "after 30-day grace period", "$500 per month overdue", "", [], ""⟩,
        ⟨.power, "court", "direct report submission or sanction civil contempt", ["incomplete or unsubmitted over 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 12⟩, [⟨.duty, "Secretary of DHHR", "issue public compiled statistical report", [], [], "by August 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHHR", "prevent identifying information from public reports", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identifying abortion information", "exempt from FOIA disclosure under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 16⟩, [⟨.power, "Secretary of DHHR", "propose rules altering dates or consolidating reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s16_2I_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "physician or agent", "sanctions by governing licensing board", ["willful violation of article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2I_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "article 16-2I", "of no force or effect", [], ["provision of §16-2R unconstitutional"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2M_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on unborn child pain receptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.purpose, "Legislature", "findings on unborn child reaction to stimuli", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.purpose, "Legislature", "findings on unborn child stress response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.purpose, "Legislature", "findings on harmful neurodevelopmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.purpose, "Legislature", "findings on routine fetal anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.purpose, "Legislature", "findings on cerebral cortex not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.purpose, "Legislature", "findings on hydranencephaly pain experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.purpose, "Legislature", "findings on adult brain pain stimulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.purpose, "Legislature", "findings on early development pain processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.purpose, "Legislature", "findings on pain capable gestational age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.purpose, "Legislature", "assert state interest in unborn lives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_2M_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Abortion", "meaning in section two article two-f", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Attempt to perform or induce an abortion", "substantial step planned to culminate abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Fertilization", "fusion of human spermatozoon and ovum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Fetus", "unborn offspring from nine weeks until birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "Medical emergency", "condition requiring immediate abortion to avert death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condition based on woman intentional self-harm", "not deemed a medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "Nonmedically viable fetus", "fetus with lethal anomalies rendering it futile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "Pain capable gestational age", "twenty-two weeks since last menstrual period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.definition, "Physician", "licensed allopathic or osteopathic medical practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 8⟩, [⟨.definition, "Probable gestational age of the fetus", "probable gestational age at planned abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 9⟩, [⟨.definition, "Reasonable medical judgment", "judgment made by reasonably prudent physician", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16_2M_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "physician", "determine probable gestational age before abortion", [], ["medical emergency", "nonmedically viable fetus"], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "make patient inquiries and perform examinations", [], [], "", "", "determining gestational age", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2M_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "person", "perform or induce abortion after pain-capable age", [], ["nonmedically viable fetus", "avert death or physical impairment"], "", "", "", [], ""⟩,
        ⟨.effect, "condition based on woman intentional self-harm", "not deemed a medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "physician", "terminate pregnancy providing best fetal survival", [], ["poses greater risk to patient"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_2M_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "physician performing abortion", "report to Bureau for Public Health", [], [], "annually no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [⟨.duty, "physician performing abortion", "report ultrasound use and determined gestational age", ["probable gestational age determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/B", some 3⟩, [⟨.duty, "physician performing abortion", "report basis of emergency or nonviable fetus", ["probable gestational age not determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 4⟩, [⟨.duty, "physician performing abortion", "report method of abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 5⟩, [⟨.duty, "physician performing abortion", "report basis for abortion after pain-capable age", ["fetus reached pain capable gestational age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 6⟩, [⟨.duty, "physician performing abortion", "report fetal survival method or alternate basis", ["fetus reached pain capable gestational age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 7⟩, [⟨.prohibition, "report", "contain patient name address or identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain reports in strict confidence", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.duty, "Department of Health and Human Resources", "issue annual public statistical report", [], [], "annually beginning June 30 2016", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Resources", "ensure no patient identification in public reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_2M_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "violating medical practitioner", "acted outside scope and breached care standard", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating medical practitioner", "disciplinary action including license loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.penalty, "other violating person", "penalties for unauthorized practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.right, "patient", "seek any remedy available by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.exemption, "patient", "no penalty assessed against patient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s16_2M_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "this article", "of no force or effect", [], ["provision of 16-2R-1 judicially unconstitutional"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2O_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.definition, "Abortion", "meaning in §16-2F-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.definition, "Attempt to perform an abortion", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.definition, "Dismemberment abortion", "purposely dismembering living unborn child in uterus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.definition, "Medical emergency", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.definition, "Physician", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.definition, "Reasonable medical judgement", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.definition, "Woman", "female human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 8⟩, [⟨.prohibition, "person", "perform or attempt dismemberment abortion", [], ["avert death or serious physical impairment"], "", "", "", [], ""⟩,
        ⟨.effect, "condition based on woman intentional self-harm", "not deemed a medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 9⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 10⟩, [⟨.effect, "violating medical practitioner", "acted outside scope and breached care standard", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating medical practitioner", "disciplinary action including license loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 11⟩, [⟨.penalty, "other violating person", "penalties for unauthorized practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 12⟩, [⟨.right, "patient", "seek any remedy available by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 15⟩, [⟨.exemption, "patient", "no penalty assessed against patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 16⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 17⟩, [⟨.effect, "this section", "does not prevent abortion by other methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 18⟩, [⟨.effect, "this section", "does not create right to abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 19⟩, [⟨.effect, "this article", "of no force or effect", [], ["provision of 16-2R-1 judicially unconstitutional"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16_2P_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "Abortion", "meaning in §16-2F-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "Attempt to perform an abortion", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.definition, "Born alive", "complete expulsion of fetus showing life signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.definition, "Fetus", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.definition, "Licensed Medical Professional", "person licensed under Chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.definition, "Physician", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.definition, "Reasonable medical judgment", "meaning in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x104, "b/1/A", some 10⟩, [⟨.duty, "physician", "exercise judgment to preserve child life", ["abortion results in born-alive child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1/B", some 11⟩, [⟨.duty, "physician", "ensure born-alive child immediately admitted to hospital", ["abortion results in born-alive child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 12⟩, [⟨.duty, "person knowing of failure", "report failure to applicable licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 13⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 14⟩, [⟨.effect, "knowingly violating medical professional", "breached standard of care owed to patients", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowingly violating medical professional", "disciplinary action including license loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 15⟩, [⟨.penalty, "other knowingly violating person", "penalties for unauthorized practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 16⟩, [⟨.right, "patient", "seek any remedy available by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 17⟩, [⟨.exemption, "patient", "no penalty assessed against patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 18⟩, [⟨.effect, "this article", "of no force or effect", [], ["provision of 16-2R-1 judicially unconstitutional"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16_2Q_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/_1", some 1⟩, [⟨.definition, "Abortion", "meaning defined in §16-2F-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_2", some 2⟩, [⟨.definition, "Attempt to perform or induce abortion", "meaning defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_3", some 3⟩, [⟨.definition, "Because of a disability", "on account of disability or diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_4", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_5", some 5⟩, [⟨.definition, "Licensed medical professional", "person licensed under Chapter 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_6", some 6⟩, [⟨.definition, "Medical emergency", "meaning defined in §16-2I-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_7", some 7⟩, [⟨.definition, "Nonmedically viable fetus", "meaning defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/_8", some 8⟩, [⟨.definition, "Reasonable medical judgment", "meaning defined in §16-2M-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 9⟩, [⟨.prohibition, "licensed medical professional", "perform or induce abortion", [], ["medical emergency", "nonmedically viable fetus", "patient acknowledges reason not disability"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed medical professional", "document facts and report to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 10⟩, [⟨.prohibition, "licensed medical professional", "intentionally perform or induce abortion", ["abortion sought because of disability"], ["medical emergency", "nonmedically viable fetus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 12⟩, [⟨.duty, "licensed medical professional", "file report with commissioner", ["performs or induces abortion"], [], "within 15 days of procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1/A", some 13⟩, [], true⟩,
    ⟨⟨x105, "d/1/B", some 14⟩, [], true⟩,
    ⟨⟨x105, "d/1/C", some 15⟩, [], true⟩,
    ⟨⟨x105, "d/1/D", some 16⟩, [], true⟩,
    ⟨⟨x105, "d/1/E", some 17⟩, [], true⟩,
    ⟨⟨x105, "d/1/F", some 18⟩, [], true⟩,
    ⟨⟨x105, "d/2", some 19⟩, [⟨.duty, "licensed medical professional", "sign report form under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 20⟩, [⟨.prohibition, "commissioner", "include patient name or identifying information", [], [], "", "", "reports under section", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 21⟩, [⟨.duty, "licensed medical professional", "provide patient educational information", ["prenatal disability test confirms disability"], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 22⟩, [], true⟩,
    ⟨⟨x105, "h/1", some 23⟩, [⟨.duty, "Bureau for Public Health", "make evidence-based disability information available", [], [], "", "", "public website", [], ""⟩], true⟩,
    ⟨⟨x105, "h/1/A", some 24⟩, [], true⟩,
    ⟨⟨x105, "h/1/B", some 25⟩, [], true⟩,
    ⟨⟨x105, "h/1/C", some 26⟩, [], true⟩,
    ⟨⟨x105, "h/1/D", some 27⟩, [], true⟩,
    ⟨⟨x105, "h/1/E", some 28⟩, [], true⟩,
    ⟨⟨x105, "h/1/F", some 29⟩, [], true⟩,
    ⟨⟨x105, "h/2", some 30⟩, [⟨.duty, "Bureau for Public Health", "make first call and support contacts available", [], [], "", "", "public website", [], ""⟩], true⟩,
    ⟨⟨x105, "h/2/A", some 31⟩, [], true⟩,
    ⟨⟨x105, "h/2/B", some 32⟩, [], true⟩,
    ⟨⟨x105, "h/2/C", some 33⟩, [], true⟩,
    ⟨⟨x105, "h/2/D", some 34⟩, [], true⟩,
    ⟨⟨x105, "h/2/E", some 35⟩, [], true⟩,
    ⟨⟨x105, "j", some 36⟩, [⟨.effect, "violating medical professional", "deemed outside scope of practice; discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 37⟩, [⟨.penalty, "other violating person", "unauthorized practice of medicine penalties", [], [], "", "", "§30-3-13", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 38⟩, [⟨.exemption, "patient", "no penalty assessed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 39⟩, [⟨.effect, "article", "no force or effect", [], ["§16-2R-1 et seq. held unconstitutional"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s16_2R_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "West Virginia Legislature", "protect unborn lives and prohibit abortions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2R_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "definitions in section", "controlling for article and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Abortion", "intent to terminate pregnancy causing death", [], ["stillbirth, miscarriage, or fetal demise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Attempt to perform or induce abortion", "act or omission constituting substantial step", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Born alive", "expulsion or extraction showing life signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Bureau for Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Contraception or contraceptive", "prevention of pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Ectopic", "fertilized egg developing outside viable uterus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_7", some 6⟩, [⟨.definition, "Embryo", "developing human until end eighth week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_8", some 7⟩, [⟨.definition, "Fertilization", "fusion of spermatozoon with ovum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_9", some 8⟩, [⟨.definition, "Fetal tissue research", "tissue or cells from dead embryo/fetus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_10", some 9⟩, [⟨.definition, "Fetus", "developing human from nine weeks to birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_11", some 10⟩, [⟨.definition, "Licensed medical professional", "person licensed under §30-3 or §30-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_12", some 11⟩, [⟨.definition, "Implantation", "fertilized egg attached to uterine lining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_13", some 12⟩, [⟨.definition, "Intrauterine fetal demise or stillbirth", "unintended fetal loss after 19th week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_14", some 13⟩, [⟨.definition, "In vitro fertilization", "procedure intended to assist with conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_15", some 14⟩, [⟨.definition, "Medical emergency", "condition necessitating abortion to avert death", [], ["psychological or emotional conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_16", some 15⟩, [⟨.definition, "Miscarriage", "unintended embryo or fetus loss before 20th week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_17", some 16⟩, [⟨.definition, "Nonviable", "lethal anomaly rendering incompatible with life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_18", some 17⟩, [⟨.definition, "Partial-birth abortion", "abortion on live fetus after delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_19", some 18⟩, [⟨.definition, "Pregnancy", "period of gestation after implantation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_20", some 19⟩, [⟨.definition, "Reasonable medical judgment", "judgment made by knowledgeable medical professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_21", some 20⟩, [⟨.definition, "Unemancipated minor", "unmarried and non-emancipated person under 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_2R_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "licensed medical professional", "perform or induce abortion", ["embryo or fetus is nonviable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.permission, "licensed medical professional", "perform or induce abortion", ["pregnancy is ectopic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.permission, "licensed medical professional", "perform or induce abortion", ["medical emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.exemption, "adult patient", "subsection (a) prohibition inapplicable", ["sexual assault or incest", "reported 48h prior"], [], "first 8 weeks of pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 5⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 6⟩, [⟨.exemption, "minor or incapacitated adult", "subsection (a) prohibition inapplicable", ["sexual assault or incest", "reported 48h prior"], [], "first 14 weeks of pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 7⟩, [⟨.exemption, "minor or incapacitated adult", "subsection (a) prohibition inapplicable", ["sexual assault or incest", "treated 48h prior"], [], "first 14 weeks of pregnancy", "", "", [], ""⟩,
        ⟨.prohibition, "licensed medical professional or hospital", "perform abortion arising from sexual assault", ["provided prior medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 8⟩, [⟨.duty, "reporting agency or person", "report minor assault to State Police", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 9⟩, [⟨.prohibition, "person", "use partial birth abortion procedure", [], [], "", "", "abortion under this section", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 10⟩, [⟨.duty, "person", "perform surgical abortion in licensed hospital", [], [], "", "", "under this section", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 11⟩, [⟨.duty, "licensed medical professional", "have West Virginia hospital privileges", [], [], "", "", "performing abortion under this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_2R_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "Abortion", "does not include miscarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "Abortion", "does not include stillbirth or fetal demise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.definition, "Abortion", "does not include existing cell lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.definition, "Abortion", "does not include accidental injury from treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.definition, "Abortion", "does not include in vitro fertilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.definition, "Abortion", "does not include lawful fetal tissue research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.definition, "Abortion", "does not include contraceptive devices or medicines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 8⟩, [⟨.exemption, "person", "prescribing, selling, or transferring contraceptives", ["patient not known to be pregnant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16_2R_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "medical professional or agent", "provide direct notice to parent", ["abortion under §16-2R-3(a)"], [], "within 48 hours after abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "medical professional or agent", "provide certified mail notice to parent", ["abortion under §16-2R-3(a)"], [], "within 48 hours after abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.prohibition, "licensed medical professional", "perform abortion before required notice complete", ["abortion under §16-2R-3(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.procedure, "medical professional or agent", "personally give notice; wait 48 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.procedure, "medical professional or agent", "provide notice by certified mail; wait 48 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.effect, "notice requirement", "waived by written certification or refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 7⟩, [⟨.right, "unemancipated minor", "petition circuit court for notice waiver", [], [], "", "", "filed under seal", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 8⟩, [⟨.effect, "waiver petition", "sufficient if fairly stating facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5/A", some 9⟩, [], true⟩,
    ⟨⟨x110, "b/5/B", some 10⟩, [], true⟩,
    ⟨⟨x110, "b/5/C", some 11⟩, [], true⟩,
    ⟨⟨x110, "b/6", some 12⟩, [⟨.prohibition, "court", "dismiss waiver petition for form defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 13⟩, [⟨.duty, "clerks of circuit courts", "make form petitions and instructions available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/8", some 14⟩, [⟨.duty, "court", "conduct proceedings confidentially and in camera", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unemancipated minor", "appointed counsel if financially unable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/9", some 15⟩, [⟨.duty, "court", "conduct hearing forthwith and decide immediately", [], [], "decision within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "clerk", "seal all records relating to matter", [], ["court order on good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/10", some 16⟩, [], true⟩,
    ⟨⟨x110, "b/10/A", some 17⟩, [⟨.duty, "court", "waive notice", ["minor sufficiently mature and informed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/10/B", some 18⟩, [⟨.duty, "court", "waive notice", ["notification not in minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/11", some 19⟩, [⟨.right, "unemancipated minor", "confidential appeal to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order authorizing abortion without notice", "not appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/12", some 20⟩, [⟨.exemption, "unemancipated minor", "filing fees not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s16_2R_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "abortion performed in state", "subject to §16-5-22 reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2R_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "willfully violating medical professional", "subject to disciplinary action by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "revoke license for willful violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_2R_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "licensed medical professional", "exercise medical judgment to preserve life", ["child is born alive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "licensed medical professional", "transport and admit child to hospital", ["child is born alive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.effect, "willfully violating medical professional", "breached standard of care; subject discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.penalty, "other willfully violating person", "unauthorized practice of medicine penalties", [], [], "", "", "§30-3-13", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.right, "patient", "seek any civil remedy available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.exemption, "patient", "criminal penalties inapplicable under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_2R_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "article provisions", "severable under §2-2-10(b)(7)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior abortion statutes", "effective if article held unconstitutional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dormancy provisions", "ineffective if any provision unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "state director of health", "establish quarantine and forbid public assemblies", ["public health and safety demand"], [], "", "", "", [], ""⟩,
        ⟨.power, "state board of health", "adopt rules preventing communicable diseases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state director of health", "enforce regulations by detention and arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state director of health", "enter and inspect property for hygiene", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state director of health", "take charge of epidemics and endemics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or municipality", "pay expenses for controlling epidemics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "county board of health", "declare quarantine within county", [], [], "", "", "county or district therein", [], ""⟩,
        ⟨.duty, "county board of health", "inform director of health in writing", [], [], "as soon as quarantine established", "", "", [], ""⟩,
        ⟨.duty, "state director of health", "ascertain necessity of quarantine; raise if unnecessary", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "county board of health", "enforce quarantine until raised", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of health", "confine infected or exposure-prone person", [], [], "", "", "residence or provided place", [], ""⟩,
        ⟨.duty, "county board of health", "summon sufficient guard for order enforcement", ["necessary to do so"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying board order", "misdemeanor; fine $25 to $200", [], [], "", "$25 to $200", "", [], ""⟩,
        ⟨.penalty, "summoned guard disobeying order", "misdemeanor; fine $25 to $200", [], ["lawful excuse"], "", "$25 to $200", "", [], ""⟩,
        ⟨.duty, "county board of health", "certify quarantine expenditures to county commission", ["emergency", "local authorities unable to provide"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay certified expenditures from county treasury", ["emergency", "deemed right and proper"], [], "", "", "county treasury", [], ""⟩,
        ⟨.effect, "municipal board of health", "has same powers and duties as county", [], [], "", "", "within municipality", [], ""⟩,
        ⟨.effect, "section provisions", "apply to state director quarantines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "state department and local boards", "prevent landing of infected vessel", ["reason to believe vessel infected"], [], "", "", "Ohio river or state waters", [], ""⟩,
        ⟨.power, "state department and local boards", "detain and disinfect infected railroad train", ["reason to believe infected"], [], "", "", "safe railroad station or point", [], ""⟩,
        ⟨.penalty, "person in charge of train", "misdemeanor; punished under section two", ["willfully fail or refuse to stop"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commissioner", "provide newborn parents immunization information", [], [], "promptly upon resident birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "child entering school or center", "be immunized against listed diseases", [], ["as hereinafter provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.prohibition, "school or child care center", "admit child without immunization or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "school or center personnel", "report unimmunized enrollment applicants to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.permission, "persons", "be provisionally enrolled under minimum criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "allow entry without one required dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.duty, "county health departments", "furnish biologicals for children of needy parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.duty, "vaccinating officers and physicians", "present free immunization certificate to vaccinated person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vaccinating officers and physicians", "give certificate to person known immunized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.power, "commissioner", "grant, condition, deny, revoke exemptions", ["sufficient medical evidence of contraindication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/1", some 8⟩, [⟨.duty, "applicant for exemption", "accompany request with physician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/2", some 9⟩, [⟨.power, "commissioner", "appoint Immunization Officer and delegate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/3", some 10⟩, [⟨.duty, "Immunization Officer", "be licensed physician in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/4", some 11⟩, [⟨.right, "applicant for exemption", "appeal Immunization Officer decision", [], [], "", "", "to State Health Officer", [], ""⟩], true⟩,
    ⟨⟨x118, "h/5", some 12⟩, [⟨.right, "appellant", "appeal final determination of State Health Officer", [], [], "", "", "pursuant to chapter 29A article 5", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 13⟩, [⟨.penalty, "physician", "misdemeanor; fine $25 to $100", ["provides false certificate of immunization"], [], "", "$25 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_3_4a : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "licensed hospital", "offer inpatient 65+ influenza immunization", [], [], "October 1 through March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.prohibition, "licensed hospital", "offer immunization when contraindicated", ["immunization is contraindicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "section requirements", "subject to availability of immunizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "section", "does not require immunization for service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s16_29A_8, c_s16_29A_9, c_s16_29B_1, c_s16_29B_12, c_s16_29B_13, c_s16_29B_14, c_s16_29B_15, c_s16_29B_16, c_s16_29B_2, c_s16_29B_24, c_s16_29B_25, c_s16_29B_26, c_s16_29B_28, c_s16_29B_3, c_s16_29B_30, c_s16_29B_5, c_s16_29B_5a, c_s16_29B_8, c_s16_29D_1, c_s16_29D_2, c_s16_29D_3, c_s16_29D_4, c_s16_29D_5, c_s16_29D_6, c_s16_29D_7, c_s16_29D_8, c_s16_29D_9, c_s16_29E_1, c_s16_29E_10, c_s16_29E_11, c_s16_29E_2, c_s16_29E_3, c_s16_29E_5, c_s16_29E_6, c_s16_29E_7, c_s16_29E_9, c_s16_29G_1, c_s16_29G_1a, c_s16_29G_2, c_s16_29G_3, c_s16_29G_4, c_s16_29G_5, c_s16_29G_6, c_s16_29G_7, c_s16_29G_8, c_s16_2B_1, c_s16_2B_2, c_s16_2B_3, c_s16_2B_4, c_s16_2C_1, c_s16_2C_2, c_s16_2C_3, c_s16_2C_4, c_s16_2C_5, c_s16_2D_1, c_s16_2D_10, c_s16_2D_11, c_s16_2D_12, c_s16_2D_13, c_s16_2D_14, c_s16_2D_15, c_s16_2D_16, c_s16_2D_16a, c_s16_2D_17, c_s16_2D_18, c_s16_2D_19, c_s16_2D_2, c_s16_2D_20, c_s16_2D_3, c_s16_2D_4, c_s16_2D_5, c_s16_2D_6, c_s16_2D_7, c_s16_2D_8, c_s16_2D_9, c_s16_2F_1, c_s16_2F_2, c_s16_2F_3, c_s16_2F_4, c_s16_2F_5, c_s16_2F_6, c_s16_2F_7, c_s16_2F_8, c_s16_2F_9, c_s16_2G_1, c_s16_2H_1, c_s16_2H_2, c_s16_2I_1, c_s16_2I_2, c_s16_2I_3, c_s16_2I_4, c_s16_2I_5, c_s16_2I_6, c_s16_2I_7, c_s16_2I_8, c_s16_2I_9, c_s16_2M_1, c_s16_2M_2, c_s16_2M_3, c_s16_2M_4, c_s16_2M_5, c_s16_2M_6, c_s16_2M_7, c_s16_2O_1, c_s16_2P_1, c_s16_2Q_1, c_s16_2R_1, c_s16_2R_2, c_s16_2R_3, c_s16_2R_4, c_s16_2R_5, c_s16_2R_6, c_s16_2R_7, c_s16_2R_8, c_s16_2R_9, c_s16_3_1, c_s16_3_2, c_s16_3_3, c_s16_3_4, c_s16_3_4a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_29A_8, c_s16_29A_9, c_s16_29B_1, c_s16_29B_12, c_s16_29B_13, c_s16_29B_14, c_s16_29B_15, c_s16_29B_16, c_s16_29B_2, c_s16_29B_24, c_s16_29B_25, c_s16_29B_26, c_s16_29B_28, c_s16_29B_3, c_s16_29B_30, c_s16_29B_5, c_s16_29B_5a, c_s16_29B_8, c_s16_29D_1, c_s16_29D_2, c_s16_29D_3, c_s16_29D_4, c_s16_29D_5, c_s16_29D_6, c_s16_29D_7, c_s16_29D_8, c_s16_29D_9, c_s16_29E_1, c_s16_29E_10, c_s16_29E_11, c_s16_29E_2, c_s16_29E_3, c_s16_29E_5, c_s16_29E_6, c_s16_29E_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_29E_9, c_s16_29G_1, c_s16_29G_1a, c_s16_29G_2, c_s16_29G_3, c_s16_29G_4, c_s16_29G_5, c_s16_29G_6, c_s16_29G_7, c_s16_29G_8, c_s16_2B_1, c_s16_2B_2, c_s16_2B_3, c_s16_2B_4, c_s16_2C_1, c_s16_2C_2, c_s16_2C_3, c_s16_2C_4, c_s16_2C_5, c_s16_2D_1, c_s16_2D_10, c_s16_2D_11, c_s16_2D_12, c_s16_2D_13, c_s16_2D_14, c_s16_2D_15, c_s16_2D_16, c_s16_2D_16a, c_s16_2D_17, c_s16_2D_18, c_s16_2D_19, c_s16_2D_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_2D_20, c_s16_2D_3, c_s16_2D_4, c_s16_2D_5, c_s16_2D_6, c_s16_2D_7, c_s16_2D_8, c_s16_2D_9, c_s16_2F_1, c_s16_2F_2, c_s16_2F_3, c_s16_2F_4, c_s16_2F_5, c_s16_2F_6, c_s16_2F_7, c_s16_2F_8, c_s16_2F_9, c_s16_2G_1, c_s16_2H_1, c_s16_2H_2, c_s16_2I_1, c_s16_2I_2, c_s16_2I_3, c_s16_2I_4, c_s16_2I_5, c_s16_2I_6, c_s16_2I_7, c_s16_2I_8, c_s16_2I_9, c_s16_2M_1, c_s16_2M_2, c_s16_2M_3, c_s16_2M_4, c_s16_2M_5, c_s16_2M_6, c_s16_2M_7, c_s16_2O_1, c_s16_2P_1, c_s16_2Q_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s16_2R_1, c_s16_2R_2, c_s16_2R_3, c_s16_2R_4, c_s16_2R_5, c_s16_2R_6, c_s16_2R_7, c_s16_2R_8, c_s16_2R_9, c_s16_3_1, c_s16_3_2, c_s16_3_3, c_s16_3_4, c_s16_3_4a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T16.N3
