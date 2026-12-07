import UsLaw.Kernel.Norm
import States.IA.Code.TXIII.S4
import States.IA.Code.TXIII.S5

namespace States.IA.Rules.Code.TXIII.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXIII.«s520.8»
noncomputable abbrev x1 : Sec := States.IA.Code.TXIII.«s520.9»
noncomputable abbrev x2 : Sec := States.IA.Code.TXIII.«s520.9A»
noncomputable abbrev x3 : Sec := States.IA.Code.TXIII.«s521.1»
noncomputable abbrev x4 : Sec := States.IA.Code.TXIII.«s521.10»
noncomputable abbrev x5 : Sec := States.IA.Code.TXIII.«s521.13»
noncomputable abbrev x6 : Sec := States.IA.Code.TXIII.«s521.14»
noncomputable abbrev x7 : Sec := States.IA.Code.TXIII.«s521.16»
noncomputable abbrev x8 : Sec := States.IA.Code.TXIII.«s521.17»
noncomputable abbrev x9 : Sec := States.IA.Code.TXIII.«s521.18»
noncomputable abbrev x10 : Sec := States.IA.Code.TXIII.«s521.19»
noncomputable abbrev x11 : Sec := States.IA.Code.TXIII.«s521.2»
noncomputable abbrev x12 : Sec := States.IA.Code.TXIII.«s521.3»
noncomputable abbrev x13 : Sec := States.IA.Code.TXIII.«s521.4»
noncomputable abbrev x14 : Sec := States.IA.Code.TXIII.«s521.5»
noncomputable abbrev x15 : Sec := States.IA.Code.TXIII.«s521.6»
noncomputable abbrev x16 : Sec := States.IA.Code.TXIII.«s521.7»
noncomputable abbrev x17 : Sec := States.IA.Code.TXIII.«s521.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TXIII.«s521A.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TXIII.«s521A.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TXIII.«s521A.11»
noncomputable abbrev x21 : Sec := States.IA.Code.TXIII.«s521A.11A»
noncomputable abbrev x22 : Sec := States.IA.Code.TXIII.«s521A.12»
noncomputable abbrev x23 : Sec := States.IA.Code.TXIII.«s521A.13»
noncomputable abbrev x24 : Sec := States.IA.Code.TXIII.«s521A.14»
noncomputable abbrev x25 : Sec := States.IA.Code.TXIII.«s521A.2»
noncomputable abbrev x26 : Sec := States.IA.Code.TXIII.«s521A.3»
noncomputable abbrev x27 : Sec := States.IA.Code.TXIII.«s521A.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TXIII.«s521A.5»
noncomputable abbrev x29 : Sec := States.IA.Code.TXIII.«s521A.6»
noncomputable abbrev x30 : Sec := States.IA.Code.TXIII.«s521A.6A»
noncomputable abbrev x31 : Sec := States.IA.Code.TXIII.«s521A.6B»
noncomputable abbrev x32 : Sec := States.IA.Code.TXIII.«s521A.7»
noncomputable abbrev x33 : Sec := States.IA.Code.TXIII.«s521A.7A»
noncomputable abbrev x34 : Sec := States.IA.Code.TXIII.«s521A.8»
noncomputable abbrev x35 : Sec := States.IA.Code.TXIII.«s521A.9»
noncomputable abbrev x36 : Sec := States.IA.Code.TXIII.«s521B.101»
noncomputable abbrev x37 : Sec := States.IA.Code.TXIII.«s521B.101A»
noncomputable abbrev x38 : Sec := States.IA.Code.TXIII.«s521B.102»
noncomputable abbrev x39 : Sec := States.IA.Code.TXIII.«s521B.103»
noncomputable abbrev x40 : Sec := States.IA.Code.TXIII.«s521B.104»
noncomputable abbrev x41 : Sec := States.IA.Code.TXIII.«s521B.105»
noncomputable abbrev x42 : Sec := States.IA.Code.TXIII.«s521B.106»
noncomputable abbrev x43 : Sec := States.IA.Code.TXIII.«s521B.107»
noncomputable abbrev x44 : Sec := States.IA.Code.TXIII.«s521C.1»
noncomputable abbrev x45 : Sec := States.IA.Code.TXIII.«s521C.10»
noncomputable abbrev x46 : Sec := States.IA.Code.TXIII.«s521C.11»
noncomputable abbrev x47 : Sec := States.IA.Code.TXIII.«s521C.12»
noncomputable abbrev x48 : Sec := States.IA.Code.TXIII.«s521C.13»
noncomputable abbrev x49 : Sec := States.IA.Code.TXIII.«s521C.2»
noncomputable abbrev x50 : Sec := States.IA.Code.TXIII.«s521C.3»
noncomputable abbrev x51 : Sec := States.IA.Code.TXIII.«s521C.4»
noncomputable abbrev x52 : Sec := States.IA.Code.TXIII.«s521C.5»
noncomputable abbrev x53 : Sec := States.IA.Code.TXIII.«s521C.6»
noncomputable abbrev x54 : Sec := States.IA.Code.TXIII.«s521C.7»
noncomputable abbrev x55 : Sec := States.IA.Code.TXIII.«s521C.8»
noncomputable abbrev x56 : Sec := States.IA.Code.TXIII.«s521C.9»
noncomputable abbrev x57 : Sec := States.IA.Code.TXIII.«s521D.1»
noncomputable abbrev x58 : Sec := States.IA.Code.TXIII.«s521D.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TXIII.«s521D.3»
noncomputable abbrev x60 : Sec := States.IA.Code.TXIII.«s521D.4»
noncomputable abbrev x61 : Sec := States.IA.Code.TXIII.«s521E.1»
noncomputable abbrev x62 : Sec := States.IA.Code.TXIII.«s521E.10»
noncomputable abbrev x63 : Sec := States.IA.Code.TXIII.«s521E.11»
noncomputable abbrev x64 : Sec := States.IA.Code.TXIII.«s521E.12»
noncomputable abbrev x65 : Sec := States.IA.Code.TXIII.«s521E.2»
noncomputable abbrev x66 : Sec := States.IA.Code.TXIII.«s521E.3»
noncomputable abbrev x67 : Sec := States.IA.Code.TXIII.«s521E.4»
noncomputable abbrev x68 : Sec := States.IA.Code.TXIII.«s521E.5»
noncomputable abbrev x69 : Sec := States.IA.Code.TXIII.«s521E.6»
noncomputable abbrev x70 : Sec := States.IA.Code.TXIII.«s521E.7»
noncomputable abbrev x71 : Sec := States.IA.Code.TXIII.«s521E.8»
noncomputable abbrev x72 : Sec := States.IA.Code.TXIII.«s521E.9»
noncomputable abbrev x73 : Sec := States.IA.Code.TXIII.«s521F.1»
noncomputable abbrev x74 : Sec := States.IA.Code.TXIII.«s521F.10»
noncomputable abbrev x75 : Sec := States.IA.Code.TXIII.«s521F.11»
noncomputable abbrev x76 : Sec := States.IA.Code.TXIII.«s521F.12»
noncomputable abbrev x77 : Sec := States.IA.Code.TXIII.«s521F.13»
noncomputable abbrev x78 : Sec := States.IA.Code.TXIII.«s521F.2»
noncomputable abbrev x79 : Sec := States.IA.Code.TXIII.«s521F.3»
noncomputable abbrev x80 : Sec := States.IA.Code.TXIII.«s521F.4»
noncomputable abbrev x81 : Sec := States.IA.Code.TXIII.«s521F.5»
noncomputable abbrev x82 : Sec := States.IA.Code.TXIII.«s521F.6»
noncomputable abbrev x83 : Sec := States.IA.Code.TXIII.«s521F.7»
noncomputable abbrev x84 : Sec := States.IA.Code.TXIII.«s521F.8»
noncomputable abbrev x85 : Sec := States.IA.Code.TXIII.«s521F.9»
noncomputable abbrev x86 : Sec := States.IA.Code.TXIII.«s521H.1»
noncomputable abbrev x87 : Sec := States.IA.Code.TXIII.«s521H.2»
noncomputable abbrev x88 : Sec := States.IA.Code.TXIII.«s521H.3»
noncomputable abbrev x89 : Sec := States.IA.Code.TXIII.«s521H.4»
noncomputable abbrev x90 : Sec := States.IA.Code.TXIII.«s521H.5»
noncomputable abbrev x91 : Sec := States.IA.Code.TXIII.«s521H.6»
noncomputable abbrev x92 : Sec := States.IA.Code.TXIII.«s521H.7»
noncomputable abbrev x93 : Sec := States.IA.Code.TXIII.«s521H.8»
noncomputable abbrev x94 : Sec := States.IA.Code.TXIII.«s521I.1»
noncomputable abbrev x95 : Sec := States.IA.Code.TXIII.«s521I.10»
noncomputable abbrev x96 : Sec := States.IA.Code.TXIII.«s521I.11»
noncomputable abbrev x97 : Sec := States.IA.Code.TXIII.«s521I.12»
noncomputable abbrev x98 : Sec := States.IA.Code.TXIII.«s521I.13»
noncomputable abbrev x99 : Sec := States.IA.Code.TXIII.«s521I.14»
noncomputable abbrev x100 : Sec := States.IA.Code.TXIII.«s521I.15»
noncomputable abbrev x101 : Sec := States.IA.Code.TXIII.«s521I.2»
noncomputable abbrev x102 : Sec := States.IA.Code.TXIII.«s521I.3»
noncomputable abbrev x103 : Sec := States.IA.Code.TXIII.«s521I.4»
noncomputable abbrev x104 : Sec := States.IA.Code.TXIII.«s521I.5»
noncomputable abbrev x105 : Sec := States.IA.Code.TXIII.«s521I.6»
noncomputable abbrev x106 : Sec := States.IA.Code.TXIII.«s521I.7»
noncomputable abbrev x107 : Sec := States.IA.Code.TXIII.«s521I.8»
noncomputable abbrev x108 : Sec := States.IA.Code.TXIII.«s521I.9»
noncomputable abbrev x109 : Sec := States.IA.Code.TXIII.«s521J.1»
noncomputable abbrev x110 : Sec := States.IA.Code.TXIII.«s521J.10»
noncomputable abbrev x111 : Sec := States.IA.Code.TXIII.«s521J.11»
noncomputable abbrev x112 : Sec := States.IA.Code.TXIII.«s521J.12»
noncomputable abbrev x113 : Sec := States.IA.Code.TXIII.«s521J.13»
noncomputable abbrev x114 : Sec := States.IA.Code.TXIII.«s521J.14»
noncomputable abbrev x115 : Sec := States.IA.Code.TXIII.«s521J.15»
noncomputable abbrev x116 : Sec := States.IA.Code.TXIII.«s521J.16»
noncomputable abbrev x117 : Sec := States.IA.Code.TXIII.«s521J.17»
noncomputable abbrev x118 : Sec := States.IA.Code.TXIII.«s521J.18»
noncomputable abbrev x119 : Sec := States.IA.Code.TXIII.«s521J.19»

noncomputable def c_s520_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "attorney", "file sworn statement of maximum single risk", ["commissioner so requires"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subscriber", "assume single risk exceeding ten percent net-worth", [], ["workers' compensation insurance"], "", "10 percent net worth", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "reciprocal exchange", "maintain required reserve assets in cash/securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal exchange", "provide special deposit or reinsurance for losses", ["non-determined loss assets under $5M", "claim over 1 year"], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.definition, "net deposits", "advance payments minus amount for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subscribers or attorney", "make up asset deficiency within thirty days", ["assets below required or under $5M"], [], "within thirty days of notice", "$5,000,000", "", [], ""⟩,
        ⟨.effect, "section 520.4 subsection 7 amount", "included in computing required assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "person issuing reciprocal contracts", "comply with greater minimum surplus requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_9A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "authorized reciprocal or interinsurance insurer", "continue operating by contributing capital surplus", ["authorized prior to July 1, 1988"], [], "", "additional 10 percent annually", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "revoke authorization for failure to contribute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "waive contribution requirement for just cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "affected company", "company being merged into surviving company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "commission", "commission created in section 521.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "company", "company organized under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "dividing insurer", "same as defined in section 521I.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "resulting insurer", "same as defined in section 521I.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commission", "require affected company submit to vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected company", "submit plan at meeting on notice", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.effect, "member approval of plan", "requires two-thirds affirmative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "mutual company", "member approval not required", ["all conditions in 2/a-2/c satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s521_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "reinsurance under specified sections", "exempt from requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "filing company", "pay all expenses and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "section 521A.3", "applies to merger or consolidation", ["insurer subject to chapter 521A"], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "same as defined in section 521A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "company filing merger plan", "make filings and pay fees", [], [], "after meeting chapter requirements", "", "to secretary of state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "company filing plan", "file articles of merger with commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "dividing insurer and officers", "adopt plan, execute documents for resulting insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger or consolidation", "effective simultaneously with division", ["provided in plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "domestic mutual insurance companies", "merge or consolidate with mutual company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "domestic insurance companies", "merge under chapter 490", ["commission approves pursuant to chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.exemption, "merger with stock company", "chapter inapplicable", [], [], "", "", "pursuant to chapter 508B or 515G", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "domestic insurance company", "assume or reinsure risks of another", [], ["as provided in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "company", "reinsure fractional part of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.permission, "stock insurance companies", "merge into domestic mutual insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.permission, "domestic HMOs or limited service organizations", "merge into domestic insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.exemption, "domestic mutual insurance company", "sections 491.102 through 491.105 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "company proposing consolidation, merger, reinsurance", "file plan and application with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company proposing consolidation, merger, reinsurance", "set forth terms and requested information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "determine application and approve or modify plan", [], ["public hearing required"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require public hearing and mailed notice", ["necessary to conserve interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected company", "mail hearing notice to members", ["commission requires public hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine notice period between 10-60 days", [], [], "", "10 to 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "commission", "created consisting of commissioner and AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "examine affairs and condition of company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "summon and compel witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "compel production of books and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "member, policyholder, or shareholder", "appear before commission and be heard", ["notice given under section 521.4"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "approve, disapprove, or require modification", ["interests protected and no reasonable objection"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make just order and asset disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "affiliate of", "person controlling or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "commissioner", "insurance commissioner, deputies, or insurance division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of ten percent voting securities", "presumes control", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.power, "commissioner", "determine control exists in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "domestic insurer", "insurer organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "enterprise risk", "activity likely having material adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "group capital calculation instructions", "most recent instructions adopted by NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "group-wide supervisor", "regulatory official authorized for group-wide supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "insurance holding company system", "two or more affiliated persons including insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "insurer", "licensed company under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "internationally active insurance group", "holding company system meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/a", some 10⟩, [⟨.effect, "criterion", "premiums written in at least three countries", [], [], "", "3 countries", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/b", some 11⟩, [⟨.effect, "criterion", "foreign premiums at least ten percent", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/c", some 12⟩, [⟨.effect, "criterion", "assets $50B or premiums $10B", [], [], "", "$50B or $10B", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 13⟩, [⟨.definition, "liquidity stress test framework", "most recent NAIC framework adopted 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 14⟩, [⟨.definition, "NAIC", "national association of insurance commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 15⟩, [⟨.definition, "person", "individual, corporation, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 16⟩, [⟨.definition, "reciprocal jurisdiction", "same as described in section 521B.102(6)(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 17⟩, [⟨.definition, "securityholder", "one owning any security of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 18⟩, [⟨.definition, "scope criteria", "thresholds detailed in liquidity test framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 19⟩, [⟨.definition, "subsidiary", "affiliate controlled directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 20⟩, [⟨.definition, "supervisory college", "forum for communication between insurance regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 21⟩, [⟨.definition, "voting security", "security convertible into voting security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s521A_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "unregistered person", "one thousand dollars per day's delay", ["failure without just cause"], [], "", "max $10,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "recover penalty and deposit under section 505.7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce penalty for financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.penalty, "director or officer", "subject to civil penalty under 2/b", ["knowingly participates in unreported transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.penalty, "director or officer", "subject to civil penalty under 2/b", ["knowingly permits unreported transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [⟨.penalty, "director or officer", "subject to civil penalty under 2/b", ["knowingly violates any other provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.penalty, "director or officer", "civil penalty up to $1,000 individually", ["notice and hearing before commissioner"], [], "", "max $1,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider gravity, history, justice for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.power, "commissioner", "order insurer to cease and desist", ["unapproved transaction under section 521A.5"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer void contracts and restore status", ["notice and hearing", "best interest found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.power, "commissioner", "institute criminal proceedings in district court", ["willful violation appears"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer or individual", "class \"D\" felony", ["willfully violates this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.penalty, "director, officer, or employee", "class \"D\" felony", ["willfully makes false filing to deceive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director, officer, or employee", "pay any imposed fines individually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s521A_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "commissioner", "take possession of property and conduct business", ["impairing violation threatens insolvency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_11A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "receiver", "recover unlawful capital stock distributions", ["made within one year of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "receiver", "recover bonus or lump sum payments", ["made within one year of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.exemption, "parent holding company or affiliate", "distribution not recoverable", ["lawful, reasonable, and adverse effect unknowable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "controlling person at distribution", "liable up to amount received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling person at declaration", "liable up to amount receivable immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two or more persons liable", "separately liable for distributive share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.effect, "maximum amount recoverable", "excess needed for obligations and guaranty funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.effect, "controlling entity of insolvent person", "separately liable for share of deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521A_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "commissioner", "suspend, revoke, or refuse insurer's license", ["notice and hearing", "contrary to public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accompany determination with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "person aggrieved", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "domestic mutual insurance company", "includes company licensed under 518 or 518A", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic mutual insurance company", "reorganize into mutual holding company system", ["approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reorganized insurance company", "use word \"mutual\" in name", ["includes \"stock insurer\" or \"SI\""], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve plan and require protective modifications", ["public hearing", "interests properly protected"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain consultants pursuant to 521A.3(4)(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain jurisdiction over mutual holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "reorganized insurance company", "issue all initial capital stock to holding company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policyholders' membership interests", "become membership interests in holding company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual insurance holding company", "at all times own majority voting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.permission, "domestic mutual insurance company", "reorganize by merging into mutual holding company", ["approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "reorganized insurance company", "use word \"mutual\" in name", ["includes \"stock insurer\" or \"SI\""], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve merger and require protective modifications", ["public hearing", "interests properly protected"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain consultants pursuant to 521A.3(4)(d)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain jurisdiction over mutual holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.duty, "reorganized insurance company", "issue all initial capital stock to holding company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policyholders' membership interests", "become membership interests in holding company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual insurance holding company", "at all times own majority voting shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger of membership interests", "deemed merger of insurers under chapter 521", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.permission, "foreign mutual insurer or corporation", "reorganize by merging membership interests", ["approval of commissioner and applicable law"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve proposed merger", ["public hearing under 521A.3(4)(b)"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "retain consultants pursuant to 521A.3(4)(d)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reorganizing foreign entity", "remain foreign and be admitted to business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign mutual entity party", "redomesticate in this state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of paragraph b", "apply to merger under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 7⟩, [⟨.duty, "mutual insurance holding company", "incorporate pursuant to chapter 491", ["resulting from chapter 491 reorganization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual insurance holding company", "submit articles and amendments for commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.effect, "mutual insurance holding company", "deemed insurer subject to chapter 507C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding company assets", "deemed assets of reorganized insurer's estate", [], [], "", "", "chapter 507C proceeding", [], ""⟩,
        ⟨.prohibition, "mutual insurance holding company", "dissolve or liquidate", [], ["approval of commissioner or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 10⟩, [⟨.exemption, "reorganization or merger", "chapters 508B and 515G not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 11⟩, [⟨.effect, "chapter 508B", "applicable to demutualization of holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 12⟩, [⟨.effect, "chapter 515G", "applicable to demutualization of holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.effect, "membership interest in holding company", "shall not constitute a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 15⟩, [⟨.prohibition, "mutual or intermediate holding company", "alienate or encumber majority voting shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alienation or encumbrance of shares", "void in inverse chronological order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "majority voting shares", "not subject to execution and levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shares of surviving company", "subject to same requirements and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 16⟩, [⟨.definition, "majority of the voting shares...", "shares carrying majority of votes entitled cast", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership of majority voting shares", "includes indirect ownership through approved intermediate companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "indirect ownership", "result in owning less than majority equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exercise jurisdiction over intermediate holding company", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "intermediate holding company", "subsidiary holding company owning subsidiary reorganized insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s521A_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "domestic insurer", "organize or acquire insurance subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.permission, "domestic insurer", "organize or acquire insurance producer subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.permission, "domestic insurer", "organize or acquire securities and derivatives subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.permission, "domestic insurer", "organize or acquire investment company management subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.permission, "domestic insurer", "organize or acquire broker-dealer subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.permission, "domestic insurer", "organize or acquire financial services or advice subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.permission, "domestic insurer", "organize or acquire insurance-related services subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.permission, "domestic insurer", "organize or acquire asset ownership subsidiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer and subsidiaries", "exceed applicable investment limitations", [], [], "", "", "assets under paragraph h", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.permission, "domestic insurer", "organize or acquire government administrative agent subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.permission, "domestic insurer", "organize or acquire consumer financing subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.permission, "domestic insurer", "organize or acquire ancillary insurance service subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [⟨.permission, "domestic insurer", "own corporation engaged exclusively under paragraphs a-k", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 13⟩, [⟨.permission, "domestic insurer", "invest up to ten percent surplus in subsidiaries", [], [], "", "up to 10% of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 14⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 15⟩, [⟨.permission, "domestic insurer", "invest limited amounts in subsidiary securities", [], [], "", "lesser of 10% assets or 50% surplus", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/1", some 16⟩, [⟨.effect, "expenditures and obligations in subsidiary acquisition", "included in calculating investment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 17⟩, [⟨.effect, "subsequent expenditures and contributions to subsidiary", "included in calculating investment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 18⟩, [⟨.permission, "domestic insurer", "invest any amount in subsidiary securities", ["subsidiary limits investments appropriately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/1", some 19⟩, [⟨.effect, "direct investment by insurer in asset", "included in total investment of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 20⟩, [⟨.effect, "proportionate share of subsidiary's investment", "included in total investment of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 21⟩, [⟨.permission, "domestic insurer", "invest greater amount with commissioner approval", ["post-investment surplus is reasonable and adequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 22⟩, [⟨.permission, "domestic insurer", "trade derivative transactions for own or affiliate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 23⟩, [⟨.exemption, "subsidiary investments under subsection 3", "general Code investment restrictions or prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 24⟩, [⟨.procedure, "insurer or commissioner", "determine investment qualification before investment made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 25⟩, [⟨.duty, "insurer", "dispose of subsidiary investment within three years", ["control ceases"], ["qualifies under other Code section", "notified commissioner"], "within 3 years of cessation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s521A_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], false⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "person", "tender, acquire, or merge domestic insurer control", [], ["filed statement and commissioner approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "controlling person", "file confidential notice of proposed divestiture", [], ["statement filed under paragraph a"], "at least 30 days before cessation", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine if approval required for divestiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "divestiture notice", "remains confidential until conclusion of transaction", [], ["commissioner determines interference with enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "domestic insurer", "any person controlling domestic insurer", [], ["primarily engaged in non-insurance business"], "", "", "", [], ""⟩,
        ⟨.definition, "person", "does not include broker holding under 20%", [], [], "", "< 20% voting securities", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "acquiring party", "file sworn statement containing specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1", some 6⟩, [⟨.duty, "acquiring party", "provide name and address of acquiring party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1/a", some 7⟩, [⟨.duty, "individual acquiring party", "provide occupation, offices held, and criminal convictions", [], [], "past 5 years; past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/1/b", some 8⟩, [⟨.duty, "non-individual acquiring party", "provide operations report, business description, and directors list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 9⟩, [⟨.duty, "acquiring party", "provide consideration details and financing sources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial lender identity", "remain confidential upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 10⟩, [⟨.duty, "acquiring party", "provide audited financial statements and unaudited statements", [], [], "past 5 years; within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/4", some 11⟩, [⟨.duty, "acquiring party", "provide liquidation, merger, or material change plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/5", some 12⟩, [⟨.duty, "acquiring party", "provide number of shares, terms, and fairness method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/6", some 13⟩, [⟨.duty, "acquiring party", "provide beneficially owned securities amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/7", some 14⟩, [⟨.duty, "acquiring party", "describe contracts, arrangements, or understandings regarding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/8", some 15⟩, [⟨.duty, "acquiring party", "describe security purchases during preceding 12 months", [], [], "preceding 12 calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/9", some 16⟩, [⟨.duty, "acquiring party", "describe purchase recommendations during preceding 12 months", [], [], "preceding 12 calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/10", some 17⟩, [⟨.duty, "acquiring party", "provide copies of tender offers and soliciting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/11", some 18⟩, [⟨.duty, "acquiring party", "provide broker-dealer agreement terms and compensation amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/12", some 19⟩, [⟨.duty, "acquiring party", "agree to provide annual enterprise risk report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/13", some 20⟩, [⟨.duty, "acquiring party", "acknowledge duty to provide enterprise risk info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/14", some 21⟩, [⟨.duty, "acquiring party", "provide additional information prescribed by commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 22⟩, [⟨.power, "commissioner", "require group or corporate member information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "file and send amendment within two days", ["material change in statement facts"], [], "within 2 business days of learning", "", "", [], ""⟩,
        ⟨.duty, "insurer", "send amendment to its shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 23⟩, [⟨.permission, "filing person", "utilize federal or state securities registration documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 24⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 25⟩, [⟨.duty, "commissioner", "approve merger or acquisition of control", ["conditions in subparagraphs 1-6 demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a/1", some 26⟩, [], true⟩,
    ⟨⟨x26, "4/a/2", some 27⟩, [], true⟩,
    ⟨⟨x26, "4/a/3", some 28⟩, [], true⟩,
    ⟨⟨x26, "4/a/4", some 29⟩, [], true⟩,
    ⟨⟨x26, "4/a/5", some 30⟩, [], true⟩,
    ⟨⟨x26, "4/a/6", some 31⟩, [], true⟩,
    ⟨⟨x26, "4/b", some 32⟩, [⟨.procedure, "commissioner", "hold public hearing within thirty days", [], [], "within 30 days of complete statement", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give at least twenty days' notice of hearing", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.duty, "filing person", "give at least seven days' notice of hearing", [], [], "not less than 7 days prior", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make determination within thirty days after hearing", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.right, "affected persons", "present evidence, examine witnesses, and conduct discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "conclude discovery proceedings three days before hearing", [], [], "not later than 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 33⟩, [⟨.power, "commissioners", "hold public hearing on a consolidated basis", ["requested by filing person", "multiple approvals needed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing person", "file statement with NAIC within five days", [], [], "within 5 days of request", "", "", [], ""⟩,
        ⟨.power, "commissioner", "opt out of consolidated hearing with notice", [], [], "within 10 days of receiving statement", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "attend consolidated hearing in person or telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 34⟩, [⟨.power, "commissioner", "retain outside experts at acquiring party's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 35⟩, [⟨.power, "commissioner", "exempt transaction from section by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 36⟩, [⟨.effect, "non-control transaction", "qualifies for exemption order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 37⟩, [⟨.effect, "transaction not comprehended within section purposes", "qualifies for exemption order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 38⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 39⟩, [⟨.effect, "failure to file required statement or amendment", "violation of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 40⟩, [⟨.effect, "unapproved acquisition of control or merger attempt", "violation of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 41⟩, [⟨.power, "district court", "exercise jurisdiction over non-resident filing persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-resident filing person", "deemed to appoint commissioner for service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on commissioner under section 505.30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s521A_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "authorized holding company member insurer", "register with commissioner", [], ["foreign insurer subject to similar requirements"], "", "", "", [], ""⟩,
        ⟨.duty, "authorized holding company member insurer", "file summary in other authorized states", ["requested by other state's commissioner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized holding company member insurer", "register within fifteen days or annually", [], ["extended by commissioner"], "by March 31 annually; within 15 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require holding company member furnish registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "insurer subject to registration", "report capital, condition, ownership, and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "insurer subject to registration", "report identity and relationship of system members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/c/1", some 5⟩, [⟨.duty, "insurer subject to registration", "report securities loans, investments, purchases, sales, exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/2", some 6⟩, [⟨.duty, "insurer subject to registration", "report purchases, sales, or exchanges of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/3", some 7⟩, [⟨.duty, "insurer subject to registration", "report transactions not in ordinary business course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/4", some 8⟩, [⟨.duty, "insurer subject to registration", "report affiliate guarantees or undertakings exposing assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/5", some 9⟩, [⟨.duty, "insurer subject to registration", "report management, service, and cost-sharing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/6", some 10⟩, [⟨.duty, "insurer subject to registration", "report reinsurance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/7", some 11⟩, [⟨.duty, "insurer subject to registration", "report shareholder dividends and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c/8", some 12⟩, [⟨.duty, "insurer subject to registration", "report consolidated tax allocation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 13⟩, [⟨.duty, "insurer subject to registration", "report pledge of insurer's stock for loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 14⟩, [⟨.duty, "insurer subject to registration", "include holding company system financial statements", ["requested by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer subject to registration", "satisfy request with parent SEC financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 15⟩, [⟨.duty, "insurer subject to registration", "state board governance and internal controls oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 16⟩, [⟨.duty, "insurer subject to registration", "report other transactions in commissioner forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 17⟩, [⟨.duty, "insurer subject to registration", "report any other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 18⟩, [⟨.exemption, "insurer", "need not disclose nonmaterial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transactions at half percent or less", "deemed not material", [], ["commissioner provides otherwise"], "", "0.5% or less of admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 19⟩, [⟨.duty, "registered insurer", "report shareholder dividends and distributions", [], [], "within fifteen days following declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 20⟩, [⟨.duty, "all registration statements", "contain summary outlining changes from preceding statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 21⟩, [⟨.duty, "person within holding company system", "provide complete accurate information to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 22⟩, [⟨.duty, "commissioner", "terminate registration of insurer leaving system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 23⟩, [⟨.power, "commissioner", "require or allow consolidated registration statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 24⟩, [⟨.power, "commissioner", "allow insurer to register for affiliated insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 25⟩, [⟨.exemption, "insurer, information, or transaction", "section does not apply", ["exempted by commissioner rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 26⟩, [⟨.permission, "person or insurer", "file disclaimer of affiliation with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disclaiming party", "fully disclose relationships and basis for affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclaimer of affiliation", "deemed granted", [], ["commissioner disallows within thirty days"], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "disclaiming party", "request administrative hearing on disallowance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disclaiming party", "relieved of duty to register", ["disclaimer approved or deemed granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 27⟩, [⟨.duty, "ultimate controlling person", "file annual enterprise risk report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ultimate controlling person", "file with lead state commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 28⟩, [], true⟩,
    ⟨⟨x27, "13/a", some 29⟩, [⟨.duty, "ultimate controlling person", "file annual group capital calculation", [], ["holding company systems exempt under paragraph"], "on or before June 30", "", "", [], ""⟩,
        ⟨.power, "lead state commissioner", "allow other controlling person to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/a/1", some 30⟩, [⟨.exemption, "single-insurer domestic holding company system", "exempt from filing group capital calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/a/2", some 31⟩, [⟨.exemption, "system subject to shared Fed calculation", "exempt from filing group capital calculation", [], ["Fed does not share calculation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/a/3", some 32⟩, [⟨.exemption, "system under reciprocal non-US group supervisor", "exempt from filing group capital calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/a/4", some 33⟩, [], true⟩,
    ⟨⟨x27, "13/a/4/a", some 34⟩, [⟨.exemption, "system meeting accreditation and reciprocity criteria", "exempt from filing group capital calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/a/4/b", some 35⟩, [⟨.exemption, "system meeting accreditation and reciprocity criteria", "exempt from filing group capital calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/b", some 36⟩, [⟨.duty, "lead state commissioner", "require non-US system file capital calculation", ["deemed appropriate for oversight or competitiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/c", some 37⟩, [⟨.power, "lead state commissioner", "exempt controlling person or allow limited filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/d", some 38⟩, [⟨.duty, "holding company system losing exemption", "file calculation at next annual filing date", [], ["granted extension by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 39⟩, [], true⟩,
    ⟨⟨x27, "14/a", some 40⟩, [⟨.duty, "ultimate controlling person meeting scope", "file liquidity stress test results", [], [], "", "", "filed with lead state insurance commissioner", [], ""⟩], true⟩,
    ⟨⟨x27, "14/b", some 41⟩, [⟨.effect, "NAIC framework or data year changes", "effective January 1 of following calendar year", [], [], "January 1 following adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/c", some 42⟩, [⟨.duty, "insurer meeting scope threshold", "subject to liquidity stress test framework", [], ["exempted by lead state commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer not meeting scope threshold", "subject to liquidity stress test framework", ["lead state commissioner determines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/d", some 43⟩, [], true⟩,
    ⟨⟨x27, "14/d/1", some 44⟩, [⟨.duty, "ultimate controlling person", "comply with test instructions and template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14/d/2", some 45⟩, [⟨.duty, "ultimate controlling person", "comply with lead commissioner and NAIC determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 46⟩, [⟨.penalty, "failing to file required reports timely", "violation of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s521A_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "registered insurer and affiliate", "material transaction terms fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "registered insurer and affiliate", "cost-sharing and management include required provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.duty, "registered insurer and affiliate", "charges or fees for services reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.duty, "registered insurer and affiliate", "allocate expenses and payments under accounting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [⟨.duty, "registered insurer and affiliate", "maintain books and records disclosing transaction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/6", some 7⟩, [⟨.duty, "registered insurer and affiliate", "surplus reasonable to liabilities and adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 8⟩, [⟨.prohibition, "domestic insurer and affiliate", "enter designated transactions", [], ["30-day notice and no disapproval", "shorter time permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/1", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/b/2", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/b/3", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/b/4", some 12⟩, [], true⟩,
    ⟨⟨x28, "1/b/5", some 13⟩, [], true⟩,
    ⟨⟨x28, "1/b/6", some 14⟩, [⟨.prohibition, "domestic insurer", "enter non-affiliate loan intended for affiliate", [], ["30-day notice and no disapproval", "shorter time permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 15⟩, [⟨.prohibition, "domestic insurer and affiliate", "enter designated transactions", [], ["30-day notice and no disapproval", "shorter time permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/1", some 16⟩, [⟨.prohibition, "domestic insurer and affiliate", "enter reinsurance pooling agreements", [], ["30-day notice and no disapproval", "shorter time permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 17⟩, [⟨.prohibition, "domestic insurer and affiliate", "enter designated reinsurance agreements or modifications", [], ["30-day notice and no disapproval", "shorter time permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/3", some 18⟩, [⟨.prohibition, "domestic insurer and affiliate", "enter management agreements or guarantees", [], ["quantifiable guarantee below threshold", "30-day notice and no disapproval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/4", some 19⟩, [⟨.prohibition, "domestic insurer and affiliate", "make investments exceeding surplus threshold", [], ["authorized subsidiary or nonsubsidiary affiliate", "30-day notice and no disapproval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/5", some 20⟩, [⟨.prohibition, "domestic insurer and affiliate", "enter adverse material transactions by rule", [], ["30-day notice and no disapproval", "shorter time permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 21⟩, [⟨.other, "subsection 1", "does not authorize transactions contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 22⟩, [⟨.prohibition, "domestic insurer", "enter series of transactions avoiding thresholds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "exercise authority under section 521A.10", ["transactions entered to avoid review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 23⟩, [⟨.duty, "commissioner", "consider compliance with paragraph a standards", [], [], "", "", "reviewing transactions", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 24⟩, [⟨.duty, "domestic insurer", "notify commissioner of corporate investment", ["investment exceeds ten percent voting", "t:within thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 25⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 26⟩, [⟨.duty, "commissioner", "consider insurer size", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 27⟩, [⟨.duty, "commissioner", "consider diversification among insurance lines", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 28⟩, [⟨.duty, "commissioner", "consider number and size of risks", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 29⟩, [⟨.duty, "commissioner", "consider geographical dispersion of insured risks", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 30⟩, [⟨.duty, "commissioner", "consider nature of reinsurance program", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/f", some 31⟩, [⟨.duty, "commissioner", "consider quality and liquidity of investments", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/g", some 32⟩, [⟨.duty, "commissioner", "consider trend in surplus size", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/h", some 33⟩, [⟨.duty, "commissioner", "consider surplus of comparable insurers", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/i", some 34⟩, [⟨.duty, "commissioner", "consider adequacy of insurer reserves", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/j", some 35⟩, [⟨.duty, "commissioner", "consider investments in subsidiaries", [], [], "", "", "determining surplus adequacy", [], ""⟩,
        ⟨.power, "commissioner", "treat subsidiary investment as disallowed asset", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "2/k", some 36⟩, [⟨.duty, "commissioner", "consider quality of company earnings", [], [], "", "", "determining surplus adequacy", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 37⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 39⟩, [⟨.permission, "domestic insurer", "declare and pay dividends to shareholders", [], [], "", "", "from earned surplus only", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 40⟩, [⟨.definition, "earned surplus", "surplus less paid-in and contributed surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "include revalued assets in earned surplus", [], ["30 days after approved notice"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve or disapprove asset revaluation", [], ["thirty-day extension for good cause"], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/1", some 42⟩, [⟨.prohibition, "domestic insurer", "pay extraordinary dividend or distribution", [], ["30 days after notice without disapproval", "commissioner approval within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/2", some 43⟩, [⟨.definition, "extraordinary dividend or distribution", "dividend exceeding specified statutory thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/2/a", some 44⟩, [], true⟩,
    ⟨⟨x28, "3/b/2/b", some 45⟩, [], true⟩,
    ⟨⟨x28, "3/b/3", some 46⟩, [⟨.exemption, "pro rata share distributions", "extraordinary dividend or distribution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 47⟩, [⟨.duty, "domestic insurer", "report dividends and schedule to commissioner", [], [], "within 5 days; not less than 14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 48⟩, [⟨.power, "domestic insurer", "declare extraordinary dividend conditional upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional dividend declaration", "confers no shareholder rights until approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 49⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 50⟩, [⟨.duty, "domestic insurer officers and directors", "manage insurer to assure separate identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 51⟩, [⟨.permission, "domestic insurer", "share common management personnel or property", ["arrangements meet section standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 52⟩, [⟨.duty, "domestic insurer", "have independent directors and committee members", [], [], "", "not less than one-third", "", [], ""⟩,
        ⟨.duty, "domestic insurer", "include independent person in quorum", [], [], "", "at least one", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 53⟩, [⟨.duty, "board of directors", "establish independent committees for designated responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/e", some 54⟩, [⟨.exemption, "domestic insurer", "paragraphs c and d requirements", ["controlling person meets independence requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/f", some 55⟩, [⟨.permission, "insurer", "apply for governance waiver", ["premium under $300,000,000", "unique circumstances"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider factors in granting waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s521A_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner", "examine registered insurers and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "commissioner", "order production of records and books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "commissioner", "order production of accessible external information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide detailed explanation and holder identity", ["cannot obtain requested information"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "penalty of $500 per day", ["explanation without merit", "after notice and hearing"], [], "", "$500 per day", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke certificate of authority", ["explanation without merit", "after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "commissioner", "examine affiliates upon failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue subpoenas and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "petition court to compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "punishable as contempt of court", ["failure to obey court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subpoenaed", "attend as witness anywhere within state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subpoenaed", "witness fees mileage and actual expense", [], [], "", "", "charged against examined company", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "commissioner", "retain consultants at registered insurer expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retained experts", "act under direction in advisory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "registered insurer", "pay examination expenses under section 507.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521A_6A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "commissioner", "participate in supervisory college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "commissioner", "initiate establishment of supervisory college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "commissioner", "clarify membership and participation in college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "commissioner", "clarify functions and regulator roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.power, "commissioner", "coordinate ongoing supervisory college activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.power, "commissioner", "establish crisis management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "registered insurer", "pay reasonable expenses of college participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish regular assessment to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.power, "commissioner", "participate in supervisory college with regulators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enter cooperation agreements under section 521A.7", [], [], "", "", "", [], ""⟩,
        ⟨.other, "supervisory college", "does not receive delegated regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s521A_6B : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "commissioner", "act as group-wide supervisor", [], [], "", "", "internationally active insurance group", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.power, "commissioner", "authorize other group-wide supervisor", ["no substantial US insurance operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.power, "commissioner", "authorize other group-wide supervisor", ["substantial US operations but not Iowa"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.power, "commissioner", "authorize other group-wide supervisor", ["substantial Iowa operations", "supervisor determined appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 5⟩, [⟨.power, "commissioner", "determine or acknowledge group-wide supervisor", ["requested by non-qualifying system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 7⟩, [⟨.duty, "commissioner", "identify single group-wide supervisor", [], [], "", "", "cooperation with other regulatory agencies", [], ""⟩,
        ⟨.power, "commissioner", "determine self appropriate supervisor", ["substantial operations concentrated in Iowa"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "acknowledge other official as supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/1", some 8⟩, [⟨.procedure, "commissioner", "consider domicile of largest group insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 9⟩, [⟨.procedure, "commissioner", "consider domicile of top-tiered insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 10⟩, [⟨.procedure, "commissioner", "consider location of executive or largest offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4", some 11⟩, [], true⟩,
    ⟨⟨x31, "2/a/4/a", some 12⟩, [⟨.procedure, "commissioner", "consider other official regulatory system similarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/4/b", some 13⟩, [⟨.procedure, "commissioner", "consider other regulatory system sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/5", some 14⟩, [⟨.procedure, "commissioner", "consider reciprocal recognition and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 15⟩, [⟨.power, "commissioner", "acknowledge another regulatory official as supervisor", ["commissioner identified under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 16⟩, [⟨.procedure, "commissioner", "acknowledge supervisor under subsection", [], [], "after considering factors 1 through 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 17⟩, [⟨.duty, "commissioner", "acknowledge acting regulatory official as supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 18⟩, [⟨.duty, "commissioner", "make new determination or acknowledgment", ["material change", "Iowa insurers hold largest share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 19⟩, [⟨.duty, "commissioner", "make new determination or acknowledgment", ["material change", "top-tiered insurers Iowa-domiciled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 20⟩, [⟨.power, "commissioner", "collect information from registered insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify registered insurer and controlling person", [], [], "prior to determination or acknowledgment", "", "", [], ""⟩,
        ⟨.right, "insurer and insurance group", "at least thirty days to provide information", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish identity of supervised groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 21⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x31, "5/a/1", some 23⟩, [⟨.power, "commissioner", "assess enterprise risks", ["management identifies material condition and risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a/2", some 24⟩, [⟨.power, "commissioner", "assess enterprise risks", ["reasonable effective mitigation measures in place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x31, "5/b/1", some 26⟩, [⟨.power, "commissioner", "request information on governance and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2", some 27⟩, [⟨.power, "commissioner", "request information on capital adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/3", some 28⟩, [⟨.power, "commissioner", "request information on intercompany transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 29⟩, [⟨.power, "commissioner", "coordinate and compel mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 30⟩, [⟨.power, "commissioner", "communicate and share relevant information", [], ["confidentiality provisions of section 521A.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 31⟩, [⟨.power, "commissioner", "enter agreements clarifying supervisory role", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisory agreements or documentation", "not evidence of doing business or jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/f", some 32⟩, [⟨.power, "commissioner", "conduct other necessary group-wide supervision activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 33⟩, [], false⟩,
    ⟨⟨x31, "6/a", some 34⟩, [⟨.permission, "commissioner", "cooperate with unaccredited group-wide supervisor", ["cooperation complies with Iowa laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 35⟩, [⟨.power, "commissioner", "refuse recognition and cooperation", [], ["other official provides reasonably reciprocal cooperation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 36⟩, [⟨.power, "commissioner", "enter agreements clarifying other official's role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 37⟩, [⟨.duty, "registered insurer", "pay commissioner's reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained persons", "under commissioner's control in advisory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 38⟩, [⟨.duty, "commissioner", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s521A_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.effect, "examination, investigation, and reported information", "confidential record and protected trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or any other person", "make confidential information public", [], ["written consent", "hearing determines public interest"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "publish confidential information", ["notice and hearing find public interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use obtained information in regulatory or legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/b/1", some 3⟩, [⟨.duty, "commissioner", "maintain confidentiality and not publish calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/2", some 4⟩, [⟨.duty, "commissioner", "maintain confidentiality and not publish capital ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b/3", some 5⟩, [⟨.duty, "commissioner", "maintain confidentiality and not publish capital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/c/1", some 7⟩, [⟨.duty, "commissioner", "maintain confidentiality and not publish test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c/2", some 8⟩, [⟨.duty, "commissioner", "maintain confidentiality and not publish stress test information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 9⟩, [⟨.exemption, "commissioner or recipient of information", "testifying in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x32, "3/a/1", some 12⟩, [⟨.power, "commissioner", "share confidential information with regulators", ["recipient attests to maintaining confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/2", some 13⟩, [⟨.power, "commissioner", "share confidential information with regulators", ["recipient attests to legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 14⟩, [⟨.power, "commissioner", "share subsection 12 information with similar states", ["state commissioner attests to non-disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 15⟩, [⟨.power, "commissioner", "receive confidential information from regulators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain confidential status of received information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x32, "3/d/1", some 17⟩, [], true⟩,
    ⟨⟨x32, "3/d/1/a", some 18⟩, [⟨.duty, "commissioner", "agree that recipient attests to confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d/1/b", some 19⟩, [⟨.duty, "commissioner", "agree that recipient attests to legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d/2", some 20⟩, [⟨.effect, "ownership of shared information", "remains with commissioner subject to commissioner direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d/3", some 21⟩, [⟨.prohibition, "NAIC or third-party consultant", "store information in permanent database", [], ["filings under section 521A.4 subsection 13"], "after analysis completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d/4", some 22⟩, [⟨.duty, "NAIC or third-party consultant", "give prompt notice of request or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d/5", some 23⟩, [⟨.duty, "NAIC or third-party consultant", "consent to insurer intervention in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d/6", some 24⟩, [⟨.duty, "commissioner", "require notification of consultant identity to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 25⟩, [⟨.effect, "sharing of information by commissioner", "not delegation of regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "solely responsible for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 26⟩, [⟨.effect, "disclosure to commissioner or sharing", "no waiver of privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 27⟩, [⟨.effect, "information held by NAIC or consultant", "confidential by law and privileged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s521A_7A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.purpose, "group capital and stress test filings", "regulatory tools and not for ranking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "insurer, broker, or insurance person", "make announcement to public", [], ["otherwise required under chapter"], "", "", "", [], ""⟩,
        ⟨.definition, "announcement to the public", "print broadcast electronic or internet statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/1/a", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/b/1/b", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/b/1/c", some 6⟩, [], true⟩,
    ⟨⟨x33, "1/b/2/a", some 8⟩, [], true⟩,
    ⟨⟨x33, "1/b/2/b", some 9⟩, [], true⟩,
    ⟨⟨x33, "1/b/2/c", some 10⟩, [], true⟩,
    ⟨⟨x33, "2", some 11⟩, [⟨.permission, "insurer or insurer group", "publish rebuttal announcement in written publication", ["substantial proof of falsity or inappropriateness"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s521A_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "issue necessary rules and orders", [], [], "upon notice and opportunity to be heard", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521A_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commissioner", "apply for injunction or equitable relief", ["violation committed or about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "any person", "vote or count improperly acquired security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder action", "taken as though unlawful securities unissued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meeting action", "not invalidated by unlawful voting", [], ["materially affects control or court orders"], "", "", "", [], ""⟩,
        ⟨.power, "insurer or commissioner", "apply to district court for injunction", ["security acquired or to be acquired unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "district court", "seize or sequester unlawful voting securities", ["application of insurer or commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "domestic insurer securities", "situs of ownership deemed in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521B_101 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.purpose, "chapter", "protect interests of insureds, claimants, and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.purpose, "general assembly", "ensure adequate regulation and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.purpose, "general assembly", "matters fundamental to business of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521B_101A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "NAIC", "national association of insurance commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s521B_102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "domestic ceding insurer", "allowed credit for reinsurance ceded", ["reinsurer meets statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules specifying additional reinsurance requirements", [], [], "", "", "pursuant to section 521B.105", [], ""⟩,
        ⟨.effect, "credit under subsections 1-3", "allowed only for permitted classes of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit under subsections 3-4", "allowed only if subsection 8 satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "credit", "allowed when assuming insurer licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "credit", "allowed when assuming insurer accredited by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "assuming insurer", "file evidence of submission to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "assuming insurer", "submit to state authority to examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "assuming insurer", "be licensed in at least one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.duty, "assuming insurer", "file annual statement and audited financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.duty, "assuming insurer", "demonstrate adequate financial capacity to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming insurer", "deemed to meet capacity requirement", ["maintains required surplus", "accreditation not denied"], [], "within 90 days of application", "$20,000,000 surplus", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 8⟩, [⟨.effect, "credit", "allowed when assuming insurer domiciled substantially similarly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/1", some 9⟩, [⟨.duty, "assuming insurer", "maintain surplus as regards policyholders", [], [], "", "$20,000,000 surplus", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 10⟩, [⟨.duty, "assuming insurer", "submit to state examination authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 11⟩, [⟨.exemption, "pooling arrangements", "holding company pooling exempt from surplus requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/a", some 13⟩, [⟨.effect, "credit", "allowed when assuming insurer maintains trust fund", [], [], "", "", "qualified US financial institution", [], ""⟩,
        ⟨.duty, "assuming insurer", "report NAIC annual statement form information", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "submit to examination and bear expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 15⟩, [], true⟩,
    ⟨⟨x38, "4/b/1/a", some 16⟩, [⟨.duty, "trust form and amendments", "be approved by domiciliary state commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/b", some 17⟩, [⟨.duty, "trust form and amendments", "be approved by regulator with oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 18⟩, [⟨.duty, "assuming insurer", "file trust form with ceding insurers' commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust instrument", "provide contested claims enforceable upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust", "vest legal title in trustees for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust and assuming insurer", "subject to examination by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/3", some 19⟩, [⟨.effect, "trust", "remains in effect while obligations outstanding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "report trust balance, investments, termination date", [], [], "by February 28 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x38, "4/c/1", some 21⟩, [⟨.duty, "single assuming insurer trust", "consist of liabilities plus trusteed surplus", [], ["subparagraph (2)"], "", "$20,000,000 surplus", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/2", some 22⟩, [⟨.power, "commissioner with oversight", "authorize reduction in required trusteed surplus", [], [], "after discontinued underwriting 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner with oversight", "reduce trusteed surplus below 30 percent", [], [], "", "minimum 30% of liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3", some 23⟩, [], true⟩,
    ⟨⟨x38, "4/c/3/a", some 24⟩, [⟨.duty, "underwriters group trust", "consist of liabilities for post-1992 agreements", ["agreements on or after January 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3/b", some 25⟩, [⟨.duty, "underwriters group trust", "consist of US liabilities for pre-1993 agreements", ["agreements on or before December 31, 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3/c", some 26⟩, [⟨.duty, "underwriters group", "maintain joint trusteed surplus in trust", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3/d", some 27⟩, [⟨.prohibition, "incorporated group members", "engage in non-underwriting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated group members", "be subject to domiciliary regulation and solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/3/e", some 28⟩, [⟨.duty, "underwriters group", "provide annual certification or financial statements", [], [], "within 90 days after statements due", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4", some 29⟩, [], true⟩,
    ⟨⟨x38, "4/c/4/a", some 30⟩, [⟨.duty, "group of incorporated underwriters", "have transacted insurance outside US continuously", [], [], "for at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4/b", some 31⟩, [⟨.duty, "group of incorporated underwriters", "maintain aggregate policyholders' surplus", [], [], "", "$10,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4/c", some 32⟩, [⟨.duty, "group of incorporated underwriters", "maintain trust fund for several liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4/d", some 33⟩, [⟨.duty, "group of incorporated underwriters", "maintain joint trusteed surplus", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c/4/e", some 34⟩, [⟨.duty, "group of incorporated underwriters", "make available annual solvency certification and statements", [], [], "within 90 days after statements due", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 35⟩, [⟨.effect, "credit", "allowed when assuming insurer certified and secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 36⟩, [], true⟩,
    ⟨⟨x38, "5/a/1", some 37⟩, [⟨.duty, "assuming insurer", "be domiciled and licensed in qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a/2", some 38⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a/3", some 39⟩, [⟨.duty, "assuming insurer", "maintain ratings from two acceptable rating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a/4", some 40⟩, [⟨.duty, "assuming insurer", "agree to jurisdiction, process agent, and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a/5", some 41⟩, [⟨.duty, "assuming insurer", "agree to meet information filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a/6", some 42⟩, [⟨.duty, "assuming insurer", "satisfy other requirements deemed relevant by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 43⟩, [⟨.permission, "underwriters association", "be a certified reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/1", some 44⟩, [⟨.duty, "underwriters association", "satisfy minimum capital and surplus requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/2", some 45⟩, [⟨.prohibition, "incorporated association members", "engage in non-underwriting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated association members", "be subject to domiciliary regulation and solvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b/3", some 46⟩, [⟨.duty, "underwriters association", "provide annual certification or financial statements", [], [], "within 90 days after statements due", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 47⟩, [⟨.duty, "commissioner", "create and publish qualified jurisdictions list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c/1", some 48⟩, [⟨.duty, "commissioner", "evaluate reinsurance supervisory system and reciprocity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "recognize jurisdiction not enforcing US judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c/2", some 49⟩, [⟨.duty, "commissioner", "consider NAIC list and document non-listed jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c/3", some 50⟩, [⟨.effect, "accredited US jurisdictions", "recognized as qualified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c/4", some 51⟩, [⟨.power, "commissioner", "suspend reinsurer certification indefinitely", ["domicile ceases to be qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d", some 52⟩, [⟨.duty, "commissioner", "assign rating and publish certified reinsurers list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e", some 53⟩, [⟨.duty, "certified reinsurer", "secure obligations assumed consistent with rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/1", some 54⟩, [⟨.duty, "certified reinsurer", "maintain acceptable security or multibeneficiary trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/2", some 55⟩, [⟨.duty, "certified reinsurer", "maintain separate trust accounts for obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified reinsurer", "bind itself to fund deficiency upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/3", some 56⟩, [⟨.duty, "multibeneficiary trust", "maintain minimum trusteed surplus", [], [], "", "$10,000,000 surplus", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/4", some 57⟩, [⟨.duty, "commissioner", "reduce credit proportionate to deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose further reductions upon finding material risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/5", some 58⟩, [⟨.effect, "terminated certified reinsurer", "treated as required to secure all obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/5/a", some 59⟩, [⟨.definition, "terminated", "revocation, suspension, voluntary surrender, inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e/5/b", some 60⟩, [⟨.exemption, "inactive or suspended reinsurer", "exempt from full security requirement", ["assigned higher rating by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/f", some 61⟩, [⟨.power, "commissioner", "defer to accreditation and rating from NAIC jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/g", some 62⟩, [⟨.permission, "certified reinsurer", "request inactive status to reduce security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive certified reinsurer", "continue complying with applicable requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "assign rating considering reasons for not assuming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 64⟩, [⟨.effect, "credit", "allowed when assuming insurer meets reciprocal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1", some 65⟩, [⟨.duty, "assuming insurer", "be located, domiciled, licensed in reciprocal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1/a", some 66⟩, [⟨.definition, "reciprocal jurisdiction", "jurisdiction subject to in-force covered agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered agreement", "agreement pursuant to 31 U.S.C. 313-314", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1/b", some 67⟩, [⟨.definition, "reciprocal jurisdiction", "accredited US jurisdiction under NAIC program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1/c", some 68⟩, [⟨.definition, "reciprocal jurisdiction", "qualified jurisdiction meeting covered agreement terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/2", some 69⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/3", some 70⟩, [⟨.duty, "assuming insurer", "maintain minimum solvency or capital ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/4", some 71⟩, [], true⟩,
    ⟨⟨x38, "6/a/4/a", some 72⟩, [⟨.duty, "assuming insurer", "provide prompt notice and explanation of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/4/b", some 73⟩, [⟨.duty, "assuming insurer", "provide written consent to jurisdiction and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/4/c", some 74⟩, [⟨.duty, "assuming insurer", "agree to pay all final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/4/d", some 75⟩, [⟨.duty, "reinsurance agreement", "require 100 percent security if judgment resisted", [], [], "", "100% of liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/4/e", some 76⟩, [⟨.duty, "assuming insurer", "confirm nonparticipation in solvent schemes and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/5", some 77⟩, [⟨.duty, "assuming insurer", "provide required documentation to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/6", some 78⟩, [⟨.duty, "assuming insurer", "maintain prompt payment of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/7", some 79⟩, [⟨.duty, "supervisory authority", "annually confirm assuming insurer compliance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/8", some 80⟩, [⟨.permission, "assuming insurer", "voluntarily provide information to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 81⟩, [⟨.duty, "commissioner", "timely create and publish reciprocal jurisdictions list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/1", some 82⟩, [⟨.duty, "commissioner", "include certain reciprocal jurisdictions and consider NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b/2", some 83⟩, [⟨.power, "commissioner", "remove non-qualifying jurisdiction from reciprocal list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "remove covered agreement or NAIC jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded reinsurance credit", "allowed if otherwise allowed upon jurisdiction removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 84⟩, [⟨.duty, "commissioner", "timely publish list of qualified assuming insurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "add assuming insurer to list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d", some 85⟩, [⟨.power, "commissioner", "revoke or suspend eligibility of assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d/1", some 86⟩, [⟨.effect, "reinsurance agreement", "does not qualify for credit during suspension", [], ["obligations secured per section 521B.103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/d/2", some 87⟩, [⟨.prohibition, "commissioner", "grant reinsurance credit after revocation", [], ["obligations secured per section 521B.103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/e", some 88⟩, [⟨.permission, "court", "order assuming insurer to post security", ["ceding insurer in rehabilitation or liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/f", some 89⟩, [⟨.effect, "parties to reinsurance agreement", "capacity to agree on security not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/g/1", some 91⟩, [⟨.right, "ceding insurer", "take credit under subsection 6", [], [], "entered on or after July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/g/2", some 92⟩, [⟨.right, "ceding insurer", "take credit under other applicable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/h", some 93⟩, [⟨.prohibition, "assuming insurer", "withdraw or reduce security except per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/i", some 94⟩, [⟨.effect, "parties to reinsurance agreement", "capacity to renegotiate agreement not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 95⟩, [⟨.effect, "credit for reinsurance", "allowed for certain foreign-required risks", [], [], "", "", "jurisdictions where required", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a", some 97⟩, [], true⟩,
    ⟨⟨x38, "8/a/1", some 98⟩, [⟨.duty, "unlicensed assuming insurer", "submit to court jurisdiction upon request", ["failure to perform obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a/2", some 99⟩, [⟨.duty, "unlicensed assuming insurer", "designate commissioner as attorney for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 100⟩, [⟨.purpose, "subsection 8", "does not override arbitration obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 101⟩, [], true⟩,
    ⟨⟨x38, "9/a", some 102⟩, [⟨.duty, "trustee", "transfer trust assets to commissioner", ["trust inadequate or grantor insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 103⟩, [⟨.duty, "commissioner", "distribute assets and value claims", [], [], "", "", "state of trust domicile", [], ""⟩], true⟩,
    ⟨⟨x38, "9/c", some 104⟩, [⟨.duty, "commissioner", "return unneeded trust assets to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/d", some 105⟩, [⟨.duty, "grantor", "waive rights inconsistent with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 106⟩, [⟨.power, "commissioner", "suspend or revoke accreditation or certification", ["reinsurer ceases meeting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/a", some 107⟩, [⟨.procedure, "commissioner", "give notice and hearing opportunity", [], [], "prior to suspension or revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/a/1", some 108⟩, [⟨.exemption, "hearing requirement", "waived by reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/a/2", some 109⟩, [⟨.exemption, "hearing requirement", "order based on domiciliary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/a/3", some 110⟩, [⟨.exemption, "hearing requirement", "emergency requires immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10/b", some 111⟩, [⟨.effect, "post-suspension contract", "ineligible for credit", [], ["secured per section 521B.103"], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit for reinsurance", "granted after effective revocation date", [], ["secured per 521B.102(5)(e) or 521B.103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/a", some 113⟩, [⟨.duty, "domestic ceding insurer", "manage recoverables proportionate to business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "notify commissioner of high recoverables", [], [], "within 30 calendar days", "> 50% surplus", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11/b", some 114⟩, [⟨.duty, "domestic ceding insurer", "diversify reinsurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "notify commissioner of high cession", [], [], "within 30 calendar days", "> 20% gross premium", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114]⟩

noncomputable def c_s521B_103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "credit or asset reduction", "allowed up to ceding liabilities", [], [], "", "<= liabilities carried", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules on security and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability reduction", "equals funds held as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.effect, "cash", "qualifies as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.effect, "securities listed by NAIC", "qualify as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/1", some 5⟩, [⟨.effect, "letters of credit", "qualify as security", [], [], "effective by Dec 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c/2", some 6⟩, [⟨.effect, "letter of credit", "remains acceptable until expiration or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 7⟩, [⟨.effect, "other acceptable form", "qualifies as security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s521B_104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "qualified institution", "organized or licensed under US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "qualified institution", "regulated and examined by bank authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "qualified institution", "meets standards determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.effect, "qualified trust fiduciary", "organized under US law with fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.effect, "qualified trust fiduciary", "regulated and examined by bank authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521B_105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules to administer chapter", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/a/1", some 3⟩, [⟨.effect, "rule", "applies to nonlevel premium life policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a/2", some 4⟩, [⟨.effect, "rule", "applies to secondary guarantee universal life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a/3", some 5⟩, [⟨.effect, "rule", "applies to certain variable annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a/4", some 6⟩, [⟨.effect, "rule", "applies to long-term care policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a/5", some 7⟩, [⟨.effect, "rule", "applies to other NAIC model products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x41, "2/b/1", some 9⟩, [⟨.effect, "rule under paragraph a", "applies to policies issued on/after 2015-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b/2", some 10⟩, [⟨.effect, "rule under paragraph a", "applies to older policies ceded on/after 2015-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 11⟩, [⟨.power, "commissioner", "require use of valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 13⟩, [⟨.exemption, "insurer meeting 521B.102(7)", "exempt from rules under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 14⟩, [⟨.exemption, "insurer certified in Iowa", "exempt from rules under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x41, "3/c/1", some 16⟩, [⟨.exemption, "insurer meeting capital requirements", "exempt from rules under section", [], [], "", "capital >= $250,000,000; 26 states", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c/2", some 17⟩, [⟨.exemption, "insurer meeting capital requirements", "exempt from rules under section", [], [], "", "capital >= $250,000,000; 35 states", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 18⟩, [⟨.purpose, "subsection 2 authority", "does not limit general rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s521B_106 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "chapter", "applies to cessions on/after 2014-01-01", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521B_107 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "service on commissioner", "made as provided in section 505.30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521C_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "chapter", "cited as Reinsurance Intermediary Model Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521C_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "reinsurance intermediary", "subject to commissioner examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "access all books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "reinsurance intermediary-manager", "may be examined as the reinsurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s521C_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x46, "1/a/1", some 2⟩, [⟨.penalty, "noncompliant person", "civil penalty up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a/2", some 3⟩, [⟨.penalty, "noncompliant person", "revocation or suspension of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 4⟩, [⟨.power, "commissioner", "sue for compensatory damages and relief", ["noncompliance caused loss or damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 5⟩, [⟨.power, "receiver", "sue for damages and relief", ["liquidation order", "noncompliance caused loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 6⟩, [⟨.effect, "commissioner decision or order", "subject to chapter 17A judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 7⟩, [⟨.effect, "this section", "does not affect other subtitle penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 8⟩, [⟨.effect, "this chapter", "does not limit, restrict, or confer rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521C_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "adopt rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521C_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "service of process", "made on commissioner under section 505.30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521C_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "actuary", "member of American academy of actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "controlling person", "person directing reinsurance intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "insurer", "person licensed to transact insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "licensed producer", "agent, broker, or intermediary licensed anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.definition, "qualified US financial institution", "organized or licensed under US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.definition, "qualified US financial institution", "regulated by bank authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 7⟩, [⟨.definition, "qualified US financial institution", "meeting commissioner financial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 8⟩, [⟨.definition, "reinsurance intermediary", "reinsurance intermediary-broker or manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 9⟩, [⟨.definition, "reinsurance intermediary-broker", "unbinding intermediary for ceding insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 10⟩, [⟨.definition, "reinsurance intermediary-manager", "person binding or managing reinsurer business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/a", some 11⟩, [⟨.exemption, "reinsurer employee", "not a reinsurance intermediary-manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/b", some 12⟩, [⟨.exemption, "alien branch manager in US", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/c", some 13⟩, [⟨.exemption, "common-control underwriting manager", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8/d", some 14⟩, [⟨.exemption, "joint underwriting pool manager", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 15⟩, [⟨.definition, "reinsurer", "person licensed as reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 16⟩, [⟨.definition, "to be in violation", "failing to substantially comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s521C_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "person", "act as reinsurance intermediary-broker", [], ["licensed producer or nonresident licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.prohibition, "person", "act as reinsurance intermediary-manager", ["reinsurer domiciled in Iowa"], ["licensed producer in Iowa"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.prohibition, "person", "act as reinsurance intermediary-manager", ["person maintains office in Iowa"], ["licensed producer in Iowa"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.prohibition, "person", "act as reinsurance intermediary-manager", ["acting for nondomestic insurer"], ["licensed producer or nonresident licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 6⟩, [⟨.power, "commissioner", "require bond from reinsurance intermediary-manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 7⟩, [⟨.power, "commissioner", "require errors and omissions policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 9⟩, [⟨.power, "commissioner", "issue reinsurance intermediary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 10⟩, [⟨.duty, "license applicant", "designate commissioner for process service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify commissioner of agent change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 12⟩, [⟨.power, "commissioner", "refuse reinsurance intermediary license", ["untrustworthy or prerequisite failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a/1", some 13⟩, [], true⟩,
    ⟨⟨x50, "5/a/2", some 14⟩, [], true⟩,
    ⟨⟨x50, "5/a/3", some 15⟩, [], true⟩,
    ⟨⟨x50, "5/b", some 16⟩, [⟨.duty, "commissioner", "furnish written basis for refusal", ["written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 17⟩, [⟨.exemption, "licensed attorney", "exempt from section requirements", [], [], "", "", "acting in professional capacity", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s521C_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "parties", "contract without written authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "insurer", "terminate intermediary-broker authority at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "reinsurance intermediary-broker", "render accounts and remit funds", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "reinsurance intermediary-broker", "hold collected funds in fiduciary bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "reinsurance intermediary-broker", "comply with section 521C.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "reinsurance intermediary-broker", "comply with insurer written standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "reinsurance intermediary-broker", "disclose relationships with reinsurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521C_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "reinsurance intermediary-broker", "keep complete record of transactions", [], [], "minimum of 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "reinsurance intermediary-broker", "record contract details and territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "reinsurance intermediary-broker", "record coverage period and cancellation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "reinsurance intermediary-broker", "record balance reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "reinsurance intermediary-broker", "record premium computation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/e", some 5⟩, [⟨.duty, "reinsurance intermediary-broker", "record assuming reinsurer identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/f", some 6⟩, [⟨.duty, "reinsurance intermediary-broker", "record all commission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/g", some 7⟩, [⟨.duty, "reinsurance intermediary-broker", "record correspondence and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/h", some 8⟩, [⟨.duty, "reinsurance intermediary-broker", "record proof of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/i", some 9⟩, [⟨.duty, "reinsurance intermediary-broker", "record retrocession details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/j", some 10⟩, [⟨.duty, "reinsurance intermediary-broker", "record financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x52, "1/k/1", some 12⟩, [⟨.duty, "reinsurance intermediary-broker", "record written evidence reinsurer assumes risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/k/2", some 13⟩, [⟨.duty, "reinsurance intermediary-broker", "record written delegation of binding authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 14⟩, [⟨.right, "insurer", "access, copy, and audit records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s521C_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.prohibition, "insurer", "engage unlicensed reinsurance intermediary-broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "insurer", "employ reinsurance intermediary-broker's employee", [], ["under common control subject to 521A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "insurer", "annually obtain broker's financial statements", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s521C_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "parties", "execute written contract approved by board", [], [], "", "", "between manager and reinsurer", [], ""⟩,
        ⟨.duty, "reinsurer", "file approved contract with commissioner", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "reinsurer", "terminate contract for cause in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reinsurer", "suspend manager's authority during cause dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "reinsurance intermediary-manager", "render accounts detailing material transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "remit due funds to reinsurer", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "reinsurance intermediary-manager", "hold collected funds in fiduciary capacity", [], [], "", "", "qualified US financial institution", [], ""⟩,
        ⟨.permission, "reinsurance intermediary-manager", "retain estimated claims and expenses", [], [], "", "up to 3 months'", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "maintain separate bank account per reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "reinsurance intermediary-manager", "keep complete transaction records", [], [], "for at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/a", some 4⟩, [⟨.duty, "reinsurance intermediary-manager", "record type, limits, restrictions, and territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 5⟩, [⟨.duty, "reinsurance intermediary-manager", "record coverage period, cancellation, and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/c", some 6⟩, [⟨.duty, "reinsurance intermediary-manager", "record reporting and settlement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/d", some 7⟩, [⟨.duty, "reinsurance intermediary-manager", "record rate used for premium computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/e", some 8⟩, [⟨.duty, "reinsurance intermediary-manager", "record names and addresses of reinsurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/f", some 9⟩, [⟨.duty, "reinsurance intermediary-manager", "record rates of all reinsurance commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/g", some 10⟩, [⟨.duty, "reinsurance intermediary-manager", "record related correspondence and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/h", some 11⟩, [⟨.duty, "reinsurance intermediary-manager", "record proof of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/i", some 12⟩, [⟨.duty, "reinsurance intermediary-manager", "record retrocession details under 521C.9(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/j", some 13⟩, [⟨.duty, "reinsurance intermediary-manager", "record financial records including premium/loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/k", some 14⟩, [], true⟩,
    ⟨⟨x54, "4/k/1", some 15⟩, [⟨.duty, "reinsurance intermediary-manager", "record assuming reinsurer's written agreement", ["places contract for ceding insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/k/2", some 16⟩, [⟨.duty, "reinsurance intermediary-manager", "record written delegation of binding authority", ["placed through non-employee representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 17⟩, [⟨.right, "reinsurer", "access and copy manager's business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 18⟩, [⟨.prohibition, "reinsurance intermediary-manager", "assign contract in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 19⟩, [⟨.duty, "reinsurance intermediary-manager", "comply with insurer's underwriting/rating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 20⟩, [⟨.duty, "contract", "specify rates, terms, and fee purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 21⟩, [], true⟩,
    ⟨⟨x54, "9/a", some 22⟩, [⟨.duty, "reinsurance intermediary-manager", "report claims to reinsurer timely", ["contract permits claims settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/b", some 23⟩, [], true⟩,
    ⟨⟨x54, "9/b/1", some 24⟩, [⟨.duty, "reinsurance intermediary-manager", "send claim file copy to reinsurer", ["claim may exceed commissioner/reinsurer limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/b/2", some 25⟩, [⟨.duty, "reinsurance intermediary-manager", "send claim file copy to reinsurer", ["claim involves coverage dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/b/3", some 26⟩, [⟨.duty, "reinsurance intermediary-manager", "send claim file copy to reinsurer", ["claim may exceed settlement authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/b/4", some 27⟩, [⟨.duty, "reinsurance intermediary-manager", "send claim file copy to reinsurer", ["claim open over six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/b/5", some 28⟩, [⟨.duty, "reinsurance intermediary-manager", "send claim file copy to reinsurer", ["claim closed by payment meeting limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/c", some 29⟩, [⟨.effect, "claim files", "joint property of reinsurer and manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "sole property of reinsurer or estate", ["upon liquidation order of reinsurer"], [], "", "", "", [], ""⟩,
        ⟨.right, "reinsurance intermediary-manager", "reasonable access and copying of files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/d", some 30⟩, [⟨.power, "reinsurer", "terminate settlement authority for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reinsurer", "suspend settlement authority during cause dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 31⟩, [⟨.prohibition, "parties", "pay interim profits before statutory period", [], [], "1 yr property, 5 yrs casualty", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 32⟩, [⟨.duty, "reinsurance intermediary-manager", "annually provide independent certified financial statement", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 33⟩, [⟨.duty, "reinsurer", "conduct on-site review of manager", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 34⟩, [⟨.duty, "reinsurance intermediary-manager", "disclose insurer relationship before ceding/assuming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 35⟩, [⟨.effect, "acts of manager", "deemed acts of represented reinsurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s521C_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "reinsurance intermediary-manager", "bind retrocessions on reinsurer's behalf", [], ["facultative retrocessions with guidelines"], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "include reinsurer list, coverages, and commissions", ["contains retrocession guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.prohibition, "reinsurance intermediary-manager", "commit reinsurer to reinsurance syndicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "reinsurance intermediary-manager", "appoint producer without verifying licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.prohibition, "reinsurance intermediary-manager", "pay or commit claim/retrocession", ["no prior approval", "exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.prohibition, "reinsurance intermediary-manager", "collect payment or commit settlement", ["from/with retrocessionaire without approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance intermediary-manager", "promptly forward report to reinsurer", ["prior approval is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.prohibition, "reinsurance intermediary-manager", "jointly employ reinsurer's employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.prohibition, "reinsurance intermediary-manager", "appoint agent of reinsurance intermediary-manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521C_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "reinsurer", "engage unlicensed reinsurance intermediary-manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "reinsurer", "annually obtain manager's financial statements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "reinsurer", "annually obtain actuarial reserve opinion", [], [], "annually; i:manager establishes loss reserves", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "reinsurer's officer", "retain binding authority for retrocessions/syndicates", [], ["affiliated with manager"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "reinsurer", "notify commissioner in writing of termination", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.prohibition, "reinsurer", "appoint manager's affiliates to board", [], ["governed by chapter 521A or 510A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521D_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this chapter", "cited as Disclosure of Material Transactions Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521D_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "domestic insurer", "file report of material transactions", [], ["previously submitted under subtitle"], "within 15 days of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "domestic insurer", "file copy of report with NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [⟨.effect, "reports", "confidential and not subject to subpoena", [], ["prior consent", "commissioner determines interest"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "publish or disclose report after hearing", ["serves policyholders, shareholders, or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 4⟩, [⟨.power, "commissioner or NAIC", "provide report to other state regulators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s521D_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "insurer", "reporting non-material asset acquisition/disposition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material acquisition or disposition", "nonrecurring transaction exceeding 5% admitted assets", [], [], "during any 30-day period", "over 5% total admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "asset acquisition", "purchase, lease, exchange, merger, or succession", [], ["construction, development, or materials"], "", "", "", [], ""⟩,
        ⟨.definition, "asset disposition", "sale, lease, mortgage, assignment, abandonment, destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.duty, "report", "include transaction date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [⟨.duty, "report", "include manner of acquisition or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 5⟩, [⟨.duty, "report", "include description of assets involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/d", some 6⟩, [⟨.duty, "report", "include nature and amount of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/e", some 7⟩, [⟨.duty, "report", "include purpose of or reason for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/f", some 8⟩, [⟨.duty, "report", "include manner consideration was determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/g", some 9⟩, [⟨.duty, "report", "include gain or loss recognized or realized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/h", some 10⟩, [⟨.duty, "report", "include names of transaction parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 11⟩, [⟨.duty, "insurer", "report transactions on nonconsolidated basis", [], ["group pool ceding substantially all business"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "deemed to cede substantially all business", ["premiums < $1,000,000", "income < 5% surplus"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s521D_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.exemption, "insurer", "reporting non-material reinsurance changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.definition, "material nonrenewal, cancellation, or revision", "affects over 50% ceded written premium", [], [], "", "", "property and casualty business", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.definition, "material nonrenewal, cancellation, or revision", "affects over 50% reserve credit taken", [], [], "", "", "life, annuity, accident and health", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.exemption, "insurer", "filing report", ["ceded premium < 10%", "reserve < 10%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 6⟩, [⟨.duty, "insurer", "file report regardless of initiator", ["revision leaves reserves under 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 7⟩, [⟨.duty, "insurer", "file report regardless of initiator", ["authorized reinsurer replaced by unauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 8⟩, [⟨.duty, "insurer", "file report regardless of initiator", ["collateral requirements for unauthorized reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 9⟩, [⟨.duty, "insurer", "file report under 3/a/2 or 3/a/3", ["revision affects over 10% of cession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 10⟩, [], true⟩,
    ⟨⟨x60, "4/a", some 11⟩, [⟨.duty, "report", "include effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 12⟩, [⟨.duty, "report", "include description and initiator identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 13⟩, [⟨.duty, "report", "include purpose of or reason for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/d", some 14⟩, [⟨.duty, "report", "include replacement reinsurers identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 15⟩, [⟨.duty, "insurer", "report on nonconsolidated basis", [], ["intercompany pool ceding substantially 100%"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "deemed to cede substantially 100%", ["premiums < $1,000,000", "income < 5% surplus"], [], "", "", "", [], ""⟩,
        ⟨.duty, "group of insurers", "identify member insurers in report", ["reports on consolidated basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s521E_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "adjusted risk-based capital report", "report adjusted by commissioner under 521E.2(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "corrective order", "order by commissioner specifying required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "domestic insurer", "insurer domiciled in state and licensed", [], ["subdivisions 4/a through 4/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.exemption, "government agency or instrumentality", "not domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.exemption, "nonprofit medical service corporation", "not domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 6⟩, [⟨.exemption, "county mutual insurance association", "not domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/d", some 7⟩, [⟨.exemption, "state mutual insurance association", "not domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/e", some 8⟩, [⟨.exemption, "health maintenance organization", "not domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 9⟩, [⟨.definition, "filing date", "March 1 of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 10⟩, [⟨.definition, "foreign insurer", "insurer not domiciled in state licensed locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 11⟩, [⟨.definition, "life and health insurer", "licensed life, health, fraternal, P&C writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 12⟩, [⟨.definition, "negative trend", "negative trend under RBC instructions calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 13⟩, [⟨.definition, "property and casualty insurer", "chapter 515 insurer excluding certain guaranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 14⟩, [⟨.definition, "revised risk-based capital plan", "rejected plan revised by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 15⟩, [⟨.definition, "risk-based capital instructions", "instructions in RBC report adopted by NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 16⟩, [], true⟩,
    ⟨⟨x61, "12/a", some 17⟩, [⟨.definition, "company-action-level risk-based capital", "product of two and authorized-control-level RBC", [], [], "", "2 * authorized-control-level", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/b", some 18⟩, [⟨.definition, "regulatory-action-level risk-based capital", "product of 1.5 and authorized-control-level", [], [], "", "1.5 * authorized-control-level", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/c", some 19⟩, [⟨.definition, "authorized-control-level risk-based capital", "number determined under risk-based capital formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12/d", some 20⟩, [⟨.definition, "mandatory-control-level risk-based capital", "product of 0.7 and authorized-control-level", [], [], "", "0.7 * authorized-control-level", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 21⟩, [⟨.definition, "risk-based capital plan", "comprehensive financial plan containing 521E.3(2) elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 22⟩, [⟨.definition, "risk-based capital report", "report submitted pursuant to section 521E.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 23⟩, [], true⟩,
    ⟨⟨x61, "15/a", some 24⟩, [⟨.definition, "total adjusted capital", "statutory capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15/b", some 25⟩, [⟨.definition, "total adjusted capital", "other items identified in instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s521E_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "foreign insurer", "submit risk-based capital report", [], [], "later of filing date or 15 days; upon written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "1/b", some 4⟩, [⟨.duty, "foreign insurer", "promptly submit copy of filed plan", [], [], "upon commissioner's written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.power, "commissioner", "require foreign insurer to file plan", ["triggering event", "home commissioner fails to require"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer cease writing new business", ["insurer fails to file required plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.power, "commissioner", "apply to district court for liquidation", ["mandatory-control-level event", "no domiciliary receiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521E_11 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "commissioner, insurance division, employees, agents", "no liability or cause of action", [], [], "", "", "action taken performing chapter duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521E_12 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "notice resulting in regulatory action", "effective upon sending by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice resulting in regulatory action", "effective upon receipt", [], ["transmitted by certified mail"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521E_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "domestic insurer", "submit risk-based capital report to commissioner", [], [], "on or prior to filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "domestic insurer", "file report with NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "domestic insurer", "file report with requested state commissioner", [], [], "later of 15 days or filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/1", some 3⟩, [⟨.procedure, "domestic insurer", "fifteen days from receipt of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/2", some 4⟩, [⟨.procedure, "domestic insurer", "the filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 5⟩, [⟨.effect, "life and health RBC", "determined pursuant to RBC formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 6⟩, [⟨.effect, "life and health RBC", "formula takes into account asset risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 7⟩, [⟨.effect, "life and health RBC", "formula takes into account adverse experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 8⟩, [⟨.effect, "life and health RBC", "formula takes into account interest risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 9⟩, [⟨.effect, "life and health RBC", "formula takes into account other risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 10⟩, [⟨.effect, "property casualty RBC", "determined pursuant to RBC formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 11⟩, [⟨.effect, "property casualty RBC", "formula takes into account asset risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 12⟩, [⟨.effect, "property casualty RBC", "formula takes into account credit risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 13⟩, [⟨.effect, "property casualty RBC", "formula takes into account underwriting risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/d", some 14⟩, [⟨.effect, "property casualty RBC", "formula takes into account other risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 15⟩, [⟨.duty, "insurer", "seek to maintain capital above levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 16⟩, [⟨.duty, "commissioner", "adjust inaccurate report and notify insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s521E_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/a/1", some 2⟩, [⟨.definition, "company-action-level event", "adjusted capital between regulatory and company level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/2", some 3⟩, [⟨.definition, "company-action-level event", "adjusted capital between company and 3x ACL", ["negative trend", "life and health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a/3", some 4⟩, [⟨.definition, "company-action-level event", "adjusted capital between company and 3x ACL", ["trend test triggered", "property casualty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 5⟩, [⟨.definition, "company-action-level event", "notice of adjusted report indicating event", [], ["insurer challenges and requests hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 6⟩, [⟨.definition, "company-action-level event", "notice after hearing rejecting insurer's challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 7⟩, [⟨.duty, "insurer", "submit risk-based capital plan to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 8⟩, [⟨.duty, "insurer", "identify conditions contributing to event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 9⟩, [⟨.duty, "insurer", "propose corrective actions to eliminate event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 10⟩, [⟨.duty, "insurer", "project financial results for five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 11⟩, [⟨.duty, "insurer", "identify primary assumptions and sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/e", some 12⟩, [⟨.duty, "insurer", "identify quality and problems of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 13⟩, [⟨.procedure, "insurer", "submit plan within 45 days", [], [], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 14⟩, [⟨.duty, "commissioner", "notify insurer if plan satisfactory", [], [], "within sixty days of submission", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit revised plan within 45 days", ["plan unsatisfactory"], [], "45 days of notice or rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 15⟩, [⟨.power, "commissioner", "specify unsatisfactory plan notice is regulatory event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 16⟩, [⟨.duty, "domestic insurer", "file plan copy with requested state", ["confidentiality similar", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/a", some 17⟩, [⟨.procedure, "domestic insurer", "other state has substantially similar confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b", some 18⟩, [⟨.duty, "domestic insurer", "file plan copy by specified deadline", [], [], "later of 15 days or filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b/1", some 19⟩, [⟨.procedure, "domestic insurer", "fifteen days from request receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b/2", some 20⟩, [⟨.procedure, "domestic insurer", "filing date under subsection 3 or 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s521E_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.definition, "regulatory-action-level event", "capital between authorized-control and regulatory level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.definition, "regulatory-action-level event", "notice of adjusted report indicating event", [], ["insurer challenges and requests hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.definition, "regulatory-action-level event", "notice rejecting insurer challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.definition, "regulatory-action-level event", "failure to file report by date", [], ["satisfactory explanation and cured in 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/e", some 5⟩, [⟨.definition, "regulatory-action-level event", "failure to submit plan within time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x67, "1/f/1", some 7⟩, [⟨.definition, "regulatory-action-level event", "notice plan or revised plan unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/f/2", some 8⟩, [⟨.definition, "regulatory-action-level event", "notice states regulatory-action-level event", [], ["insurer challenged determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/g", some 9⟩, [⟨.definition, "regulatory-action-level event", "notice rejecting insurer challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/h", some 10⟩, [⟨.definition, "regulatory-action-level event", "notice of failure to adhere", ["substantial adverse effect", "so stated"], ["insurer challenged determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/i", some 11⟩, [⟨.definition, "regulatory-action-level event", "notice rejecting insurer challenge of paragraph h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 12⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 13⟩, [⟨.duty, "commissioner", "require insurer to submit RBC plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 14⟩, [⟨.power, "commissioner", "perform examination or analysis of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 15⟩, [⟨.duty, "commissioner", "issue corrective order subsequent to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 16⟩, [⟨.duty, "commissioner", "consider relevant factors when determining actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "submit plan within 45 days", [], ["paragraphs 3/a and 3/b"], "45 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 17⟩, [⟨.procedure, "insurer", "submit within 45 days of challenge rejection", ["challenge not frivolous"], [], "45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/b", some 18⟩, [⟨.procedure, "insurer", "submit within 45 days of plan rejection", ["challenge not frivolous"], [], "45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 19⟩, [⟨.power, "commissioner", "retain consultants to review plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay fees of retained consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s521E_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.definition, "authorized-control-level event", "capital between mandatory-control and authorized-control level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.definition, "authorized-control-level event", "notice of adjusted report indicating event", [], ["insurer challenges and requests hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.definition, "authorized-control-level event", "notice after hearing rejecting insurer challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.definition, "authorized-control-level event", "unsatisfactory response to corrective order", [], ["insurer challenged order under 521E.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.definition, "authorized-control-level event", "unsatisfactory response to rejected modified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 6⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 7⟩, [⟨.duty, "commissioner", "take action required under section 521E.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 8⟩, [⟨.power, "commissioner", "place insurer under supervision or control", ["in best interests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized-control-level event", "sufficient grounds for chapter 507C action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "protections under chapter 17A summary proceedings", ["action taken under adjusted report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521E_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.definition, "mandatory-control-level event", "capital less than mandatory-control-level RBC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.definition, "mandatory-control-level event", "notice of adjusted report indicating event", [], ["insurer challenges and requests hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 3⟩, [⟨.definition, "mandatory-control-level event", "notice rejecting insurer challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 4⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 5⟩, [⟨.duty, "commissioner", "place life insurer under chapter 507C control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory-control-level event", "sufficient grounds for chapter 507C action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "life insurer", "protections under chapter 17A summary proceedings", ["action taken under adjusted report"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "forego action for up to ninety days", ["reasonable expectation event eliminated"], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 6⟩, [⟨.duty, "commissioner", "place P&C insurer under regulatory control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow run-off insurer continue under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory-control-level event", "sufficient grounds for chapter 507C action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property casualty insurer", "protections under chapter 17A summary proceedings", ["action taken under adjusted report"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "forego action for up to ninety days", ["reasonable expectation event eliminated"], [], "up to 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521E_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "insurer", "notify commissioner of confidential hearing request", [], [], "within five days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x70, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x70, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x70, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x70, "2", some 7⟩, [⟨.right, "insurer receiving notification", "confidential hearing before insurance division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer receiving notification", "challenge commissioner's determination or action", [], [], "", "", "at confidential hearing", [], ""⟩,
        ⟨.duty, "commissioner", "set hearing date", [], [], "10 to 30 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s521E_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "filed reports, plans, and orders", "not public records; privileged and confidential", [], ["publicly available annual statement schedule"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make information public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filed reports, plans, and orders", "not subject to subpoena", [], ["subpoena by commissioner for enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.purpose, "comparison of capital to levels", "regulatory tool, not to rank insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.prohibition, "person engaged in insurance business", "publish misleading announcement regarding capital levels", [], ["chapter or SEC/agency requires"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "publish rebuttal announcement in written publication", ["false/misleading statement published", "proved false"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "commissioner", "use reports and plans solely for solvency", [], [], "", "solvency monitoring and corrective action", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "use reports or plans for ratemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.penalty, "violator of section", "unfair trade practice under chapter 507B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s521E_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "provisions of chapter", "supplemental to other state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "commissioner", "exempt qualifying domestic P&C insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x72, "3/c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521F_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "chapter", "establish minimum capital requirements for health organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521F_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "chapter 521F", "does not limit commissioner's other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.power, "commissioner", "exempt domestic health organization from RBC filing", ["writes direct business only in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a", some 3⟩, [⟨.effect, "under $100,000 direct premiums and low reinsurance", "satisfies exemption criteria", [], [], "", "$100,000 or less; reinsurance <= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 4⟩, [⟨.effect, "authorized under chapter 514 and low premiums", "satisfies exemption criteria", [], [], "", "$100,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 5⟩, [⟨.effect, "limited health service covering under 500 lives", "satisfies exemption criteria", [], [], "", "fewer than 500 lives", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521F_11 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "foreign health organization", "submit RBC report upon commissioner's written request", [], [], "later of filing date or 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.effect, "filing date", "deadline option for foreign organization report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.effect, "15 days after request received", "deadline option for foreign organization report", [], [], "15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 3⟩, [⟨.duty, "foreign health organization", "submit promptly copy of out-of-state plan", ["requested in writing by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.power, "commissioner", "require foreign organization file RBC plan", ["circumstances in 3/a or 3/b occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a", some 5⟩, [⟨.effect, "specified event under applicable statute", "grounds for requiring foreign RBC plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 6⟩, [⟨.effect, "domiciliary commissioner fails to require plan", "grounds for requiring foreign RBC plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 7⟩, [⟨.effect, "failure to file RBC plan", "grounds for cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 8⟩, [⟨.power, "commissioner", "apply to district court for property liquidation", ["mandatory-control-level event occurs", "no domiciliary receiver appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory-control-level event", "adequate grounds for liquidation application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521F_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.exemption, "commissioner insurance division employees agents", "immune from liability and causes of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521F_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "notice by commissioner", "effective when sent or upon receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521F_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Adjusted risk-based capital report", "report adjusted by commissioner under 521F.3(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.definition, "Corrective order", "order by commissioner specifying required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.definition, "Domestic health organization", "health organization domiciled in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "Filing date", "March 1 of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.definition, "Foreign health organization", "health organization not domiciled in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.definition, "Health organization", "specified health and managed care organizations", [], ["insurer licensed under 508, 515, 520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.definition, "Revised risk-based capital plan", "rejected plan revised by health organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.definition, "Risk-based capital instructions", "instructions adopted and amended by NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [], true⟩,
    ⟨⟨x78, "10/a", some 10⟩, [⟨.definition, "Company-action-level risk-based capital", "2 * authorized-control-level risk-based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b", some 11⟩, [⟨.definition, "Regulatory-action-level risk-based capital", "1.5 * authorized-control-level risk-based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/c", some 12⟩, [⟨.definition, "Authorized-control-level risk-based capital", "number determined under risk-based capital formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/d", some 13⟩, [⟨.definition, "Mandatory-control-level risk-based capital", "0.7 * authorized-control-level risk-based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 14⟩, [⟨.definition, "Risk-based capital plan", "plan containing elements under section 521F.4(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 15⟩, [⟨.definition, "Risk-based capital report", "report required in section 521F.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 16⟩, [], true⟩,
    ⟨⟨x78, "13/a", some 17⟩, [⟨.definition, "Total adjusted capital", "statutory capital and surplus plus instructions items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13/b", some 18⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s521F_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "domestic health organization", "prepare and submit capital report", [], [], "on or prior to filing date", "", "", [], ""⟩,
        ⟨.duty, "domestic health organization", "file report with requesting state commissioner", [], [], "later of 15 days or filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 4⟩, [⟨.effect, "health organization's risk-based capital", "determined pursuant to instructions formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x79, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x79, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x79, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x79, "2/b", some 9⟩, [⟨.duty, "health organization", "apply risk factors as instructions set forth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 10⟩, [⟨.duty, "health organization", "seek to maintain capital above levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 11⟩, [⟨.duty, "commissioner", "adjust inaccurate domestic health organization report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify health organization of adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s521F_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.definition, "Company-action-level event", "filing report showing regulatory <= capital < company-action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.definition, "Company-action-level event", "filing report triggering trend test", ["company-action <= capital < 3*authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.definition, "Company-action-level event", "uncontested notice of adjusted report", ["adjusted report indicates 1/a or 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.definition, "Company-action-level event", "notice rejecting challenge after hearing", ["hearing requested under 521F.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.duty, "health organization", "submit risk-based capital plan", ["occurrence of company-action-level event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x80, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x80, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x80, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x80, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x80, "3", some 11⟩, [⟨.procedure, "health organization", "file plan within 45 days", [], [], "within 45 days of event/notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 12⟩, [⟨.duty, "commissioner", "notify health organization of plan's status", [], [], "within 60 days after plan submission", "", "", [], ""⟩,
        ⟨.duty, "health organization", "prepare and file revised plan", ["plan determined unsatisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 13⟩, [⟨.procedure, "health organization", "file revised plan within 45 days", [], [], "within 45 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 14⟩, [⟨.power, "commissioner", "specify notification constitutes regulatory-action-level event", ["plan or revised plan unsatisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/a", some 16⟩, [⟨.duty, "domestic health organization", "file plan copy with other commissioner", ["similar confidentiality law", "written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/a/1", some 17⟩, [], true⟩,
    ⟨⟨x80, "7/a/2", some 18⟩, [], true⟩,
    ⟨⟨x80, "7/b", some 19⟩, [⟨.procedure, "domestic health organization", "file copy with requesting commissioner", [], [], "later of 15 days or filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/b/1", some 20⟩, [], true⟩,
    ⟨⟨x80, "7/b/2", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s521F_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.definition, "Regulatory-action-level event", "filing of specified RBC report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "Regulatory-action-level event", "commissioner notice of adjusted RBC report", [], ["organization challenges report under 521F.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.definition, "Regulatory-action-level event", "commissioner notice rejecting organization's report challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 4⟩, [⟨.definition, "Regulatory-action-level event", "failure to timely file RBC report", [], ["satisfactory explanation and cured within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/e", some 5⟩, [⟨.definition, "Regulatory-action-level event", "failure to submit timely RBC plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x81, "1/f/1", some 7⟩, [⟨.definition, "Regulatory-action-level event", "notice that filed RBC plan unsatisfactory", ["notification under 1/f/2 given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/f/2", some 8⟩, [⟨.definition, "Regulatory-action-level event", "notice stating notification constitutes regulatory-action-level event", [], ["organization challenged determination under 521F.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/g", some 9⟩, [⟨.definition, "Regulatory-action-level event", "commissioner notice rejecting organization's 1/f challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/h", some 10⟩, [⟨.definition, "Regulatory-action-level event", "commissioner notice of failure to adhere", [], ["organization challenged determination under 521F.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/i", some 11⟩, [⟨.definition, "Regulatory-action-level event", "commissioner notice rejecting organization's 1/h challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 12⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 13⟩, [⟨.duty, "commissioner", "require health organization submit RBC plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 14⟩, [⟨.duty, "commissioner", "perform examination or analysis of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 15⟩, [⟨.duty, "commissioner", "issue corrective order subsequent to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 16⟩, [⟨.permission, "commissioner", "consider relevant factors in ordering corrective actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health organization", "submit RBC plan within 45 days", [], ["paragraphs 3/a or 3/b apply"], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 17⟩, [⟨.duty, "health organization", "submit RBC plan within 45 days", ["organization nonfrivolously challenges RBC report", "commissioner rejects challenge"], [], "within 45 days after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/b", some 18⟩, [⟨.duty, "health organization", "submit RBC plan within 45 days", ["organization nonfrivolously challenges revised plan", "commissioner rejects challenge"], [], "within 45 days after rejection", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 19⟩, [⟨.power, "commissioner", "retain actuaries experts and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health organization", "pay fees of retained consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s521F_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.definition, "Authorized-control-level event", "filing of specified RBC report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.definition, "Authorized-control-level event", "notice of adjusted RBC report", [], ["organization challenges report under 521F.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.definition, "Authorized-control-level event", "notice rejecting organization's report challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.definition, "Authorized-control-level event", "failure to satisfactorily respond to corrective order", [], ["organization challenged order under 521F.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e", some 5⟩, [⟨.definition, "Authorized-control-level event", "failure to satisfactorily respond after challenge rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 7⟩, [⟨.duty, "commissioner", "take action required under section 521F.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 8⟩, [⟨.power, "commissioner", "place organization under chapter 507C control", ["in best interests of policyholders public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized-control-level event", "sufficient grounds for chapter 507C action", ["commissioner acts under 2/b"], [], "", "", "", [], ""⟩,
        ⟨.right, "health organization", "protections of chapter 17A summary proceedings", ["action taken under adjusted report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521F_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.definition, "Mandatory-control-level event", "filing of specified RBC report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.definition, "Mandatory-control-level event", "notice of adjusted RBC report", [], ["organization challenges report under 521F.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.definition, "Mandatory-control-level event", "notice rejecting organization's report challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 4⟩, [⟨.duty, "commissioner", "place organization under chapter 507C control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory-control-level event", "sufficient grounds for chapter 507C action", ["commissioner acts under subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.right, "health organization", "protections of chapter 17A summary proceedings", ["action taken under adjusted report"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "forego action for up to 90 days", ["reasonable expectation event eliminated within 90 days"], [], "up to 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s521F_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "health organization", "confidential hearing challenging commissioner action", ["receiving notification under subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set hearing date", [], [], "10 to 30 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "health organization", "notify commissioner of hearing request", [], [], "within 5 days after specified occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.effect, "notification of adjusted RBC report", "triggers 5-day hearing request deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x84, "2/b/1", some 4⟩, [⟨.effect, "notification of unsatisfactory RBC plan", "triggers hearing request deadline", ["paired with 2/b/2 notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b/2", some 5⟩, [⟨.effect, "notification designating regulatory-action-level event", "triggers hearing request deadline", ["paired with 2/b/1 notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 6⟩, [⟨.effect, "notification of failure to adhere to plan", "triggers 5-day hearing request deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 7⟩, [⟨.effect, "notification of corrective order", "triggers 5-day hearing request deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s521F_9 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "filed RBC reports plans and orders", "privileged confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "make public or subpoena RBC information", [], ["commissioner subpoena for enforcement actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.purpose, "comparison of RBC levels", "regulatory tool not general ranking means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.prohibition, "health organization or insurance licensee", "publish announcement regarding RBC levels", [], ["otherwise required under chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "health organization", "publish announcement rebutting false statement", ["false statement published", "demonstrated by proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "commissioner", "use RBC materials solely for monitoring solvency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "use RBC materials for ratemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s521H_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.purpose, "chapter 521H", "provide commissioner summary of corporate governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.purpose, "chapter 521H", "outline requirements for annual disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/c", some 3⟩, [⟨.purpose, "chapter 521H", "provide confidential treatment of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.effect, "chapter 521H", "does not impose corporate governance standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 521H", "does not limit authority under chapter 507", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.effect, "requirements of chapter 521H", "apply to all domestic insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521H_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Corporate governance annual disclosure", "confidential report filed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "Insurance group", "insurers and affiliates within holding company system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "Insurance holding company system", "same as defined in section 521A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "Insurer", "same as defined in section 521A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s521H_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "insurer or insurance group", "submit corporate governance annual disclosure", [], [], "no later than June 1 annually", "", "", [], ""⟩,
        ⟨.duty, "insurer in insurance group", "submit disclosure to lead state commissioner", ["insurer is member of insurance group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "insurer or insurance group", "submit disclosure upon commissioner's request", ["not otherwise required under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.procedure, "commissioner", "conduct review and requests through lead state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.exemption, "insurers or insurance groups", "need not duplicate substantially similar information", ["cross reference document containing information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers or insurance groups", "cross reference document containing similar information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s521H_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commissioner", "adopt rules pursuant to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521H_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "insurer or insurance group", "exercise discretion over disclosure responses", ["contains material information necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "request additional material necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "insurer or insurance group", "prepare disclosure consistent with adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance group", "maintain and make available documentation", [], [], "", "", "upon examination or request", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.procedure, "insurer or insurance group", "include CEO or corporate secretary signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/a", some 4⟩, [⟨.permission, "insurer or insurance group", "report corporate governance information at parent, intermediate, or entity level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/b", some 5⟩, [⟨.duty, "insurer or insurance group", "indicate reporting criteria and explain subsequent changes", ["level determined under paragraph criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s521H_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "corporate governance disclosure documents", "proprietary trade secrets, confidential, privileged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "make documents public without prior written consent", [], ["regulatory action in official duties"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require consent before sharing under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "commissioner or recipient", "testify in private civil action concerning confidential documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [], true⟩,
    ⟨⟨x91, "3/a", some 3⟩, [⟨.power, "commissioner", "share corporate governance information with regulatory agencies", ["recipient agrees to confidentiality in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 4⟩, [⟨.power, "commissioner", "receive corporate governance information from regulatory officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received information as confidential or privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.power, "commissioner", "retain third-party consultants at insurer expense", [], [], "", "", "assist reviewing disclosure or ensuring compliance", [], ""⟩], true⟩,
    ⟨⟨x91, "4/a", some 6⟩, [⟨.duty, "retained third-party consultants", "act purely advisorily under commissioner direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 7⟩, [⟨.duty, "third-party consultant", "verify lack of conflict and internal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 8⟩, [⟨.duty, "commissioner", "include specified provisions in information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/a", some 9⟩, [⟨.procedure, "information sharing agreement", "expressly bind NAIC and consultants to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/b", some 10⟩, [⟨.procedure, "information sharing agreement", "specify confidentiality, security, and regulator sharing protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/c", some 11⟩, [⟨.procedure, "information sharing agreement", "specify commissioner ownership and direction of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/d", some 12⟩, [⟨.procedure, "information sharing agreement", "prohibit permanent database storage after analysis completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/e", some 13⟩, [⟨.procedure, "information sharing agreement", "require prompt notice of requests or subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5/f", some 14⟩, [⟨.procedure, "information sharing agreement", "require consent to insurer intervention in actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 15⟩, [⟨.effect, "information sharing", "does not constitute delegation of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "solely administer, execute, and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 16⟩, [⟨.effect, "information disclosure or sharing", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s521H_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "commissioner", "impose daily five hundred dollar penalty", ["untimely filing without just cause"], [], "", "$500 per day; max $5000", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect penalty and pay to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "commissioner", "reduce penalty", ["insurer demonstrates financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s521H_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "invalidity of chapter provision", "does not affect remaining provisions", [], ["section 521H.6 invalid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521I_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Assets", "real, personal, mixed property and contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Capital", "capital stock component of statutory surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Divide or division", "domestic stock insurer splitting into resulting insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Dividing insurer", "domestic stock insurer approving plan of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "Domestic stock insurer", "stock insurer domiciled and organized under Iowa law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "Liability", "secured or contingent debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.definition, "Resulting insurer", "surviving dividing insurer or new domestic stock insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.definition, "Shareholder", "registered holder or beneficial nominee certificate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.definition, "Surplus", "statutory surplus less NAIC capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.definition, "Transfer", "assignment, assumption, conveyance, sale, lease, or encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s521I_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "officer or representative", "sign certificate of division", ["commissioner approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.duty, "certificate of division", "set forth name of dividing insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "certificate of division", "disclose if dividing insurer survived; include amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.duty, "certificate of division", "set forth name of each resulting insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/d", some 4⟩, [⟨.duty, "certificate of division", "set forth effective date of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/e", some 5⟩, [⟨.duty, "certificate of division", "state division approved under section 521I.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/f", some 6⟩, [⟨.duty, "certificate of division", "state reasonable notice provided to allocated reinsurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/g", some 7⟩, [⟨.duty, "certificate of division", "include compliant articles of incorporation and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "articles and bylaws", "state incorporator name or address; be signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/h", some 8⟩, [⟨.duty, "certificate of division", "reasonably describe allocated assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 9⟩, [⟨.effect, "certificate of division", "effective on filing date or specified date", [], ["whichever is later"], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of division", "effective no later than ninety days post-filing", [], [], "", "90 calendar days", "", [], ""⟩,
        ⟨.effect, "division", "effective when certificate of division is effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s521I_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/a/1", some 2⟩, [⟨.effect, "dividing insurer", "continues to exist", ["dividing insurer survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a/2", some 3⟩, [⟨.effect, "articles of incorporation", "amended as provided in plan", ["dividing insurer survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a/3", some 4⟩, [⟨.effect, "bylaws", "amended as provided in plan", ["dividing insurer survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 5⟩, [⟨.effect, "dividing insurer", "separate existence ceases", ["dividing insurer does not survive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting insurer", "comes into existence", ["dividing insurer does not survive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 6⟩, [⟨.effect, "resulting insurer", "holds allocated assets by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles and bylaws", "effective when resulting insurer comes into existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d/1", some 8⟩, [⟨.effect, "allocated assets", "vest as provided in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d/2", some 9⟩, [⟨.effect, "unallocated assets", "remain vested in surviving dividing insurer", ["dividing insurer survives"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unallocated assets", "allocate and vest pro rata individually", ["dividing insurer does not survive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d/3", some 10⟩, [⟨.effect, "dividing insurer assets", "vest without transfer, reversion, or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 11⟩, [⟨.power, "court or tribunal", "substitute or add resulting insurer in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 12⟩, [⟨.effect, "dividing insurer liabilities", "allocated among resulting insurers per plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting insurer", "liable only for allocated liabilities as successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/g", some 13⟩, [⟨.effect, "dividing insurer shares", "converted or canceled as provided in plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholders", "entitled only to plan rights and appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 14⟩, [⟨.effect, "division", "gives no dissolution, liquidation, or winding-up rights", [], ["provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 15⟩, [⟨.effect, "asset allocation", "ineffective until new financing statement is effective", ["collateral under effective financing statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 16⟩, [⟨.effect, "resulting insurer shares", "distributed to surviving insurer or shareholders pro-rata", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s521I_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.effect, "resulting insurer", "individually liable for post-division liabilities incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.effect, "resulting insurer", "individually liable for liabilities allocated under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.effect, "dividing insurer", "remains responsible for unallocated liabilities", ["dividing insurer survives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.effect, "resulting insurer", "liable pro rata individually for unallocated liabilities", ["dividing insurer does not survive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 6⟩, [⟨.effect, "resulting insurer", "not liable for other resulting insurer's liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 7⟩, [⟨.effect, "resulting insurer", "not liable for liabilities allocated to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 8⟩, [⟨.effect, "debt or contract merger provision", "applies to division as if merger", ["pre-July 1, 2019 contract", "non-insurance"], [], "before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 9⟩, [⟨.effect, "all resulting insurers", "jointly and severally liable for contract breach", ["division breaches dividing insurer contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "division", "validity and effectiveness not affected by breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 10⟩, [⟨.effect, "allocation of assets or liabilities", "occurs by operation of law; not distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 11⟩, [⟨.effect, "liens and charges", "not impaired by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 12⟩, [⟨.effect, "resulting insurer", "bound by after-acquired collateral security agreement", ["dividing insurer bound by security agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 13⟩, [], true⟩,
    ⟨⟨x97, "8/a", some 14⟩, [⟨.prohibition, "allocation of liability", "affect policyholder rights except against resulting insurer", [], ["in plan and approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/b", some 15⟩, [⟨.prohibition, "allocation of liability", "release or reduce reinsurer or guarantor obligation", [], ["in plan and approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 16⟩, [⟨.effect, "resulting insurer", "liable only for allocated liabilities under section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resulting insurer", "not liable under successor liability doctrine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s521I_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "objecting shareholder", "appraisal rights and payment of fair value", ["dividing insurer does not survive division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521I_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commissioner", "adopt rules to administer chapter", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521I_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commissioner", "take action to enforce chapter compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521I_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.procedure, "plan of division", "include name of domestic stock insurer dividing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.procedure, "plan of division", "include name, proposed articles, and bylaws of resulting insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.procedure, "plan of division", "include proposed articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.procedure, "plan of division", "include proposed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.procedure, "plan of division", "include manner of allocating assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.procedure, "plan of division", "include manner of distributing resulting insurer shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 6⟩, [⟨.procedure, "plan of division", "include description of liabilities, assets, and reinsurance allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 7⟩, [⟨.procedure, "plan of division", "include state law and article/bylaw required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 8⟩, [⟨.procedure, "plan of division", "include all other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s521I_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.procedure, "plan of division", "include proposed amendments to articles and bylaws", ["dividing insurer will survive division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "plan of division", "include manner of cancelling some shares", ["dividing insurer will survive division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.procedure, "plan of division", "include statement disclosing manner of converting shares", ["dividing insurer will survive division"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s521I_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.procedure, "plan of division", "include manner of cancelling or converting shares", ["dividing insurer will not survive division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521I_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "dividing insurer", "amend plan of division under plan procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "vote on or consent to plan amendment", ["amendment affects specified shareholder interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.procedure, "plan amendment", "entitle shareholder vote if share consideration affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.procedure, "plan amendment", "entitle shareholder vote if resulting insurer governing documents affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.procedure, "plan amendment", "entitle shareholder vote if terms materially adversely affect shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.prohibition, "dividing insurer", "amend plan after plan becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.prohibition, "dividing insurer", "amend plan after commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s521I_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.power, "dividing insurer", "abandon plan before action by shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.procedure, "dividing insurer", "abandon plan by filing signed certificate of abandonment", ["certificate of division previously filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of abandonment", "effective on date filed with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.prohibition, "dividing insurer", "abandon plan after plan becomes effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.duty, "dividing insurer", "notify commissioner if electing to abandon plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s521I_7 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "dividing insurer", "file plan until approved under articles/bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dividing insurer", "file plan without merger-level approval", ["articles and bylaws lack division provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "dividing insurer", "adhere to pre-July 1, 2019 merger voting provisions", [], [], "adopted before July 1, 2019", "", "", [], ""⟩,
        ⟨.effect, "amended merger provisions", "apply to division only per express terms", [], [], "amended on/after July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s521I_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "dividing insurer", "file approved plan of division with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dividing insurer", "provide notice of filing to allocated reinsurers", [], [], "within ten business days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.effect, "division", "not effective until approved by commissioner", [], ["after notice and public hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "conduct notice and hearing as contested case", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.duty, "commissioner", "require dividing insurer mail written hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/c", some 4⟩, [⟨.duty, "commissioner", "retain independent expert to review and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [], true⟩,
    ⟨⟨x107, "3/a", some 6⟩, [⟨.effect, "commissioner", "may approve if policyholders protected and fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b", some 7⟩, [⟨.effect, "commissioner", "may approve if financial stability not jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/c", some 8⟩, [⟨.effect, "commissioner", "may approve if resulting insurers eligible for authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d", some 9⟩, [⟨.effect, "commissioner", "may approve if division complies with 684", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "apply chapter 684 to surviving dividing insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d/1", some 10⟩, [⟨.duty, "commissioner", "treat resulting insurer as debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d/2", some 11⟩, [⟨.duty, "commissioner", "treat allocated liability as incurred by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d/3", some 12⟩, [⟨.duty, "commissioner", "treat resulting insurer receiving unequal value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/d/4", some 13⟩, [⟨.duty, "commissioner", "treat allocated assets as remaining assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/e", some 14⟩, [⟨.effect, "commissioner", "may approve if not hindering or defrauding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/f", some 15⟩, [⟨.effect, "commissioner", "may approve if all resulting insurers solvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/g", some 16⟩, [⟨.effect, "commissioner", "may approve if remaining assets not unreasonably small", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 17⟩, [⟨.permission, "commissioner", "consider all proposed assets of resulting insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 18⟩, [⟨.duty, "dividing insurer", "pay all expenses incurred by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dividing insurer", "allocate expense in plan of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 19⟩, [⟨.duty, "commissioner", "issue order with findings and conclusions", ["commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of authority to resulting insurers", ["commissioner approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 20⟩, [⟨.effect, "conditions for liability allocation", "deemed satisfied upon commissioner final order approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s521I_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "dividing insurer", "submit written request for proprietary confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine confidentiality request before hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proprietary information", "confidential and exempt from chapter 22", ["commissioner grants request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of division", "not confidential and open to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521J_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Affiliated company", "company in same corporate system by common ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Alien captive company", "captive company formed under alien jurisdiction standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Branch business", "insurance business transacted by branch captive company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Branch captive company", "alien captive company authorized to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "Branch operations", "business operations of branch captive company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "Business entity", "entity formed by organizational document excluding proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "Captive company", "pure, cell, special, or industrial captive company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.definition, "Captive reinsurance company", "captive insurance company reinsuring ceded risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.definition, "Captive risk retention group", "captive risk retention group subject to chapter 515E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.definition, "Cash equivalent", "short-term liquid investment maturing within three months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [], true⟩,
    ⟨⟨x109, "12/a", some 12⟩, [⟨.definition, "Controlled unaffiliated business entity", "entity not in parent's corporate system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/b", some 13⟩, [⟨.definition, "Controlled unaffiliated business entity", "entity having controlling contract with parent/affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/c", some 14⟩, [⟨.definition, "Controlled unaffiliated business entity", "entity whose risks are captive-managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 15⟩, [⟨.definition, "Excess workers' compensation insurance", "insurance exceeding limit established by commissioner rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 16⟩, [], true⟩,
    ⟨⟨x109, "14/a", some 17⟩, [⟨.definition, "Industrial insured", "insured using full-time insurance manager or buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14/b", some 18⟩, [⟨.definition, "Industrial insured", "insured with annual premiums at least $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14/c", some 19⟩, [⟨.definition, "Industrial insured", "insured employing at least twenty-five employees", [], [], "", "25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 20⟩, [⟨.definition, "Industrial insured captive company", "insurer insuring risks of industrial insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16", some 21⟩, [], true⟩,
    ⟨⟨x109, "16/a", some 22⟩, [⟨.definition, "Industrial insured group", "group owning or controlling industrial captive insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "16/a/1", some 23⟩, [], true⟩,
    ⟨⟨x109, "16/a/2", some 24⟩, [], true⟩,
    ⟨⟨x109, "16/a/3", some 25⟩, [], true⟩,
    ⟨⟨x109, "16/b", some 26⟩, [⟨.definition, "Industrial insured group", "captive risk retention group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "17", some 27⟩, [⟨.definition, "Mutual insurer", "business entity without capital stock electing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "18", some 28⟩, [⟨.definition, "Organizational document", "document legally establishing business entity in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "19", some 29⟩, [⟨.definition, "Parent", "entity or individual holding over fifty percent", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "20", some 30⟩, [⟨.definition, "Participant", "entity insured by cell captive with limited losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "21", some 31⟩, [⟨.definition, "Participant contract", "contract insuring participant and limiting losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "22", some 32⟩, [⟨.definition, "Protected cell", "separate account with segregated assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "23", some 33⟩, [⟨.definition, "Protected cell assets", "assets and rights attributable to protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24", some 34⟩, [], true⟩,
    ⟨⟨x109, "24/a", some 35⟩, [⟨.definition, "Protected cell captive company", "captive with capital provided by sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24/b", some 36⟩, [⟨.definition, "Protected cell captive company", "captive formed or authorized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24/c", some 37⟩, [⟨.definition, "Protected cell captive company", "captive insuring separate participants through contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24/d", some 38⟩, [⟨.definition, "Protected cell captive company", "captive funding liability through segregated cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "24/e", some 39⟩, [⟨.definition, "Protected cell captive company", "captive formed as limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "25", some 40⟩, [⟨.definition, "Protected cell liabilities", "liabilities attributable to specific protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "26", some 41⟩, [⟨.definition, "Public records", "same as defined in section 22.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "27", some 42⟩, [⟨.definition, "Pure captive company", "insurer insuring parent, affiliates, and controlled entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "28", some 43⟩, [], true⟩,
    ⟨⟨x109, "28/a", some 44⟩, [⟨.definition, "Qualified actuary", "member of American academy of actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "28/b", some 45⟩, [⟨.definition, "Qualified actuary", "individual qualified under academy qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "29", some 46⟩, [⟨.definition, "Series of members", "LLC members sharing interests with separate rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "30", some 47⟩, [⟨.definition, "Sole proprietorship", "individual doing business in noncorporate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "31", some 48⟩, [⟨.definition, "Special purpose captive company", "captive not meeting other definitions or political", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "32", some 49⟩, [], true⟩,
    ⟨⟨x109, "32/a", some 50⟩, [⟨.definition, "Sponsor", "person approved to provide captive capital/surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "32/b", some 51⟩, [⟨.definition, "Sponsor", "person approved to organize/operate cell captive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s521J_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "captive company", "provide excess workers' compensation insurance", [], ["jurisdiction state laws prohibit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.permission, "captive company", "reinsure parent or affiliate qualified self-insured workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s521J_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "merging captive insurers", "meet chapter 521 and section 521J.5 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide public notice of proposed merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "industrial insured group", "convert to or merge with reciprocal insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/a/1", some 4⟩, [⟨.duty, "plan for conversion", "be fair and equitable to shareholders/policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a/2", some 5⟩, [⟨.duty, "plan for conversion", "provide purchase of nonconsenting shares or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 6⟩, [⟨.power, "commissioner", "approve plan for conversion to reciprocal insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/1", some 7⟩, [⟨.duty, "conversion plan", "provide hearing upon notice", [], ["commissioner waives or modifies hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/2/a", some 9⟩, [⟨.duty, "conversion plan", "provide proportionate subscriber interests and shareholder approval", [], [], "", "", "stock insurer conversion", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/2/b", some 10⟩, [⟨.duty, "conversion plan", "provide proportionate subscriber interests and policyholder approval", [], [], "", "", "mutual insurer conversion", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b/3", some 11⟩, [⟨.duty, "conversion plan", "meet applicable requirements of section 521J.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 12⟩, [⟨.effect, "certificate of authority", "amended to state converting insurer is reciprocal", ["commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "effective when amended certificate issued to attorney-in-fact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "converting entity corporate existence", "cease on date amended certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting reciprocal insurer", "file articles with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s521J_12 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.establishment, "state treasury", "captive insurance regulatory and supervision fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.appropriation, "division", "deposit chapter receipts and premium taxes in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.appropriation, "division", "moneys in fund appropriated to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/a", some 4⟩, [⟨.effect, "unencumbered fund moneys", "do not revert to general fund at fiscal-close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4/b", some 5⟩, [⟨.duty, "state", "transfer fund moneys exceeding $500,000 to general", [], [], "close of each fiscal year", "exceeding $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 6⟩, [⟨.permission, "division", "temporarily use general fund moneys for chapter expenses", ["fully reimbursable by fiscal-close"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary general fund use", "not appropriation for expenditure limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s521J_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "industrial captives and risk groups", "comply with investment requirements established by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve alternative valuation and rating methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.power, "commissioner", "approve rated credit instrument investments up to 20%", ["admitted assets under $5,000,000"], [], "", "up to 20% of admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.exemption, "pure or cell captive company", "free from allowable investment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prohibit or limit investment threatening solvency/liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 4⟩, [⟨.permission, "captive company", "make loans to affiliates", [], ["loans from required minimum capital/surplus"], "", "", "", [], ""⟩,
        ⟨.duty, "captive company", "evidence loan by note approved by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s521J_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "captive company", "provide reinsurance on risks ceded by others", ["prior approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.permission, "captive company", "take credit for reserves ceded under chapter 521B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "captive company", "obtain prior approval to cede noncomplying risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "captive insurance of parent self-insurance", "deemed reinsurance under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.permission, "captive company", "take credit for risks ceded to authorized pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require evidence of adequate security from pool/exchange", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny pool authorization or impose protective limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.prohibition, "captive company", "take credit if risk not completely transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.prohibition, "ceding insurer", "take credit unless reinsurance payable without insolvency diminution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.duty, "captive company", "effect reinsurance through written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require filing and approval of complete reinsurance agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s521J_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "captive company", "joining rating organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521J_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "captive company", "join or contribute to state plan, pool, fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "captive company and affiliates", "receive benefits from state plan, pool, fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521J_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "one or more sponsors", "form protected cell captive company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a/1", some 3⟩, [⟨.permission, "protected cell captive company", "establish one or more protected cells", ["prior written approval of commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "protected cell captive company", "include business objectives and investment guidelines", [], [], "", "", "plan of operation", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a/2", some 4⟩, [⟨.permission, "protected cell captive company", "attribute insurance obligations to protected cell", ["commissioner approves plan of operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a/3", some 5⟩, [⟨.duty, "protected cell captive company", "transfer attributable assets to protected cell accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protected cell captive company", "give distinct name including \"protected cell\"", [], [], "", "", "each protected cell", [], ""⟩,
        ⟨.duty, "protected cell captive company", "hold assets to satisfy specific cell obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a/4", some 6⟩, [⟨.duty, "each protected cell", "be incorporated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize forms of business organization by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each protected cell", "treated as captive insurance company", [], ["section 432.1A(4) tax limit"], "", "", "", [], ""⟩,
        ⟨.duty, "each protected cell", "have same directors, secretary, registered office", [], ["permitted by organizational document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 7⟩, [⟨.duty, "protected cell captive company", "attribute assets and liabilities per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "protected cell captive company", "make other attribution of assets and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "protected cell captive company", "make attributions in cash or marketable securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 8⟩, [⟨.effect, "establishment of protected cell", "creates legal person separate from company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attributed amounts and assets", "owned by protected cell", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "protected cell captive company", "act or hold out as trustee", [], [], "", "", "cell assets", [], ""⟩], true⟩,
    ⟨⟨x117, "2/d", some 9⟩, [⟨.permission, "protected cell captive company", "contract with approved third party manager", ["compensation paid from that cell's assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e/1", some 11⟩, [⟨.duty, "protected cell captive company", "establish procedures identifying cells, assets, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e/1/a", some 12⟩, [⟨.duty, "directors of captive company", "maintain cell assets and liabilities separately", [], [], "", "", "from general account", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e/1/b", some 13⟩, [⟨.duty, "directors of captive company", "maintain cell assets and liabilities separately", [], [], "", "", "from other protected cells", [], ""⟩], true⟩,
    ⟨⟨x117, "2/e/2", some 14⟩, [⟨.effect, "remedy of tracing", "applies to commingled protected cell assets", ["failure to comply with subparagraph (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/f", some 15⟩, [⟨.duty, "protected cell captive company", "attribute assets at least equaling reserves", [], [], "when establishing protected cell", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 16⟩, [⟨.duty, "protected cell captive company", "account for each cell separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 17⟩, [⟨.prohibition, "assets of protected cell", "chargeable with other company insurance liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 18⟩, [⟨.prohibition, "protected cell captive company", "transfer assets among cells without participant consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 19⟩, [⟨.prohibition, "protected cell", "transfer assets, dividend, or distribute", [], ["commissioner's prior written approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "approve transfer resulting in insolvency or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 20⟩, [⟨.duty, "protected cell captive company", "annually file required financial reports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 21⟩, [⟨.duty, "protected cell captive company", "notify commissioner in writing", ["cell impaired, insolvent, or unable to meet obligations"], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "9", some 22⟩, [⟨.effect, "participant contract", "shall not take effect without commissioner's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "10", some 23⟩, [⟨.effect, "cell addition or withdrawal", "constitutes change in business plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business plan change", "not effective without commissioner's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "11", some 24⟩, [⟨.duty, "protected cell captive company", "front business through authorized insurance company", [], [], "", "", "each protected cell", [], ""⟩], true⟩,
    ⟨⟨x117, "12", some 25⟩, [], true⟩,
    ⟨⟨x117, "12/a", some 26⟩, [⟨.duty, "protected cell captive company", "reinsure through authorized or approved reinsurer", [], ["compliant with paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12/b", some 27⟩, [⟨.duty, "protected cell captive company", "secure business by US trust fund", [], ["compliant with paragraph a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12/b/1", some 28⟩, [⟨.duty, "protected cell captive company", "maintain security at least equaling unfronted reserves", [], [], "", "", "trust fund", [], ""⟩], true⟩,
    ⟨⟨x117, "12/b/2", some 29⟩, [⟨.power, "commissioner", "require company to increase trust funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12/b/3", some 30⟩, [⟨.duty, "letter of credit", "be established, issued, confirmed by approved bank", ["security is letter of credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "12/b/4", some 31⟩, [⟨.power, "commissioner", "approve form and terms of trust instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s521J_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "any person approved by commissioner", "be sponsor of captive company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider entity type, experience, stability, reputation", [], [], "", "", "evaluating proposed sponsor", [], ""⟩,
        ⟨.prohibition, "risk retention group", "be sponsor of captive company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521J_19 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "chapter 507C", "applies to protected cell captive company", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "receiver", "manage assets and liabilities pursuant to section", ["order of supervision, rehabilitation, liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩,
    ⟨⟨x119, "3/a", some 3⟩, [⟨.duty, "receiver", "keep cell assets and liabilities separate", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/b", some 4⟩, [⟨.prohibition, "receiver", "use cell assets for other claims", [], [], "", "", "conservation, rehabilitation, liquidation", [], ""⟩], true⟩,
    ⟨⟨x119, "3/c", some 5⟩, [⟨.permission, "receiver", "use general account for cell expenses", ["sponsor consents", "commissioner approves"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sponsor", "contribute additional capital and surplus to account", ["general account used for cell"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/d", some 6⟩, [⟨.effect, "captive company capital and surplus", "available at all times for company expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.power, "commissioner", "separate solvent cells upon company insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow conversion of cells on sponsor application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s520_8, c_s520_9, c_s520_9A, c_s521_1, c_s521_10, c_s521_13, c_s521_14, c_s521_16, c_s521_17, c_s521_18, c_s521_19, c_s521_2, c_s521_3, c_s521_4, c_s521_5, c_s521_6, c_s521_7, c_s521_8, c_s521A_1, c_s521A_10, c_s521A_11, c_s521A_11A, c_s521A_12, c_s521A_13, c_s521A_14, c_s521A_2, c_s521A_3, c_s521A_4, c_s521A_5, c_s521A_6, c_s521A_6A, c_s521A_6B, c_s521A_7, c_s521A_7A, c_s521A_8, c_s521A_9, c_s521B_101, c_s521B_101A, c_s521B_102, c_s521B_103, c_s521B_104, c_s521B_105, c_s521B_106, c_s521B_107, c_s521C_1, c_s521C_10, c_s521C_11, c_s521C_12, c_s521C_13, c_s521C_2, c_s521C_3, c_s521C_4, c_s521C_5, c_s521C_6, c_s521C_7, c_s521C_8, c_s521C_9, c_s521D_1, c_s521D_2, c_s521D_3, c_s521D_4, c_s521E_1, c_s521E_10, c_s521E_11, c_s521E_12, c_s521E_2, c_s521E_3, c_s521E_4, c_s521E_5, c_s521E_6, c_s521E_7, c_s521E_8, c_s521E_9, c_s521F_1, c_s521F_10, c_s521F_11, c_s521F_12, c_s521F_13, c_s521F_2, c_s521F_3, c_s521F_4, c_s521F_5, c_s521F_6, c_s521F_7, c_s521F_8, c_s521F_9, c_s521H_1, c_s521H_2, c_s521H_3, c_s521H_4, c_s521H_5, c_s521H_6, c_s521H_7, c_s521H_8, c_s521I_1, c_s521I_10, c_s521I_11, c_s521I_12, c_s521I_13, c_s521I_14, c_s521I_15, c_s521I_2, c_s521I_3, c_s521I_4, c_s521I_5, c_s521I_6, c_s521I_7, c_s521I_8, c_s521I_9, c_s521J_1, c_s521J_10, c_s521J_11, c_s521J_12, c_s521J_13, c_s521J_14, c_s521J_15, c_s521J_16, c_s521J_17, c_s521J_18, c_s521J_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s520_8, c_s520_9, c_s520_9A, c_s521_1, c_s521_10, c_s521_13, c_s521_14, c_s521_16, c_s521_17, c_s521_18, c_s521_19, c_s521_2, c_s521_3, c_s521_4, c_s521_5, c_s521_6, c_s521_7, c_s521_8, c_s521A_1, c_s521A_10, c_s521A_11, c_s521A_11A, c_s521A_12, c_s521A_13, c_s521A_14, c_s521A_2, c_s521A_3, c_s521A_4, c_s521A_5, c_s521A_6, c_s521A_6A, c_s521A_6B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s521A_7, c_s521A_7A, c_s521A_8, c_s521A_9, c_s521B_101, c_s521B_101A, c_s521B_102, c_s521B_103, c_s521B_104, c_s521B_105, c_s521B_106, c_s521B_107, c_s521C_1, c_s521C_10, c_s521C_11, c_s521C_12, c_s521C_13, c_s521C_2, c_s521C_3, c_s521C_4, c_s521C_5, c_s521C_6, c_s521C_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s521C_8, c_s521C_9, c_s521D_1, c_s521D_2, c_s521D_3, c_s521D_4, c_s521E_1, c_s521E_10, c_s521E_11, c_s521E_12, c_s521E_2, c_s521E_3, c_s521E_4, c_s521E_5, c_s521E_6, c_s521E_7, c_s521E_8, c_s521E_9, c_s521F_1, c_s521F_10, c_s521F_11, c_s521F_12, c_s521F_13, c_s521F_2, c_s521F_3, c_s521F_4, c_s521F_5, c_s521F_6, c_s521F_7, c_s521F_8, c_s521F_9, c_s521H_1, c_s521H_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s521H_3, c_s521H_4, c_s521H_5, c_s521H_6, c_s521H_7, c_s521H_8, c_s521I_1, c_s521I_10, c_s521I_11, c_s521I_12, c_s521I_13, c_s521I_14, c_s521I_15, c_s521I_2, c_s521I_3, c_s521I_4, c_s521I_5, c_s521I_6, c_s521I_7, c_s521I_8, c_s521I_9, c_s521J_1, c_s521J_10, c_s521J_11, c_s521J_12, c_s521J_13, c_s521J_14, c_s521J_15, c_s521J_16, c_s521J_17, c_s521J_18, c_s521J_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXIII.N25
