import UsLaw.Kernel.Norm
import States.WV.Admin.T110.S0

namespace States.WV.Rules.Admin.T110.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T110.«s110CSR10-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T110.«s110CSR10-5s»
noncomputable abbrev x2 : Sec := States.WV.Admin.T110.«s110CSR10B-1»
noncomputable abbrev x3 : Sec := States.WV.Admin.T110.«s110CSR10B-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T110.«s110CSR10B-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T110.«s110CSR10B-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T110.«s110CSR10B-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T110.«s110CSR10B-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T110.«s110CSR10B-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T110.«s110CSR10B-8»
noncomputable abbrev x10 : Sec := States.WV.Admin.T110.«s110CSR10D-1»
noncomputable abbrev x11 : Sec := States.WV.Admin.T110.«s110CSR10D-2»
noncomputable abbrev x12 : Sec := States.WV.Admin.T110.«s110CSR10D-3»
noncomputable abbrev x13 : Sec := States.WV.Admin.T110.«s110CSR10D-4»
noncomputable abbrev x14 : Sec := States.WV.Admin.T110.«s110CSR10D-5»
noncomputable abbrev x15 : Sec := States.WV.Admin.T110.«s110CSR10D-6»
noncomputable abbrev x16 : Sec := States.WV.Admin.T110.«s110CSR10D-7»
noncomputable abbrev x17 : Sec := States.WV.Admin.T110.«s110CSR10D-8»
noncomputable abbrev x18 : Sec := States.WV.Admin.T110.«s110CSR10D-9»
noncomputable abbrev x19 : Sec := States.WV.Admin.T110.«s110CSR10F-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T110.«s110CSR10F-10»
noncomputable abbrev x21 : Sec := States.WV.Admin.T110.«s110CSR10F-11»
noncomputable abbrev x22 : Sec := States.WV.Admin.T110.«s110CSR10F-12»
noncomputable abbrev x23 : Sec := States.WV.Admin.T110.«s110CSR10F-13»
noncomputable abbrev x24 : Sec := States.WV.Admin.T110.«s110CSR10F-14»
noncomputable abbrev x25 : Sec := States.WV.Admin.T110.«s110CSR10F-15»
noncomputable abbrev x26 : Sec := States.WV.Admin.T110.«s110CSR10F-16»
noncomputable abbrev x27 : Sec := States.WV.Admin.T110.«s110CSR10F-17»
noncomputable abbrev x28 : Sec := States.WV.Admin.T110.«s110CSR10F-18»
noncomputable abbrev x29 : Sec := States.WV.Admin.T110.«s110CSR10F-2»
noncomputable abbrev x30 : Sec := States.WV.Admin.T110.«s110CSR10F-3»
noncomputable abbrev x31 : Sec := States.WV.Admin.T110.«s110CSR10F-4»
noncomputable abbrev x32 : Sec := States.WV.Admin.T110.«s110CSR10F-5»
noncomputable abbrev x33 : Sec := States.WV.Admin.T110.«s110CSR10F-6»
noncomputable abbrev x34 : Sec := States.WV.Admin.T110.«s110CSR10F-7»
noncomputable abbrev x35 : Sec := States.WV.Admin.T110.«s110CSR10F-8»
noncomputable abbrev x36 : Sec := States.WV.Admin.T110.«s110CSR10F-9»
noncomputable abbrev x37 : Sec := States.WV.Admin.T110.«s110CSR10G-1»
noncomputable abbrev x38 : Sec := States.WV.Admin.T110.«s110CSR10G-2»
noncomputable abbrev x39 : Sec := States.WV.Admin.T110.«s110CSR10G-3»
noncomputable abbrev x40 : Sec := States.WV.Admin.T110.«s110CSR10G-4»
noncomputable abbrev x41 : Sec := States.WV.Admin.T110.«s110CSR10G-5»
noncomputable abbrev x42 : Sec := States.WV.Admin.T110.«s110CSR10J-1»
noncomputable abbrev x43 : Sec := States.WV.Admin.T110.«s110CSR10J-2»
noncomputable abbrev x44 : Sec := States.WV.Admin.T110.«s110CSR10J-3»
noncomputable abbrev x45 : Sec := States.WV.Admin.T110.«s110CSR10J-4»
noncomputable abbrev x46 : Sec := States.WV.Admin.T110.«s110CSR10J-5»
noncomputable abbrev x47 : Sec := States.WV.Admin.T110.«s110CSR10J-6»
noncomputable abbrev x48 : Sec := States.WV.Admin.T110.«s110CSR10J-7»
noncomputable abbrev x49 : Sec := States.WV.Admin.T110.«s110CSR10J-8»
noncomputable abbrev x50 : Sec := States.WV.Admin.T110.«s110CSR10K-1»
noncomputable abbrev x51 : Sec := States.WV.Admin.T110.«s110CSR10K-2»
noncomputable abbrev x52 : Sec := States.WV.Admin.T110.«s110CSR10K-3»
noncomputable abbrev x53 : Sec := States.WV.Admin.T110.«s110CSR10K-4»
noncomputable abbrev x54 : Sec := States.WV.Admin.T110.«s110CSR10L-1»
noncomputable abbrev x55 : Sec := States.WV.Admin.T110.«s110CSR10L-2»
noncomputable abbrev x56 : Sec := States.WV.Admin.T110.«s110CSR10L-3»
noncomputable abbrev x57 : Sec := States.WV.Admin.T110.«s110CSR10L-4»
noncomputable abbrev x58 : Sec := States.WV.Admin.T110.«s110CSR10L-5»
noncomputable abbrev x59 : Sec := States.WV.Admin.T110.«s110CSR10L-6»
noncomputable abbrev x60 : Sec := States.WV.Admin.T110.«s110CSR10L-7»
noncomputable abbrev x61 : Sec := States.WV.Admin.T110.«s110CSR12B-1»
noncomputable abbrev x62 : Sec := States.WV.Admin.T110.«s110CSR12B-10»
noncomputable abbrev x63 : Sec := States.WV.Admin.T110.«s110CSR12B-2»
noncomputable abbrev x64 : Sec := States.WV.Admin.T110.«s110CSR12B-3»
noncomputable abbrev x65 : Sec := States.WV.Admin.T110.«s110CSR12B-4»
noncomputable abbrev x66 : Sec := States.WV.Admin.T110.«s110CSR12B-5»
noncomputable abbrev x67 : Sec := States.WV.Admin.T110.«s110CSR12B-6»
noncomputable abbrev x68 : Sec := States.WV.Admin.T110.«s110CSR12B-7»
noncomputable abbrev x69 : Sec := States.WV.Admin.T110.«s110CSR12B-8»
noncomputable abbrev x70 : Sec := States.WV.Admin.T110.«s110CSR12B-9»
noncomputable abbrev x71 : Sec := States.WV.Admin.T110.«s110CSR12D-1»
noncomputable abbrev x72 : Sec := States.WV.Admin.T110.«s110CSR12D-10»
noncomputable abbrev x73 : Sec := States.WV.Admin.T110.«s110CSR12D-11»
noncomputable abbrev x74 : Sec := States.WV.Admin.T110.«s110CSR12D-12»
noncomputable abbrev x75 : Sec := States.WV.Admin.T110.«s110CSR12D-13»
noncomputable abbrev x76 : Sec := States.WV.Admin.T110.«s110CSR12D-14»
noncomputable abbrev x77 : Sec := States.WV.Admin.T110.«s110CSR12D-15»
noncomputable abbrev x78 : Sec := States.WV.Admin.T110.«s110CSR12D-16»
noncomputable abbrev x79 : Sec := States.WV.Admin.T110.«s110CSR12D-2»
noncomputable abbrev x80 : Sec := States.WV.Admin.T110.«s110CSR12D-3»
noncomputable abbrev x81 : Sec := States.WV.Admin.T110.«s110CSR12D-4»
noncomputable abbrev x82 : Sec := States.WV.Admin.T110.«s110CSR12D-5»
noncomputable abbrev x83 : Sec := States.WV.Admin.T110.«s110CSR12D-6»
noncomputable abbrev x84 : Sec := States.WV.Admin.T110.«s110CSR12D-7»
noncomputable abbrev x85 : Sec := States.WV.Admin.T110.«s110CSR12D-8»
noncomputable abbrev x86 : Sec := States.WV.Admin.T110.«s110CSR12D-9»
noncomputable abbrev x87 : Sec := States.WV.Admin.T110.«s110CSR12D-app»
noncomputable abbrev x88 : Sec := States.WV.Admin.T110.«s110CSR13-1»
noncomputable abbrev x89 : Sec := States.WV.Admin.T110.«s110CSR13-1a»
noncomputable abbrev x90 : Sec := States.WV.Admin.T110.«s110CSR13-2»
noncomputable abbrev x91 : Sec := States.WV.Admin.T110.«s110CSR13-27»
noncomputable abbrev x92 : Sec := States.WV.Admin.T110.«s110CSR13-2d»
noncomputable abbrev x93 : Sec := States.WV.Admin.T110.«s110CSR13-2e»
noncomputable abbrev x94 : Sec := States.WV.Admin.T110.«s110CSR13-2m»
noncomputable abbrev x95 : Sec := States.WV.Admin.T110.«s110CSR13-2n»
noncomputable abbrev x96 : Sec := States.WV.Admin.T110.«s110CSR13-3»
noncomputable abbrev x97 : Sec := States.WV.Admin.T110.«s110CSR13-4»
noncomputable abbrev x98 : Sec := States.WV.Admin.T110.«s110CSR13-5»
noncomputable abbrev x99 : Sec := States.WV.Admin.T110.«s110CSR13-9»
noncomputable abbrev x100 : Sec := States.WV.Admin.T110.«s110CSR13A-1»
noncomputable abbrev x101 : Sec := States.WV.Admin.T110.«s110CSR13A-10a»
noncomputable abbrev x102 : Sec := States.WV.Admin.T110.«s110CSR13A-12»
noncomputable abbrev x103 : Sec := States.WV.Admin.T110.«s110CSR13A-13»
noncomputable abbrev x104 : Sec := States.WV.Admin.T110.«s110CSR13A-14»
noncomputable abbrev x105 : Sec := States.WV.Admin.T110.«s110CSR13A-15»
noncomputable abbrev x106 : Sec := States.WV.Admin.T110.«s110CSR13A-16»
noncomputable abbrev x107 : Sec := States.WV.Admin.T110.«s110CSR13A-17»
noncomputable abbrev x108 : Sec := States.WV.Admin.T110.«s110CSR13A-18»
noncomputable abbrev x109 : Sec := States.WV.Admin.T110.«s110CSR13A-19»
noncomputable abbrev x110 : Sec := States.WV.Admin.T110.«s110CSR13A-1~dup2»
noncomputable abbrev x111 : Sec := States.WV.Admin.T110.«s110CSR13A-2»
noncomputable abbrev x112 : Sec := States.WV.Admin.T110.«s110CSR13A-20»
noncomputable abbrev x113 : Sec := States.WV.Admin.T110.«s110CSR13A-21»
noncomputable abbrev x114 : Sec := States.WV.Admin.T110.«s110CSR13A-22»
noncomputable abbrev x115 : Sec := States.WV.Admin.T110.«s110CSR13A-24»
noncomputable abbrev x116 : Sec := States.WV.Admin.T110.«s110CSR13A-2a»
noncomputable abbrev x117 : Sec := States.WV.Admin.T110.«s110CSR13A-3»
noncomputable abbrev x118 : Sec := States.WV.Admin.T110.«s110CSR13A-4»
noncomputable abbrev x119 : Sec := States.WV.Admin.T110.«s110CSR13A-5»

noncomputable def c_s110CSR10_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative regulations", "explain and clarify W. Va. Code §11-10-5s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "authority", "W. Va. Code §11-10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed April 15, 1992", [], [], "April 15, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective April 15, 1992", [], [], "April 15, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10_5s : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "publish parties' names and addresses in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "publish compromise amount in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Tax Commissioner", "publish assessed tax amount in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Tax Commissioner", "publish Code articles and chapters in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "Tax Commissioner", "publish disputed taxable periods in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Tax Commissioner", "publish basic summary of legal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "Tax Commissioner", "publish basis and reasoning for compromise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "disclose return info to prosecuting attorney", ["reasonable cause of criminal tax violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "enter exchange agreements with specified commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "publish exchange agreements in State Register", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed return info", "remains confidential under §11-10-5d", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "disclose federal or other state info inconsistently", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR10B_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "rule", "provide direction for paying taxes by card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "authority", "W. Va. Code §§11-10-5, 11-10-5n(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "rule", "filed April 4, 2002", [], [], "April 4, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "rule", "effective May 1, 2002", [], [], "May 1, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10B_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "Code", "Code of West Virginia of 1931 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Commissioner or Tax Commissioner", "West Virginia Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Credit card", "credit card under 15 U.S.C. 1602(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Debit card", "accepted card under 15 U.S.C. 1693a(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Department or Tax Department", "West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Person", "individual or entity responsible for tax act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 7⟩, [⟨.definition, "Regulated financial corporation", "FDIC insured institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 8⟩, [⟨.definition, "Regulated financial corporation", "member of federal home loan bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/3", some 9⟩, [⟨.definition, "Regulated financial corporation", "deposit-receiving bank or thrift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/4", some 10⟩, [⟨.definition, "Regulated financial corporation", "state-chartered credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/5", some 11⟩, [⟨.definition, "Regulated financial corporation", "production credit association under 12 U.S.C. 2071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/6", some 12⟩, [⟨.definition, "Regulated financial corporation", "edge act corporation under 12 U.S.C. 611-631", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/7", some 13⟩, [⟨.definition, "Regulated financial corporation", "foreign bank branch or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/8", some 14⟩, [], true⟩,
    ⟨⟨x3, "7/8/a", some 15⟩, [⟨.definition, "Regulated financial corporation", "corporation deriving >50% income loaning or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/8/b", some 16⟩, [⟨.definition, "Regulated financial corporation", "corporation deriving >50% income leasing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/8/c", some 17⟩, [⟨.definition, "Regulated financial corporation", "corporation deriving >50% income credit card business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/8/d", some 18⟩, [⟨.definition, "Regulated financial corporation", "corporation deriving >50% income handling deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 19⟩, [⟨.definition, "Tax or taxes", "administered taxes, additions, penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 20⟩, [⟨.definition, "Taxpayer", "person required to file or pay tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR10B_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "taxpayer", "pay administered taxes by approved card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by card", "voluntary on part of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.power, "Commissioner", "approve cards and provide listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.power, "Commissioner", "specify tax liabilities payable by card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.procedure, "taxpayer", "pay in manner prescribed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.effect, "rule", "applies only to card payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.effect, "payment of tax", "considered made when charge made", ["properly authorized", "received", "not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/1/a", some 7⟩, [⟨.duty, "Department", "withhold tax lien release until payment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1/b", some 8⟩, [⟨.duty, "Department", "withhold lien release until account credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1/c", some 9⟩, [⟨.duty, "Department", "withhold lien release until error time elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 11⟩, [⟨.effect, "taxpayer", "retains liability until received and error elapsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 12⟩, [⟨.effect, "Department", "lien on card issuer assets for guarantee", ["guaranteed transaction not duly paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR10B_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "payment of taxes", "from 15 U.S.C. 1666 and 1693f", ["error relates to underlying tax liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "payment of taxes", "from 15 U.S.C. § 1666I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "payment of taxes", "subject to federal error resolution", [], ["errors relating to underlying tax liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.effect, "computational or numerical error", "subject to card error resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 4⟩, [⟨.effect, "amount posted to wrong account", "subject to card error resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 5⟩, [⟨.effect, "unauthorized transaction", "subject to card error resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/4", some 6⟩, [⟨.effect, "similar commercial error", "subject to card error resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.effect, "non-tax payment error", "issue only between taxpayer and financial corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.prohibition, "parties", "resolve underlying tax liability via card procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/1", some 9⟩, [⟨.procedure, "taxpayer and Department", "resolve underlying tax liability through chapter 11-10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR10B_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commissioner", "effect refund by credit to taxpayer account", ["taxpayer entitled to return of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Commissioner", "refund taxes paid to taxpayer", ["taxpayer entitled", "u:contrary instructions from taxpayer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR10B_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "Department", "impose fee on card tax payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuers or regulated financial corporations", "impose fees or charges on transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "receive any part of card fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR10B_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Commissioner", "enter card payment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "use State Treasurer contracts and system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay fee or provide consideration under contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "pay fee or consideration for receiving payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR10B_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "payment card information", "confidential under W. Va. Code §11-10-5d", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose information", [], ["as authorized in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/1/a", some 2⟩, [⟨.power, "transaction participants", "use information to process card transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/b", some 3⟩, [⟨.power, "transaction participants", "use information to bill taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/c", some 4⟩, [⟨.power, "transaction participants", "use information to collect charged amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/d", some 5⟩, [⟨.power, "transaction participants", "use information to return funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/2/a", some 7⟩, [⟨.power, "transaction participants", "use info to assess risk and profitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/b", some 8⟩, [⟨.power, "transaction participants", "use info to transfer receivables or accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/c", some 9⟩, [⟨.power, "transaction participants", "use info to audit account information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/d", some 10⟩, [⟨.power, "transaction participants", "use info to comply with applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/e", some 11⟩, [⟨.power, "transaction participants", "use info to cooperate in investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 12⟩, [], true⟩,
    ⟨⟨x9, "1/3/a", some 13⟩, [⟨.prohibition, "transaction participants", "sell or exchange information separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3/b", some 14⟩, [⟨.prohibition, "transaction participants", "use information for marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3/c", some 15⟩, [⟨.prohibition, "transaction participants", "furnish info to credit reporting agency", [], ["aggregate amount without identifying tax payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 16⟩, [⟨.exemption, "card account numbers held by state", "from Freedom of Information Act disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [⟨.power, "Commissioner", "disclose necessary info to processing participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110CSR10D_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "procedural rule", "practice for electronic records and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "authority", "W. Va. Code §§11-10-5, 11-10-5z(b), 39A-3-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "rule", "filed December 23, 2015", [], [], "December 23, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "rule", "effective January 25, 2016", [], [], "January 25, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10D_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Accept an electronic signature", "accept electronic record containing electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Code", "Code of West Virginia 1931 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Commissioner", "State Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Department or Tax Department", "West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Electronic", "technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Electronic filing or e-filing", "filing using approved electronic technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Electronic record", "record created or stored electronically excluding facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol or process signing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 8⟩, [⟨.definition, "digital mark", "approval code entered into protected digital record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 9⟩, [⟨.definition, "digital signature", "message transformed using asymmetric cryptosystem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 10⟩, [⟨.definition, "digitized signature", "handwritten signature converted to digital record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "consider digitized signature an electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.definition, "Income tax preparer", "person preparing tax return for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 12⟩, [⟨.definition, "Person", "individual, entity, or responsible officer or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 13⟩, [⟨.definition, "Tax or taxes", "taxes specified in W. Va. Code §11-10-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 14⟩, [⟨.definition, "Tax preparation software", "software for accounting or tax return preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 15⟩, [⟨.definition, "Taxpayer", "person required to file or pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 16⟩, [⟨.definition, "Record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal communication", "not considered an electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 17⟩, [⟨.definition, "West Virginia Taxpayer Signature PIN", "PIN assigned to taxpayer signing electronic returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110CSR10D_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Commissioner", "designate forms accepted as electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "Appendix 1", "lists tax types with electronic forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "designate additional electronic forms and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "Taxpayers", "access designated forms through Department website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR10D_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Commissioner", "designate electronic signature types for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "taxpayer", "provide name and required identification information", ["Commissioner permitted electronic filing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "provide name, identification, and Signature PIN", ["Commissioner permitted electronic filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.definition, "West Virginia Taxpayer Signature PIN", "PIN assigned to person filing electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "Department", "establish secure registry of authorized signers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "utilize secure registry for identity verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "taxpayer", "file signed Form WV/EFT-1", [], [], "before authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 5⟩, [⟨.duty, "taxpayer", "not share password, code, or security key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 6⟩, [⟨.duty, "taxpayer", "agree PIN use confirms record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 7⟩, [⟨.duty, "taxpayer", "notify Department immediately if security compromised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/4", some 8⟩, [⟨.duty, "taxpayer", "acknowledge penalties under §61-3C-10 for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [⟨.duty, "authorized person", "utilize encrypted unique number indicating approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 10⟩, [⟨.duty, "Department", "issue PIN to authorized person", ["upon receipt of Form WV/EFT-1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enter PIN, name, and date into registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.effect, "stating name or providing PIN", "same validity and consequences as signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 12⟩, [⟨.effect, "electronic return", "treated as filed on transmission date", ["enters designated system", "in processable form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 13⟩, [⟨.effect, "electronic return", "timely filed only if received retrievably", [], [], "on or before statutory due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 14⟩, [⟨.permission, "taxpayer", "make prior remittance by commercially acceptable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior remittance", "received when actually received by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 15⟩, [⟨.duty, "taxpayer", "pay concurrent remittance by electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent remittance", "received on date funds actually transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 16⟩, [⟨.permission, "taxpayer", "make subsequent remittance by commercially acceptable means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent remittance", "received when actually received by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 17⟩, [⟨.effect, "oath or verification requirement", "satisfied if electronic signature associated with return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.effect, "rule", "does not require Department accept electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 19⟩, [⟨.permission, "taxpayer", "use federal PIN for State income tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept federal PIN for State income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 20⟩, [⟨.permission, "taxpayer", "use federal PIN for other state returns", ["registered in registry prior to filing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept federal PIN for other state returns", ["registered in registry prior to filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s110CSR10D_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "authorized individual", "use electronic signature to file electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "authorized person", "grant signature authority to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "grant of signature authority", "allows third party to input PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "authorized person", "evidence grant of signature authority in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "authorized person or third party", "file Form WV/EFT-2 with Department", [], [], "prior to filing electronic record", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "taxpayers filing joint returns", "each register for separate PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.duty, "taxpayers filing joint returns", "each sign electronic joint return with PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.duty, "third party", "obtain signature authority from each joint filer", ["third party files joint return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 8⟩, [⟨.duty, "each individual taxpayer", "file signed Form WV/EFT-2 with Department", [], [], "prior to filing joint return", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.exemption, "taxpayer", "filing IRS e-file Signature Authorization copy", ["third party retains copy 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.power, "taxpayer", "revoke third party signature authority by statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 11⟩, [⟨.effect, "revocation of signature authority", "takes effect when received by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 12⟩, [⟨.prohibition, "third party", "file on behalf of taxpayer", ["signature authority revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 13⟩, [⟨.duty, "taxpayer", "register new PIN and file Form WV/EFT-2", ["reassigning signature authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR10D_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "taxpayer or filer", "presumed to agree §11-9-1 penalties apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.penalty, "taxpayer knowingly filing false return", "subject to penalties under §11-9-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.effect, "each abuse of procedure", "constitutes separate and distinct violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "new separate penalty under §11-9-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.duty, "Department", "deactivate PIN for current and two succeeding years", ["second violation discovered"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "appropriate penalty under §11-9-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [⟨.permission, "taxpayer", "apply to reactivate PIN", ["after full penalty", "agrees to desist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "retain discretion whether to reactivate PIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 5⟩, [⟨.duty, "Department", "revoke PIN", ["violates after reactivation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty under §11-9-1", ["violates after reactivation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.permission, "taxpayer", "apply for new PIN", ["abuse not fault of taxpayer", "agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 7⟩, [⟨.duty, "Commissioner", "revoke signature authority of repeat abuser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "approve repeat abuser to file future returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR10D_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "Department", "implement rule when capacity demonstrated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR10D_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.other, "Tax Department", "provides contact information for electronic filing inquiries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR10D_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "qualifying taxpayers", "file taxes electronically", ["remittance reaches statutory threshold", "tax commissioner requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine tax types not requiring electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.procedure, "Tax Department", "phase in electronic filing implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 2⟩, [⟨.permission, "subject taxpayers", "file required returns electronically voluntarily", [], [], "beginning January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 3⟩, [⟨.duty, "subject taxpayers", "provide return info electronically; retain attached schedules", [], [], "retain schedules at least 3 years", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require paper returns or schedules for specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 4⟩, [⟨.duty, "qualifying taxpayers", "file returns electronically for administered taxes", ["remittance reaches statutory threshold"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine tax types not requiring electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "require paper returns or schedules for specified taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.duty, "income tax preparer", "file returns electronically", ["files over 25 software returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 6⟩, [⟨.power, "taxpayer", "elect not to file electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "complete Taxpayer Opt-out Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "income tax preparer", "retain Taxpayer Opt-out Form", [], [], "three tax years succeeding signing year", "", "", [], ""⟩,
        ⟨.duty, "income tax preparer", "indicate on return taxpayer elected opt-out", [], [], "tax years beginning after Jan 1 2011", "", "", [], ""⟩,
        ⟨.procedure, "Taxpayer Opt-out Form", "signed under penalty of perjury; form prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 7⟩, [⟨.power, "Tax Commissioner", "waive electronic filing requirement for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "income tax preparer", "request waiver in writing demonstrating technical inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "respond to waiver request", [], [], "within 45 days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "Waiver Request Form", "signed under penalty of perjury; form prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR10F_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.purpose, "Tax Department", "administer electronic funds transfer mandate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this rule", "governs over conflicting tax payment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "State", "authorized under W. Va. Code §11-10-5t", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "rule", "filed May 13, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "rule", "effective May 13, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.procedure, "rule", "terminates upon August 1, 2030", [], [], "August 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR10F_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "ACH Debit taxpayers", "use section procedures to communicate payment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "taxpayer", "register at Department website and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.duty, "taxpayer", "report payment info before midnight Eastern", [], [], "business day before due date", "", "", [], ""⟩,
        ⟨.duty, "Department", "bear initial costs of processing ACH Debit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [⟨.power, "Department", "provide confirmation sheet containing confirmation code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 10⟩, [⟨.duty, "taxpayer", "retain confirmation sheet and record submission time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [⟨.effect, "receipt of confirmation sheet", "fulfills obligation to initiate ACH Debit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 12⟩, [⟨.duty, "taxpayer", "file appropriate tax returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR10F_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "ACH Credit taxpayers", "use section procedures to communicate payment information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "examine each taxpayer's compliance with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Department", "require taxpayer to use ACH Debit", ["repeatedly fails ACH Credit transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "taxpayer", "ensure bank deposits funds on or before due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "ACH Credit transactions", "use NACHA CCD+ entry with TXP addenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x21, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x21, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x21, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x21, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.power, "Commissioner", "require taxpayer to use ACH Debit", ["repeatedly fails conforming addenda record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.duty, "taxpayer", "determine amount of tax due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide bank info for NACHA CCD+ entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "initiate transaction posted by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 11⟩, [⟨.duty, "taxpayer", "coordinate with bank to ensure timely initiation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "consider ACH time frames, cycles, weekends, holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 12⟩, [⟨.exemption, "taxpayers with zero tax liability", "transmit zero balance ACH Credit transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers with zero tax liability", "file tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 13⟩, [⟨.duty, "taxpayer", "provide and receive approved prenotification from Department", [], [], "prior to live transactions", "", "", [], ""⟩,
        ⟨.effect, "noncompliant taxpayer", "liable for misallocated payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR10F_12 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "EFT payment requirement", "does not change return filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant taxpayer", "penalties, additions, and interest", ["late EFT payment or unfiled return"], ["except as provided in rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "taxpayers", "file required returns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file paper returns or approved electronic method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR10F_13 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "W. Va. Code s11-10-1 et seq.", "governs tax, interest, additions, or penalties", [], ["except as provided in rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "noncompliant taxpayer", "civil penalty of three percent of tax liability", ["failing or refusing required EFT method"], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "noncompliant taxpayer", "penalties, additions, and interest for delinquency", ["failure to respond or properly pay EFT"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant taxpayer", "penalties, additions, and interest for late filing", ["payment made by unauthorized method"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant taxpayer", "interest added from due date until funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Department", "waive penalty and additions to tax", ["failure due to reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no penalties, additions, or interest", ["late payment caused by Department, Treasury, bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "taxpayer", "no penalties, additions, or interest", ["timely ACH Debit, confirmation, funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.exemption, "taxpayer", "no penalties, additions, or interest", ["proper timely ACH Credit proof made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.exemption, "taxpayer", "no penalties, additions, or interest", ["ACH system failure beyond taxpayer control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR10F_14 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "taxpayers not required to pay EFT", "voluntarily register to make EFT payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "voluntary EFT taxpayers", "subject to rule provisions like required taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "taxpayer", "file written application or register online", [], [], "at least 60 days before payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.procedure, "taxpayer", "request termination in writing or close account", [], [], "at least 60 days before payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "taxpayer applying for termination", "continue paying by elected method", [], [], "until Commissioner written release", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.procedure, "taxpayer", "submit voluntary ACH Credit application to RD-EFT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR10F_15 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "ACH credit or Wire Transfer tax", "paid on date money received by State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ACH debit transaction tax", "paid on next business day after initiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "confirmation code and bank statement", "constitutes proof of ACH Debit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "ACH Credit taxpayer", "ensure originating bank provides ACH trace number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trace number, NACHA proof, and statement", "constitutes proof of ACH Credit payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR10F_16 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "taxpayer", "promptly contact Department", ["error results in underpayment or overpayment"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit overpayment against future liability or refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reasonable effort to expedite refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "taxpayer", "attempt to correct ACH Debit error on initiation day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "contact Department next business day", [], ["corrected on initiation day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "ACH Debit communicated after midnight", "posts next business day and constitutes late payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.penalty, "taxpayer", "penalties, additions, and interest", ["untimely EFT payment within taxpayer control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10F_17 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commissioner", "authorize taxpayer to use Wire Transfer", ["timely payment prevented by extenuating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Commissioner", "provide Federal ID Number and additional information", ["request authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.procedure, "taxpayer", "contact EFT Unit to request Wire Transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Department", "provide wire transfer payment instructions to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "Wire Transfers", "include specified addenda record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x27, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x27, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x27, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x27, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x27, "6", some 10⟩, [⟨.exemption, "Department", "not liable for costs of Wire Transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.penalty, "unauthorized Wire Transfers", "constitute late payment subject to penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 12⟩, [⟨.penalty, "late authorized Wire Transfers", "constitute late payment subject to penalties and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR10F_18 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commissioner", "extend grace period up to two business days", [], [], "during first year of rule implementation", "2 business days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "taxpayer", "demonstrate good faith, diligence, and available funds", ["to qualify for grace period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR10F_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "ACH", "nationwide electronic funds transfer system under NACHA rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "ACH Credit", "taxpayer-initiated EFT payment clearing into State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "ACH Debit", "taxpayer-initiated Department-generated EFT payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "ACH Trace Number", "unique number assigned to electronic payment transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Addenda record", "required EFT information identifying taxpayer and payment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "CCD+", "standardized data format for remitting taxes electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Code", "Code of West Virginia of 1931 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "Commissioner", "West Virginia Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "Department", "West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "EFT", "electronic transfer of funds debiting or crediting account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "Financial institution", "bank, trust company, savings association, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.definition, "Immediately available funds", "funds deposited in State bank for immediate use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.definition, "Lookback period", "12-month fiscal year preceding calendar determination year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.definition, "NACHA", "trade association setting nationwide automated payments standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [⟨.definition, "Person", "individual or entity responsible for tax act performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 15⟩, [⟨.definition, "Prenote", "zero-dollar or one-cent verification entry before live entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 16⟩, [⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 17⟩, [⟨.definition, "Submission day", "day taxpayer communicates payment information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 18⟩, [⟨.definition, "Submission period", "specified daily time interval processing next-day EFT transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 19⟩, [⟨.definition, "Tax", "taxes, additions, penalties, and interest administered under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 20⟩, [⟨.definition, "Taxpayer", "person required to file or pay administered tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 21⟩, [⟨.definition, "Tax type", "separate category of tax subject to EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 22⟩, [⟨.definition, "Treasury", "Treasury of State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 23⟩, [⟨.definition, "TXP Banking Convention", "format used in CCD+ free form field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 24⟩, [⟨.definition, "Wire Transfer", "Federal Reserve nationwide electronic funds transfer system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s110CSR10F_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "designated EFT taxpayers", "remit tax payments by EFT", [], [], "beginning January 1, 2004", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine required EFT taxpayers from lookback payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "exempt from EFT if illegal or impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "threshold amount", "$100,000 tax liability per tax type", [], ["subdivisions 3.2.a through 3.2.f"], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "threshold amount", "$50,000 tax liability in preceding year", [], [], "tax years beginning Jan 1 2013", "$50,000", "", [], ""⟩,
        ⟨.duty, "taxpayer paying over $50,000", "electronically pay taxes for all returns filed", [], [], "tax years beginning Jan 1 2013", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "threshold amount", "$25,000 tax liability in preceding year", [], [], "tax years beginning Jan 1 2014", "$25,000", "", [], ""⟩,
        ⟨.duty, "taxpayer paying over $25,000", "electronically pay taxes for all returns filed", [], [], "tax years beginning Jan 1 2014", ">$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "threshold amount", "$10,000 tax liability in preceding year", [], [], "tax years beginning Jan 1 2015", "$10,000", "", [], ""⟩,
        ⟨.duty, "taxpayer paying over $10,000", "electronically pay taxes for all returns filed", [], [], "tax years beginning Jan 1 2015", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.effect, "threshold amount", "$25,000 tax liability in preceding year", [], [], "tax years beginning Jan 1 2016", "$25,000", "", [], ""⟩,
        ⟨.duty, "taxpayer paying over $25,000", "electronically pay taxes for all returns filed", [], [], "tax years beginning Jan 1 2016", ">$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.power, "Tax Commissioner", "determine tax types not requiring electronic payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "threshold amount", "$50,000 tax liability in preceding year", [], [], "tax years beginning Jan 1 2019", "$50,000", "", [], ""⟩,
        ⟨.duty, "taxpayer paying over $50,000", "electronically pay taxes for all returns filed", [], [], "tax years beginning Jan 1 2019", ">$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.power, "Tax Commissioner", "determine tax types not requiring electronic payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.duty, "notified taxpayers", "remit EFT payments until released by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.duty, "Department", "annually identify required taxpayers by tax type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/a", some 10⟩, [⟨.duty, "Department", "notify identified taxpayers prior to first payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 11⟩, [⟨.duty, "Department", "provide identified taxpayers registration forms and instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "select payment option when registering for EFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 12⟩, [⟨.duty, "Department", "provide technical assistance and guidance to taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayers", "call Taxpayer Services during regular business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR10F_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "Business and Occupation Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "Business Franchise Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.effect, "Tobacco Products Excise Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.effect, "Consumer Sales and Service Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.effect, "Corporation Net Income Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 6⟩, [⟨.effect, "Gasoline and Special Fuels Excise", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 7⟩, [⟨.effect, "Health Care Provider Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 8⟩, [⟨.effect, "Personal Income Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h/1", some 9⟩, [⟨.effect, "Nonresident Composite Income Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h/2", some 10⟩, [⟨.effect, "Fiduciary Income Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/i", some 11⟩, [⟨.effect, "Severance Taxes", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/i/1", some 12⟩, [⟨.effect, "Additional Annual Severance Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/j", some 13⟩, [⟨.effect, "Soft Drink Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/k", some 14⟩, [⟨.effect, "Solid Waste Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/l", some 15⟩, [⟨.effect, "Surface Mining Reclamation Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/m", some 16⟩, [⟨.effect, "Telecommunications Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/n", some 17⟩, [⟨.effect, "Timber Severance Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/o", some 18⟩, [⟨.effect, "Use Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/p", some 19⟩, [⟨.effect, "Personal Income Tax Withholding", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/p/1", some 20⟩, [⟨.effect, "Personal Income Tax Back-Up Withholding", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/q", some 21⟩, [⟨.effect, "Beer Barrel Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/r", some 22⟩, [⟨.effect, "Wine Liter Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/s", some 23⟩, [⟨.effect, "Wine Liquor Excise Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/t", some 24⟩, [⟨.effect, "Pass Through Entity Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/u", some 25⟩, [⟨.effect, "District Excise Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/v", some 26⟩, [⟨.effect, "Taxes paid under IFTA", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/w", some 27⟩, [⟨.effect, "Acute Care Hospital Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/x", some 28⟩, [⟨.effect, "Motor Carrier Road Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/y", some 29⟩, [⟨.effect, "Fireworks Safety Fee Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/z", some 30⟩, [⟨.effect, "Medical Cannabis Tax", "subject to EFT requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s110CSR10F_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Department", "review lookback payment history annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.procedure, "Department", "determine threshold considering single tax type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes on single return", "considered single payment for threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.procedure, "Department", "determine threshold considering fiscal year payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR10F_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Department", "mail written notice to identified EFT taxpayers", [], [], "at least 90 days before first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "taxpayer", "elect payment method or request exemption", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayer of exemption decision", [], [], "within 45 days after exemption request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "taxpayer", "register per instructions", [], ["utilizing Credit or Debit card option"], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide registration and payment instructions and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "Department", "send second notice via certified mail", ["no response within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "penalties, additions, interest for threshold payments", ["no action taken by succeeding calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "Commissioner", "waive EFT payment requirement", ["taxpayer shows payments below threshold"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "penalties, additions, and interest", ["makes non-EFT payment meeting threshold after waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR10F_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "ACH Credit taxpayers", "complete and return Form WV/EFT-5", [], [], "by date specified by Department", "", "", [], ""⟩,
        ⟨.duty, "Department", "record taxpayer information from Form WV/EFT-5", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ACH Debit taxpayers", "register or make payments on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x34, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x34, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x34, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x34, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x34, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x34, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x34, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x34, "1/q", some 17⟩, [], true⟩,
    ⟨⟨x34, "1/r", some 18⟩, [], true⟩,
    ⟨⟨x34, "2", some 19⟩, [⟨.duty, "taxpayer", "provide written notice of ACH Credit changes", [], [], "within at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide written notice of ACH Debit changes", [], [], "within at least 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s110CSR10F_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "taxpayers", "use specified EFT payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Department", "revoke EFT payment privilege and require cashier's check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.effect, "grounds for EFT revocation", "failure to transmit error-free payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.effect, "grounds for EFT revocation", "substantial variation from rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.effect, "grounds for EFT revocation", "failure to make timely payments or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.effect, "grounds for EFT revocation", "failure to provide formatted addenda record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/e", some 6⟩, [⟨.effect, "grounds for EFT revocation", "submission of multiple rejected or returned payments", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "returned payments", "penalties under WV Code s11-10-5n", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.prohibition, "EFT taxpayers", "use Wire Transfer", [], ["emergency basis with prior Department authorization"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR10F_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "mandatory EFT taxpayers", "deposit immediately available funds to State account", [], [], "on or before due date", "", "", [], ""⟩,
        ⟨.duty, "mandatory EFT taxpayers", "deposit funds on first business day after", ["due date on weekend or bank holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandatory EFT taxpayers", "initiate transaction on preceding business day", ["initiation date on weekend or holiday"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide holiday schedule to EFT taxpayers", [], [], "at least 30 days before calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "mandatory EFT payment requirement", "does not change return filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant taxpayer", "penalties, additions, and interest", ["late EFT payment or unfiled return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "mandatory EFT taxpayer", "apply to Commissioner for relief from EFT", ["no longer meets mandatory criteria"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "relieved taxpayer", "penalties, additions, and interest", ["makes non-EFT payment exceeding threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "ACH Debit taxpayer", "furnish Department information to complete transaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ACH Debit taxpayer", "initiate all transactions on Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "ACH Credit taxpayer", "ensure originating bank has necessary transaction information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACH Credit taxpayer", "ensure correct completion of transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACH Credit taxpayer", "provide bank information for NACHA CCD+ entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR10G_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "rule", "adopts alternative dispute resolution mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "governs over conflicting prior rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "Tax Commissioner", "promulgate rule", [], [], "", "", "W. Va. Code s11-10-23", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "rule", "filed May 13, 2025", [], [], "May 13, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "rule", "effective May 13, 2025", [], [], "May 13, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1, 2035", [], [], "August 1, 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR10G_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Alternative dispute resolution", "alternative to courtroom litigation or agency adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Commissioner or Tax Commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Code or this Code", "Code of West Virginia, 1931, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Conciliation", "dispute settlement clarified through a conciliator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Division or Tax Division", "West Virginia State Tax Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Financial hardship claim", "financial inability to pay due to factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.definition, "Office of Tax Appeals", "West Virginia Office of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.definition, "Party", "Tax Division or taxpayer seeking ADR resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.definition, "Tax", "any tax administered by Tax Division under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.definition, "Taxpayer", "person liable or required to file return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR10G_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "taxpayer", "request alternative dispute resolution", [], [], "prior to finalized notice of assessment", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal to Office of Tax Appeals", ["dispute resolution unsuccessful", "assessment finalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.effect, "final conciliation agreement", "conclusive and binding on both parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final conciliation agreement", "precludes appeal of agreed matters", [], ["fraud, malfeasance or misrepresentation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "reopen agreed matters or modify agreement", [], ["fraud, malfeasance or misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 2⟩, [⟨.permission, "taxpayer", "petition Tax Division for conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/1", some 3⟩, [⟨.duty, "Tax Division", "promulgate procedural rules, forms, publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.exemption, "specified cases and issues", "alternative dispute resolution does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "make jeopardy assessments", [], [], "", "", "W. Va. Code §11-10-7(b)", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.exemption, "matters needing precedent or consistency", "alternative dispute resolution not available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.duty, "Tax Division", "send notice of proposed assessment", ["dispute resolution applicable and available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file dispute resolution request", [], [], "prior to finalized proposed assessment notice", "", "", [], ""⟩,
        ⟨.duty, "Division", "send statement of account and assessment notice", ["request not timely received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time limitations for OTA petition", "commence to run", ["request not timely received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.effect, "conciliation", "does not suspend accrual of amounts due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR10G_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "appoint conciliation coordinator, assistant, and conciliators", [], [], "", "", "available Tax Division staff", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "contract with individuals and organizations for conciliation", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 2⟩, [⟨.permission, "audited taxpayer", "request conciliation in writing", [], [], "", "", "to conciliation coordinator", [], ""⟩,
        ⟨.duty, "notice of proposed assessment", "inform taxpayer of conciliation right, requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/1", some 3⟩, [⟨.duty, "conciliation coordinator or assistant", "assign date, time, and place", ["conciliation request approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conciliation coordinator or assistant", "notify parties in writing", [], ["continued for good cause"], "at least 20 days advance; within 45 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.prohibition, "assigned conciliator", "have financial or personal conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 5⟩, [⟨.duty, "conciliator", "conduct conciliation impartially and informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 6⟩, [⟨.duty, "Tax Division", "develop information request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/1", some 7⟩, [⟨.procedure, "Tax Division", "request name and address of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/2", some 8⟩, [⟨.procedure, "Tax Division", "request name, address of representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/3", some 9⟩, [⟨.procedure, "Tax Division", "request tax type, amount, taxable periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/4", some 10⟩, [⟨.procedure, "Tax Division", "request protested action, decision, operating unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/5", some 11⟩, [⟨.procedure, "Tax Division", "request copy of proposed assessment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/6", some 12⟩, [⟨.procedure, "Tax Division", "request original power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 13⟩, [⟨.power, "Tax Division", "request additional information from taxpayer", [], [], "prior to or during conciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 14⟩, [⟨.permission, "taxpayers requesting conciliation", "represent themselves or be represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/1", some 15⟩, [⟨.permission, "partnership", "act through general partner without POA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "act through limited partner, employee with POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/2", some 16⟩, [⟨.permission, "corporation", "act through officer without POA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "act through employee with POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/3", some 17⟩, [⟨.permission, "limited liability company", "act through officer, manager without POA", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "act through employee with POA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/4", some 18⟩, [⟨.permission, "individual", "be represented by non-attorney friend, family", ["POA filed, individual present, or permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 19⟩, [⟨.power, "conciliation coordinator", "reject frivolous or delay-motivated conciliation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 20⟩, [⟨.duty, "both parties", "agree in order to reach settlement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "withdraw from conciliation in writing", [], [], "prior to termination of conciliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 21⟩, [⟨.power, "Tax Commissioner", "delegate authority to waive, modify interest, penalties", [], [], "advance of conciliation conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 22⟩, [⟨.duty, "party or conciliator", "memorialize agreement in writing", ["parties reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "sign, date, and return agreement", ["parties reach agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/1", some 23⟩, [⟨.duty, "agreement", "include waiver of OTA hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11/2", some 24⟩, [⟨.effect, "agreement", "no precedential value or estoppel effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 25⟩, [⟨.prohibition, "parties", "call conciliator as witness in litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s110CSR10G_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "W. Va. Code §11-10-5d", "applies to all aspects of conciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "confidentiality", "does not exclude otherwise discoverable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.exemption, "all aspects of conciliation", "exempt from Open Government and FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR10J_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "rule", "provide guidance on tax shelter disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "rule", "authorized under W.Va. Code §§11-10E-2, 11-10-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.other, "rule", "filed May 3, 2007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.other, "rule", "effective June 1, 2007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10J_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "administer voluntary compliance program", [], [], "August 1, 2006 to November 1, 2006", "", "tax years before January 1, 2006", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "rule", "provide guidance over income tax shelters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR10J_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "terms in rule", "have meaning in W. Va. Code §11-10-4", [], ["context requires or defined herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/1", some 2⟩, [⟨.definition, "abusive tax schemes", "transactions promoted without meaningful economic change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/2", some 3⟩, [⟨.definition, "Commissioner or Tax Commissioner", "West Virginia State Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/3", some 4⟩, [⟨.definition, "Confidential transactions", "transaction offered confidentially for minimum fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/4", some 5⟩, [⟨.definition, "Gross valuation overstatement", "valuation statement exceeding 200 percent correct valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5", some 6⟩, [⟨.definition, "Investor lists", "list maintained under IRC §6112, Treas. Reg. 301.6112-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/1", some 7⟩, [⟨.procedure, "investor lists", "include transaction name and registration number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/2", some 8⟩, [⟨.procedure, "investor lists", "include tax identification number of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/3", some 9⟩, [⟨.procedure, "investor lists", "include name, address, tax ID of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/4", some 10⟩, [⟨.procedure, "investor lists", "include number of units acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/5", some 11⟩, [⟨.procedure, "investor lists", "include date each interest was acquired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/6", some 12⟩, [⟨.procedure, "investor lists", "include amount invested by each person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/7", some 13⟩, [⟨.procedure, "investor lists", "include detailed description of structure, tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/8", some 14⟩, [⟨.procedure, "investor lists", "include schedule of intended tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/9", some 15⟩, [⟨.procedure, "investor lists", "include copies of written materials and analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/5/10", some 16⟩, [⟨.procedure, "investor lists", "include name of transferor if not advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/6", some 17⟩, [⟨.definition, "Listed transaction", "IRS-determined tax avoidance transaction in published guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7", some 18⟩, [], true⟩,
    ⟨⟨x44, "2/7/1", some 19⟩, [⟨.effect, "corporation loss transaction", "claiming IRC §165 loss meeting thresholds", [], [], "", "$10,000,000 single year; $20,000,000 combined", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7/2", some 20⟩, [⟨.effect, "corporate partnership loss transaction", "claiming IRC §165 loss meeting thresholds", [], [], "", "$10,000,000 single year; $20,000,000 combined", "", [], ""⟩,
        ⟨.effect, "other partnership loss transaction", "claiming IRC §165 loss meeting thresholds", [], [], "", "$2,000,000 single year; $4,000,000 combined", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7/3", some 21⟩, [⟨.effect, "individual, S corp, trust loss transaction", "claiming IRC §165 loss meeting thresholds", [], [], "", "$2,000,000 single year; $4,000,000 combined", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/7/4", some 22⟩, [⟨.effect, "section 988 loss transaction", "claiming IRC §165 loss meeting threshold", [], [], "", "$50,000 single taxable year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/8", some 23⟩, [], true⟩,
    ⟨⟨x44, "2/8/1", some 24⟩, [⟨.effect, "person", "is material advisor", ["must register tax shelter under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/8/2", some 25⟩, [⟨.effect, "person", "is material advisor", ["receives minimum fee for abusive shelter"], [], "", "$250,000 corporate; $50,000 all other", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/8/3", some 26⟩, [⟨.effect, "person", "is material advisor", ["makes oral or written tax consequences statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/9", some 27⟩, [⟨.definition, "Noneconomic substance transaction", "disallowance attributable to lack of economic substance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction", "lacks economic substance", ["no valid WV business purpose shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/10", some 28⟩, [⟨.definition, "Organizer", "person who discovers, devises, organizes tax shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/11", some 29⟩, [⟨.definition, "Potentially abusive tax shelter", "federally registered shelter or reportable transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/12", some 30⟩, [⟨.definition, "Promoter", "person organizing shelter or participating in sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/13", some 31⟩, [⟨.definition, "Related business entities and related parties", "persons bearing relationship under IRC §§ 267(b), 707(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14", some 32⟩, [⟨.definition, "Reportable transaction", "transaction determined as having tax avoidance potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14/1", some 33⟩, [⟨.effect, "listed transactions", "constitute reportable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14/2", some 34⟩, [⟨.effect, "confidential transactions", "constitute reportable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14/3", some 35⟩, [⟨.effect, "transactions with contractual protection", "constitute reportable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14/4", some 36⟩, [⟨.effect, "loss transactions", "constitute reportable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14/5", some 37⟩, [⟨.effect, "significant book-tax difference transactions", "not reportable transactions", [], [], "entered on or after January 6, 2006", "", "", [], ""⟩,
        ⟨.duty, "taxpayers, organizers, material advisors", "maintain disclosure, registration for pre-2006 transactions", [], [], "prior to January 6, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/14/6", some 38⟩, [⟨.effect, "brief asset holding period transactions", "constitute reportable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/15", some 39⟩, [⟨.other, "Reportable transaction understatement", "increase in taxable income * applicable tax rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/15/1", some 40⟩, [], true⟩,
    ⟨⟨x44, "2/15/2", some 41⟩, [], true⟩,
    ⟨⟨x44, "2/16", some 42⟩, [⟨.definition, "Reporting shareholder", "shareholder defined in IRC §§ 551(a), 951(b), 1295", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/17", some 43⟩, [], true⟩,
    ⟨⟨x44, "2/17/1", some 44⟩, [⟨.effect, "organizer, underwriter, broker, or dealer", "is seller for list maintenance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/17/2", some 45⟩, [⟨.effect, "agent negotiating shelter interest transfer", "is seller for list maintenance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/17/3", some 46⟩, [⟨.effect, "investor transferring shelter interest", "is seller for list maintenance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/17/4", some 47⟩, [⟨.effect, "person receiving consideration for shelter participation", "is seller for list maintenance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/18", some 48⟩, [⟨.definition, "Substantially similar", "transaction expected to obtain similar tax consequences", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term substantially similar", "broadly construed in favor of disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/19", some 49⟩, [⟨.definition, "Tax avoidance transaction", "plan devised primarily to avoid income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/20", some 50⟩, [⟨.definition, "Tax benefit", "consequences reducing West Virginia income tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/21", some 51⟩, [⟨.definition, "Tax shelter", "a tax avoidance transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/22", some 52⟩, [⟨.definition, "Tax structure", "fact relevant to understanding claimed tax treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/23", some 53⟩, [⟨.definition, "Tax treatment", "purported or claimed West Virginia income tax treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/24", some 54⟩, [⟨.definition, "Transaction", "factual elements relevant to expected tax treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/25", some 55⟩, [⟨.definition, "Transactions involving a brief holding period", "transaction claiming credit exceeding $250,000 for asset held <=45 days", [], [], "", "credit > $250,000; <= 45 days", "", [], ""⟩,
        ⟨.exemption, "dividend withholding tax transactions", "excluded from brief holding period term", ["not disallowed under IRC §901(k)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/26", some 56⟩, [⟨.definition, "Transaction with a significant book-tax difference", "gross book-tax difference exceeding $10 million", [], [], "", "> $10,000,000 gross basis", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/27", some 57⟩, [⟨.definition, "Transaction with contractual protection", "transaction where taxpayer has fee refund right", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transaction with contractual protection", "transaction with fees contingent on tax benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s110CSR10J_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "taxpayer", "file copy of federal disclosure with Commissioner", ["federal disclosure statement required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/1", some 1⟩, [⟨.duty, "unitary business group member", "make reportable transaction disclosure", ["any group member required to disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2", some 2⟩, [⟨.duty, "taxpayer", "disclose reportable transaction becoming listed transaction", ["transaction entered after February 28, 2000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/2/1", some 3⟩, [⟨.power, "Tax Commissioner", "make assessment on undisclosed listed transaction", [], [], "later of six years or three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/3", some 4⟩, [⟨.procedure, "taxpayer", "disclose past reportable transactions", [], [], "due date of return after June 8, 2006", "", "taxable years ending before December 31, 2004", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4", some 5⟩, [⟨.procedure, "taxpayer", "disclose transactions under Treas. Reg. 1.6011-4(e)", [], [], "", "", "taxable years ending on/after December 31, 2004", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4/1", some 6⟩, [⟨.procedure, "taxpayer", "attach disclosure statement to tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/4/2", some 7⟩, [⟨.duty, "taxpayer", "attach disclosure to next filed tax return", ["transaction becomes listed after return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5", some 8⟩, [⟨.exemption, "taxpayer", "no disclosure required", [], [], "", "", "transactions between Feb 28 2000 and Jan 1 2004", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5/1", some 9⟩, [⟨.effect, "taxpayer", "subdivision 1/5 exemption applies", ["amended return reversing tax benefits filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/5/2", some 10⟩, [⟨.effect, "taxpayer", "subdivision 1/5 exemption applies", ["IRS audit determined treatment", "amended return filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/6", some 11⟩, [⟨.duty, "taxpayer", "file appropriate amended tax return", ["disclosure changes tax liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/7", some 12⟩, [⟨.effect, "Tax Department", "incorporate IRS reportable transaction actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 13⟩, [⟨.penalty, "taxpayer", "twenty percent understatement penalty", ["reportable transaction understatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1", some 14⟩, [], true⟩,
    ⟨⟨x45, "2/1/1", some 15⟩, [⟨.effect, "listed transaction", "subject to reportable transaction understatement penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2", some 16⟩, [⟨.effect, "other reportable transaction", "subject to penalty if avoidance/evasion purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/a", some 17⟩, [⟨.definition, "confidential transaction", "transaction offered under conditions of confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/a/1", some 18⟩, [], true⟩,
    ⟨⟨x45, "2/1/2/a/1/A", some 19⟩, [⟨.effect, "minimum fee", "is $250,000 for corporation", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/a/1/B", some 20⟩, [⟨.effect, "minimum fee", "is $50,000 or $250,000 for look-through", [], [], "", "$50,000 or $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/a/2", some 21⟩, [⟨.definition, "minimum fee", "all fees for strategy, advice, or implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/b", some 22⟩, [⟨.procedure, "Tax Commissioner", "consider all circumstances regarding refundable/contingent fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/b/1", some 23⟩, [⟨.duty, "taxpayer", "have paid fees to statement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/b/2", some 24⟩, [], true⟩,
    ⟨⟨x45, "2/1/2/b/2/A", some 25⟩, [⟨.exemption, "transaction", "not contractual protection solely for termination right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/b/2/B", some 26⟩, [⟨.exemption, "transaction", "contingent fees excluded if statement post-filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/c", some 27⟩, [⟨.procedure, "Tax Commissioner", "combine losses claimed in transaction year plus five", [], [], "", "entry year plus five succeeding", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/c/1", some 28⟩, [], true⟩,
    ⟨⟨x45, "2/1/2/c/1/A", some 29⟩, [⟨.procedure, "Tax Commissioner", "adjust loss for salvage/compensation; exclude offsetting gains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/c/1/B", some 30⟩, [⟨.definition, "I.R.C. § 165 loss", "includes amounts deductible as sale or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d", some 31⟩, [⟨.procedure, "taxpayer", "determine book item without netting offsetting items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d/1", some 32⟩, [], true⟩,
    ⟨⟨x45, "2/1/2/d/1/A", some 33⟩, [⟨.effect, "book-tax difference category", "applies to Exchange Act reporting companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d/1/B", some 34⟩, [⟨.effect, "book-tax difference category", "applies to entities with $250M gross assets", [], [], "", "$250 million or more", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d/2", some 35⟩, [⟨.procedure, "affiliated group members", "do not disregard intra-group transactions; aggregate items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d/3", some 36⟩, [⟨.procedure, "foreign person", "count only US assets and effectively connected income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d/4", some 37⟩, [⟨.effect, "disregarded entity", "treat items as owner items; disregard intercompany", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/1/2/d/5", some 38⟩, [⟨.effect, "partner of partnership", "treat allocable items as items of taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s110CSR10J_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "taxpayer", "file annual disclosure for each reportable transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.definition, "participated in listed transaction", "return reflects tax consequences, strategy, or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.definition, "participated in confidential transaction", "return reflects tax benefit and disclosure limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 4⟩, [⟨.definition, "participated in transaction with contractual protection", "return reflects benefit and fee refundable or contingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/4", some 5⟩, [⟨.definition, "participated in loss transaction", "return reflects IRC 165 loss meeting thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/5", some 6⟩, [⟨.definition, "participated in book-tax difference transaction", "tax treatment differs from book treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/6", some 7⟩, [⟨.definition, "participated in brief holding period transaction", "return reflects tax credit exceeding $250,000", [], [], "", "exceeds $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/7", some 8⟩, [⟨.definition, "reporting shareholder participation", "foreign corporation would participate under federal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR10J_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "organizer or material advisor", "send duplicate federal registration to Tax Commissioner", [], [], "federal registration deadline", "", "", [], ""⟩,
        ⟨.duty, "person receiving federal registration number", "file statement of registration number with Commissioner", [], [], "within 30 days of request", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "taxpayer or organizer", "register listed transaction with Tax Commissioner", [], [], "latest of 2.1, 2.2, 2.3", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/1", some 2⟩, [⟨.procedure, "taxpayer or organizer", "register within sixty days after entering transaction", [], [], "within 60 days", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/2", some 3⟩, [⟨.procedure, "taxpayer or organizer", "register within sixty days after transaction listed", [], [], "within 60 days", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/3", some 4⟩, [⟨.procedure, "taxpayer or organizer", "register by July 1, 2006", [], [], "by July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [], true⟩,
    ⟨⟨x47, "3/1", some 6⟩, [⟨.effect, "section", "applies to tax shelter sale participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x47, "3/2/1", some 8⟩, [⟨.effect, "section", "applies if organized in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2/2", some 9⟩, [⟨.effect, "section", "applies if doing business in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2/3", some 10⟩, [⟨.effect, "section", "applies if deriving income in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.duty, "tax shelter participant", "furnish tax shelter identification number on return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR10J_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person required under federal law", "furnish list to Tax Commissioner", [], [], "federal deadline", "", "", [], ""⟩,
        ⟨.duty, "person required under federal law", "include federal list information and Commissioner requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "person entering listed transaction", "furnish list to Tax Commissioner", ["transaction on or after 2000-02-28"], [], "later of 60-day periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/1", some 2⟩, [⟨.procedure, "person entering listed transaction", "sixty days after entering transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/2", some 3⟩, [⟨.procedure, "person entering listed transaction", "sixty days after becoming listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.effect, "provisions of this section", "apply to described tax shelters", ["satisfies organizing and state nexus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/1", some 5⟩, [⟨.effect, "provisions of this section", "person organizes or participates in sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x48, "3/2/1", some 7⟩, [⟨.effect, "provisions of this section", "organized in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/2", some 8⟩, [⟨.effect, "provisions of this section", "doing business in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/2/3", some 9⟩, [⟨.effect, "provisions of this section", "deriving income from this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR10J_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "1/1/3", some 4⟩, [⟨.penalty, "organizer or participant", "penalty of $1,000 or 100% income", ["statement unknown false or gross overstatement"], [], "", "$1,000 or 100% income", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1/4", some 5⟩, [⟨.effect, "each entity or sale", "treated as separate activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x49, "1/2/1", some 7⟩, [], true⟩,
    ⟨⟨x49, "1/2/2", some 8⟩, [], true⟩,
    ⟨⟨x49, "1/2/3", some 9⟩, [⟨.penalty, "organizer or participant", "penalty of $1,000 or 100% income", ["statement known false or gross overstatement"], [], "", "$1,000 or 100% income", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2/4", some 10⟩, [⟨.effect, "each entity or sale", "treated as separate activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2/5", some 11⟩, [⟨.penalty, "violator", "penalty equal to 50% gross income", ["activity involves false or fraudulent statement"], [], "", "50% gross income", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 12⟩, [⟨.power, "Tax Commissioner", "waive penalty for gross valuation overstatement", ["reasonable basis and good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 13⟩, [⟨.effect, "penalty under subsection 1", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 14⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 15⟩, [⟨.penalty, "noncompliant person", "penalty under subdivision 8.2.2", ["fails to comply with statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "not compliant until registration contains all information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "compliant if filing IRS information with Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "not compliant unless list contains all information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 16⟩, [], true⟩,
    ⟨⟨x49, "2/2/1", some 17⟩, [⟨.penalty, "noncompliant person", "penalty of $10,000", ["failure under § 11-10E-8(a), (b), (d)"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/2", some 18⟩, [⟨.penalty, "noncompliant person", "penalty of $100,000", ["failure regarding listed transaction"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/3", some 19⟩, [⟨.penalty, "noncompliant person", "penalty of $10,000", ["failure under § 11-10E-9(a), (b)"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/4", some 20⟩, [⟨.penalty, "noncompliant person", "penalty of $100,000", ["failure regarding listed transaction"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3", some 21⟩, [⟨.power, "Office of Tax Appeals", "rescind all or part of penalty", ["Tax Commissioner written approval", "grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/1", some 22⟩, [⟨.effect, "grounds for rescission", "no jeopardy, willful neglect, or noncompliance intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/2", some 23⟩, [⟨.effect, "grounds for rescission", "unintentional mistake of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/3", some 24⟩, [⟨.effect, "grounds for rescission", "promotes statutory compliance and tax administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3/4", some 25⟩, [⟨.effect, "grounds for rescission", "reasonable cause and good faith shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4", some 26⟩, [⟨.effect, "penalty under § 11-10E-6", "in addition to other statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 27⟩, [⟨.penalty, "taxpayer", "20% addition to tax for understatement", ["reportable transaction understatement exists"], [], "", "20% understatement", "", [], ""⟩,
        ⟨.procedure, "Tax Commissioner", "assess penalty upon tax assessment and collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/1", some 28⟩, [], true⟩,
    ⟨⟨x49, "3/1/1", some 29⟩, [⟨.effect, "subsection 3", "applies to listed transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/1/2", some 30⟩, [⟨.effect, "subsection 3", "applies to tax avoidance reportable transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 31⟩, [⟨.penalty, "noncompliant taxpayer", "understatement penalty increased to 30%", ["failure to comply with subsection"], [], "", "30% understatement", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 32⟩, [⟨.exemption, "taxpayer", "no penalty on reportable transaction understatement", ["reasonable cause and good faith proven"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3/1", some 33⟩, [⟨.effect, "reasonable cause condition", "penalty for failure was rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3/2", some 34⟩, [⟨.effect, "reasonable cause condition", "substantial authority for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3/3", some 35⟩, [⟨.effect, "reasonable cause condition", "reasonable belief treatment more likely proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 36⟩, [], false⟩,
    ⟨⟨x49, "4/1", some 37⟩, [⟨.effect, "IRC § 6700", "applies to West Virginia tax benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty of 50% gross income", ["activity involves false or fraudulent statement"], [], "", "50% gross income", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 38⟩, [], true⟩,
    ⟨⟨x49, "5/1", some 39⟩, [], true⟩,
    ⟨⟨x49, "5/1/1", some 40⟩, [⟨.penalty, "taxpayer", "penalty equal to 70% of deficiency", ["undisclosed listed transaction", "audit July 2006+"], [], "", "70% deficiency", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/1/2", some 41⟩, [⟨.penalty, "taxpayer", "penalty equal to 35% of deficiency", ["undisclosed reportable transaction", "audit July 2006+"], [], "", "35% deficiency", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s110CSR10K_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "rule", "provide guidance on order of combined taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.other, "rule", "filing date June 1 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.other, "rule", "effective date June 1 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10K_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Tax Commissioner", "combine tax returns of investigated taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "provide order of application of remitted taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR10K_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Combined return", "tax return combining returns investigated by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Tax", "all taxes, additions, interest, and penalties levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Tax Commissioner", "Commissioner of West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s110CSR10K_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.effect, "combined sales/use remittance", "applied first to consumers sales/service tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "combined sales/use remittance", "applied second to consumers use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "combined sales/use remittance", "applied third to municipal sales/use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 5⟩, [⟨.effect, "combined corporate remittance", "applied first to business franchise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 6⟩, [⟨.effect, "combined corporate remittance", "applied second to corporation net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 7⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 8⟩, [⟨.effect, "combined pass-through remittance", "applied first to nonresident withholding tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 9⟩, [⟨.effect, "combined pass-through remittance", "applied second to business franchise tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR10L_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "procedural rule", "set practice for filing refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.other, "rule", "filing date December 23 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.other, "rule", "effective date January 25 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR10L_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Code", "Code of West Virginia of 1931 amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Commissioner or Tax Commissioner", "West Virginia Tax Commissioner or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Department or Tax Department", "West Virginia State Tax Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Duplicate", "refund or credit claim covering overlapping period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Electronic", "technology having electrical, digital, magnetic, or similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Electronic filing", "filing using electronic technology approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "MyTaxes", "electronic tax system used to view/file/pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "Person", "individual, entity, or officer under duty prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "Refund", "overpayment transferred back after crediting other liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "11", some 10⟩, [⟨.definition, "State or this State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "12", some 11⟩, [⟨.definition, "Tax or taxes", "administered taxes, additions, penalties, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "13", some 12⟩, [⟨.definition, "Tax preparer", "person preparing returns or claims for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "14", some 13⟩, [⟨.definition, "Taxpayer", "person required to file return or pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR10L_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "refund overpayment or apply as tax credit", [], ["rule and statutory restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "Tax Commissioner", "include statutory interest due taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR10L_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "taxpayer or assignee", "obtain refund or credit without timely claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.prohibition, "person", "file refund claim for finalized assessment taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 2⟩, [⟨.duty, "claimant", "file refund or credit within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 3⟩, [⟨.effect, "untimely claim", "not moral obligation of State for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.permission, "person overpaying taxes", "file claim for refund with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.permission, "taxpayer", "file claim for credit against other taxes", [], ["within statutory time limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 6⟩, [⟨.prohibition, "taxpayer", "utilize credit procedure without properly completed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/1", some 7⟩, [⟨.duty, "taxpayer", "file claim for credit each time utilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a/1/A", some 8⟩, [⟨.effect, "Department audits", "may disallow credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 9⟩, [⟨.effect, "signed return showing overpayment", "constitutes claim for refund or credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 10⟩, [⟨.power, "Commissioner and taxpayer", "agree in writing to extend filing period", [], [], "extension up to two years", "", "", [], ""⟩,
        ⟨.power, "Commissioner and taxpayer", "extend agreement by additional two-year periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110CSR10L_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "taxpayer", "file refund or credit claims electronically", [], ["otherwise required by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "person with $100,000+ single-tax remittance", "file refund or credit claim via MyTaxes", ["on or after 2009-01-01"], [], "", "$100,000 remittance", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.duty, "person with $50,000+ single-tax remittance", "file refund or credit claim via MyTaxes", ["on or after 2013-01-01"], [], "", "$50,000 remittance", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.duty, "person with $25,000+ single-tax remittance", "file refund or credit claim via MyTaxes", ["on or after 2014-01-01"], [], "", "$25,000 remittance", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.duty, "person with $10,000+ single-tax remittance", "file refund or credit claim via MyTaxes", ["on or after 2015-01-01"], [], "", "$10,000 remittance", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.duty, "person with $25,000+ single-tax remittance", "file refund or credit claim via MyTaxes", ["on or after 2016-01-01"], [], "", "$25,000 remittance", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [⟨.permission, "person below remittance threshold", "file refund or credit claim electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.duty, "Commissioner", "designate forms accepted for electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.right, "taxpayers", "access designated forms through Department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.power, "Commissioner", "waive electronic filing requirements for technical inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer or tax preparer", "request waiver in writing demonstrating technical inability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "respond to waiver request within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "waiver applicant", "sign waiver request under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR10L_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "claimant for refund or credit", "file required records proving entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "inspect taxpayer or other records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "claimant for sales/use tax refund", "provide specified invoice and tax information", [], [], "on or after February 15, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [⟨.duty, "person filing refund claim electronically", "file spreadsheet with individual required fields", [], [], "on or after February 15, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.effect, "claim for refund form", "not complete unless all required information provided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "use sampling process", [], ["specifically authorized by Tax Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [⟨.effect, "electronic claim for refund form", "not complete unless in electronic spreadsheet format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a/3", some 5⟩, [⟨.effect, "incomplete refund claim", "deemed not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.power, "Tax Commissioner", "examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "issue subpoena or subpoena duces tecum", ["witness fails to grant access"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena enforcement", "enforced pursuant to W. Va. Code §11-10-5b", ["disobedience, neglect, or refusal to testify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR10L_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "overlapping, conflicting, redundant, or duplicate claims", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.effect, "pending claim for refund or credit", "processing ceases and treated as not filed", ["subsequent claim covers same period/transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.effect, "subsequent claims for refund or credit", "processing ceases and treated as not filed", ["covers same period/transactions as pending claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.effect, "all overlapping, conflicting, or duplicate claims", "processing ceases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "deny duplicate or overlapping claims as incomplete/inaccurate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "submitting entity", "refile one comprehensive resolving claim", [], ["outside limitations period", "otherwise unlawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.effect, "rule or section", "does not preclude penalties or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.power, "Tax Commissioner", "require additional documentation to substantiate claims", ["approved claim overlaps with later claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.exemption, "duplicate, overlapping, conflicting, or incomplete claim", "ninety-day determination period does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR12B_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "regulations", "establish transient vendor property forfeiture procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.other, "regulations", "authorized under W. Va. Code §§29A-3-9, 11-12-24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "regulations", "filed May 13, 1987", [], [], "May 13, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.procedure, "regulations", "effective May 13, 1987", [], [], "May 13, 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR12B_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "file forfeiture petition in Circuit Court", [], [], "within 30 days after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "return seized property to owner", ["petition not filed within prescribed time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.procedure, "service of process", "governed by WV Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩,
    ⟨⟨x62, "4/1", some 4⟩, [⟨.power, "Circuit Court", "docket petition for hearing", [], [], "upon 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "render decision disposing of all issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/2", some 5⟩, [⟨.power, "Circuit Court", "proceed summarily and order property forfeited", [], ["security interest holder given opportunity to appear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/3", some 6⟩, [⟨.duty, "Tax Commissioner", "give certified mail notice of return order", ["claimant fails to remove ordered property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unremoved property", "deemed abandoned and disposed under §36-8-1 et seq.", [], [], "after 30 days from mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 7⟩, [⟨.power, "Tax Commissioner", "dispose of forfeited property by sale", [], [], "", "", "W. Va. Code §§11-10-13c through 11-10-13k", [], ""⟩,
        ⟨.prohibition, "any person", "redeem property subsequent to forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR12B_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.definition, "business activity", "judicial sales directed by law or court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.definition, "business activity", "sales for delinquent taxes or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.definition, "business activity", "conduct of licensed charitable bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/4", some 4⟩, [⟨.definition, "business activity", "conduct of charitable raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/5", some 5⟩, [⟨.definition, "business activity", "conduct of licensed horse/dog race meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/6", some 6⟩, [⟨.definition, "business activity", "operation of licensed pari-mutuel wagering system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/7", some 7⟩, [⟨.definition, "business activity", "sale of commodity during licensed race meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/8", some 8⟩, [⟨.definition, "business activity", "essential services of owners, trainers, jockeys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/9", some 9⟩, [⟨.definition, "business activity", "occasional or casual sales of property/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 10⟩, [⟨.definition, "Business Registration Certificate", "certificate authorizing business within West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 11⟩, [⟨.definition, "Occasional Sale or Casual Sale", "sale not requiring business registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 12⟩, [⟨.definition, "Person or Company", "individual, firm, entity, or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 13⟩, [⟨.definition, "Registration Year", "twelve calendar months from July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 14⟩, [⟨.definition, "Registrant", "person issued current business registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 15⟩, [⟨.definition, "Tax Commissioner", "Tax Commissioner of West Virginia or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 16⟩, [], true⟩,
    ⟨⟨x63, "8/1", some 17⟩, [], true⟩,
    ⟨⟨x63, "8/1/a", some 18⟩, [⟨.definition, "Transient Vendor", "person bringing or purchasing taxable personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/1/b", some 19⟩, [⟨.definition, "Transient Vendor", "person offering taxable property to consumers in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/1/c", some 20⟩, [⟨.definition, "Transient Vendor", "person lacking established place of business in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/2", some 21⟩, [], true⟩,
    ⟨⟨x63, "8/2/a", some 22⟩, [⟨.definition, "Transient Vendor", "not commercial traveler selling only for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/2/b", some 23⟩, [⟨.definition, "Transient Vendor", "not person selling only by sample catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/2/c", some 24⟩, [⟨.definition, "Transient Vendor", "not person selling only self-made crafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/2/d", some 25⟩, [⟨.definition, "Transient Vendor", "not person selling only agricultural/farming products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s110CSR12B_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "transient vendor", "obtain certificate, pay tax, and post bond", [], [], "prior to conducting business", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.effect, "business registration tax", "fifteen dollars for each certificate", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "transient vendor selling from vehicles", "obtain certificate, carry and publicly display copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.effect, "business registration certificate", "valid for current registration year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR12B_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.duty, "Tax Commissioner", "assure application is correct", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.duty, "Tax Commissioner", "assure required bond posted", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/3", some 3⟩, [⟨.duty, "Tax Commissioner", "assure transient vendor not tax delinquent", [], [], "prior to issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 5⟩, [⟨.duty, "transient vendor", "keep business registration in possession", [], [], "", "", "when conducting business in State", [], ""⟩], true⟩,
    ⟨⟨x65, "2/2", some 6⟩, [⟨.duty, "transient vendor", "publicly display and exhibit certificate on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 7⟩, [⟨.power, "Tax Commissioner", "issue renewal certificate for next registration year", ["vendor compliant", "not tax delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/1", some 8⟩, [], false⟩,
    ⟨⟨x65, "3/2", some 9⟩, [], false⟩,
    ⟨⟨x65, "4", some 10⟩, [], true⟩,
    ⟨⟨x65, "4/1", some 11⟩, [⟨.permission, "transient vendor", "request voluntary suspension of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2", some 12⟩, [⟨.duty, "Tax Commissioner", "return posted bond to transient vendor", ["vendor compliant", "certificate returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/2/a", some 13⟩, [], true⟩,
    ⟨⟨x65, "4/2/b", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110CSR12B_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "business registration certificate", "constitutes notice of vendor registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business registration certificate", "does not validate illegal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/1", some 2⟩, [⟨.duty, "transient vendor", "give written notice of locations and dates", [], [], "prior to entering State to conduct business", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/2", some 3⟩, [⟨.power, "Tax Commissioner", "suspend or revoke certificate for failure/falsity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/3", some 4⟩, [⟨.penalty, "transient vendor conducting business without certificate", "criminal prosecution, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR12B_6 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "transient vendor", "post five hundred dollar approved bond", [], [], "at application filing", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Tax Commissioner", "reduce or eliminate required bond", ["compliance demonstrated for at least 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.duty, "Tax Commissioner", "consider timely filing and tax remittance", [], [], "", "", "in bond reduction determination", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "Tax Commissioner", "consider maintenance of appropriate records", [], [], "", "", "in bond reduction determination", [], ""⟩], true⟩,
    ⟨⟨x67, "2/3", some 4⟩, [⟨.duty, "Tax Commissioner", "consider appropriate display of license", [], [], "", "", "in bond reduction determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR12B_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "transient vendor", "notify Tax Commissioner in writing of locations", [], [], "prior to entering State to conduct business", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.duty, "transient vendor", "notify Tax Commissioner in writing of dates", [], [], "prior to entering State to conduct business", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.procedure, "notices or changes", "mailed to Accounting Division, State Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR12B_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "suspend or revoke certificate", ["vendor fails to provide required notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.power, "Tax Commissioner", "suspend or revoke certificate", ["vendor provides false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.power, "Tax Commissioner", "suspend or revoke certificate", ["vendor fails to remit sales/use taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4", some 4⟩, [⟨.power, "Tax Commissioner", "suspend or revoke certificate", ["vendor fails to file returns or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/5", some 5⟩, [⟨.power, "Tax Commissioner", "suspend or revoke certificate", ["vendor fails to pay ad valorem taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 6⟩, [], true⟩,
    ⟨⟨x69, "1/a", some 8⟩, [⟨.duty, "Tax Commissioner", "give written notice of intent to suspend/revoke", [], [], "prior to suspending or revoking", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 9⟩, [⟨.duty, "Tax Commissioner", "give written notice of reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/c", some 10⟩, [⟨.duty, "Tax Commissioner", "give written notice of effective date", ["effective date after hearing and order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/d", some 11⟩, [⟨.duty, "Tax Commissioner", "give written notice of hearing date/place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x69, "2/2/a", some 13⟩, [⟨.procedure, "written notice", "served by personal or substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2/b", some 14⟩, [⟨.procedure, "written notice", "served by certified mail to application address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2/c", some 15⟩, [⟨.procedure, "written notice", "served by regular mail if refused/unclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 16⟩, [⟨.procedure, "notice", "served at least twenty days before hearing", [], [], "not less than 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/4", some 17⟩, [⟨.procedure, "hearing procedures", "governed by W. Va. Code §11-10-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s110CSR12B_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Tax Commissioner employee or officer", "seize property and transportation vehicles without warrant", ["transient vendor fails to exhibit certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.duty, "employee making seizure", "issue receipt signed by representative and vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.duty, "employee making seizure", "include inventory, name, and address on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/3", some 3⟩, [⟨.procedure, "inventory receipt", "witnessed and signed by another individual", ["transient vendor refuses to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/4", some 4⟩, [⟨.effect, "seized property", "deemed contraband and subject to immediate forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [], true⟩,
    ⟨⟨x70, "2/1", some 6⟩, [⟨.duty, "Tax Commissioner", "release seized property to transient vendor", ["vendor presents valid certificate issued before seizure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 7⟩, [⟨.duty, "Tax Commissioner", "release seized property to transient vendor", ["vendor registers and posts $500 bond"], [], "immediately or within 15 days", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 8⟩, [⟨.duty, "Tax Commissioner", "release seized property to transient vendor", ["court orders release of seized property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR12D_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "rule", "explains suspension cancellation or refusal of business registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.other, "rule", "authority citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.other, "rule", "filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.other, "rule", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR12D_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "business property owners", "file property tax returns with county assessor", [], [], "fall of each calendar year", "", "", [], ""⟩,
        ⟨.other, "Appendix B", "sets forth additional information about returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "determine appraised value of natural resource/manufacturing property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "provide appraised values to county assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "determine assessed value from Tax Commissioner's appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural resource/manufacturing owners", "annually file returns with Tax Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Appendix B", "sets forth additional return information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "public service business owners", "file return with Board of Public Works", [], [], "by May 1 each year", "", "", [], ""⟩,
        ⟨.duty, "public service business owners", "report nonoperating property to county assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.effect, "unreturned property", "appraised and assessed using available information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent owner", "forfeits right to contest levied taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "impose and collect forfeiture penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR12D_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "county sheriff", "prepare annual delinquent personal property tax list", [], [], "by April 30th annually", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "notify delinquent persons by certified mail", [], [], "by September 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.procedure, "county sheriff", "state personal property taxes are delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.procedure, "county sheriff", "state amount of delinquent personal property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.procedure, "county sheriff", "state property tax year owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.procedure, "county sheriff", "state personal property for which taxes owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/5", some 5⟩, [⟨.procedure, "county sheriff", "state actions if unpaid by September 30th", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/6", some 6⟩, [⟨.procedure, "county sheriff", "state sheriff may accept only certified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/7", some 7⟩, [⟨.procedure, "county sheriff", "state current taxes not received until prior delinquent paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/8", some 8⟩, [⟨.procedure, "county sheriff", "include mandatory statutory warning statement in letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 9⟩, [⟨.power, "sheriff", "impose fee not exceeding $10.00", [], [], "", "up to $10.00", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 10⟩, [⟨.duty, "sheriff", "provide delinquent taxpayer listing to Tax Commissioner", [], [], "monthly; commencing October 15, 2006", "at least $100.00", "", [], ""⟩,
        ⟨.permission, "sheriff", "file required listing on paper", ["no data system and under 51 taxpayers"], [], "", "maximum 50 taxpayers", "", [], ""⟩,
        ⟨.exemption, "tax years prior to 2005", "exempt from procedure in this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 11⟩, [], true⟩,
    ⟨⟨x73, "4/1", some 12⟩, [⟨.procedure, "sheriff", "include person's name on listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/2", some 13⟩, [⟨.procedure, "sheriff", "include person's last known mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/3", some 14⟩, [⟨.procedure, "sheriff", "include person's FEIN or identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/4", some 15⟩, [⟨.procedure, "sheriff", "include business address or addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/5", some 16⟩, [⟨.procedure, "sheriff", "include delinquent property tax year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/6", some 17⟩, [⟨.procedure, "sheriff", "include amount of delinquent taxes and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/7", some 18⟩, [⟨.procedure, "sheriff", "include listing of business personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.duty, "sheriff", "remove person's name when taxes paid/exonerated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "notify Tax Commissioner when taxes paid or exonerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/1", some 20⟩, [⟨.procedure, "sheriff", "provide notification every Friday", [], [], "every Friday or next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/2", some 21⟩, [⟨.procedure, "sheriff", "include names of persons paying or exonerated", [], [], "period ending immediately preceding Wednesday", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/3", some 22⟩, [⟨.procedure, "sheriff", "indicate locations paid or exonerated versus still owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/4", some 23⟩, [⟨.permission, "sheriff", "file required listing on paper", ["no data system and under 51 taxpayers"], [], "", "maximum 50 taxpayers", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s110CSR12D_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.exemption, "taxpayer ceased business before delinquency", "not subject to actions authorized by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "issue business registration certificate for new business", ["prior delinquent personal property taxes unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 2⟩, [⟨.duty, "sheriff", "file proof of claim in bankruptcy court", ["taxpayer filed for bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 3⟩, [⟨.duty, "sheriff", "determine whether taxpayer filed for bankruptcy", [], [], "prior to filing list", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "include bankruptcy taxpayer on delinquent list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR12D_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "notify taxpayer by certified letter", [], [], "immediately upon receipt of listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.procedure, "Tax Commissioner", "state taxpayer identified as delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.procedure, "Tax Commissioner", "state taxpayer must contact sheriff if paid/exonerated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2/1", some 3⟩, [⟨.duty, "sheriff", "notify Tax Commissioner taxpayer paid or exonerated", [], [], "immediately after taxpayer demonstrates", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 4⟩, [⟨.procedure, "Tax Commissioner", "state business registration certificate will be suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4", some 5⟩, [⟨.procedure, "Tax Commissioner", "state continuing business after suspension brings penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 6⟩, [⟨.duty, "Tax Commissioner", "send sheriff listing of notified persons", [], [], "within five days after sending letter", "", "", [], ""⟩,
        ⟨.effect, "undelivered letter", "does not stay or prevent performance of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 7⟩, [], true⟩,
    ⟨⟨x75, "3/1", some 8⟩, [⟨.duty, "Tax Commissioner", "refuse to renew or issue certificate", ["no sheriff notice within 21 days"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/2", some 9⟩, [⟨.duty, "Tax Commissioner", "suspend person's business registration certificate", ["no sheriff notice within 21 days"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 10⟩, [⟨.prohibition, "Tax Commissioner", "suspend or refuse to issue certificate", ["sheriff notifies taxes paid within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "suspend or refuse certificate under other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 11⟩, [⟨.duty, "person", "pay $50 fee for reinstatement or issuance", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.appropriation, "Tax Commissioner", "deposit fee in special fund directed by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR12D_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.right, "taxpayer", "request hearing before Office of Tax Appeals", [], [], "within 60 days of receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.procedure, "taxpayer", "succinctly state nature of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.procedure, "taxpayer", "succinctly state facts of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.procedure, "taxpayer", "succinctly state each question presented for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.procedure, "taxpayer", "petition timely if postmarked within sixty days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [⟨.prohibition, "taxpayer", "engage in business activities while proceedings pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.effect, "Office of Tax Appeals", "may only determine delinquency in paying taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/1", some 7⟩, [⟨.procedure, "Office of Tax Appeals", "consider only evidence relevant to payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Tax Appeals", "determine value or taxability of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/2", some 8⟩, [⟨.duty, "Office of Tax Appeals", "uphold Tax Commissioner's certificate action", ["taxpayer determined delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/3", some 9⟩, [⟨.duty, "Office of Tax Appeals", "order certificate reinstated, renewed, or issued", ["sheriff incorrect about delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 10⟩, [⟨.effect, "appeal section", "applies to each separate business registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 11⟩, [⟨.duty, "taxpayer", "file separate petition for each separate notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s110CSR12D_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "suspend cancel non-reissue or not issue certificate", ["taxpayer owes delinquent personal property taxes", "taxpayer has multiple locations in different counties", "taxpayer required to have one certificate"], ["notified all delinquent taxes paid or exonerated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "exercise privilege of doing business in State", [], [], "upon effective date of Tax Commissioner's order", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "immediately cease doing business at all locations", [], [], "upon effective date of Tax Commissioner's order", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "Tax Commissioner's order", "applies to all taxpayer certificates and activity", ["taxpayer owes delinquent taxes", "multiple locations in same county", "some have separate certificates"], [], "", "", "State", [], ""⟩,
        ⟨.prohibition, "taxpayer", "exercise privilege of doing business in State", [], [], "upon effective date of Tax Commissioner's order", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "immediately cease doing business at all locations", [], [], "upon effective date of Tax Commissioner's order", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "Tax Commissioner's order", "applies to primary certificate and delinquent-county certificates", ["multiple counties", "taxes delinquent in some counties", "some locations have separate certificates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "identify affected certificates in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "exercise privilege of doing business at locations", [], [], "upon effective date of Tax Commissioner's order", "", "at those locations", [], ""⟩,
        ⟨.duty, "taxpayer", "immediately cease all business activities at locations", [], [], "upon effective date of Tax Commissioner's order", "", "at those locations", [], ""⟩,
        ⟨.effect, "Tax Commissioner's order", "applies to primary location regardless of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "Tax Commissioner's order", "remains in place", [], ["sheriff notifies paid or exonerated", "final determination holding taxes exonerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "taxpayer", "immediately notify sheriff of likely perishing property", ["cessation likely to perish or reduce value", "property cannot be kept without great expense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "identify property likely to spoil", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "distrain upon goods and chattels for taxes", ["notified of perishable property"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR12D_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Tax Commissioner", "defend actions", ["registrant appeals order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff and prosecuting attorney", "defend county's notification to Tax Commissioner", ["registrant appeals order", "county notified Tax Commissioner of delinquent taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR12D_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "rule", "applies to persons requiring business registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "rule", "applies to sheriffs and delinquent property taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county sheriff and Tax Commissioner", "follow ancillary procedures for delinquent business personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR12D_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Ad valorem property taxes", "property taxes assessed and collected under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Agriculture and farming", "production of food, fiber, or woodland products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Assess", "listing and valuing property for ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Business activity", "purposeful revenue-generating activity for gain or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/1", some 4⟩, [⟨.definition, "Business activity", "not judicial sales by law or court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/2", some 5⟩, [⟨.definition, "Business activity", "not sales of property for delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/3", some 6⟩, [⟨.definition, "Business activity", "not conduct of licensed charitable bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/4", some 7⟩, [⟨.definition, "Business activity", "not conduct of charitable raffle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/5", some 8⟩, [⟨.definition, "Business activity", "not conduct of licensed race meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/6", some 9⟩, [⟨.definition, "Business activity", "not pari-mutuel wagering at licensed race meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/7", some 10⟩, [⟨.definition, "Business activity", "not commodity sales at licensed race meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/8", some 11⟩, [⟨.definition, "Business activity", "not essential race meeting services by personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/9", some 12⟩, [⟨.definition, "Business activity", "not occasional or casual sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 13⟩, [⟨.definition, "Business registration certificate", "Tax Commissioner certificate authorizing business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/1", some 14⟩, [⟨.prohibition, "person", "assign business registration certificate to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 15⟩, [⟨.definition, "Employed exclusively", "preponderant and sole gainful designated use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 16⟩, [⟨.definition, "Grazing", "use of land for pasturage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 17⟩, [⟨.definition, "Horticulture", "plant production of every character except forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 18⟩, [⟨.definition, "Includes and including", "not determined to exclude other contextual things", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 19⟩, [⟨.definition, "Occasional sale or casual sale", "sale not in activity requiring certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10/1", some 20⟩, [⟨.definition, "Occasional sale or casual sale", "sale of service not requiring certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10/2", some 21⟩, [⟨.prohibition, "taxpayer", "designate sale casual solely because unusual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale in course of business", "presumed neither casual nor occasional", [], ["bulk sales, reorganizations, liquidations, related services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 22⟩, [⟨.definition, "Officer or employee of this State", "includes former state officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 23⟩, [⟨.definition, "Office of Tax Appeals", "West Virginia Office of Tax Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "13", some 24⟩, [⟨.definition, "Person", "individual, entity, group, or body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "14", some 25⟩, [⟨.definition, "Personal property", "business personal property, fixtures, and chattels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "15", some 26⟩, [⟨.definition, "Products of agriculture", "direct products of agriculture, horticulture, or grazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "16", some 27⟩, [⟨.definition, "Producer of a product of agriculture", "person actually engaged in agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "17", some 28⟩, [⟨.definition, "Property tax year or tax year", "calendar year beginning after July 1 assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "18", some 29⟩, [⟨.definition, "Property taxes", "ad valorem property taxes assessed or levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "19", some 30⟩, [⟨.definition, "Registration period", "twenty-four calendar months July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "20", some 31⟩, [⟨.definition, "Registrant", "person applying for or issued certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "21", some 32⟩, [⟨.definition, "Service", "activities engaged in for fee or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "22", some 33⟩, [⟨.definition, "Tax, taxes, taxable, and taxation", "all personal property levies by named units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "23", some 34⟩, [⟨.definition, "Tax Commissioner or Commissioner", "Tax Commissioner of West Virginia or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "24", some 35⟩, [⟨.definition, "Taxpayer", "person required to file return or pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "25", some 36⟩, [⟨.definition, "The Code", "Code of West Virginia, 1931, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "26", some 37⟩, [⟨.definition, "This State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "27", some 38⟩, [⟨.definition, "While owned by the producer", "title in producer of agricultural product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s110CSR12D_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "person", "engage in business without registration certificate", [], ["provided in code or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.duty, "transient vendor", "comply with W. Va. Code §§11-12-20-25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [⟨.duty, "collection agency service provider", "comply with W. Va. Code §47-16-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [⟨.duty, "employment agency service provider", "comply with W. Va. Code §21-2-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [⟨.duty, "seller of drug paraphernalia", "comply with W. Va. Code §47-19-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/5", some 5⟩, [⟨.duty, "person engaging in business", "satisfy applicable West Virginia Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 6⟩, [⟨.duty, "business", "obtain separate certificate per fixed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 7⟩, [⟨.exemption, "coin-operated machine", "separate certificate for each machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "obtain separate certificate for machine business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 8⟩, [⟨.duty, "mobile business", "obtain separate certificate per fixed location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile business", "carry and display certificate copy in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 9⟩, [⟨.exemption, "qualifying business", "requirement to have business registration certificate", ["not required to collect tax", "claims no tax exemptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 10⟩, [], true⟩,
    ⟨⟨x81, "6/1", some 11⟩, [⟨.duty, "certificate holder", "post certificate conspicuously at business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/2", some 12⟩, [⟨.duty, "temporary location registrant", "prominently display certificate to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transient vendor without device", "possess certificate and display upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 13⟩, [⟨.duty, "registrant", "produce certificate for inspection upon requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s110CSR12D_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "person", "engage in business without current posted certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "person", "apply for certificate before engaging in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.duty, "business", "obtain separate certificate per fixed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [⟨.prohibition, "person", "conduct business under expired or void certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [⟨.prohibition, "person", "conduct business under suspended or cancelled certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 5⟩, [⟨.penalty, "person engaging without certificate", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [], true⟩,
    ⟨⟨x82, "3/1", some 7⟩, [⟨.penalty, "person engaging without posting", "misdemeanor", ["violation exceeds thirty days"], [], "", "each day separate offense", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 8⟩, [⟨.penalty, "person engaging without paying tax", "misdemeanor", ["violation exceeds thirty days"], [], "", "each day separate offense", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 9⟩, [⟨.penalty, "person engaging after expiration", "misdemeanor", ["violation exceeds thirty days"], [], "", "each day separate offense", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 10⟩, [⟨.penalty, "person engaging after revocation", "misdemeanor", ["violation exceeds thirty days"], [], "", "each day separate offense", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4/1", some 11⟩, [⟨.effect, "suspended certificate", "temporarily not in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4/2", some 12⟩, [⟨.effect, "revoked certificate", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR12D_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "business registration certificate", "valid 24 months July 1 to June 30", [], ["short years", "revoked or void sooner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR12D_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "name change of business", "voids current business registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "apply to Tax Commissioner for new certificate", ["business name changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "business location change", "voids current business registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "apply to Tax Commissioner for new certificate", ["physical location changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "change in business ownership", "voids current business registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "apply to Tax Commissioner for new certificate", ["ownership or real parties change"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partnership or LLC", "new certificate for mere member/partner change", [], ["name or location also changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/1", some 3⟩, [⟨.exemption, "corporation", "new certificate for officer name changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 4⟩, [⟨.permission, "registrant", "be required to apply for new certificate", ["business, activity, or trade changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/1", some 5⟩, [⟨.duty, "business", "apply for new business registration certificate", ["begins selling tobacco products or wrappers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/2", some 6⟩, [⟨.duty, "business", "apply for new business registration certificate", ["ceases selling tobacco products or wrappers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/3", some 7⟩, [⟨.duty, "registrant", "apply to Tax Commissioner to engage", ["decides to add collection, employment, or drug paraphernalia"], [], "before beginning activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/4", some 8⟩, [⟨.duty, "registrant", "apply to Tax Commissioner for new certificate", ["decides to cease collection, employment, or paraphernalia activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR12D_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["application false or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["renewal application false or fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["willful refusal or neglect to file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["willful failure to pay tax or penalties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5", some 5⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["willful failure to pay over trust taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/6", some 6⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["abused sales and use tax exemption privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/7", some 7⟩, [⟨.power, "Tax Commissioner", "cancel or suspend business registration certificate", ["failed to pay prior year personal property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 8⟩, [⟨.prohibition, "Tax Commissioner", "issue or renew business registration certificate", ["sheriff informs applicant owes delinquent personal taxes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110CSR12D_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.procedure, "county assessor", "assess property annually as of July 1", [], [], "annually as of July 1", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "mail personal property tax tickets", [], [], "beginning July 15th", "", "", [], ""⟩,
        ⟨.effect, "county property taxes", "payable in two installments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay first installment by September 1", [], [], "delinquent if unpaid before October 1", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay second installment by March 1", [], [], "delinquent if unpaid before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "Board of Public Works", "assess operating property of public service business", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "mail tax statement to public service business", [], [], "after levy rates certified", "", "", [], ""⟩,
        ⟨.effect, "public service business taxes", "payable in two installments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay first installment by September 1", [], [], "delinquent if unpaid on or before September 1", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay second installment by March 1", [], [], "delinquent if unpaid on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.other, "Appendix A", "sets forth additional property tax cycle information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR12D_app : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "_1", some 0⟩, [⟨.procedure, "county assessor", "assess tangible personal property annually", [], [], "as of July 1st", "", "", [], ""⟩,
        ⟨.procedure, "county sheriff", "mail property tax tickets to owners", [], [], "beginning July 15th", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay first half installment", [], [], "due September 1st; delinquent October 1st", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay second half installment", [], [], "due March 1st; delinquent April 1st", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "receives discount when paying before due date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Public Works", "assess public service business operating property annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service businesses", "file property tax returns with Board", [], [], "on or before May 1st", "", "", [], ""⟩,
        ⟨.duty, "oil and gas property owners", "file reports with Tax Commissioner", [], [], "on or before August 1st", "", "", [], ""⟩,
        ⟨.duty, "mined coal and mineral owners", "file reports with Tax Commissioner", [], [], "on or before September 1st", "", "", [], ""⟩,
        ⟨.duty, "reserve mineral property owners", "file reports with Tax Commissioner", [], [], "on or before September 15th", "", "", [], ""⟩,
        ⟨.duty, "other natural resource owners", "file reports with Tax Commissioner", [], [], "on or before September 15th", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "furnish tentative assessed values to Board", [], [], "on or before September 15th", "", "", [], ""⟩,
        ⟨.duty, "incorporated business", "file written report with assessor", [], ["subdivision 1.1.2 or 1.1.5"], "annually between July 1st and October 1st", "", "", [], ""⟩,
        ⟨.duty, "individuals receiving tax form", "complete and return form to assessor", [], [], "before October 1st each year", "", "", [], ""⟩,
        ⟨.duty, "industrial property owners", "file reports with Tax Commissioner", [], [], "on or before October 1st", "", "", [], ""⟩,
        ⟨.procedure, "Board of Public Works", "meet to fix public service values", [], [], "on or before October 1st", "", "", [], ""⟩,
        ⟨.duty, "sole proprietorships and unincorporated businesses", "file report with county assessor", [], ["subdivision 3.1.4 or 3.1.5"], "between July 1st and November 1st", "", "", [], ""⟩,
        ⟨.exemption, "unincorporated agricultural businesses", "exempt from filing §11-3-15 report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural corporations", "file report required by §11-3-12", [], [], "due October 1st", "", "", [], ""⟩,
        ⟨.effect, "operating property of public service business", "tax lien attaches", [], [], "December 31st", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "deliver tax books to county commission", [], [], "by January 31st", "", "", [], ""⟩,
        ⟨.procedure, "boards of equalization and review", "complete work and adjourn sine die", [], [], "by February 28th", "", "", [], ""⟩,
        ⟨.procedure, "local governing bodies", "meet to set property tax levy rates", [], [], "third Tuesday in April", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "mail tax statement to public service operators", [], [], "after assessment completed", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "deliver completed tax books to sheriff", [], [], "by June 7th", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "mail tax tickets to property owners", [], [], "beginning July 15th", "", "", [], ""⟩,
        ⟨.effect, "taxpayer", "receives discount if paying before September 1st", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public service businesses", "first half installment delinquent", [], [], "if not paid by September 1st", "", "", [], ""⟩,
        ⟨.procedure, "public service businesses", "second half installment delinquent", [], [], "if not paid by March 1st", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "publish delinquent property tax notice", [], [], "in April", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "prepare delinquent tax list and publish", [], [], "on or before May 1st", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "present delinquent tax list to commission", [], [], "on or before June 15th", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "certify delinquent real property list to Auditor", [], [], "on or before July 1st", "", "", [], ""⟩,
        ⟨.definition, "public service business", "railroads, utilities, and specified transit entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dealers", "file inventory returns under §11-6C-3", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturing property owners", "file returns under §11-6E-4", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturing facility owners", "file capital additions return under §11-6F-4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interstate motor vehicles", "taxed under W. Va. Code §11-6G-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person listing personal property", "list property in district where located", [], ["subdivision 3.2.2"], "", "", "", [], ""⟩,
        ⟨.duty, "trade or business", "list business capital in principal financial office district", [], ["agriculture"], "", "", "", [], ""⟩,
        ⟨.procedure, "county assessor", "assess removed goods where located July 1st", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax assessment and payment in county", "exonerates owner from taxation in other counties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusal to list property", "forfeiture penalty and denial of assessment remedies", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "false statements or refusal to deliver statement", "forfeiture penalty and denial of assessment remedies", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "failure to return true list of property", "forfeit one percent of unreturned value", [], [], "", "1 percent of value", "", [], ""⟩,
        ⟨.penalty, "multiple failures to make true return", "separate offenses capped at five percent", [], [], "", "up to 5 percent of value", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.purpose, "rule", "explains and clarifies West Virginia Business Tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "repeals and reenacts 110 CSR 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR13_1a : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "rule terms", "have meaning given by this Section", [], ["different meaning clearly required"], "", "", "", [], ""⟩,
        ⟨.definition, "Average four year generation", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Business", "activities engaged in for gain or benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Business", "lack of profit or profit motivation irrelevant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Capacity factor", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Company use", "electrical energy used for facilities in WV", [], ["station use and line loss"], "", "", "", [], ""⟩,
        ⟨.definition, "Dekatherm", "one million BTUs or equivalent gas volume", [], [], "", "1,000,000 BTUs; 1,000 cubic feet", "", [], ""⟩,
        ⟨.exemption, "dekatherm tax base", "gas consumed as compressor fuel or recycling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dekatherm tax base", "includes all other injected or withdrawn gas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Ferroalloy", "defined in Section 2n.2 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gas", "natural gas, artificial mixture, or other gas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gas storage operator", "person operating storage reservoir or providing service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gas storage service", "injection, storage, or withdrawal of gas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Generating unit", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross income", "gross receipts and value from sales without deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross proceeds of sales", "value proceeding from sales without deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross West Virginia electric energy generation", "total electric energy produced without reduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Inactive reserve", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Kilowatt hours of electricity sold to consumers in this State that were not generated or produced in this State", "total kWh sold to WV consumers minus net kWh generated in WV", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Kilowatt hours of net generation available for sale that was generated or produced in this State", "gross WV electric energy generation less station use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Line loss", "loss of energy by resistance and electromagnetism", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maximum possible annual generation", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tax month", "calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net generation", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net Kilowatt hours generated or produced in West Virginia", "kilowatt hours of net generation available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net number of dekatherms of gas injected", "daily injections minus daily withdrawals during month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Net number of dekatherms of gas withdrawn", "daily withdrawals minus daily injections during month", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Official capability", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Peaking unit", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual, firm, partnership, association, corporation, or group", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "company", "individual, firm, partnership, association, corporation, or group", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recycling operation", "withdrawal and reinjection to regulate reservoir pressure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Retired from service", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sale", "transfer of title to property or electricity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales", "transfer of title to property or electricity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "selling", "transfer of title to property or electricity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this State", "State of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Station", "station converting energy into electrical energy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "generating station", "station converting energy into electrical energy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Station use", "electric energy used in production and operation", [], ["company use or line loss"], "", "", "", [], ""⟩,
        ⟨.definition, "plant use", "electric energy used in production and operation", [], ["company use or line loss"], "", "", "", [], ""⟩,
        ⟨.definition, "Storage reservoir", "subterranean stratum into which gas injected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Storage Utilization Index", "defined in Section 2e.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taxable generating capacity", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tax", "Business and Occupation Tax under W.Va. Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taxpayer", "person liable for tax under this rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taxable year", "calendar year, fiscal year, or return period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Twelve consecutive months", "defined in Section 2o.1 of rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Tax Commissioner", "levy and collect annual privilege taxes", [], [], "until June 1, 1995; periods beginning after February 28, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "levy and collect annual privilege taxes", [], [], "periods beginning after May 31, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 3⟩, [⟨.effect, "tax base", "levied on fair market value", ["sales to affiliates or relation distorts value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "3/2/1", some 5⟩, [⟨.procedure, "taxpayer", "value corresponds to gross proceeds between non-affiliates", ["sales to affiliates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/2", some 6⟩, [⟨.procedure, "taxpayer", "value corresponds to gross proceeds to nonrelated purchasers", ["no sales between parties of no common interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/3", some 7⟩, [⟨.permission, "taxpayer", "value may be determined by cost basis", ["absence of sales of similar products"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110CSR13_27 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "West Virginia Tax Procedure Act", "applies to Code 11-13-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generating units tax liability", "determined by capacity factor and rate formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13_2d : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "public service or utility business", "report gross income on tax form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross income", "only public service gross income reported", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified transportation and communications entities", "not subject to tax under § 11-13-2d", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipally-owned utilities", "not subject to tax under § 11-13-2d", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public service business", "pay tax on gross income", [], ["exempt entities"], "", "", "", [], ""⟩,
        ⟨.duty, "street and electric railways", "pay tax at 1.4 percent", [], [], "", "1.4%", "", [], ""⟩,
        ⟨.duty, "water companies", "pay tax at 4.4 percent", [], ["municipally owned water plants"], "", "4.4%", "", [], ""⟩,
        ⟨.duty, "electric power generator", "pay tax at four percent", [], ["otherwise provided in this rule"], "", "4%", "", [], ""⟩,
        ⟨.duty, "electric power seller", "pay tax at three percent", [], ["otherwise provided in this rule"], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "sales and demand charges", "tax rate is two percent", ["contract demand or usage qualifies", "manufacturing customer"], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "demand charges for power", "exempt from tax under § 11-13-2", ["power consumed in chlorine manufacture", "separately metered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "sales and demand charges", "exempt from tax under § 11-13-2", ["power consumed in ferroalloy manufacture", "separately metered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.exemption, "municipally owned plant", "income from power exempt from tax", [], [], "", "", "producing or purchasing and distributing", [], ""⟩,
        ⟨.definition, "ferroalloy", "iron alloys used in producing steel", [], ["final production of steel"], "", "", "", [], ""⟩,
        ⟨.duty, "natural gas companies", "pay tax at 4.29 percent", [], ["separately metered for chemical manufacture", "resale of hydrogen or CO"], "", "4.29%", "", [], ""⟩,
        ⟨.duty, "natural gas taxpayer", "pass full economic benefit to purchaser", ["hydrogen and CO chemical exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "toll bridge companies", "pay tax at 4.29 percent", [], [], "", "4.29%", "", [], ""⟩,
        ⟨.duty, "other public service business", "pay tax at 2.86 percent", [], [], "", "2.86%", "", [], ""⟩,
        ⟨.exemption, "public service business", "interstate and foreign commerce gross income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of tax", "includes only public service gross income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "determine tax liability under listed sections", [], [], "March 1, 1989 to June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax only under § 11-13-2n", ["liability equal to or greater than sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax under §§ 11-13-2d and 11-13-2m", ["liability under § 11-13-2n is less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection and subdivision 2d.3.3", "expire and become null and void", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "determine tax liability under Section 2d.6.1", ["paid tax in every month of 1994"], [], "beginning June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "other electric companies", "determine tax liability under Section 2o", [], [], "beginning June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax under Section 2o", ["Section 2o liability equals or exceeds sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax under 2d.3.3 and 2m", ["Section 2o liability is less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2d.3.3", "expires and becomes null and void", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "all electric power companies", "determine tax liability exclusively under Section 2o", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR13_2e : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "gas storage business", "pay tax of five cents per dekatherm", [], [], "until July 1, 1995", "$0.05", "", [], ""⟩,
        ⟨.prohibition, "gas storage operator", "exceed storage utilization index", [], [], "effective July 1, 1995", "", "", [], ""⟩,
        ⟨.definition, "storage utilization", "utilization during five-year base period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "storage utilization index", "five-year average of taxable dekatherms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dekatherms injected or withdrawn", "includes fractional parts taxed at rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas storage taxpayer", "install meters or measurement means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storage facility operator", "measure gas used as fuel or recycling", ["to exclude from taxable gas"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "submit tax per instructions and forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax due", "administered under Tax Crimes and Penalties Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "remit installment payments", [], [], "on/before 20th day following month/quarter", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide written notice of reservoir retirement", [], [], "18 months prior to retirement", "", "Joint Committee and Department", [], ""⟩,
        ⟨.penalty, "taxpayer", "liability for tax for failure of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13_2m : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "electric power generator", "pay tax at 4 percent", [], ["subject to § 11-13-2d", "qualifying manufacturing sales"], "", "4%", "", [], ""⟩,
        ⟨.duty, "electric power generator", "pay tax at 2 percent", ["qualifying manufacturing sales"], [], "", "2%", "", [], ""⟩,
        ⟨.effect, "measure of tax", "value of generated power for sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipally owned plants", "gross income not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable person", "determine liability under listed sections", [], [], "March 1, 1989 to June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "taxable person", "pay tax under § 11-13-2n", ["liability under 2m and 2d less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable person", "pay tax under §§ 11-13-2m and 11-13-2d", ["tax due under § 11-13-2n less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2m", "expires and becomes null and void", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "determine tax liability under Section 2m.4.1", ["paid tax for every month in 1994"], [], "beginning June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "other electric power companies", "determine tax liability under Section 2o", [], [], "beginning June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax under Section 2o", ["Section 2o liability equals or exceeds sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax under Section 2d.3.3 and 2m", ["Section 2o liability is less"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2m", "expires and becomes null and void", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "all electric power companies", "determine tax liability under Section 2o", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩,
        ⟨.effect, "electric light and power company", "considered industrial taxpayer and gross income taxable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13_2n : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "electric power generator or seller", "tax rate and liability rules apply", [], [], "", "varies by unit and sales", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "State", "equitably prorate and allocate generating capacity taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.right, "electric light and power companies", "recover tax expense by deferred accounting", ["permitted deferred accounting as of June 1, 1995"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "compute net generation for partial month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generating unit", "considered first placed in service", ["permits approved", "testing done", "grid synchronized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax liability", "allocated in proportion to percentage interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring taxpayer", "liable for tax for days owned", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "allocate tax liability by day fraction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred interest", "considered owned for entire transfer day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "allocate net generation adjustments to designated units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "allocate net generation adjustments pro rata", ["no unit designated or usage exceeds generation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "generation for own manufacturing use exempt", ["unit owned by manufacturer or affiliate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay proportional tax on electricity nonmanufacturing use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "determine tax liability per 2o.4.1 and 2o.4.2", ["paid tax every month in 1994"], [], "beginning June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "other electric companies", "determine tax liability exclusively under Section 2o", [], [], "beginning June 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax due under Section 2o", ["Section 2o liability equals or exceeds sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric light and power companies", "pay tax under Sections 2d and 2m", ["Section 2o liability is less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all electric power companies", "determine tax liability exclusively under Section 2o", [], [], "taxable years on/after January 1, 1998", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s110CSR13_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.exemption, "each taxpayer", "forty-one dollars sixty-seven cents per month", [], [], "", "$41.67 per month", "", [], ""⟩,
        ⟨.procedure, "each taxpayer", "deduct monthly exemption from total taxes due", [], [], "", "$41.67 per month", "", [], ""⟩,
        ⟨.prohibition, "each taxpayer", "claim more than one exemption per period", [], [], "", "", "multiple businesses", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/1", some 2⟩, [⟨.exemption, "qualifying public service district", "exempt from business and occupation tax", ["complied with WVa Code 16-3-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 3⟩, [⟨.exemption, "qualifying municipal waterworks", "exempt from business and occupation tax", ["complied with WVa Code 8-12-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 4⟩, [⟨.exemption, "qualifying municipal combined waterworks and sewage", "exempt from business and occupation tax", ["complied with WVa Code 8-13-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/4", some 5⟩, [⟨.exemption, "qualifying municipal or sanitary district sewage", "exempt from business and occupation tax", ["complied with WVa Code 16-13-1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110CSR13_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.procedure, "taxpayer with estimated tax over $1,000", "pay tax in monthly installments", [], [], "last day of following month", "over $1,000 per month", "", [], ""⟩,
        ⟨.duty, "taxpayer with estimated tax over $1,000", "mail signed estimate with remittance to Commissioner", [], [], "on or before last day monthly", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with estimated tax over $1,000", "remit installment payment to Tax Commissioner", [], [], "on or before June 15 yearly", "", "June installment", [], ""⟩,
        ⟨.permission, "taxpayer with estimated tax over $1,000", "deduct 1/12th tax credits and exemption", [], [], "", "1/12th", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.procedure, "taxpayer with estimated tax under $1,000", "pay tax in quarterly installments", [], [], "within one month of quarter end", "up to $1,000 per month", "", [], ""⟩,
        ⟨.duty, "taxpayer with estimated tax under $1,000", "mail signed estimate with remittance to Commissioner", [], [], "within one month of quarter end", "", "", [], ""⟩,
        ⟨.permission, "taxpayer with estimated tax under $1,000", "deduct 1/4th tax credits and exemption", [], [], "", "1/4th", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.permission, "taxpayer with tax under $200", "pay quarterly or month after tax year", ["Commissioner consents in writing", "tax <= $200"], [], "", "up to $200 per year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.power, "Tax Commissioner", "require returns and payments for shorter periods", ["necessary to ensure payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.duty, "taxpayer owing Section 11-13-2e taxes", "mail signed estimate with remittance monthly", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/1", some 6⟩, [⟨.procedure, "taxpayer owing Section 11-13-2e taxes", "pay tax in monthly installments", [], [], "on or before 20th following month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer owing Section 11-13-2e taxes", "calculate estimated tax on dekatherms injected withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer owing Section 11-13-2e taxes", "calculate tax on net dekatherms injected withdrawn", [], [], "taxable years on after April 6 1989", "", "", [], ""⟩,
        ⟨.effect, "tax under Section 11-13-2e", "shall not exceed storage utilization index tax", [], [], "monthly periods on after July 1 1995", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "average yearly total to arrive at estimate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "deduct 1/12th tax credits and exemption", [], [], "", "1/12th", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 7⟩, [⟨.permission, "taxpayer with estimate under $1,000 monthly", "elect to make quarterly installment payments", [], [], "20th of month following quarter", "less than $1,000 per month", "", [], ""⟩,
        ⟨.permission, "taxpayer with estimate under $1,000 monthly", "deduct 1/4th tax credits and exemption", [], [], "", "1/4th", "", [], ""⟩,
        ⟨.effect, "previous monthly installments", "retroactively due with interest and additions", ["monthly estimate exceeds $1,000 before deductions"], [], "", "over $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/3", some 8⟩, [⟨.permission, "taxpayer with Section 11-13-2e tax <= $200", "pay quarterly, monthly, or month after year", ["Commissioner consents for annual payment"], [], "20th day following tax year", "up to $200 per year", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/4", some 9⟩, [⟨.power, "Tax Commissioner", "require Section 11-13-2e returns payments shorter periods", ["necessary to insure payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110CSR13_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "every taxpayer", "file annual B&O tax return", [], [], "one month after tax year end", "", "", [], ""⟩,
        ⟨.duty, "every taxpayer", "show gross proceeds, income, or other measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every taxpayer", "compute tax chargeable and sign return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.procedure, "calendar year taxpayer", "file annual return replacing fourth estimate", [], [], "on or before January 31 following", "", "", [], ""⟩,
        ⟨.effect, "annual return", "recompilation of three estimates and fourth quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 4⟩, [⟨.procedure, "taxpayer desiring extension", "request extension in writing stating reason period", [], [], "postmarked before return due date", "", "", [], ""⟩,
        ⟨.duty, "Tax Division", "advise taxpayer in writing whether granted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Division", "grant extension longer than ninety days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/1/1", some 5⟩, [⟨.procedure, "individual, corporate officer, or delegated person", "sign extension request on behalf of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 6⟩, [⟨.prohibition, "Tax Division", "grant extension for monthly quarterly estimated returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s110CSR13_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "taxpayer's taxable year", "same as federal income tax year", [], [], "", "", "B&O tax", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "taxpayer's method of accounting", "same as federal income tax method", [], [], "", "", "this article", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine accounting method clearly reflecting income", ["absence of federal accounting method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "Tax Commissioner", "determine adjustments solely by accounting method change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR13A_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "legislative regulations", "explain and clarify West Virginia Severance Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.other, "legislative regulations", "authorized under West Virginia Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.other, "legislative regulations", "filed on April 15 1992", [], [], "April 15 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.other, "legislative regulations", "effective April 15 1992", [], [], "April 15 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR13A_10a : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "taxpayer", "credit against severance taxes under listed articles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "prescribe regulations to implement tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take certified project credit without eligibility certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severance tax", "subject to consumers sales and use credits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit for minimum severance tax on coal", [], ["additional severance tax on coal"], "", "", "", [], ""⟩,
        ⟨.effect, "minimum severance tax credit", "cannot exceed severance liability after other credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13A_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "Tax Commissioner", "extend time for paying tax on return", [], [], "not to exceed six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "Tax Commissioner", "extend time for paying deficiency", ["payment causes undue hardship"], [], "not to exceed 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.prohibition, "Tax Commissioner", "grant extension for deficiency caused by fault", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110CSR13A_13 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "taxpayer", "file documents with Tax Commissioner in Charleston", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "designate filing place by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13A_14 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "taxpayer", "pay tax when and where filing return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "grant payment extension by regulation or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13A_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "taxpayer", "sign returns pursuant to instructions or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "corporation", "sign return by officer or fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual name signed", "prima facie evidence of corporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "partnership", "sign return by any partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner name signed", "prima facie evidence of partnership authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 3⟩, [⟨.effect, "individual name signed", "prima facie evidence document actually signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.duty, "taxpayer", "include written declaration under penalties of perjury", [], ["otherwise provided by Tax Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR13A_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "Tax Commissioner", "require cash or corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "Tax Commissioner", "fix bond amount within statutory limits", [], [], "", "$500 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.power, "Tax Commissioner", "increase or decrease bond amount at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 3⟩, [⟨.power, "Tax Commissioner", "bring court action to enjoin taxpayer business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110CSR13A_17 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "Tax Commissioner", "authorize natural resource processor to pay tax", [], ["natural gas"], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "sign processing agreement by designated parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to agreement", "terminate agreement on 30 days written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "terminate agreement immediately upon written notice", ["either taxpayer fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "first purchaser of natural gas", "liable for severance tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser of natural gas", "collect tax from severor and remit", [], [], "last day of following month", "", "", [], ""⟩,
        ⟨.duty, "first purchaser of natural gas", "report natural gas purchases on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/1", some 2⟩, [⟨.duty, "person severing natural gas", "report natural gas sales on prescribed forms", [], [], "last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 3⟩, [⟨.power, "Tax Commissioner", "require natural gas severor to remit taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "severor", "continue remitting severance tax until further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/3", some 4⟩, [⟨.duty, "Tax Commissioner", "require severor selling to consumer to remit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110CSR13A_18 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "taxpayer", "keep records and receipts in required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "taxpayer", "keep records not less than three years", [], ["written authorization for earlier destruction"], "three years after return filed", "", "", [], ""⟩,
        ⟨.effect, "time extension for assessment or refund", "automatically extends record retention period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110CSR13A_19 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "W. Va. Code §11-10-1 et seq.", "applies to severance taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13A_1_dup2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Tax Commissioner", "grant reasonable extension for filing return document", ["taxpayer shows good cause", "written request received before due date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extension for filing", "does not extend tax payment due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13A_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "coal", "carbonaceous rock formed by decomposition of vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "contract miner", "independent contractor producing natural resources owned another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "delegate", "officer or employee authorized by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "economic interest", "economic interest required by 26 USC 611", [], ["person receiving only arm's-length royalty"], "in effect December 31 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/1", some 4⟩, [⟨.effect, "economic interest", "acquired mineral or timber interest requiring extraction income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mere economic or pecuniary advantage", "does not convey depletable economic interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 5⟩, [⟨.definition, "extraction of ores or minerals", "includes extraction from waste of prior mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/1", some 6⟩, [⟨.exemption, "removal of mechanically injected natural gas", "not extraction of ores or minerals", ["severance tax reported and paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/2", some 7⟩, [⟨.exemption, "landfill gas technology", "not extraction of ores or minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/3", some 8⟩, [⟨.exemption, "biomass decomposition gas production", "not extraction of ores or minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/4", some 9⟩, [⟨.effect, "production of coalbed methane", "included in extraction of ores minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 10⟩, [⟨.definition, "fiduciary", "guardian, trustee, executor, administrator, receiver, conservator, representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 11⟩, [⟨.definition, "gross value", "market value of natural resource where severed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross proceeds of sales", "determines value when bona fide sale occurs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "deduct actual outgoing freight charges proven paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct expenses using own transportation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct expenses from severance to processing plant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct sales commissions, royalties, or third-party fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 12⟩, [⟨.definition, "mining", "includes extraction and incidental treatment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 13⟩, [⟨.definition, "natural resource", "all forms of minerals and standing timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 14⟩, [⟨.definition, "partnership", "unincorporated organization through which natural resources produced", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partner", "member of syndicate, group, pool, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10/1", some 15⟩, [⟨.effect, "unincorporated organization", "treated as partnership despite IRC 761 election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 16⟩, [⟨.definition, "person or company", "individual, firm, partnership, joint venture, corporation, entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 17⟩, [], true⟩,
    ⟨⟨x111, "12/1", some 18⟩, [⟨.exemption, "activity after stone severed on surface", "not processed or processing of limestone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12/2", some 19⟩, [⟨.exemption, "conversion or refining process", "not processed or processing of natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12/3", some 20⟩, [⟨.exemption, "conversion or refining process", "not processed or processing of oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12/4", some 21⟩, [⟨.exemption, "cuts after tree topped delimbed", "not processed or processing of timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 22⟩, [⟨.definition, "producer", "person severing natural resources for sale use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person producing resources for own use", "treated as producer and taxed accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "have direct interest and look solely sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 23⟩, [⟨.definition, "related parties", "entities owned or controlled by same interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "apportion receipts between related parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 24⟩, [⟨.definition, "sale", "transfer of ownership or title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 25⟩, [⟨.definition, "Severance Tax Act", "tax imposed by WV Code 11-13A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17", some 26⟩, [⟨.definition, "severing or severed", "physical removal of natural resources from earth", [], ["Subdivisions 17/1 through 17/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17/1", some 27⟩, [], true⟩,
    ⟨⟨x111, "17/2", some 28⟩, [], true⟩,
    ⟨⟨x111, "17/3", some 29⟩, [], true⟩,
    ⟨⟨x111, "17/4", some 30⟩, [], true⟩,
    ⟨⟨x111, "18", some 31⟩, [⟨.definition, "stock", "shares in association, company, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 32⟩, [⟨.definition, "Tax Commissioner", "Tax Commissioner of West Virginia or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20", some 33⟩, [⟨.definition, "taxable year", "calendar or fiscal year federal income tax", [], [], "", "", "Severance Tax Act", [], ""⟩], true⟩,
    ⟨⟨x111, "21", some 34⟩, [⟨.definition, "taxpayer", "person engaged in severing or processing resources", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxpayer", "resource owner or holder of economic interest", ["contractors lack economic interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "22", some 35⟩, [⟨.definition, "This Code", "Code of West Virginia 1931 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "23", some 36⟩, [⟨.definition, "This State", "State of West Virginia", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s110CSR13A_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "W. Va. Code §11-9-1 et severe seq.", "applies to severance taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13A_21 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "invalidity of provision", "does not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13A_22 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "taxpayer first taxable year", "short taxable year beginning July 1, 1987", ["year other than State fiscal year"], [], "beginning July 1, 1987", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s110CSR13A_24 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "person distributing property or estate", "pay unpaid severance taxes from first available money", [], ["taxes and debts due US"], "", "", "", [], ""⟩,
        ⟨.penalty, "administrator or distributor", "personally liable for accrued unpaid taxes", ["violates provisions of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "unpaid severance tax", "has priority in property or estate distributions", [], ["taxes and debts due US"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1", some 2⟩, [⟨.effect, "distribution of property", "subject to federal tax lien priority", [], [], "", "", "Internal Revenue Code", [], ""⟩], true⟩,
    ⟨⟨x115, "2/2", some 3⟩, [⟨.effect, "distribution of property", "subject to Bankruptcy Code priorities", [], [], "", "", "federal bankruptcy proceedings", [], ""⟩], true⟩,
    ⟨⟨x115, "2/3", some 4⟩, [⟨.effect, "priority", "applies to tax, interest, additions, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 5⟩, [⟨.effect, "priority", "applies to all property or estate distributions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "distribution", "sale, transfer, or disbursement of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 6⟩, [⟨.exemption, "non-distribution transactions", "exempt from severance tax priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.effect, "priority", "applies to distribution of all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 8⟩, [⟨.duty, "distributor", "pay tax from first money available", [], [], "after preservation and liquidation expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 9⟩, [⟨.effect, "severance tax debt or claim", "has priority over all claims and liens", [], ["debts due United States"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/1", some 10⟩, [⟨.definition, "claims subject to this priority", "any non-lien debt or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/2", some 11⟩, [⟨.definition, "liens subject to this priority", "any charge or encumbrance on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7/3", some 12⟩, [⟨.effect, "severance tax priority", "not determined by perfection or priority order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110CSR13A_2a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "gross value", "amount received or receivable by taxpayer", [], ["gas, oil, limestone, or sandstone"], "", "", "", [], ""⟩,
        ⟨.effect, "severance tax payment", "delayed until taxpayer recognizes gross income", ["severed for future sale"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate for tax", "rate in effect when income recognized", ["rate changes before income recognition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce gross value by taxes or expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "deduct independent contractor remuneration from gross value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for processing", "sales amount less amount paid to severer", ["purchased from unrelated party for processing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for processing", "sales amount less unprocessed gross value", ["severed outside state by related party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for processing", "Section 2a.6 values substitute sales amount", ["imported for related sale or consumption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct processing payments to independent contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for related/consumed", "not less than fair market value", ["related party transaction or internal consumption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for related/consumed", "determined by average non-related sales prices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for related/consumed", "determined by market price of similar products", ["no sales to non-related customers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross value for related/consumed", "determined by production cost plus average markup", ["no sales of similar products"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "take-or-pay producer", "reporting income until product delivery", ["adequate accounting records maintained"], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross value of natural gas", "value at wellhead immediately preceding transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural gas producer", "apply Subsection 4.8 for transportation allowance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross value of limestone/sandstone", "value immediately upon severance from earth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110CSR13A_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "person severing natural resources", "pay severance tax on gross value", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.effect, "coal severance tax rate", "3.85% (1987), 3.88% (1988), 5.0% (1989+)", [], [], "", "3.85% to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.effect, "limestone or sandstone severance tax", "2.2% (1987) scaling to 5.0% (1994+)", [], [], "", "2.2% to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.effect, "oil severance tax rate", "4.34% (1987), 4.272% (1988), 5.0% (1989+)", [], [], "", "4.272% to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/4", some 4⟩, [⟨.effect, "natural gas severance tax rate", "6.5% (1987) scaling to 5.0% (1990+)", [], [], "", "5.0% to 6.5%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/5", some 5⟩, [⟨.effect, "new well natural gas rate", "4.0% (1987), 5.0% (1989+)", [], [], "", "4.0% to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/6", some 6⟩, [⟨.effect, "sand, gravel or mineral rate", "4.34% (1987), 4.272% (1988), 5.0% (1989+)", [], [], "", "4.272% to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/7", some 7⟩, [⟨.effect, "timber severance tax rate", "2.5% (1987), 3.22% (1989+)", [], [], "", "2.5% to 3.22%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/8", some 8⟩, [⟨.effect, "other natural resources tax rate", "2.86% (1987) scaling to 5.0% (1994+)", [], [], "", "2.86% to 5.0%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 9⟩, [⟨.effect, "severance tax", "applies in addition to other taxes", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 10⟩, [⟨.effect, "pre-July 8 1985 tax agreements", "apply to severance tax after July 1987", [], [], "on and after July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 11⟩, [⟨.exemption, "contract labor or service performers", "not taxable as producer for severance", ["performing services for producer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/1", some 12⟩, [⟨.duty, "natural resource producer", "taxable under severance tax for minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/2", some 13⟩, [⟨.effect, "well drilling contractor", "interest received treated as capital contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing well reporting unit", "include contractor production income in gross", [], [], "once production begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/3", some 14⟩, [⟨.exemption, "drillers without economic interest", "treated as contract miners and not taxed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/4", some 15⟩, [⟨.exemption, "well service providers without interest", "not required to report gross income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 16⟩, [⟨.definition, "producer and contract miner", "defined by substance rather than form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/1", some 17⟩, [⟨.definition, "economic interest", "direct interest in minerals and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2", some 18⟩, [⟨.procedure, "Tax Department", "consider non-exclusive factors to resolve disputes", ["producer versus contract miner dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/1", some 19⟩, [⟨.procedure, "Tax Department", "consider interest in mineral in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/2", some 20⟩, [⟨.procedure, "Tax Department", "consider investment recoverable through depletion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/3", some 21⟩, [⟨.procedure, "Tax Department", "consider contracts not terminable without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/4", some 22⟩, [⟨.procedure, "Tax Department", "consider federal depletion allowance entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/5", some 23⟩, [⟨.procedure, "Tax Department", "consider obligation to pay royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/6", some 24⟩, [⟨.procedure, "Tax Department", "consider exclusive right to extract resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/7", some 25⟩, [⟨.procedure, "Tax Department", "consider income solely from mineral sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/2/8", some 26⟩, [⟨.procedure, "Tax Department", "consider control from extraction to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/3", some 27⟩, [], true⟩,
    ⟨⟨x117, "5/3/1", some 28⟩, [⟨.definition, "farm-out", "assignment of working interest financing development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "working interest assignee", "report entire gross proceeds under tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/3/1/a", some 29⟩, [⟨.duty, "working interest assignee D", "report entire gross proceeds under tax", [], [], "", "$16,000", "", [], ""⟩,
        ⟨.exemption, "assignor A and lessor R", "not required to report under tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/3/2", some 30⟩, [⟨.duty, "parties retaining fractional interests", "report proceeds according to respective shares", ["production obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/3/2/a", some 31⟩, [⟨.duty, "parties F and G", "report and pay under single account", [], [], "", "$10,000 gross", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/4", some 32⟩, [⟨.exemption, "royalty recipients", "not deemed producers; exempt from filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating interest holders and lessees", "are producers of all resources produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural resource producer", "deduct royalty payments from gross value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 33⟩, [⟨.duty, "person producing coal interstate", "pay severance tax on allocated portion", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x117, "6/1", some 34⟩, [⟨.duty, "out-of-state coal miner", "owe tax on West Virginia processing", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x117, "6/2", some 35⟩, [⟨.duty, "coal processor", "owe tax on West Virginia processing", [], [], "", "", "West Virginia", [], ""⟩], true⟩,
    ⟨⟨x117, "6/3", some 36⟩, [⟨.duty, "in-state coal miner", "owe tax on West Virginia activities", [], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s110CSR13A_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "treatment processes in 4.1.1–4.1.4", "considered mining and part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1", some 1⟩, [⟨.definition, "production of coal", "severance and ordinary coal processing activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "value added from activities", "considered gross taxable value of coal owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/1", some 2⟩, [⟨.duty, "Company A", "report total gross value without deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/2", some 3⟩, [⟨.duty, "Company A, B, C", "report respective gross values under tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/1/3", some 4⟩, [⟨.effect, "production of coal", "includes processing coal fines and wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/2", some 5⟩, [⟨.effect, "processes for crude minerals", "part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/3", some 6⟩, [⟨.effect, "beneficiation processes for non-crude minerals", "part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/4", some 7⟩, [⟨.effect, "specified oil shale processes", "part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 8⟩, [], true⟩,
    ⟨⟨x118, "2/1", some 9⟩, [⟨.effect, "electrolytic deposition", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/2", some 10⟩, [⟨.effect, "roasting", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/3", some 11⟩, [⟨.effect, "calcining", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/4", some 12⟩, [⟨.effect, "thermal or electric smelting", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/5", some 13⟩, [⟨.effect, "refining", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/6", some 14⟩, [⟨.effect, "polishing", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/7", some 15⟩, [⟨.effect, "fine pulverization", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/8", some 16⟩, [⟨.effect, "blending with other materials", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/9", some 17⟩, [⟨.effect, "treatment effecting chemical change", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/10", some 18⟩, [⟨.effect, "thermal action", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/11", some 19⟩, [⟨.effect, "molding or shaping", "not mining nor part of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 20⟩, [⟨.effect, "oil and gas privileges", "exclude conversion or refining processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oil and natural gas", "valued at well-mouth under Subsection 4.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 21⟩, [⟨.effect, "timber tax measure", "gross value where production privilege ends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable timber value", "gross proceeds or value of similar products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1", some 22⟩, [⟨.duty, "taxpayer", "determine gross value from most reliable information", [], ["sales at end of production privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1/1", some 23⟩, [⟨.procedure, "Tax Commissioner", "consider character and quality of timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1/2", some 24⟩, [⟨.procedure, "Tax Commissioner", "consider quantity and location of timber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1/3", some 25⟩, [⟨.procedure, "Tax Commissioner", "consider accessibility and cost of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1/4", some 26⟩, [⟨.procedure, "Tax Commissioner", "consider freight rates to important markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/1/5", some 27⟩, [⟨.power, "Tax Commissioner", "value timber on its own merits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep records proving fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "determined under 5.4.2 absent substantiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2", some 28⟩, [⟨.effect, "alternative gross value rule", "applies by election or absent records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2/1", some 29⟩, [⟨.duty, "timber producer", "report 75 percent of gross proceeds", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2/2", some 30⟩, [⟨.duty, "timber producer", "report 50 percent of gross proceeds", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/2/3", some 31⟩, [⟨.duty, "timber producer", "report 25 percent of gross proceeds", [], [], "", "25%", "", [], ""⟩,
        ⟨.duty, "timber producer", "report 25 percent of fair market value", ["no sale made"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 32⟩, [⟨.effect, "quarried or mined privilege", "ends once severed from earth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "measure of stone value", "value at mine portal or quarry wall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/1", some 33⟩, [⟨.exemption, "quarrying activities to transport", "excluded from value of taxed privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 34⟩, [⟨.duty, "producer or processor", "report value of consumed resources on return", ["uses or consumes products"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "adhere to Section 2a valuation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation cost to distant place", "excluded from taxed product value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "adjust value for transport to processing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/1", some 35⟩, [⟨.duty, "taxpayer", "determine value under Section 2a", ["relationship distorts gross proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 36⟩, [⟨.right, "producers and processors", "deduct freight charges from gross proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/1", some 37⟩, [⟨.right, "producers and processors", "deduct certain outgoing freight charges", [], ["own equipment transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/2", some 38⟩, [⟨.prohibition, "producer", "deduct freight for distant consumed products", [], ["charges considered in production values"], "", "", "", [], ""⟩,
        ⟨.exemption, "transport costs to consumption", "excluded from natural resource product value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/3", some 39⟩, [⟨.right, "producer or processor", "deduct freight paid to common carrier", ["purchaser buys delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/4", some 40⟩, [⟨.right, "producer or processor", "deduct own-equipment delivery costs", ["separately stated or records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/5", some 41⟩, [⟨.prohibition, "producer", "deduct transport to facility for further processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/6", some 42⟩, [⟨.right, "producer", "deduct transport charges to processor's facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "deduct own-equipment transport costs", ["separate fee or records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7/7", some 43⟩, [⟨.right, "processor", "deduct transport charges to its facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "processor", "deduct own-equipment transport costs", ["cost records maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 44⟩, [⟨.effect, "natural gas severance", "valued at well-mouth before transmission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "natural gas producers", "deduct transportation or transmission expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gas producer", "deduct allowance for well-mouth purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/1", some 45⟩, [⟨.right, "gas producer", "deduct actual transmission costs to sale point", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas producer", "support deduction with schedules and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/2", some 46⟩, [⟨.permission, "FERC-regulated gas producers", "value production using first sale ceiling price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FERC-regulated gas producers", "report PGA plus specified tax reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/3", some 47⟩, [⟨.permission, "gas producer", "value gas using average purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "disallow average purchase price method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producers utilizing method", "predicate value on negotiated current market prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/4", some 48⟩, [⟨.permission, "gas producer", "deduct 15 percent of gross proceeds", [], [], "", "15%", "", [], ""⟩,
        ⟨.duty, "gas producer", "support deduction with statement and computation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "disallow 15 percent transportation deduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s110CSR13A_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "co-owners and lessees", "deemed group acting as one person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group or combination", "report gross value on single return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file severance tax return for group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain business registration certificate for group", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "group participants", "exempt from separate business registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain separate registration for other business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator", "person with overall managerial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "producers of oil or gas", "lessees, sublessees, or other denominated lessees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s110CSR10_1, c_s110CSR10_5s, c_s110CSR10B_1, c_s110CSR10B_2, c_s110CSR10B_3, c_s110CSR10B_4, c_s110CSR10B_5, c_s110CSR10B_6, c_s110CSR10B_7, c_s110CSR10B_8, c_s110CSR10D_1, c_s110CSR10D_2, c_s110CSR10D_3, c_s110CSR10D_4, c_s110CSR10D_5, c_s110CSR10D_6, c_s110CSR10D_7, c_s110CSR10D_8, c_s110CSR10D_9, c_s110CSR10F_1, c_s110CSR10F_10, c_s110CSR10F_11, c_s110CSR10F_12, c_s110CSR10F_13, c_s110CSR10F_14, c_s110CSR10F_15, c_s110CSR10F_16, c_s110CSR10F_17, c_s110CSR10F_18, c_s110CSR10F_2, c_s110CSR10F_3, c_s110CSR10F_4, c_s110CSR10F_5, c_s110CSR10F_6, c_s110CSR10F_7, c_s110CSR10F_8, c_s110CSR10F_9, c_s110CSR10G_1, c_s110CSR10G_2, c_s110CSR10G_3, c_s110CSR10G_4, c_s110CSR10G_5, c_s110CSR10J_1, c_s110CSR10J_2, c_s110CSR10J_3, c_s110CSR10J_4, c_s110CSR10J_5, c_s110CSR10J_6, c_s110CSR10J_7, c_s110CSR10J_8, c_s110CSR10K_1, c_s110CSR10K_2, c_s110CSR10K_3, c_s110CSR10K_4, c_s110CSR10L_1, c_s110CSR10L_2, c_s110CSR10L_3, c_s110CSR10L_4, c_s110CSR10L_5, c_s110CSR10L_6, c_s110CSR10L_7, c_s110CSR12B_1, c_s110CSR12B_10, c_s110CSR12B_2, c_s110CSR12B_3, c_s110CSR12B_4, c_s110CSR12B_5, c_s110CSR12B_6, c_s110CSR12B_7, c_s110CSR12B_8, c_s110CSR12B_9, c_s110CSR12D_1, c_s110CSR12D_10, c_s110CSR12D_11, c_s110CSR12D_12, c_s110CSR12D_13, c_s110CSR12D_14, c_s110CSR12D_15, c_s110CSR12D_16, c_s110CSR12D_2, c_s110CSR12D_3, c_s110CSR12D_4, c_s110CSR12D_5, c_s110CSR12D_6, c_s110CSR12D_7, c_s110CSR12D_8, c_s110CSR12D_9, c_s110CSR12D_app, c_s110CSR13_1, c_s110CSR13_1a, c_s110CSR13_2, c_s110CSR13_27, c_s110CSR13_2d, c_s110CSR13_2e, c_s110CSR13_2m, c_s110CSR13_2n, c_s110CSR13_3, c_s110CSR13_4, c_s110CSR13_5, c_s110CSR13_9, c_s110CSR13A_1, c_s110CSR13A_10a, c_s110CSR13A_12, c_s110CSR13A_13, c_s110CSR13A_14, c_s110CSR13A_15, c_s110CSR13A_16, c_s110CSR13A_17, c_s110CSR13A_18, c_s110CSR13A_19, c_s110CSR13A_1_dup2, c_s110CSR13A_2, c_s110CSR13A_20, c_s110CSR13A_21, c_s110CSR13A_22, c_s110CSR13A_24, c_s110CSR13A_2a, c_s110CSR13A_3, c_s110CSR13A_4, c_s110CSR13A_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s110CSR10_1, c_s110CSR10_5s, c_s110CSR10B_1, c_s110CSR10B_2, c_s110CSR10B_3, c_s110CSR10B_4, c_s110CSR10B_5, c_s110CSR10B_6, c_s110CSR10B_7, c_s110CSR10B_8, c_s110CSR10D_1, c_s110CSR10D_2, c_s110CSR10D_3, c_s110CSR10D_4, c_s110CSR10D_5, c_s110CSR10D_6, c_s110CSR10D_7, c_s110CSR10D_8, c_s110CSR10D_9, c_s110CSR10F_1, c_s110CSR10F_10, c_s110CSR10F_11, c_s110CSR10F_12, c_s110CSR10F_13, c_s110CSR10F_14, c_s110CSR10F_15, c_s110CSR10F_16, c_s110CSR10F_17, c_s110CSR10F_18, c_s110CSR10F_2, c_s110CSR10F_3, c_s110CSR10F_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s110CSR10F_5, c_s110CSR10F_6, c_s110CSR10F_7, c_s110CSR10F_8, c_s110CSR10F_9, c_s110CSR10G_1, c_s110CSR10G_2, c_s110CSR10G_3, c_s110CSR10G_4, c_s110CSR10G_5, c_s110CSR10J_1, c_s110CSR10J_2, c_s110CSR10J_3, c_s110CSR10J_4, c_s110CSR10J_5, c_s110CSR10J_6, c_s110CSR10J_7, c_s110CSR10J_8, c_s110CSR10K_1, c_s110CSR10K_2, c_s110CSR10K_3, c_s110CSR10K_4, c_s110CSR10L_1, c_s110CSR10L_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110CSR10L_3, c_s110CSR10L_4, c_s110CSR10L_5, c_s110CSR10L_6, c_s110CSR10L_7, c_s110CSR12B_1, c_s110CSR12B_10, c_s110CSR12B_2, c_s110CSR12B_3, c_s110CSR12B_4, c_s110CSR12B_5, c_s110CSR12B_6, c_s110CSR12B_7, c_s110CSR12B_8, c_s110CSR12B_9, c_s110CSR12D_1, c_s110CSR12D_10, c_s110CSR12D_11, c_s110CSR12D_12, c_s110CSR12D_13, c_s110CSR12D_14, c_s110CSR12D_15, c_s110CSR12D_16, c_s110CSR12D_2, c_s110CSR12D_3, c_s110CSR12D_4, c_s110CSR12D_5, c_s110CSR12D_6, c_s110CSR12D_7, c_s110CSR12D_8, c_s110CSR12D_9, c_s110CSR12D_app, c_s110CSR13_1, c_s110CSR13_1a, c_s110CSR13_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s110CSR13_27, c_s110CSR13_2d, c_s110CSR13_2e, c_s110CSR13_2m, c_s110CSR13_2n, c_s110CSR13_3, c_s110CSR13_4, c_s110CSR13_5, c_s110CSR13_9, c_s110CSR13A_1, c_s110CSR13A_10a, c_s110CSR13A_12, c_s110CSR13A_13, c_s110CSR13A_14, c_s110CSR13A_15, c_s110CSR13A_16, c_s110CSR13A_17, c_s110CSR13A_18, c_s110CSR13A_19, c_s110CSR13A_1_dup2, c_s110CSR13A_2, c_s110CSR13A_20, c_s110CSR13A_21, c_s110CSR13A_22, c_s110CSR13A_24, c_s110CSR13A_2a, c_s110CSR13A_3, c_s110CSR13A_4, c_s110CSR13A_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T110.N0
