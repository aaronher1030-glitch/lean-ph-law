import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S6
import States.IA.Code.TIX.S7

namespace States.IA.Rules.Code.TIX.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s410.12»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s410.13»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s410.14»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s410.15»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s410.16»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s410.17»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s410.18»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s410.19»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s410.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s410.20»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s410.3»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s410.4»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s410.5»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s410.6»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s410.7»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s410.8»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s410.9»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s411.1»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s411.10»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s411.10A»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s411.11»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s411.12»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s411.13»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s411.14»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s411.15»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s411.16»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s411.17»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s411.1A»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s411.2»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s411.21»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s411.22»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s411.23»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s411.24»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s411.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s411.30»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s411.31»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s411.35»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s411.36»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s411.37»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s411.38»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s411.39»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s411.4»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s411.40»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s411.5»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s411.6»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s411.6A»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s411.6B»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s411.6C»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s411.7»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s411.8»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s411.9»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s412.1»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s412.2»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s412.3»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s412.4»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s412.5»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s414.1»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s414.10»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s414.11»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s414.12»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s414.13»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s414.14»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s414.15»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s414.16»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s414.17»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s414.18»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s414.19»
noncomputable abbrev x67 : Sec := States.IA.Code.TIX.«s414.2»
noncomputable abbrev x68 : Sec := States.IA.Code.TIX.«s414.20»
noncomputable abbrev x69 : Sec := States.IA.Code.TIX.«s414.21»
noncomputable abbrev x70 : Sec := States.IA.Code.TIX.«s414.22»
noncomputable abbrev x71 : Sec := States.IA.Code.TIX.«s414.23»
noncomputable abbrev x72 : Sec := States.IA.Code.TIX.«s414.24»
noncomputable abbrev x73 : Sec := States.IA.Code.TIX.«s414.25»
noncomputable abbrev x74 : Sec := States.IA.Code.TIX.«s414.26»
noncomputable abbrev x75 : Sec := States.IA.Code.TIX.«s414.27»
noncomputable abbrev x76 : Sec := States.IA.Code.TIX.«s414.28»
noncomputable abbrev x77 : Sec := States.IA.Code.TIX.«s414.28A»
noncomputable abbrev x78 : Sec := States.IA.Code.TIX.«s414.3»
noncomputable abbrev x79 : Sec := States.IA.Code.TIX.«s414.30»
noncomputable abbrev x80 : Sec := States.IA.Code.TIX.«s414.31»
noncomputable abbrev x81 : Sec := States.IA.Code.TIX.«s414.32»
noncomputable abbrev x82 : Sec := States.IA.Code.TIX.«s414.33»
noncomputable abbrev x83 : Sec := States.IA.Code.TIX.«s414.4»
noncomputable abbrev x84 : Sec := States.IA.Code.TIX.«s414.5»
noncomputable abbrev x85 : Sec := States.IA.Code.TIX.«s414.6»
noncomputable abbrev x86 : Sec := States.IA.Code.TIX.«s414.7»
noncomputable abbrev x87 : Sec := States.IA.Code.TIX.«s414.8»
noncomputable abbrev x88 : Sec := States.IA.Code.TIX.«s414.9»
noncomputable abbrev x89 : Sec := States.IA.Code.TIX.«s418.1»
noncomputable abbrev x90 : Sec := States.IA.Code.TIX.«s418.10»
noncomputable abbrev x91 : Sec := States.IA.Code.TIX.«s418.11»
noncomputable abbrev x92 : Sec := States.IA.Code.TIX.«s418.12»
noncomputable abbrev x93 : Sec := States.IA.Code.TIX.«s418.13»
noncomputable abbrev x94 : Sec := States.IA.Code.TIX.«s418.14»
noncomputable abbrev x95 : Sec := States.IA.Code.TIX.«s418.15»
noncomputable abbrev x96 : Sec := States.IA.Code.TIX.«s418.16»
noncomputable abbrev x97 : Sec := States.IA.Code.TIX.«s418.4»
noncomputable abbrev x98 : Sec := States.IA.Code.TIX.«s418.5»
noncomputable abbrev x99 : Sec := States.IA.Code.TIX.«s418.6»
noncomputable abbrev x100 : Sec := States.IA.Code.TIX.«s418.7»
noncomputable abbrev x101 : Sec := States.IA.Code.TIX.«s418.8»
noncomputable abbrev x102 : Sec := States.IA.Code.TIX.«s418.9»
noncomputable abbrev x103 : Sec := States.IA.Code.TIX.«s418A.1»
noncomputable abbrev x104 : Sec := States.IA.Code.TIX.«s418A.2»
noncomputable abbrev x105 : Sec := States.IA.Code.TIX.«s418A.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TIX.«s418A.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TIX.«s418A.5»
noncomputable abbrev x108 : Sec := States.IA.Code.TIX.«s418A.6»
noncomputable abbrev x109 : Sec := States.IA.Code.TIX.«s419.1»
noncomputable abbrev x110 : Sec := States.IA.Code.TIX.«s419.10»
noncomputable abbrev x111 : Sec := States.IA.Code.TIX.«s419.11»
noncomputable abbrev x112 : Sec := States.IA.Code.TIX.«s419.12»
noncomputable abbrev x113 : Sec := States.IA.Code.TIX.«s419.13»
noncomputable abbrev x114 : Sec := States.IA.Code.TIX.«s419.14»
noncomputable abbrev x115 : Sec := States.IA.Code.TIX.«s419.15»
noncomputable abbrev x116 : Sec := States.IA.Code.TIX.«s419.16»
noncomputable abbrev x117 : Sec := States.IA.Code.TIX.«s419.17»
noncomputable abbrev x118 : Sec := States.IA.Code.TIX.«s419.18»
noncomputable abbrev x119 : Sec := States.IA.Code.TIX.«s419.2»

noncomputable def c_s410_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of chapter", "apply to volunteer or call fire fighters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine pension amount for volunteer fire fighters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of trustees", "reexamine retired member by three physicians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "examine witnesses regarding retired member disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two concurring physician reports", "determine continued disability or duty ability", [], [], "", "2 of 3 physicians", "", [], ""⟩,
        ⟨.right, "retired member", "reasonable notice, presence, cross-examination, and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "examine all witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "board decision", "final and conclusive without appeal", [], ["fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "member with disability", "remains on pension roll until reinstated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "qualifying city", "maintain benefits and written agreement", [], [], "", "", "established retirement systems", [], ""⟩,
        ⟨.power, "qualifying city", "enter into written agreement evidencing obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying city", "guarantee payment rates and benefits not abridged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city pension obligation", "direct charge on city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "board of trustees", "issue warrants designating recipient and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "report receipts, expenditures, and investments annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_17 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "police member", "retain chapter rights while city marshal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city marshal", "act as trustee on self-interested matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "act on board regarding marshal matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city marshal", "regain prior rank upon term termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_18 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "cities", "provide medical attention for duty-injured members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cities", "provide medical attention to section 410.8 pensioners", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city department", "pay medical expenses from department appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "workers compensation or other specific payments", "deducted from city medical payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_19 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "qualifying city", "require fire fighter duty exceeding weekly average", [], [], "", "56 hours per week", "", [], ""⟩,
        ⟨.prohibition, "qualifying city", "require shift exceeding twenty-four hours", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.permission, "chief of department", "require emergency duty until emergency passes", ["serious emergencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "compensate fire fighters called back to duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "department chief, treasurer, attorney", "separate boards of trustees for each fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief officer and city treasurer", "president and treasurer of boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "secure duties by official bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial system trustees", "constitute board of trustees for each fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "chief or command person", "hours on duty limitation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "call-only fire fighter", "hours on duty limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "boards of trustees", "invest surplus left at fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "boards of trustees", "use tax levy funds for non-pension purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of trustees", "invest only in specified US or Iowa obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of trustees", "deposit securities with treasurer for safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "each board of trustees", "take gifts, grants, devises, or bequests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or member", "pay department rewards, fines, penalties into fund", [], ["endow medal or competitive reward"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "member of department", "pay membership fee fixed by board", [], [], "", "not exceeding 5 dollars", "", [], ""⟩,
        ⟨.duty, "member of department", "pay annual assessment of 1 percent salary", [], [], "", "1 percent of salary", "", [], ""⟩,
        ⟨.duty, "city", "deduct and retain assessment in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "qualifying department member", "retired and paid monthly pension", ["served 22 years and reached 50, or disabled"], [], "", "one-half monthly salary", "", [], ""⟩,
        ⟨.right, "member serving 22 years", "entitled to retirement", ["under age fifty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pay pension until member reaches age fifty", ["member retired under age fifty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "regular pension amount", "increased by 60 percent of rank increase", ["increase in pension benefits adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "board of trustees", "recompute monthly pensions", [], [], "on each July 1 and January 1", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "reduce monthly pension below retirement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.procedure, "board of trustees", "pay adjusted monthly pensions semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "board of trustees", "recognize member's salary scale position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "compute adjustments as if abolished rank existed", ["rank or position subsequently abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.prohibition, "board of trustees", "pay monthly pension less than $150", [], [], "", "minimum $150", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s410_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "military leave service period", "included as department service period", ["honorable discharge and returned to department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "member serving under five years", "receive disability retirement", [], ["disability contracted in line of duty"], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "determine disability upon concurring report of two physicians", [], [], "", "2 of 3 physicians", "", [], ""⟩,
        ⟨.effect, "entitlement to retirement", "not forfeited by discharge or other reason", [], ["conviction for felony"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s410_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "police chief and fire chief", "assign disability retired members to light duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Actuarial equivalent", "benefit of equal value under adopted tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Amount earned", "money actually earned in definite period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Average final compensation", "average earnable compensation during three highest years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Beneficiary", "person receiving retirement allowance or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Board of trustees", "board created by section 411.36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Cancer", "diseases involving abnormal cell growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Child", "surviving issue or legally adopted child meeting age or disability rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "City or cities", "city participating in statewide retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "Cost-sharing", "coverage limit, copayment, coinsurance, deductible, or out-of-pocket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "Earnable compensation or compensation earnable", "annual compensation for police or fire service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "Fire fighter or fire fighters", "regular civil service examination-passed fire department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "Infectious disease", "HIV, AIDS, hepatitis, meningococcal meningitis, or tuberculosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "Medical board", "single medical provider network designated under 411.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 13⟩, [⟨.definition, "Member", "member of retirement system under 411.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15", some 14⟩, [⟨.definition, "Member in good standing", "member in service not terminated under 400.18/400.19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 15⟩, [⟨.definition, "Membership service", "service credited pursuant to section 411.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 16⟩, [⟨.definition, "Ordinary disability beneficiary", "member retired under 411.6(3) for <= 3 years", [], [], "", "3 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 17⟩, [⟨.definition, "Pension reserve", "present value of payments under adopted tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 18⟩, [⟨.definition, "Pensions", "annual payments for life paid monthly", [], [], "", "monthly installments", "", [], ""⟩], true⟩,
    ⟨⟨x17, "20", some 19⟩, [⟨.definition, "Police officer or police officers", "regular civil service examination-passed police department members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "21", some 20⟩, [⟨.definition, "Retirement allowance", "pension or benefits granted upon retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "22", some 21⟩, [⟨.definition, "Retirement system or system", "statewide fire and police retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "23", some 22⟩, [⟨.definition, "Superintendent of public safety", "elected city official or city manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "24", some 23⟩, [⟨.definition, "Surviving spouse", "surviving spouse of deceased member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "25", some 24⟩, [⟨.definition, "Vested member", "member eligible through four years or age 55", [], [], "", "4 years or age 55", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s411_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "active member with 5+ years", "elect to purchase military service credit", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.procedure, "member", "file application requesting actuarial cost determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "contribute actuarial cost of service purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.definition, "actuarial cost of service credit purchase", "actuarial cost necessary to fund increased allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "system", "ensure member does not exceed IRC 415 additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "board of trustees", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_10A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "active member with 5+ years", "elect to purchase prior service credit", ["received refund of prior contributions"], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "member", "file application requesting actuarial cost determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "contribute actuarial cost of service purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.definition, "actuarial cost of service credit purchase", "actuarial cost necessary to fund increased allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "system", "ensure member does not exceed IRC 415 additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.power, "board of trustees", "adopt rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "system", "certify amounts due to superintendent of safety", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public safety", "include certified amounts in budget estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "appropriate and transfer certified amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "annually levy tax sufficient to cover appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "system", "allocate back pay as earnable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and member", "pay employer and employee contributions on back pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on back pay contributions", "calculated as if unpaid when due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "back pay requirements", "apply regardless of settlement or non-suit covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "unpaid contributions", "bear interest at statutory higher rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system", "waive interest pursuant to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected interest", "paid into retirement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.power, "system", "maintain civil action for unpaid contributions", ["employer defaults after 30 days notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require employer to pay action costs", ["system prevails in action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "fund moneys and system expenses", "direct liability obligations of participating cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "benefits, contributions, and fund moneys", "exempt from execution, attachment, garnishment, assignment", [], ["support obligations", "marital orders", "chapter exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "support garnishment, attachment, or execution", "shall not exceed 15 U.S.C. 1673(b) amount", [], [], "", "", "child, spousal, or medical support", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "person knowingly making false statement", "guilty of a fraudulent practice", ["attempting to defraud system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "correct error and adjust payments to actuarial equivalent", ["record error changes member benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "cities", "provide medical attention for police and fire", ["injured in duties or course of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "cities", "continue medical attention for retired members", ["receiving retirement allowance under section 411.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.definition, "disease", "heart disease or lung or respiratory tract disease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified heart and lung disease", "presumed active duty strain or noxious fumes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disease", "cancer or infectious disease under section 411.1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified cancer and infectious disease", "presumed contracted on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 5⟩, [⟨.power, "cities", "fund medical attention costs through insurance or pools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cities", "fund required medical attention through employee-paid policy", [], ["otherwise specified in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "specified cancer, heart, and lung diseases", "not deemed work-related for group health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 6⟩, [⟨.prohibition, "member or beneficiary", "be required to pay medical attention costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 7⟩, [⟨.effect, "medical attention costs", "paid from trust fund or department appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "deduct amounts received from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [⟨.definition, "date of occurrence of injury or disease", "date member knew injury was work-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 10⟩, [⟨.duty, "member or representative", "provide notice of injury within ninety days", [], [], "within ninety days of occurrence", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/1", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/c/1/a", some 13⟩, [⟨.prohibition, "claimant", "maintain action against city after two years", [], ["subparagraph (2)"], "two years from occurrence date; later of paragraphs a and b", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/1/b", some 14⟩, [⟨.prohibition, "claimant", "maintain action against city after two years", [], ["subparagraph (2)"], "two years from claim denial; later of paragraphs a and b", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c/2", some 15⟩, [⟨.exemption, "city", "not responsible for newly discovered injury claim", [], [], "filed after 3 years from employment", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s411_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "cities of 10,000 or civil service", "require duty exceeding average 56 hours weekly", [], ["serious emergencies ordered by chief"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cities of 10,000 or civil service", "require shift exceeding 24 hours in length", [], ["serious emergencies ordered by chief"], "", "", "", [], ""⟩,
        ⟨.right, "fire fighters called back", "compensation at regular hourly wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "chief, commander, or call-only fire fighters", "section 411.16 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_1A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "chapter", "provide orderly retirement system for municipal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "chapter", "provide comprehensive disability program for safety personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "qualifying city", "participate in retirement system", [], ["subsections 2 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "pre-1990 under eight thousand population city", "mandatory participation upon reaching eight thousand", [], [], "", "8,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "city without paid fire department May 3 1990", "mandatory participation upon establishing paid department", [], [], "May 3, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "city without paid police department May 3 1990", "mandatory participation upon establishing paid department", [], [], "May 3, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "civil service city not operating chapter system", "mandatory statewide retirement system participation", [], [], "May 3, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "vested terminated members before July 1, 1979", "continue to receive entitled benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "accumulated contributions", "sum of deductions credited to annuity savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "annuity", "annual payments for life from accumulated contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "pay all annuities in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.definition, "annuity reserve", "present value of payments under mortality tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.definition, "annuity savings fund", "account for member contributions deposited before 1979", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.definition, "annuity reserve fund", "account paying annuities payable under June 1979 chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.definition, "regular interest", "interest at four percent compounded annually", [], [], "", "4% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.definition, "member who became vested", "member of system four or more years", [], [], "", "4 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.duty, "respective boards of trustees", "maintain and invest pre-1979 annuity funds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members receiving annuity on June 30, 1979", "continue receiving annuity from reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reemployed annuity recipient", "cease to receive retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.appropriation, "annuity savings fund account", "pay withdrawn contributions or death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "transfer accumulated contributions to annuity reserve fund", [], [], "upon retirement of member", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.right, "member terminating with 15+ years service", "receive accumulated contributions upon retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.permission, "member in service before July 1, 1979", "withdraw contributions or receive equivalent annuity", [], [], "at time of member retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a", some 14⟩, [⟨.power, "active or vested member", "request and receive accumulated contributions", [], ["withdrew between 1972 and 1979"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a/1", some 15⟩, [⟨.procedure, "member with 20+ years service", "receive accumulated contributions during 1981-1982", [], [], "January 1, 1981 to December 31, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a/2", some 16⟩, [⟨.procedure, "member with 15+ years service", "receive accumulated contributions during 1983-1984", [], [], "January 1, 1983 to December 31, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a/3", some 17⟩, [⟨.procedure, "member with 10+ years service", "receive accumulated contributions during 1985-1986", [], [], "January 1, 1985 to December 31, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a/4", some 18⟩, [⟨.procedure, "member with 5+ years service", "receive accumulated contributions during 1987-1988", [], [], "January 1, 1987 to December 31, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 19⟩, [⟨.power, "board", "return contributions prior to statutory schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "liquidate securities at a loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 20⟩, [⟨.duty, "actuary", "annually determine amount required in reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respective board of trustees", "transfer excess funds to pension accumulation fund", ["required amount is less than in fund"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respective board of trustees", "transfer prescribed amount from pension accumulation fund", ["required amount is more than in fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s411_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "retirement system", "subrogated to rights against liable third party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement system", "maintain damages action for lost earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.procedure, "court", "enter judgment repaying system benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "court", "enter judgment paying system present worth future benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.procedure, "court", "enter judgment repaying system action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.procedure, "court", "enter judgment paying balance to member or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.power, "member, estate, or representative", "maintain action against third party", ["system declines or fails to act within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff member, estate, or representative", "serve original notice copy on system", [], [], "not less than ten days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.effect, "retirement system", "indemnified out of damages recovery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "benefit payments paid or awarded", "sum of actual benefits and present worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/1", some 7⟩, [⟨.effect, "benefit payments paid or awarded", "includes actual benefits paid up to judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 8⟩, [⟨.effect, "benefit payments paid or awarded", "includes present worth of future payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.right, "retirement system", "lien on damage claim and judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "file lien notice within thirty days of notice", [], [], "within thirty days after receiving original notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [⟨.duty, "parties settling third-party liability", "obtain written consent of member, system, or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 11⟩, [⟨.effect, "third-party payment to injured member", "considered paid as damages under legal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s411_23 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "active member terminating service", "withdraw contributions plus interest", [], ["terminated by death or disability"], "", "", "", [], ""⟩,
        ⟨.duty, "active member terminating service", "obtain spouse consent for withdrawal", ["married at application", "amount exceeds 401(a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "active member terminating service", "waives claims for that membership service period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "indefinite layoff", "deemed termination of service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recalled member", "repay withdrawn contributions plus interest", [], [], "within two years of return to service", "", "", [], ""⟩,
        ⟨.effect, "service for which contributions repaid", "treated as though never withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "system", "refund member contributions", ["membership under 4 years", "terminated 4+ years", "under $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/a/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/a/3", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/b", some 7⟩, [⟨.duty, "system", "pay distribution in direct rollover", [], ["member elects specific plan or direct distribution"], "", "", "", [], ""⟩,
        ⟨.power, "system", "implement de minimis exception to automatic rollover", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411_24 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "system", "certify payment directly or to representative payee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "make representative payments under board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "system", "make payments on behalf of minors under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "payments under this section", "complete settlement and satisfaction of claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s411_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "police officer or fire fighter", "become retirement system member", [], ["police or fire chief", "subsection 3"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying police chief or fire chief", "chapter 411 and chapter 97B", ["written request to system"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "system members", "contributions under other public pension systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "separated, beneficiary, or deceased member", "ceases to be member of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.definition, "reemployed or reemployment", "employment after receiving service retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.prohibition, "reemployed person", "become active member or contribute", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating city", "contribute based on reemployment compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reemployed person", "receive service retirement allowance during reemployment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service retirement allowance", "reinstated upon termination without recalculation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reemployed person", "chapter 97B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s411_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "qualifying vested IPERS member on June 30, 1986", "becomes Chapter 411 member on July 1, 1986", ["approved by supervisors and city council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.duty, "Iowa public employees' retirement system", "transfer accumulated contributions and employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "credit member with membership service under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "pay difference if transferred contributions are less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.duty, "board of trustees", "determine remaining contribution amount due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "notify county board of supervisors of remaining amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 8⟩, [⟨.duty, "county board of supervisors", "pay remaining amount from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.duty, "county board of supervisors", "deduct member contribution from earnable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay normal contribution rate to retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s411_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "average accrued benefit", "average of present value of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "current system", "eligible retirement system newly employing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "eligible retirement system", "chapter 411 system or chapter 97A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.definition, "former system", "eligible retirement system previously employing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.definition, "refund liability", "withdrawable amount under section 97A.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.right, "vested member", "elect transfer of benefit or liability", [], [], "commencing July 1, 1996; within 1 year", "", "", [], ""⟩,
        ⟨.duty, "vested member", "file transfer application with current system", [], [], "within 90 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.right, "vested member", "elect average accrued benefit transfer", ["employed prior to July 1, 1996"], [], "on or before July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.duty, "current system", "calculate average accrued benefit and liability", [], [], "upon receiving transfer application", "", "", [], ""⟩,
        ⟨.duty, "former system", "transfer greater of benefit or liability", [], [], "upon receiving transfer application", "", "", [], ""⟩,
        ⟨.effect, "former system service", "treated as current system membership service", ["transfer completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s411_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "statewide system", "single statewide fire and police retirement system", [], [], "effective January 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "city retirement systems", "participate in statewide system", ["operating prior to May 3, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "city fire and police systems", "terminated", [], [], "effective January 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "statewide system", "assumes membership, rights, and financial obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_36 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.establishment, "board of trustees", "thirteen member board created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.duty, "Iowa professional fire fighters", "appoint two fire fighter members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.duty, "Iowa state police association", "appoint two police officer members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [⟨.duty, "Iowa league of cities", "appoint four city financial officer members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [⟨.duty, "board members", "appoint one citizen member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 6⟩, [⟨.duty, "legislative leaders", "appoint four nonvoting legislative members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 7⟩, [⟨.effect, "voting board members", "appointed for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonvoting board members", "appointed pursuant to section 4A.13", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting member terms", "run May 1 through April 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.procedure, "appointing authority", "fill vacancies in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.power, "board", "elect chairperson from own members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 11⟩, [⟨.right, "voting board members", "actual necessary expenses and per diem", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fire and police fund", "pay per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 12⟩, [⟨.duty, "participating city", "allow employee member to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "deemed jointly serving members and cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "perform duties in system's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city employee board members", "attend meetings without using paid leave", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "consider replacement costs necessary system expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 13⟩, [⟨.appropriation, "state funds", "pay per diem and expenses", [], [], "", "", "under section 2.12", [], ""⟩,
        ⟨.prohibition, "state", "pay legislative members under section", ["general assembly in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 14⟩, [⟨.exemption, "board members and staff", "not personally liable for discharge acts", [], ["intentional misconduct", "improper personal benefit"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s411_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of trustees", "effect transition from city systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt transition plan and transition documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city systems", "comply with transition orders of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board", "include continuity provisions in transition documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.appropriation, "state distribution to cities", "ten percent to board for transition", [], [], "FY 1990-1991 and FY 1991-1992", "10 percent", "", [], ""⟩,
        ⟨.effect, "city distributions", "reduced by ten percent", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unencumbered transition moneys", "credited back to cities proportionately", [], [], "end FY 1990; January 1, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s411_38 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "participating city", "pay normal contribution rate to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/1", some 3⟩, [⟨.duty, "participating city", "transfer amounts sufficient for accrued liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary of statewide system", "redetermine accrued liabilities of terminated systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating city", "pay unfunded liability plus interest", ["transferred assets insufficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating city", "enter amortization agreement with statewide system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/1/a", some 4⟩, [⟨.duty, "amortization agreement", "allow additional contributions up to thirty years", [], [], "", "not to exceed 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/1/b", some 5⟩, [⟨.duty, "amortization agreement", "require rate equal to estimated return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/1/c", some 6⟩, [⟨.duty, "amortization agreement", "contain other approved terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/2", some 7⟩, [⟨.permission, "participating city", "treat unfunded liability as legal indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 8⟩, [⟨.duty, "participating city", "contribute additional amounts ensuring sufficient support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 9⟩, [⟨.purpose, "general assembly", "terminated system shall not subsidize others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary of statewide system", "determine whether assets exceed accrued liabilities", [], [], "as of January 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.definition, "alternative assumptions", "seven percent interest and no state contributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proposed assumptions", "seven and one-half percent interest and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assumptions", "used solely for section; no board impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.duty, "city council", "approve use of alternative excess funds", ["assets exceed liabilities under alternative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "use excess to reduce city contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "use excess to reduce city and member contributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "withdraw contributions paid from excess funds", ["city council reduces member contributions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [⟨.duty, "participating city", "use proposed excess funds reducing city rate", ["excess exists only under proposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "participating city", "determine portion applied to reduce contribution rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s411_39 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.definition, "benefit programs", "state life, health, medical, disability programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.definition, "employees", "secretary and employees of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.right, "employees", "eligible to participate in state programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "elect participation in writing with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "file employee elections with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.power, "board of trustees", "determine and deduct employee cost share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay remaining costs from retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "forward employee and board payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.exemption, "participating employees", "exempted from preexisting medical waiting periods", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating employees", "change programs subject to state rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or spouse", "same rights upon termination or death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "system", "credit service under six months in year", [], ["six months or more"], "", "", "", [], ""⟩,
        ⟨.effect, "six or more months service in year", "equivalent to one year service", [], [], "", "1 year per calendar year", "", [], ""⟩,
        ⟨.prohibition, "system", "credit absence without pay over one month", [], [], "", "more than 1 month", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "system", "credit previous service period", ["accumulated contributions withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "system", "credit previous service period", ["returned after absence under four years"], [], "", "less than 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "system", "credit previous service period", ["entitled to retirement allowance upon absence"], [], "", "4 or more years absence", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board of trustees", "establish voluntary benefit programs for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "voluntary benefit programs", "provide retiree health, long-term care, life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "participation in programs", "voluntary for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "participating member", "pay contributions entirely by payroll deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing cities", "forward payroll deductions to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "board of trustees", "administer programs exclusively for contributing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.establishment, "voluntary benefit fund", "created for voluntary benefit programs assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "annually establish fund investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "subsidize either fund with the other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.duty, "board", "include program expenses in annual budget", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "voluntary benefit fund", "pay operating expenses under board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "board of trustees", "administer retirement system; establish proper operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "trustees other than secretary", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "board of trustees", "adopt rules for system and fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "board of trustees", "elect chairperson from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "appoint secretary by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "engage required actuarial and other services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "approve rates and amounts of operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "system", "keep data necessary for actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [], true⟩,
    ⟨⟨x43, "6/a", some 6⟩, [⟨.duty, "board of trustees", "keep public record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit annual report to designated officials", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit certified audit report to state auditor", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "system", "comply with section 11.6(10) filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/1", some 8⟩, [⟨.duty, "system", "maintain member and beneficiary records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "system", "access records of participating cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "provide requested information to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/2", some 9⟩, [], true⟩,
    ⟨⟨x43, "6/b/2/a", some 10⟩, [⟨.exemption, "system records", "social security numbers exempt from chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/2/b", some 11⟩, [⟨.exemption, "system records", "members' accumulated account amounts exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/2/c", some 12⟩, [⟨.exemption, "system records", "names and addresses exempt from chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/2/d", some 13⟩, [⟨.exemption, "system records", "payment amounts to beneficiaries exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/2/e", some 14⟩, [⟨.exemption, "system records", "confidential financial or commercial investment information exempt", ["disclosure could cause loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/b/3", some 15⟩, [⟨.effect, "summary and statistical information", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/c", some 16⟩, [⟨.permission, "system", "release records for law enforcement activity", ["written certification provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement entity", "certify authority, describe requested records and activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "system", "no liability for releasing records under paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 17⟩, [⟨.power, "system", "employ or retain attorney as legal advisor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fire and police retirement fund", "pay costs of system's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 18⟩, [⟨.duty, "board of trustees", "designate single medical provider network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical board", "arrange and pass upon medical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical board", "assist system with comprehensive disability program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two designated physicians", "pass on disability examinations; report in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical board", "include impairment findings in disability report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 19⟩, [], true⟩,
    ⟨⟨x43, "9/a", some 20⟩, [⟨.duty, "actuary", "act as technical advisor of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9/b", some 21⟩, [⟨.duty, "actuary", "investigate interest, mortality, service, and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "adopt tables and rates based on investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 22⟩, [⟨.duty, "actuary", "make actuarial investigation and fund valuation", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "system", "adopt actuarial methods, assumptions, rates, tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 23⟩, [], true⟩,
    ⟨⟨x43, "11/a", some 24⟩, [⟨.duty, "actuary", "make annual valuation of fund assets, liabilities", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/a/1", some 25⟩, [⟨.duty, "system", "certify city contribution rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/a/2", some 26⟩, [⟨.duty, "system", "certify member contribution rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11/b", some 27⟩, [⟨.duty, "system", "include section 97D.5 information in valuation", [], [], "fiscal years beginning July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 28⟩, [], true⟩,
    ⟨⟨x43, "12/a", some 29⟩, [⟨.definition, "Internal Revenue Code", "federal Internal Revenue Code defined in 422.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/b", some 30⟩, [⟨.duty, "system", "hold fund in trust for members, beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert fund assets to other purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "claim interest or right to fund corpus", [], ["as expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/c", some 31⟩, [⟨.effect, "member", "vests in accrued benefits", ["discontinuance of contributions or fund termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/d", some 32⟩, [⟨.prohibition, "system", "increase benefits due to member forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "use forfeitures to reduce future city contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/e", some 33⟩, [⟨.duty, "system", "commence benefits no later than required date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/f", some 34⟩, [⟨.effect, "maximum annual benefit", "subject to IRC section 415 limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12/g", some 35⟩, [⟨.effect, "annual compensation considered", "subject to IRC section 401(a)(17) limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 36⟩, [⟨.duty, "board of trustees", "administer voluntary benefit programs under section 411.40", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "take necessary action and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 37⟩, [⟨.right, "medical professional", "charge fee for production of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for medical records", "shall not exceed reasonable production cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 38⟩, [⟨.power, "board", "hold closed session for financial/commercial info", ["disclosure could result in loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 39⟩, [⟨.duty, "board", "review chapter benefits and finances", [], [], "at least every two years", "", "", [], ""⟩,
        ⟨.duty, "board", "make recommendations to general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s411_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.permission, "member in service", "retire upon written application to system", ["attained age 55", "served 22 or more years"], [], "30 to 90 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.right, "vested member terminated before 22 years", "receive service retirement allowance", ["terminated other than death or disability"], [], "", "formula in paragraph b", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.prohibition, "system", "recalculate service retirement allowance upon reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.effect, "service retirement allowance", "50% of average final compensation", ["terminated before July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.effect, "service retirement allowance", "54% of average final compensation", ["terminated July 1 1990 to June 30 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 7⟩, [⟨.duty, "system", "increase multiplier by 2% each July 1", [], [], "terminated July 1 1992 to June 30 2000", "up to 60%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 8⟩, [⟨.effect, "service retirement allowance", "66% of average final compensation", ["retired on or after July 1, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x44, "2/e/1", some 10⟩, [⟨.effect, "service retirement allowance", "add 0.3% per year over 22", ["terminated July 1 1990 to June 30 1991"], [], "", "up to 8 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e/2", some 11⟩, [⟨.effect, "service retirement allowance", "add 0.6% per year over 22", ["terminated July 1 1991 to October 15 1992"], [], "", "up to 8 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e/3", some 12⟩, [⟨.effect, "service retirement allowance", "add 0.6% per year over 22", ["terminated October 16 1992 to June 30 1998"], [], "", "up to 8 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e/4", some 13⟩, [⟨.effect, "service retirement allowance", "add 1.5% per year over 22", ["terminated July 1 1998 to June 30 2000"], [], "", "up to 8 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e/5", some 14⟩, [⟨.effect, "service retirement allowance", "add 2% per year over 22", ["terminated on or after July 1, 2000"], [], "", "up to 8 additional years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 15⟩, [⟨.duty, "system", "retire member on ordinary disability allowance", ["medical board certifies permanent incapacity"], ["known pre-existing condition post July 1992"], "30 to 90 days after application", "", "", [], ""⟩,
        ⟨.right, "denied member", "be restored to active service", ["denied for lack of medical incapacity"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive member-in-good-standing requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 16⟩, [], true⟩,
    ⟨⟨x44, "4/a", some 17⟩, [], true⟩,
    ⟨⟨x44, "4/a/1", some 18⟩, [⟨.effect, "ordinary disability pension", "one-fourth of average final compensation", ["retired before July 1 1998", "under 5 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a/2", some 19⟩, [⟨.effect, "ordinary disability pension", "greater of subsection 2 or disability pension", ["retired before July 1 1998", "22 or more years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/b", some 20⟩, [⟨.effect, "ordinary disability retirement allowance", "greater of 50% or subsection 2 allowance", ["retired on or after July 1 1998", "5 or more years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary disability pension", "one-fourth of average final compensation", ["retired on or after July 1 1998", "under 5 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 21⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 22⟩, [⟨.duty, "system", "retire member or convert to accidental disability", ["duty-related permanent total incapacity certified"], ["known pre-existing condition post July 1992"], "", "", "", [], ""⟩,
        ⟨.right, "denied member", "be restored to active service", ["denied for lack of medical incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 23⟩, [⟨.right, "temporarily incapacitated member", "receive full pay and allowances from city", ["duty-related incapacity found on medical exam"], [], "until fully recovered or likely permanent", "", "", [], ""⟩,
        ⟨.duty, "city", "notify system of temporary incapacity", ["incapacity exceeds or expected over 60 days"], [], "over 60 days", "", "", [], ""⟩,
        ⟨.power, "system", "refer matter to medical board for review", ["notification by city"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of trustees", "no jurisdiction until disability likely permanent", [], ["as provided by this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/1", some 25⟩, [⟨.definition, "disease", "heart disease or lung or respiratory tract disease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heart or respiratory disease", "presumed contracted on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/2", some 26⟩, [⟨.definition, "disease", "cancer or infectious disease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancer or infectious disease", "presumed contracted on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/3", some 27⟩, [⟨.exemption, "member", "presumption does not apply", ["commenced post-July 1992", "known pre-existing condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/d", some 28⟩, [⟨.procedure, "member", "demonstrate mental incapacity traceable to specific event", [], [], "", "", "accidental disability eligibility", [], ""⟩], true⟩,
    ⟨⟨x44, "5/e", some 29⟩, [⟨.power, "board", "waive member-in-good-standing requirement for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 30⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 31⟩, [⟨.effect, "accidental disability retirement allowance", "pension equal to 66-2/3% average final compensation", ["retired before July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 32⟩, [⟨.effect, "accidental disability retirement allowance", "60% average final compensation", ["retired July 1 1990 to June 30 1998", "under 22 years service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accidental disability retirement allowance", "greater of subsection 2 or paragraph allowance", ["retired July 1 1990 to June 30 1998", "22 or more years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/c", some 33⟩, [⟨.effect, "accidental disability retirement allowance", "greater of 60% or subsection 2 allowance", ["retired on or after July 1, 1998"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d/1", some 35⟩, [⟨.effect, "converted accidental disability allowance", "greater of 60%, subsection 2, or prior allowance", ["determined on or after July 1, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/d/2", some 36⟩, [⟨.procedure, "accidental disability allowance", "commence first day of first month following determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 37⟩, [⟨.power, "system", "require medical examination of disability beneficiary", [], ["attained age 55"], "", "", "", [], ""⟩,
        ⟨.duty, "system", "require medical examination upon member's application", [], ["attained age 55"], "", "", "", [], ""⟩,
        ⟨.duty, "medical board or designated physicians", "make medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system", "discontinue allowance upon refusal of examination", [], ["attained age 55", "withdrawal of refusal"], "", "", "", [], ""⟩,
        ⟨.power, "system", "revoke all pension rights after continuing refusal", [], [], "refusal continues for one year", "", "", [], ""⟩,
        ⟨.permission, "medical board", "suggest appropriate medical treatment or rehabilitation", ["entitlement commenced on/after July 1, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/a/1", some 39⟩, [⟨.effect, "member's retirement allowance", "reduced by formula", ["gainful occupation earnings exceed threshold", "u:age 55 or over"], [], "", "", "", [], ""⟩,
        ⟨.power, "system", "modify retirement allowance upon earnings change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary restored at lower salary", "re-enter system as member", ["retired at age 55 or greater"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member's retirement allowance", "suspended while in active service", ["restored at age 55 or greater"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "compute allowable income limits if position abolished", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net retirement allowance", "allowance minus previous year's health coverage paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary", "submit sufficient documentation to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/a/2", some 40⟩, [⟨.duty, "beneficiary retired under paragraph", "submit copy of federal tax return", [], [], "no later than May 15 annually", "", "", [], ""⟩,
        ⟨.duty, "beneficiary retired under paragraph", "submit requested documentation to determine gross wages", [], [], "within reasonable period of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/a/3", some 41⟩, [⟨.exemption, "accidental disability member", "limitations on gainful occupation pay", ["retired before July 1, 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b", some 42⟩, [⟨.effect, "disability beneficiary under age 55", "allowance ceases and membership restored", ["restored to service at adequate pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/c", some 43⟩, [⟨.effect, "disability beneficiary under age 55", "retirement allowance ceases", ["employed in public safety occupation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disability beneficiary under age 55", "become member of the system", ["employed in public safety occupation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public safety occupation", "specified peace officer, protection, sheriff, or firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 44⟩, [], true⟩,
    ⟨⟨x44, "8/a", some 45⟩, [⟨.effect, "beneficiary", "receives greater of specified ordinary death amounts", ["member in service or four-year deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/a/1", some 46⟩, [⟨.effect, "ordinary death benefit amount", "fifty percent of applicable earnable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/a/2", some 47⟩, [⟨.effect, "ordinary death benefit amount", "amount member entitled to withdraw under 411.23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b/1", some 49⟩, [⟨.right, "qualifying beneficiary", "elect specified monthly pension in lieu", [], [], "", "1/12 of 40% AFC, min 20%", "", [], ""⟩,
        ⟨.effect, "pension for member not in service", "reduced pursuant to subsection 1 paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b/2", some 50⟩, [⟨.procedure, "system", "pay non-service member pension at age 55", [], ["child exists until child ages out"], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "resume pension when member would reach age 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b/3", some 51⟩, [⟨.procedure, "system", "commence pension with in-service member's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each child of member", "receive additional six percent monthly pension", [], [], "", "6% average monthly earnable compensation", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/b/4", some 52⟩, [⟨.effect, "surviving spouse pension benefit", "higher of 1/12 of 40% AFC or July 1990 amount", ["spouse elected prior to July 1, 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/c", some 53⟩, [], true⟩,
    ⟨⟨x44, "8/c/1", some 54⟩, [⟨.right, "spouse", "select paragraph b pension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/c/2", some 55⟩, [⟨.right, "member's children in equal shares", "select paragraph b pension", ["no spouse or spouse dies", "u:child ages out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d", some 56⟩, [], true⟩,
    ⟨⟨x44, "8/d/1", some 57⟩, [⟨.effect, "paragraph a benefits", "paid to surviving spouse", ["no designated beneficiary", "u:spouse selected pension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d/2", some 58⟩, [⟨.effect, "paragraph a benefits", "paid to surviving children in equal shares", ["no spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d/3", some 59⟩, [⟨.effect, "paragraph a benefits", "paid to surviving parents in equal shares", ["no spouse or children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d/4", some 60⟩, [⟨.effect, "paragraph a benefits", "paid to member's estate", ["no spouse, children, or parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8/d/5", some 61⟩, [⟨.effect, "paragraph a benefits", "paid to member's heirs", ["estate is not probated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 62⟩, [], true⟩,
    ⟨⟨x44, "9/a/1", some 64⟩, [⟨.effect, "accidental death benefit", "payable in lieu of ordinary death benefit", ["system decides death was duty-caused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/a/2/a", some 66⟩, [⟨.definition, "disease", "heart or respiratory disease presumed duty-caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/a/2/b", some 67⟩, [⟨.definition, "disease", "cancer or infectious disease presumed duty-caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b/1", some 69⟩, [], true⟩,
    ⟨⟨x44, "9/b/1/a", some 70⟩, [⟨.effect, "accidental death benefit pension", "paid to designated spouse", [], [], "", "one-half of AFC", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b/1/b", some 71⟩, [⟨.effect, "accidental death benefit pension", "paid to designated children in equal shares", [], [], "", "one-half of AFC; u:child ages out", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b/1/c", some 72⟩, [⟨.effect, "accidental death benefit pension", "paid to designated dependent parents until death", [], [], "", "one-half of AFC", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b/2", some 73⟩, [], true⟩,
    ⟨⟨x44, "9/b/2/a", some 74⟩, [⟨.effect, "accidental death benefit pension", "paid to spouse", ["beneficiary undesignated or predeceased", "a:one-half of AFC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b/2/b", some 75⟩, [⟨.effect, "accidental death benefit pension", "paid to children in equal shares", ["no spouse or spouse dies", "a:one-half of AFC", "u:child ages out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/b/2/c", some 76⟩, [⟨.effect, "accidental death benefit pension", "paid to dependent parents until death", ["no spouse or child", "a:one-half of AFC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/c", some 77⟩, [⟨.effect, "each child of member", "paid additional monthly pension of six percent", [], [], "", "6% average monthly earnable compensation", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/d", some 78⟩, [⟨.right, "person eligible under paragraph b", "elect subsection 8 paragraph a benefit in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/e", some 79⟩, [⟨.effect, "death case", "treated as ordinary death under subsection 8", ["no person entitled under paragraph b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 80⟩, [⟨.effect, "workers' compensation payments", "offset against chapter disability or death benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unemployment compensation payments", "offset against ordinary or accidental disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 81⟩, [], true⟩,
    ⟨⟨x44, "11/a", some 82⟩, [⟨.effect, "surviving spouse", "receive pension plus child pension under subsection 9", [], [], "", "half deceased allowance, min 20%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11/b", some 83⟩, [⟨.effect, "guardian of each surviving child", "receive monthly child pension under subsection 9", ["spouse dies prior or subsequent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 84⟩, [], true⟩,
    ⟨⟨x44, "12/a", some 85⟩, [⟨.duty, "system", "adjust pensions by 1.5% plus incremental amount", [], [], "annually on each July 1", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "report to general assembly on readjustment equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/b", some 86⟩, [], true⟩,
    ⟨⟨x44, "12/b/1", some 87⟩, [⟨.effect, "applicable incremental amount", "fifteen dollars", [], [], "retired less than five years; a:$15", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/b/2", some 88⟩, [⟨.effect, "applicable incremental amount", "twenty dollars", [], [], "retired 5 to 10 years; a:$20", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/b/3", some 89⟩, [⟨.effect, "applicable incremental amount", "twenty-five dollars", [], [], "retired 10 to 15 years; a:$25", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/b/4", some 90⟩, [⟨.effect, "applicable incremental amount", "thirty dollars", [], [], "retired 15 to 20 years; a:$30", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/b/5", some 91⟩, [⟨.effect, "applicable incremental amount", "thirty-five dollars", [], [], "retired at least 20 years; a:$35", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/c", some 92⟩, [⟨.effect, "applicable incremental amount", "computed using member's death date", [], [], "", "", "subsection 8 or 9 pensions", [], ""⟩], true⟩,
    ⟨⟨x44, "12/d", some 93⟩, [⟨.exemption, "retired member under subsection 1", "pension readjustment", [], ["served 22 years and reached 55"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12/e", some 94⟩, [⟨.exemption, "otherwise eligible retired member", "pension readjustment", [], ["retired on or before effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13/a", some 96⟩, [⟨.exemption, "surviving spouse remarried before July 1988", "ineligibility under subsection 8 paragraph c", ["member died prior to July 1, 1988"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13/b", some 97⟩, [⟨.prohibition, "system", "recompute benefit upon death of surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 98⟩, [⟨.permission, "member", "designate death benefit beneficiary in writing", [], [], "", "", "form prescribed by system", [], ""⟩,
        ⟨.effect, "beneficiary designation", "invalid without written consent of spouse", ["member married", "beneficiary not spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary designation filed", "deemed revoked", ["new designation filed", "marries", "divorces beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 99⟩, [], true⟩,
    ⟨⟨x44, "15/a", some 100⟩, [⟨.duty, "system", "pay $100,000 lump sum line-of-duty death benefit", ["injury in line of duty caused death"], [], "", "$100,000", "", [], ""⟩,
        ⟨.right, "child no longer meeting definition", "eligible for line-of-duty death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/b", some 101⟩, [], true⟩,
    ⟨⟨x44, "15/b/1", some 102⟩, [⟨.prohibition, "system", "pay line-of-duty death benefit", ["death from stress or progressive illness"], ["traumatic injury substantial factor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/b/2", some 103⟩, [⟨.prohibition, "system", "pay line-of-duty death benefit", ["death from member's misconduct or intentional self-harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/b/3", some 104⟩, [⟨.prohibition, "system", "pay line-of-duty death benefit", ["member voluntarily intoxicated at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/b/4", some 105⟩, [⟨.prohibition, "system", "pay line-of-duty death benefit", ["member performed duties with gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/b/5", some 106⟩, [⟨.prohibition, "system", "pay line-of-duty death benefit", ["potential beneficiary contributed to member's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/b/6", some 107⟩, [⟨.prohibition, "system", "pay line-of-duty death benefit", ["death qualifies under section 100B.31"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16", some 108⟩, [], true⟩,
    ⟨⟨x44, "16/a", some 109⟩, [], true⟩,
    ⟨⟨x44, "16/a/1", some 110⟩, [⟨.prohibition, "system", "grant disability retirement benefit", ["caused by schedule I/II dependency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "chemical dependency", "addiction or dependency on chemical substance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medically prescribed drug users", "not chemically dependent", ["prescribed and intake proportionate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16/a/2", some 111⟩, [⟨.prohibition, "system", "grant disability retirement benefit", ["mental disability from disciplinary action or conflicts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16/b", some 112⟩, [⟨.prohibition, "system", "pay disability benefit starting next month", ["felony caused disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16/c", some 113⟩, [⟨.power, "system", "deem member ineligible for disability benefit", ["alcoholism or addiction material contributing factor", "eligible on or after July 1, 2000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "direct member to substance use treatment", ["alcoholism or addiction contributing factor"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "reevaluate disability after 24-month period", [], [], "after 24 months from first entitlement", "", "", [], ""⟩,
        ⟨.effect, "disability benefit entitlement", "terminates following notification month", ["failed treatment and addiction caused disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16/d", some 114⟩, [⟨.prohibition, "system", "grant disability retirement benefit", ["person removed, discharged, demoted, or suspended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified person", "return allowance received with interest", ["determination of ineligibility"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive determination of ineligibility for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified person", "bear burden of establishing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17", some 115⟩, [], true⟩,
    ⟨⟨x44, "17/a", some 116⟩, [⟨.prohibition, "individual", "receive retirement allowance", ["confined for felony", "has spouse or child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17/a/1", some 117⟩, [], false⟩,
    ⟨⟨x44, "17/a/2", some 118⟩, [], false⟩,
    ⟨⟨x44, "17/b", some 119⟩, [], true⟩,
    ⟨⟨x44, "17/b/1", some 120⟩, [⟨.duty, "system", "pay unpaid allowance to spouse", ["individual confined for felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17/b/2", some 121⟩, [⟨.duty, "system", "pay unpaid allowance to child or children", ["individual confined for felony", "no spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17/c", some 122⟩, [⟨.other, "this subsection", "shall not impair support orders or restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122]⟩

noncomputable def c_s411_6A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "member", "select optional payment form in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt rules providing optional payment forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "optional forms of payment", "may adjust allowance, alter pension, pay designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "member", "elect standard or optional benefits in writing", [], [], "prior to retirement, on application", "", "", [], ""⟩,
        ⟨.duty, "spouse", "consent in writing to optional election", ["member married", "optional form elected"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election of member", "irrevocable upon acceptance of initial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "optional forms of payment", "actuarial equivalent of standard retirement benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election of optional form", "does not affect child benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.procedure, "system", "adjust optional benefits annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated recipient not spouse", "deemed surviving spouse for annual adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_6B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "direct rollover", "payment by system to eligible retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "1/b/1/a", some 4⟩, [⟨.definition, "eligible retirement plan", "IRC section 408(a) individual retirement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/1/b", some 5⟩, [⟨.definition, "eligible retirement plan", "IRC section 408(b) individual retirement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b/2", some 6⟩, [⟨.definition, "eligible retirement plan", "IRC section 401(a), 403(a), 403(b), or 457(b) plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x46, "1/c/1", some 8⟩, [⟨.exemption, "periodic payments over life or 10+ years", "not eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/2", some 9⟩, [⟨.exemption, "IRC section 401(a)(9) required distributions", "not eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/3", some 10⟩, [⟨.exemption, "distributions not includible in gross income", "not eligible rollover distribution", [], ["IRC 408(a), 408(b), 401(a), 403(a) rollover"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c/4", some 11⟩, [⟨.exemption, "distributions under two hundred dollars taxable income", "not eligible rollover distribution", [], [], "", "<$200", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 12⟩, [⟨.power, "member or surviving spouse", "elect direct rollover to eligible plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or surviving spouse", "roll over at least five hundred dollars", ["partial direct rollover elected"], [], "", ">=$500", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/a", some 14⟩, [⟨.power, "nonspouse designated beneficiary", "roll over distribution to IRA directly", [], [], "after December 31, 2009", "", "", [], ""⟩,
        ⟨.prohibition, "nonspouse beneficiary", "qualify for sixty-day rollover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 15⟩, [⟨.power, "system", "make direct rollover to IRA for trust", ["trust is designated beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 16⟩, [⟨.prohibition, "nonspouse beneficiary", "roll over required minimum distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonspouse beneficiary", "elect five-year or life-expectancy rule", ["participant died before required beginning date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s411_6C : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "applicable percentage", "52% plus 2% per extra month", [], [], "", "<=100%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "drop benefit", "applicable percentage times participant retirement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.definition, "eligible member", "member age fifty-five with 22 service years", [], [], "", "age >=55, years >=22", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.definition, "participant account", "administrative record of accumulated drop benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.definition, "participant retirement amount", "monthly retirement allowance calculated at plan entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.definition, "plan", "deferred retirement option plan established by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 7⟩, [⟨.definition, "plan eligibility month", "first full calendar month member is eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 9⟩, [⟨.power, "eligible member", "elect to participate in plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan participation decision", "irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "credit monthly drop benefit to account", ["member participates in plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "invest credited amounts in short-term risk-free assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account earnings and annual readjustment", "remain with fund; readjustment does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 10⟩, [⟨.effect, "terminating plan member", "deemed retired; begins receiving retirement allowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "terminating plan member", "receive moneys credited to participant account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "terminating plan member", "select lump sum or rollover of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 11⟩, [⟨.penalty, "system", "assess 25 percent penalty on account", ["early termination not for death/disability"], [], "", "25%", "", [], ""⟩,
        ⟨.appropriation, "penalty amount", "transferred to fire and police retirement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 12⟩, [⟨.duty, "eligible member", "apply in writing to participate in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 13⟩, [⟨.duty, "eligible member", "specify intended commencement month on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 14⟩, [⟨.duty, "eligible member", "select 3, 4, or 5 year termination", [], [], "", "3, 4, or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 15⟩, [⟨.effect, "plan participation", "does not guarantee continued employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members and participating cities", "continue required contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan contributions", "remain with fund; not subject to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 16⟩, [⟨.duty, "system actuary", "determine if plan increased system costs", [], [], "during annual valuation", "", "", [], ""⟩,
        ⟨.duty, "system", "increase contribution rate to cover increased cost", ["plan increased actuarial cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 17⟩, [⟨.duty, "system", "delay implementation until favorable IRS ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish implementation date upon favorable IRS ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s411_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "board of trustees", "trustee of fire and police retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "annually establish investment policy for fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system", "hold, purchase, sell, assign, transfer investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "secretary of board", "invest excess fund moneys under investment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.establishment, "secretary of board", "custodian of fire and police retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of board", "disburse funds only upon two signed vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system", "select master custodian banks for fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.prohibition, "member or employee of board", "have direct interest in investment gains", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive pay or emolument except as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or employee of board", "use system assets except for authorized payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "become endorser, surety, or obligor for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.exemption, "member, employee, and secretary", "not personally liable for fund losses", [], ["otherwise provided in section 411.36"], "", "", "", [], ""⟩,
        ⟨.appropriation, "fire and police retirement fund", "appropriated to cover assessed losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "General Assembly", "fire and police retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement system assets", "credited to fire and police retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fund", "fire and police retirement fund", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "system", "accumulate all pension and benefit moneys in fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member and beneficiary refunds and benefits", "payable from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "participating cities", "pay annual normal contribution into fund", [], [], "", "percentage of member earnable compensation", "", [], ""⟩,
        ⟨.duty, "system", "fix normal contribution rate on actuarial valuations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/1", some 3⟩, [⟨.duty, "actuary", "determine normal contribution rate", [], [], "immediately after valuation", "", "", [], ""⟩,
        ⟨.effect, "normal contribution rate", "rate to discharge liabilities minus member and state rates", [], ["otherwise provided in paragraph"], "", "", "", [], ""⟩,
        ⟨.effect, "normal contribution rate", "at least seventeen percent", [], [], "", "minimum 17%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 4⟩, [⟨.duty, "actuary", "determine normal contribution rate after each valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 5⟩, [⟨.effect, "total annual fund payment", "at least normal contribution rate of total compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating cities", "pay sufficient aggregate to provide current benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 6⟩, [⟨.effect, "active service lump-sum death benefits", "payable from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x49, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x49, "1/f/1", some 9⟩, [⟨.duty, "member", "pay 3.1% to fund", [], ["paragraph h"], "fiscal year beginning July 1, 1989", "3.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/2", some 10⟩, [⟨.duty, "member", "pay 4.1% to fund", [], ["paragraph h"], "fiscal year beginning July 1, 1990", "4.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/3", some 11⟩, [⟨.duty, "member", "pay 5.1% to fund", [], ["paragraph h"], "fiscal year beginning July 1, 1991", "5.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/4", some 12⟩, [⟨.duty, "member", "pay 6.1% to fund", [], ["paragraph h"], "fiscal year beginning July 1, 1992", "6.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/5", some 13⟩, [⟨.duty, "member", "pay 7.1% to fund", [], ["paragraph h"], "fiscal year beginning July 1, 1993", "7.1%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/6", some 14⟩, [⟨.duty, "member", "pay 8.1% to fund", [], ["paragraph h"], "July 1, 1994 to December 31, 1994", "8.1%", "", [], ""⟩,
        ⟨.duty, "member", "pay 8.35% to fund", [], ["paragraph h"], "January 1, 1995 to June 30, 1995", "8.35%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/7", some 15⟩, [⟨.duty, "member", "pay 9.35% to fund", [], ["paragraph h"], "fiscal year beginning July 1, 1995", "9.35%", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/f/8", some 16⟩, [⟨.duty, "member", "pay member contribution rate times compensation", [], ["paragraph h"], "beginning July 1, 1996", "", "", [], ""⟩,
        ⟨.duty, "system", "increase contribution rate for statutory cost increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory cost increases after maximum", "paid 60% by employers and 40% employees", ["contribution reaches applicable maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g/1", some 18⟩, [⟨.duty, "system", "certify required contribution to superintendent of public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public safety", "deduct contribution and forward to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/g/2", some 19⟩, [⟨.duty, "superintendent of public safety", "make deductions regardless of minimum compensation reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "every member", "deemed to consent to deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h", some 20⟩, [], true⟩,
    ⟨⟨x49, "1/h/1", some 21⟩, [⟨.duty, "eligible member", "pay specified transition contribution percentages", ["age 49+ on July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h/2", some 22⟩, [⟨.duty, "eligible member", "pay specified transition contribution percentages", ["age 48 on July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h/3", some 23⟩, [⟨.duty, "eligible member", "pay specified transition contribution percentages", ["age 47 on July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h/4", some 24⟩, [⟨.duty, "eligible member", "pay specified transition contribution percentages", ["age 46 on July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/h/5", some 25⟩, [⟨.duty, "eligible member", "pay specified transition contribution percentages", ["age 45 on July 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/i/1", some 27⟩, [⟨.effect, "picked up member contributions", "considered employer contributions for tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each city", "pick up member contributions by salary reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each city", "pay picked up amounts to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/i/2", some 28⟩, [⟨.effect, "picked up contributions", "employee contributions for non-tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 29⟩, [⟨.duty, "board of trustees", "annually budget operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of trustees", "finance operating expenses from investment income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment management expenses", "charged directly to investment income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29]⟩

noncomputable def c_s411_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "member honorably separated from armed services", "include military absence as service in department", [], ["absence exceeding 4 years unless federal request"], "", "", "", [], ""⟩,
        ⟨.exemption, "member honorably separated from armed services", "not continue contributions during military service", ["returns within 1 year", "physically capable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of military absence", "may exceed four years for federal convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.right, "survivors of deceased member", "receive benefits as for duty death", ["dies performing qualified military service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.effect, "member disabled during military service", "treated as member in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member disabled during military service", "apply for ordinary disability retirement benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "member dying or disabled in service", "treated as returned to membership service", ["unable to resume service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 5⟩, [⟨.effect, "member receiving differential wage payment", "treated as employee and active member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 6⟩, [⟨.effect, "differential wage payment", "treated as earnable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 7⟩, [⟨.effect, "system", "not disqualified under IRC 414(u)(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 8⟩, [⟨.duty, "system", "provide contributions, benefits, service credit under IRC 414(u)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s412_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "governing body of utility", "establish pension and annuity retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.appropriation, "assessments on wages", "source of pension and annuity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.appropriation, "interest on permanent fund", "source of pension and annuity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.appropriation, "utility operating moneys", "source of pension and annuity fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expended utility money", "constitutes operating expense of utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s412_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "governing body of utility", "formulate retirement system and make rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "governing body of utility", "contract with legal reserve insurer or bank", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body of utility", "pay contract costs from retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of utility", "invest funds according to retirement policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of utility", "follow section 97B.7A standards for investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "public utility", "waterworks, sewage, gas, electric plants municipal-owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1/a", some 1⟩, [⟨.power, "any city", "regulate building sizes, lots, population, uses | purpose:promote health safety morals general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.prohibition, "city", "regulate residential rental occupancy on relationships", [], [], "after January 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/1", some 4⟩, [⟨.prohibition, "city", "prevent continuance of lawful nonconforming use", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x56, "1/c/2/a", some 6⟩, [⟨.effect, "subparagraph (1)", "does not apply", ["replacement substantially increases safety risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2/b", some 7⟩, [⟨.effect, "subparagraph (1)", "does not apply", ["abandoned nonconforming use for period", "not outside control"], [], "", "period at least one year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2/c", some 8⟩, [⟨.effect, "subparagraph (1)", "does not apply", ["nature of use substantially or entirely different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c/2/d", some 9⟩, [⟨.effect, "subparagraph (1)", "does not apply", ["replacement obstructs shared accessway", "owner fails to extinguish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 10⟩, [⟨.prohibition, "city", "regulate rental permit caps on dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/1", some 12⟩, [⟨.definition, "short-term rental property", "residential dwelling unit offered for 30 days", [], [], "", "30 days or less", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/2", some 13⟩, [⟨.prohibition, "city", "regulate short-term rental properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "short-term rental property", "classified as residential land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/3", some 14⟩, [], true⟩,
    ⟨⟨x56, "1/e/3/a", some 15⟩, [⟨.power, "city", "regulate short-term rentals for health safety", ["enforced same as other properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/3/b", some 16⟩, [⟨.power, "city", "regulate short-term rentals for zoning nuisance", ["enforced same as other properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/3/c", some 17⟩, [⟨.power, "city", "limit short-term rentals for illegal activities", ["enforced same as other properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/3/d", some 18⟩, [⟨.power, "city", "require emergency contact for short-term rental", ["enforced same as other properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e/4", some 19⟩, [⟨.prohibition, "city", "require license or permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 20⟩, [⟨.prohibition, "city", "restrict consumer fireworks sales in commercial zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 21⟩, [⟨.definition, "energy benchmarking", "requiring property energy use decrease or benchmark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "require energy benchmarking for private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h/1", some 23⟩, [⟨.prohibition, "city", "restrict residential exterior cladding beyond code", [], ["conditions under 1/h/1/a through 1/h/1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h/1/a", some 24⟩, [⟨.exemption, "city", "may regulate cladding on historic district building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h/1/b", some 25⟩, [⟨.exemption, "city", "may regulate cladding on historic landmark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h/1/c", some 26⟩, [⟨.exemption, "city", "may regulate cladding in common interest community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h/1/d", some 27⟩, [⟨.exemption, "city", "may regulate cladding in overlay zoning district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/h/2", some 28⟩, [⟨.definition, "residential building", "single or multifamily residential dwelling structures", [], [], "", "maximum 12 units", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 29⟩, [⟨.power, "city of Des Moines", "regulate building heights preserving capitol view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city of Des Moines", "regulate in accordance with plan and commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s414_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "aggrieved person or affected official", "appeal administrative officer decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "officer appealed from", "transmit record papers forthwith to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "appeal", "stays all proceedings in furtherance of action", [], ["officer certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board or court", "grant restraining order staying proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "board of adjustment", "hear and decide appeals on administrative error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "board of adjustment", "hear and decide special exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "board of adjustment", "authorize hardship variance from ordinance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "board of adjustment", "authorize area or dimensional variance on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "prove practical difficulties unique and not self-created", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board of adjustment", "reverse, affirm, or modify decision on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "exercise all powers of officer appealed from", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board of adjustment", "act by required concurring vote", [], [], "", "3 of 5, 4 of 7, 5 of 9", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_15 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "aggrieved person, taxpayer, or official", "present petition for certiorari to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person, taxpayer, or official", "present petition to court within thirty days", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_16 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "court", "allow writ of certiorari directed to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prescribe return time of at least ten days", [], [], "", "not less than 10 days", "", [], ""⟩,
        ⟨.effect, "allowance of writ", "does not stay proceedings upon decision appealed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant restraining order on notice and cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "board of adjustment", "not required to return original papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "return certified copies and verified pertinent facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "court", "take evidence or appoint referee in de novo", ["testimony necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "report evidence with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse, affirm, or modify decision reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "court", "allow costs against board", [], ["gross negligence, bad faith, or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_19 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "issues under sections 414.15-414.18", "preference over all other civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "council", "divide city into districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "regulate buildings, structures, or land in districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "keep regulations uniform within each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "city council", "institute proceedings to restrain, correct, abate violation", ["building, structure, or land used unlawfully"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_21 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "regulations under chapter", "govern over less restrictive statutes or ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other statute or ordinance", "governs over less restrictive chapter regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "obtain natural resources department approval", ["regulation relates to floodplain", "river or stream"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "general assembly", "integrate developmentally disabled or brain injured persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and agencies", "construe section liberally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.definition, "Brain injury", "brain injury as defined in section 135.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.definition, "Developmental disability", "disability continuing indefinitely meeting specified condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x70, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x70, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x70, "2/c", some 8⟩, [⟨.definition, "Family home", "community-based home licensed under chapter 135C or 237", [], ["foster family home under chapter 237"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 9⟩, [⟨.definition, "Permitted use", "use by right authorized in residential districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 10⟩, [⟨.definition, "Residential", "regularly used as permanent place of abode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 11⟩, [⟨.duty, "city, council, or zoning commission", "treat family home as permitted residential use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, council, or zoning commission", "require conditional use, special use, or variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private agencies", "disperse new family homes across residential zones", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or private agencies", "locate new family home within contiguous block", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 135C.23 subsection 2", "applies to all family home residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 12⟩, [⟨.effect, "restrictive covenant", "void to extent it prohibits family homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s414_23 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "city", "extend zoning up to two miles unincorporated", [], ["areas with county zoning ordinance"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "describe included area in general terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural property", "exempt from zoning regulation under section 335.2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city zoning powers", "extend to equidistant line between cities", ["cities less than four miles apart"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "municipality", "increase commission and board size by two", [], [], "during extended jurisdiction", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint county supervisor or designee and resident", [], [], "", "", "planning and zoning commission", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint residents to board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission and board of adjustment", "include at least one agricultural landowner", [], ["no willing appointee found within 6 months"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "determine lack of willing agricultural appointee independently", [], [], "", "", "", [], ""⟩,
        ⟨.right, "additional members", "serve same terms, rights, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of supervisors of affected counties", "jointly appoint member to planning commission", ["extended jurisdiction enters adjacent unzoned county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.right, "affected property owners", "same rights of hearing, protest, and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "request consent to annexation under chapter 368", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "require annexation consent as zoning approval condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "municipal extraterritorial zoning power", "terminates within three months of county zoning", [], ["date mutually agreed upon"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_24 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "city", "establish restricted residence districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "establish restricted residence district", ["petition by sixty percent of resident owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "city", "establish reasonable rules for use and occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require permit for nonresidential structures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "pass ordinance conflicting with building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "nonconforming building or structure", "deemed a nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "this section", "no longer in effect after other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s414_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "appointing authority", "appoint additional board members to initial terms", [], [], "after January 1, 1980", "terms of 5 and 4 years", "", [], ""⟩,
        ⟨.effect, "existing members' terms", "expire according to original appointments", [], [], "on or after January 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.procedure, "appointing authority", "appoint four additional members to initial terms", [], [], "on or after July 1, 2005", "terms of 5, 4, 3, 2 years", "", [], ""⟩,
        ⟨.effect, "existing members' terms", "expire according to original appointments", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.procedure, "appointing authority", "appoint two additional members to initial terms", [], [], "on or after July 1, 2005", "terms of 5 and 4 years", "", [], ""⟩,
        ⟨.effect, "existing members' terms", "expire according to original appointments", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_26 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "zoning commission or city council", "apply district zoning regulations to shooting ranges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "zoning commission or city council", "require conditions more stringent than state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_27 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.purpose, "general assembly", "assist new and expecting mothers with housing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and agencies", "construe section liberally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.definition, "Maternity group home", "community-based residential home providing specified maternal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.definition, "Permitted use", "same as defined in section 414.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.definition, "Residential", "same as defined in section 414.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [⟨.duty, "city, council, or zoning commission", "treat maternity home as permitted residential use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, council, or zoning commission", "require conditional use, special use, or variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public or private agencies", "disperse new maternity homes across residential zones", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public or private agencies", "locate new home within contiguous block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 6⟩, [⟨.effect, "restrictive covenant", "void to extent prohibiting maternity group homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_28 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "manufactured home", "factory-built structure under 42 U.S.C. 5403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "city", "disallow structure solely because manufactured home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "require manufactured home meet site-built standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "assess and tax home as site-built dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "require incompatible perimeter foundation system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "require more than one permanent foundation system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "impose visual compatibility foundation requirements", ["units outside manufactured home community"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.prohibition, "city", "mandate width over 24 feet or pitch", [], ["zoning for transportation, water, sewerage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "city", "require inspection of HUD-inspected manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.effect, "section", "does not abrogate recorded restrictive covenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s414_28A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Land-leased community", "tract harboring ten or more manufactured homes", [], ["structures housing own labor or students"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "city", "disallow land-leased community because housing is manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "manufactured home", "taxed as if in mobile home park", [], [], "", "", "in land-leased community", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "council", "make regulations in accordance with plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "zoning regulations", "objectives do not void pre-1981 regulations", [], [], "existing on July 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "council", "consider area character and suitability in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "council", "consider smart planning principles in plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "include smart planning information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/a", some 4⟩, [⟨.power, "council", "adopt or amend recommended comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish notice of adoption meeting", [], [], "before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 5⟩, [⟨.duty, "council", "send or make plan available to entities", [], [], "following adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/c", some 6⟩, [⟨.power, "council", "amend adopted comprehensive plan at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s414_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "city council or zoning commission", "consider home for disabled a family home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_31 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "city council or zoning commission", "consider elder group home a family home", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council or zoning commission", "limit proximity of elder group homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_32 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "city, council, or zoning commission", "treat HCBS residence as permitted residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "city, council, or zoning commission", "require conditional use, special permit, or variance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city, council, or zoning commission", "establish proximity limitations between residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "city, council, or zoning commission", "classify residence as R-3 or care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "4/a", some 4⟩, [⟨.effect, "this section", "applies to recipient owned or rented dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 5⟩, [⟨.effect, "this section", "applies to qualifying multifamily dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 6⟩, [⟨.definition, "home and community-based services waiver", "waiver as defined in section 249A.29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s414_33 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.definition, "Goods", "merchandise, equipment, products, supplies, or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.definition, "Home-based business", "business owned and operated by resident occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.definition, "No-impact home-based business", "home-based business meeting specified impact limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x82, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "1/c/2/a", some 6⟩, [], true⟩,
    ⟨⟨x82, "1/c/2/b", some 7⟩, [], true⟩,
    ⟨⟨x82, "1/c/2/c", some 8⟩, [], true⟩,
    ⟨⟨x82, "1/c/2/d", some 9⟩, [], true⟩,
    ⟨⟨x82, "2", some 10⟩, [⟨.right, "owner or tenant", "use residential property for home-based business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not supersede private deed restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x82, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x82, "3", some 13⟩, [⟨.prohibition, "city", "prohibit or require permit for no-impact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 14⟩, [⟨.power, "city", "establish reasonable narrowly tailored regulations", [], [], "", "", "public health, compatibility, adult-oriented uses", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x82, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x82, "4/b/1", some 17⟩, [], true⟩,
    ⟨⟨x82, "4/b/2", some 18⟩, [], true⟩,
    ⟨⟨x82, "4/b/3", some 19⟩, [], true⟩,
    ⟨⟨x82, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x82, "5", some 21⟩, [⟨.prohibition, "city", "require commercial rezoning or fire sprinklers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 22⟩, [⟨.duty, "city", "prove regulation complies by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s414_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "council", "provide manner for establishing and amending zoning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "hold public hearing before regulations become effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "council", "amend, supplement, modify, or repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "impose agreed additional conditions on property owner", ["agreed in writing before hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "require three-fourths vote upon written protest", ["protest signed by 20 percent owners"], [], "", "at least 3/4 council vote", "", [], ""⟩,
        ⟨.procedure, "protestant", "file protest before or at public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 414.4", "applies to all changes or amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "council", "appoint zoning commission to recommend boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "appoint existing city plan commission as commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "zoning commission", "prepare preliminary report and hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "hold hearings or act before final report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "zoning commission", "recommend amendments to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "zoning commission", "recommend comprehensive plan or amendments to council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "council", "provide for appointment of board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "make special exceptions to ordinance terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved property owner", "directly petition board to modify regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "council", "provide for review of variances before effective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "remand decision to grant variance to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of variance", "delayed for 30 days upon remand", [], [], "30 days from remand", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "council", "board of adjustment of 5, 7, 9", [], [], "", "5, 7, or 9 members", "", [], ""⟩,
        ⟨.procedure, "council", "appoint five-member board staggered five-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.procedure, "council", "appoint seven-member board staggered five-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.procedure, "council", "appoint nine-member board staggered five-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "have required quorum present to do business", [], [], "", "3 of 5, 4 of 7, 5 of 9", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint majority representing public at large", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint real estate business majority to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove member for cause after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s414_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "adopt rules in accordance with ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson", "call meetings of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or acting chairperson", "administer oaths and compel attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold all meetings open to the public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep minutes and records immediately filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board records and minutes", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Base year", "fiscal year project approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Board", "flood mitigation board created in section 418.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Department", "department of homeland security and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [], true⟩,
    ⟨⟨x89, "4/a", some 4⟩, [⟨.definition, "Governmental entity", "county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 5⟩, [⟨.definition, "Governmental entity", "city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x89, "4/c/1", some 7⟩, [⟨.definition, "Governmental entity", "chapter 28E/28F entity among two or more cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/2", some 8⟩, [⟨.definition, "Governmental entity", "chapter 28E/28F entity among county and cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/3", some 9⟩, [⟨.definition, "Governmental entity", "chapter 28E/28F entity among county, cities, drainage district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c/4", some 10⟩, [⟨.definition, "Governmental entity", "chapter 28E/28F entity among counties, cities, sanitary districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 11⟩, [⟨.definition, "Project", "construction/reconstruction of flood protection structures or watercourse improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 12⟩, [⟨.definition, "Retail establishment", "business operated by retailer defined in section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 13⟩, [⟨.definition, "Sales tax", "sales and services tax under section 423.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s418_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "state treasury", "flood mitigation fund under board control", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "flood mitigation fund", "moneys used solely for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.appropriation, "board", "deposit repayments, interest, and recaptures into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "board", "provide assistance as grants, loans, or forgivable loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.exemption, "fund moneys", "nonreversion under 8.33 and retention of earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.power, "board", "utilize unawarded appropriations in subsequent fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.power, "board", "make multiyear commitment of up to four million dollars", [], [], "", "up to $4000000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.duty, "governmental entity", "deposit fund moneys into flood project fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.exemption, "board", "not required to award assistance unless moneys available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.procedure, "state treasury", "credit remaining fund moneys to general fund upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s418_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "department of revenue", "calculate quarterly increased sales tax revenues and transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.procedure, "department of revenue", "determine base year quarterly sales for applicable area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.procedure, "department of revenue", "determine subsequent calendar year quarterly sales for area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.procedure, "department of revenue", "subtract base year sales from subsequent quarter sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/d", some 5⟩, [⟨.effect, "increased sales tax revenue", "product of positive sales increase times tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 7⟩, [⟨.effect, "increment area for county", "includes only unincorporated areas of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 8⟩, [⟨.effect, "increment area for city", "includes only incorporated areas of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 9⟩, [⟨.effect, "increment area for joint entity", "includes specified participating city, county, district areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d", some 10⟩, [⟨.exemption, "increment area for all projects", "excludes parcels in chapter 15J reinvestment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 11⟩, [⟨.duty, "governmental entity", "assist revenue department in identifying retail establishments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s418_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.establishment, "sales tax increment fund", "fund in state treasury under department control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "appropriates fund moneys for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "use fund moneys only for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.establishment, "fund account", "account created for qualifying governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "department of revenue", "deposit specified moneys in fund", [], [], "quarter following receipt of resolution; after 2013-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 4⟩, [⟨.duty, "department of revenue", "remit account moneys to governmental entity", ["upon request or certified schedule"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental entity", "make remittance requests on prescribed forms", [], [], "not more than quarterly", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "request amount necessary for approved project needs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "receive remittances exceeding statutory caps", [], [], "", "lesser of $15,000,000 or 70%", "", [], ""⟩,
        ⟨.effect, "all governmental entities", "total remittances capped at $30,000,000 yearly", [], [], "", "$30,000,000 yearly", "", [], ""⟩,
        ⟨.duty, "governmental entity", "deposit remittances in flood project fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 5⟩, [⟨.power, "department of revenue", "adopt rules for remittance of moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 6⟩, [⟨.duty, "department of revenue", "credit excess fund revenue to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/a", some 8⟩, [⟨.duty, "approved governmental entity", "submit two certified nonpublic investment reports", [], [], "within 5 years; within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6/b", some 9⟩, [⟨.duty, "board", "reduce eligible sales tax increment remittances", ["nonpublic investment requirements unsatisfied", "not below zero"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s418_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "governmental entity", "deposit remitted revenues in flood project fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "use flood project fund for specified project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "governmental entity", "deposit other lawful moneys in flood project fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s418_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1/a", some 1⟩, [⟨.power, "governmental entity", "issue bonds payable from flood project fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.power, "governmental entity", "irrevocably pledge sales tax revenues to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.effect, "project costs", "include specified construction and financing costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental entity", "retain and contract with professional consultants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under chapter", "investment securities under Iowa law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 5⟩, [⟨.duty, "governmental entity", "follow city bond authorization procedures", [], [], "", "", "section 384.83", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 6⟩, [⟨.power, "governmental entity", "issue refunding bonds without section 384.83 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/a", some 8⟩, [⟨.exemption, "bonds issued pursuant to section", "exempt from other bond authorization laws", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under section", "do not restrict separate bond issuance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x94, "3/b/1", some 10⟩, [⟨.duty, "governmental entity", "bear date of issuance on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b/2", some 11⟩, [⟨.duty, "governmental entity", "specify on bonds demand payment or maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b/3", some 12⟩, [⟨.duty, "governmental entity", "cap bond interest rate under chapter 74A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/b/4", some 13⟩, [⟨.effect, "bond characteristics", "determined by authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/c", some 14⟩, [⟨.permission, "governmental entity", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/d", some 15⟩, [⟨.duty, "governmental entity", "pay and secure bonds solely from designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 17⟩, [⟨.effect, "bonds under chapter", "not state obligation; not debt under limitation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "pledge political subdivision taxing power or credit", [], ["as provided in paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 18⟩, [⟨.power, "governmental entity", "levy debt service funds for bond costs", ["flood project fund insufficient", "as authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/c", some 19⟩, [⟨.effect, "sole remedy for bond default", "legal or equitable proceeding to enforce performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s418_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [⟨.prohibition, "governmental entity", "receive remittances after 20 years from approval", [], ["additional period", "taxes before expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.power, "board", "extend twenty-year remittance period upon application", ["specified criteria satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/1", some 3⟩, [⟨.duty, "board", "satisfy remittance shortfall condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/2", some 4⟩, [⟨.duty, "board", "satisfy annual remittance cap condition", [], [], "", "lesser of $15,000,000 or 70%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/3", some 5⟩, [⟨.duty, "board", "satisfy aggregate yearly cap condition", [], [], "", "$30,000,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/4", some 6⟩, [⟨.duty, "board", "satisfy total additional remittances cap condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 7⟩, [⟨.duty, "governmental entity", "notify director of revenue if revenues unneeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.duty, "department of revenue", "cease depositing revenues into entity's account", ["upon notification or limitation expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.duty, "governmental entity", "transfer acquired property to designated local entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee entity", "maintain and support transferred property", [], ["agreement provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s418_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.establishment, "flood recovery fund", "fund in state treasury under board control", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "appropriates fund moneys for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "supplant federal disaster recovery moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "board", "award fund moneys to eligible political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible political subdivision", "subdivision in designated disaster county with FEMA IA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.duty, "political subdivision", "submit project application to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "prescribe application forms and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.duty, "political subdivision", "include project description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [⟨.duty, "political subdivision", "include description of needed financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/c", some 5⟩, [⟨.duty, "political subdivision", "include details on additional project moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/a", some 7⟩, [⟨.duty, "board", "review project applications considering minimum factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x96, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x96, "4/b", some 10⟩, [⟨.power, "board", "approve, defer, or deny project application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify award amount and execute agreements", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state reasons for deferral or denial", ["application deferred or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 11⟩, [⟨.exemption, "moneys in fund", "do not revert at fiscal year close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use interest earned for specified administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s418_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1/a", some 1⟩, [⟨.permission, "governmental entity", "use flood project fund for eligible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.power, "joint governmental entity", "exercise project powers and contract with members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.effect, "governmental entity's property authority", "limited to necessary flood mitigation infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.duty, "governmental entity", "adopt project plan prior to undertaking project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 5⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 6⟩, [⟨.duty, "governmental entity", "complete bidding under chapter 26 and 573", [], [], "before awarding construction contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 7⟩, [⟨.duty, "governmental entity", "obtain required federal financial assistance", ["proposing/approved for sales tax increment"], [], "", "at least 20% or $30000000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 8⟩, [⟨.duty, "governmental entity", "obtain board approval of project plan", [], [], "before awarding construction contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/d", some 9⟩, [⟨.duty, "governmental entity", "adopt resolution authorizing sales tax increment use", ["sales tax increment revenue approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "provide copy of resolution to revenue department", [], [], "within ten days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 10⟩, [⟨.prohibition, "governmental entity", "seek approval if entity previously had approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 11⟩, [⟨.effect, "project eligible under 29C.6(17)", "ineligible for board approval under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 12⟩, [], true⟩,
    ⟨⟨x97, "6/a", some 13⟩, [⟨.duty, "governmental entity", "report project status to board", [], [], "on or before December 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/b", some 14⟩, [⟨.duty, "governmental entity", "report total and typed expenditures to board", [], [], "on or before December 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/c", some 15⟩, [⟨.duty, "governmental entity", "report remaining project cost to board", [], [], "on or before December 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/d", some 16⟩, [⟨.duty, "governmental entity", "report amounts, types, sources of funding", [], [], "on or before December 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/e", some 17⟩, [⟨.duty, "governmental entity", "report indebtedness and debt service details", [], [], "on or before December 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 18⟩, [⟨.permission, "governmental entity", "contract with council of governments for duties/project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s418_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.establishment, "state", "flood mitigation board in department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department director", "provide space, staff, supplies, budget board expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 2⟩, [⟨.effect, "voting membership", "includes four members of general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 3⟩, [⟨.effect, "voting membership", "includes director of natural resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 4⟩, [⟨.effect, "voting membership", "includes secretary of agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 5⟩, [⟨.effect, "voting membership", "includes treasurer of state or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/e", some 6⟩, [⟨.effect, "voting membership", "includes department director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/f", some 7⟩, [⟨.effect, "voting membership", "includes Iowa finance authority director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 8⟩, [⟨.power, "governor", "appoint general public members subject to senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [⟨.power, "governor", "designate chairperson and vice chairperson from voting members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "elect temporary chairperson by majority vote", ["chairperson and vice chairperson absent/disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 10⟩, [⟨.procedure, "governor", "appoint public members to staggered three-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 11⟩, [], true⟩,
    ⟨⟨x98, "6/a", some 12⟩, [⟨.effect, "ex officio membership", "includes four members of general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b", some 13⟩, [⟨.effect, "ex officio membership", "includes director of revenue or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 14⟩, [⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s418_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "voting members of board", "receive reimbursement for actual official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "additional expense allowance under section 7E.6(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "adopt administrative rules under chapter 17A", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide administrative and technical assistance to board/applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "board", "establish flood mitigation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer flood mitigation program", ["subject to board direction and approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve entity for both fund assistance and increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "board", "prescribe application instructions, forms, and requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "board", "contract or consult with Iowa flood center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "board", "submit written annual report to governor and assembly", [], [], "on or before January 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s418_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1/a", some 1⟩, [⟨.procedure, "governmental entity", "submit project plan application to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve project if application submitted after January 1, 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.procedure, "governmental entity", "specify requested assistance type and amount in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 4⟩, [⟨.duty, "board", "consider flooding mitigation history and likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 5⟩, [⟨.duty, "board", "consider upstream/downstream impacts and floodplain ordinance conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 6⟩, [⟨.duty, "board", "consider economic and historic value of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 7⟩, [⟨.prohibition, "board", "approve project lacking required local matching/nonpublic investment", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/e", some 8⟩, [⟨.duty, "board", "consider extent of nonfinancial support committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/f", some 9⟩, [⟨.duty, "board", "consider coordination with watershed management measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/g", some 10⟩, [⟨.duty, "board", "consider consistency with emergency and hazard mitigation plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/h", some 11⟩, [⟨.duty, "board", "consider necessity of financial assistance for flood mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 12⟩, [⟨.duty, "governmental entity", "pay for independent engineering review", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 13⟩, [⟨.power, "board", "approve, defer, or deny applications after consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state reasons for denial upon denying application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental entity", "resubmit denied application on or before January 1, 2016", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "specify funding type and establish remittance limit upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 14⟩, [⟨.prohibition, "board", "approve application using funds for preexisting debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 15⟩, [⟨.prohibition, "board", "approve increment exceeding annual individual or aggregate limits", [], [], "", "over $15000000 individual, $30000000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 16⟩, [⟨.duty, "board", "notify treasurer of state regarding approved assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "notify department whenever moneys are disbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 17⟩, [⟨.duty, "board", "reduce approved award if federal assistance exceeds application", [], ["qualifying county and 2015 bid project"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s418A_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "board", "flood mitigation board created in section 418.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "department", "homeland security and emergency management department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "hazardous event", "event from levee water release causing injury/damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "levee district", "levee district or subdistrict under chapter 468", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "office", "office of levee safety created in section 418A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "program", "levee improvement program under section 418A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "survey", "Iowa geological survey created in section 456.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s418A_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "chapter 418A", "reduce and manage levee-related hazardous event risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418A_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "office of levee safety", "office created within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x105, "2/a/1", some 3⟩, [⟨.duty, "office", "cooperate with flood mitigation board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a/2", some 4⟩, [⟨.duty, "office and board", "cooperate with Iowa geological survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 5⟩, [⟨.permission, "office and board", "cooperate with other state and federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.duty, "office", "assist benefiting communities and evaluate methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s418A_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "office of levee safety", "conduct statewide analysis of levee conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office and survey", "identify levees requiring repair based on scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "office", "consider levee construction, maintenance, and operation deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "office", "consider capital expenditures required for levee repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "office", "consider levee district payment obligations creating legal indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "office", "consider current revenue and budgeted revenue ceiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 5⟩, [⟨.duty, "levee district governing body", "assist office in conducting levee analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.effect, "section 418A.4", "repealed July 1, 2028", [], [], "on 2028-07-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s418A_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.establishment, "levee improvement program", "program established to repair or reconstruct levees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "flood mitigation board", "administer program in cooperation with office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "flood mitigation board", "award cost-share moneys to levee districts", [], [], "", "up to 50%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/a", some 3⟩, [⟨.duty, "department", "provide for application publication and submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve or disapprove applications based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b/1", some 5⟩, [⟨.duty, "board", "consider scale number assigned under section 418A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/b/2", some 6⟩, [⟨.effect, "paragraph 3/b", "repealed July 1, 2028", [], [], "on 2028-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 7⟩, [⟨.power, "department", "enter chapter 28E agreement to administer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s418A_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "homeland security and emergency management", "submit statewide levee assessment report", [], [], "annually by January 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a/1", some 3⟩, [⟨.duty, "statewide levee assessment report", "include summary of levee conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/a/2", some 4⟩, [⟨.effect, "paragraph 2/a", "repealed", [], [], "July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 5⟩, [⟨.duty, "statewide levee assessment report", "identify critical levees and district budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 6⟩, [⟨.duty, "statewide levee assessment report", "include results of cost-share repair efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.duty, "statewide levee assessment report", "include summary of future program plans", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "statewide levee assessment report", "include recommendations for funding and legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s419_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Beginning businessperson", "individual with aggregate net worth under $100,000", [], [], "", "<$100,000", "", [], ""⟩,
        ⟨.definition, "Net worth", "total assets minus total liabilities GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Bonds", "bonds, notes, or other securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Contracting party", "any non-municipality party to contract or loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Corporation", "profit, nonprofit, or cooperative association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "Equip", "install machinery or equipment on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "Governing body", "body holding legislative powers of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "Lease", "lease including nominal or full purchase option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.definition, "Lessee", "person, firm, or corporation leasing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.definition, "Loan agreement", "agreement for municipality to loan bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.definition, "Mortgage", "includes a deed of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.definition, "Municipality", "any county or incorporated city in Iowa", [], [], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [], true⟩,
    ⟨⟨x109, "12/a", some 12⟩, [], true⟩,
    ⟨⟨x109, "12/a/1", some 13⟩, [⟨.definition, "Project", "hospital, clinic, or health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/2", some 14⟩, [⟨.definition, "Project", "office building for professional health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/3", some 15⟩, [⟨.definition, "Project", "college, university, or chapter 262 institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/4", some 16⟩, [⟨.definition, "Project", "manufacturing, processing, or assembling industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/5", some 17⟩, [⟨.definition, "Project", "commercial storing, warehousing, or distributing enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/6", some 18⟩, [⟨.definition, "Project", "renewable electrical energy generation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/7", some 19⟩, [⟨.definition, "Project", "research and development facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/8", some 20⟩, [⟨.definition, "Project", "multistate company headquarters facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/9", some 21⟩, [⟨.definition, "Project", "museum, library, or tourist information center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/10", some 22⟩, [⟨.definition, "Project", "telephone company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/11", some 23⟩, [⟨.definition, "Project", "property for beginning businessperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/12", some 24⟩, [⟨.definition, "Project", "commercial amusement or theme park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/13", some 25⟩, [⟨.definition, "Project", "housing for elderly or disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/14", some 26⟩, [⟨.definition, "Project", "qualifying Iowa fair or exposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/15", some 27⟩, [⟨.definition, "Project", "sports facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/a/16", some 28⟩, [⟨.definition, "Project", "section 501(c)(3) tax-exempt organization facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/b", some 29⟩, [⟨.definition, "Project", "pollution control facilities suitable for industry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pollution control facilities", "facilities reducing pollution or disposing solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Improve, improving, and improvements", "real, personal, or mixed property for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/c", some 30⟩, [⟨.definition, "Project", "purposes eligible under Pub. L. 110-343", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12/d", some 31⟩, [⟨.definition, "Project", "purposes authorized for tax-exempt financing IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 32⟩, [⟨.definition, "Revenues", "lease, sale contract, or loan repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 33⟩, [⟨.definition, "Sale contract", "contract providing for sale of projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting party", "deliver debt obligations for purchase balance", ["title passes before full payment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s419_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "defaulting municipality", "enter any activity except re-leasing property", ["default in revenue bond payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_11 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "municipality", "pay tax equivalent from project revenues", [], [], "", "", "to state and local taxing bodies", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.procedure, "assessor", "value and assess property under chapter 441", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality, lessee, authorized persons", "protest assessment and appeal under chapter 441", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuations", "included in taxing district summation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from source", "considered under section 384.16(1)(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.power, "municipality", "agree to cooperate with lessee in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "bear costs incurred by municipality", ["municipality cooperates or lessee acts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee paying additional rentals", "pay taxes to state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "pay tax equivalent to extent taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lessee or contracting party", "pay amounts to municipality to extent taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.exemption, "municipality", "section inapplicable to colleges, universities, exempt hospitals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax equivalent", "subject to chapters 445, 446, 447", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s419_12 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "municipality", "accept bona fide purchase offer paying all liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_13 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "chapter bonds", "sections 73A.12 through 73A.16 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_14 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "municipality", "use eminent domain land for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any person", "bring action questioning chapter contract or bonds", [], [], "after three months from bond order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "chapter", "lessee or contracting party not required ultimate user", ["use consistent with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_17 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "cities", "issue revenue bonds for urban renewal areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.definition, "project", "includes residential, commercial, or nonprofit property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.exemption, "projects in urban renewal area", "section 419.14 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.effect, "power to issue bonds", "in addition to other city powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.definition, "qualified urban renewal area", "urban renewal area designated before July 1, 1979", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s419_18 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "cities and counties", "issue revenue bonds for storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "includes on-farm grain and soybean storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "storage facility project", "need not be located within issuer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "municipality", "operate financed project as a business", [], ["specifically provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "municipality", "acquire, improve, and equip projects", [], [], "", "", "within state, <=8 miles outside corporate limits", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "municipality", "lease projects for rentals and terms", [], [], "", "", "rentals >= average commercial rental cost", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "municipality", "sell projects for payments and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "municipality", "enter into loan agreements regarding projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.power, "municipality", "issue revenue bonds to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "issue beginning businessperson bonds exceeding $500,000", [], [], "", "max $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.power, "municipality", "grant easements for roads, pipes, and utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.power, "municipality", "issue bonds to retire college indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enter into agreements regarding college indebtedness bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "retiring existing college or university indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.power, "municipality", "issue bonds to retire health indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enter into agreements regarding health indebtedness bonds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "retiring existing health care facility indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.power, "municipality", "issue bonds retiring 501(c)(3) indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enter into agreements regarding 501(c)(3) indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "retiring existing 501(c)(3) facility indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s410_12, c_s410_13, c_s410_14, c_s410_15, c_s410_16, c_s410_17, c_s410_18, c_s410_19, c_s410_2, c_s410_20, c_s410_3, c_s410_4, c_s410_5, c_s410_6, c_s410_7, c_s410_8, c_s410_9, c_s411_1, c_s411_10, c_s411_10A, c_s411_11, c_s411_12, c_s411_13, c_s411_14, c_s411_15, c_s411_16, c_s411_17, c_s411_1A, c_s411_2, c_s411_21, c_s411_22, c_s411_23, c_s411_24, c_s411_3, c_s411_30, c_s411_31, c_s411_35, c_s411_36, c_s411_37, c_s411_38, c_s411_39, c_s411_4, c_s411_40, c_s411_5, c_s411_6, c_s411_6A, c_s411_6B, c_s411_6C, c_s411_7, c_s411_8, c_s411_9, c_s412_1, c_s412_2, c_s412_3, c_s412_4, c_s412_5, c_s414_1, c_s414_10, c_s414_11, c_s414_12, c_s414_13, c_s414_14, c_s414_15, c_s414_16, c_s414_17, c_s414_18, c_s414_19, c_s414_2, c_s414_20, c_s414_21, c_s414_22, c_s414_23, c_s414_24, c_s414_25, c_s414_26, c_s414_27, c_s414_28, c_s414_28A, c_s414_3, c_s414_30, c_s414_31, c_s414_32, c_s414_33, c_s414_4, c_s414_5, c_s414_6, c_s414_7, c_s414_8, c_s414_9, c_s418_1, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_14, c_s418_15, c_s418_16, c_s418_4, c_s418_5, c_s418_6, c_s418_7, c_s418_8, c_s418_9, c_s418A_1, c_s418A_2, c_s418A_3, c_s418A_4, c_s418A_5, c_s418A_6, c_s419_1, c_s419_10, c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_s419_15, c_s419_16, c_s419_17, c_s419_18, c_s419_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_12, c_s410_13, c_s410_14, c_s410_15, c_s410_16, c_s410_17, c_s410_18, c_s410_19, c_s410_2, c_s410_20, c_s410_3, c_s410_4, c_s410_5, c_s410_6, c_s410_7, c_s410_8, c_s410_9, c_s411_1, c_s411_10, c_s411_10A, c_s411_11, c_s411_12, c_s411_13, c_s411_14, c_s411_15, c_s411_16, c_s411_17, c_s411_1A, c_s411_2, c_s411_21, c_s411_22, c_s411_23, c_s411_24, c_s411_3, c_s411_30, c_s411_31, c_s411_35, c_s411_36, c_s411_37, c_s411_38, c_s411_39, c_s411_4, c_s411_40, c_s411_5, c_s411_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s411_6A, c_s411_6B, c_s411_6C, c_s411_7, c_s411_8, c_s411_9, c_s412_1, c_s412_2, c_s412_3, c_s412_4, c_s412_5, c_s414_1, c_s414_10, c_s414_11, c_s414_12, c_s414_13, c_s414_14, c_s414_15, c_s414_16, c_s414_17, c_s414_18, c_s414_19, c_s414_2, c_s414_20, c_s414_21, c_s414_22, c_s414_23, c_s414_24, c_s414_25, c_s414_26, c_s414_27, c_s414_28, c_s414_28A, c_s414_3, c_s414_30, c_s414_31, c_s414_32, c_s414_33, c_s414_4, c_s414_5, c_s414_6, c_s414_7, c_s414_8, c_s414_9, c_s418_1, c_s418_10, c_s418_11, c_s418_12, c_s418_13, c_s418_14, c_s418_15, c_s418_16, c_s418_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s418_5, c_s418_6, c_s418_7, c_s418_8, c_s418_9, c_s418A_1, c_s418A_2, c_s418A_3, c_s418A_4, c_s418A_5, c_s418A_6, c_s419_1, c_s419_10, c_s419_11, c_s419_12, c_s419_13, c_s419_14, c_s419_15, c_s419_16, c_s419_17, c_s419_18, c_s419_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N10
