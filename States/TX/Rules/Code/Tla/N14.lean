import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S5

namespace States.TX.Rules.Code.Tla.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s61.0612»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s61.0613»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s61.0614»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s61.062»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s61.063»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s61.064»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s61.065»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s61.066»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s61.067»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s61.081»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s61.082»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s61.0825»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s61.083»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s61.084»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s61.085»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s61.091»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s61.092»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s61.093»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s61.094»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s61.095»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s62.001»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s62.002»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s62.003»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s62.004»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s62.005»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s62.006»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s62.051»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s62.0515»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s62.052»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s62.053»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s62.054»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s62.057»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s62.151»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s62.152»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s62.153»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s62.154»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s62.155»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s62.156»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s62.157»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s62.158»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s62.159»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s62.160»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s62.161»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s62.201»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s62.202»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s62.203»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s62.204»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s62.205»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s63.001»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s63.002»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s64.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s64.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s64.003»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s81.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s81.003»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s81.0045»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s81.0046»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s81.005»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s81.007»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s81.008»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s82.001»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s82.002»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s82.003»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s82.004»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s82.005»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s91.001»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s91.0011»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s91.0012»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s91.0013»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s91.002»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s91.003»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s91.004»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s91.005»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s91.006»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s91.007»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s91.008»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s91.011»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s91.012»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s91.013»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s91.014»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s91.015»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s91.016»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s91.017»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s91.018»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s91.019»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s91.020»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s91.021»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s91.031»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s91.032»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s91.041»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s91.0411»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s91.042»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s91.044»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s91.045»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s91.046»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s91.047»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s91.048»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s91.049»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s91.050»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s91.061»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s91.062»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s92.001»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s92.002»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s92.0115»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s92.012»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s92.013»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s92.021»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s92.022»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s92.023»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s92.024»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s92.025»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s92.031»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s93.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s93.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s93.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s93.004»

noncomputable def c_s61_0612 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.power, "commission", "affirm, modify, or set aside order", [], [], "", "", "on own motion", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.power, "commission", "direct taking of additional evidence", [], [], "", "", "on own motion", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.power, "commission", "permit parties to initiate further appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s61_0613 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.procedure, "commission", "mail notice of decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.procedure, "commission", "mail notice of wages subject to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.procedure, "commission", "mail notice of penalty assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.procedure, "commission", "mail notice of right to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.procedure, "commission", "mail notice to party's last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s61_0614 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "order of commission", "becomes final 14 days after mailing", [], ["commission reopens appeal", "party files motion for rehearing"], "14 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_062 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "party exhausting administrative remedies", "bring suit to appeal order", [], ["need not file motion for rehearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "party exhausting administrative remedies", "file suit within 30 days after mailing", [], [], "within 30 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "party filing suit", "name commission and other parties as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "party filing suit", "bring suit in claimant's residence county", [], ["employer principal place if nonresident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "appeal under subchapter", "trial de novo under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_063 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "party required to pay", "pay amount to commission", [], [], "within 30 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "party required to pay", "send amount to commission for escrow deposit", ["files petition for judicial review"], [], "within 30 days after final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "commission", "remit amount plus accrued interest to party", ["judicial review reduces wages or penalty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "paid from payment date until remitted date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_064 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "pay collected wages and interest to claimant", [], [], "within 30 days after final resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "deposit penalty in unemployment special administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_066 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.power, "commission", "sue in Travis County to enforce order", ["final order not appealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.power, "commission", "serve notice of assessment on defaulting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "notice of assessment", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defaulting party", "show incorrectness of notice of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.procedure, "commission", "serve notice as civil process in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.right, "aggrieved person", "seek judicial review of assessment", [], [], "within 30 days after service", "", "Travis County district court", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 6⟩, [⟨.procedure, "aggrieved person", "serve petition on member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 7⟩, [⟨.procedure, "aggrieved person", "serve petition on commission's designated process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.effect, "notice of assessment", "final for all purposes", ["judicial review not sought"], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested or upheld assessment", "treated as final judgment of district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.duty, "adverse party", "pay all costs and attorney's fees", [], ["adverse party prevails", "assessment reversed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s61_067 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commission", "enter reciprocal collection arrangements with other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "final order of commission", "constitutes lien on employer's property", [], ["timely appealed to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "lien for unpaid debt", "attaches when commission order becomes final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_082 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Tax Code Chapter 113", "governs enforcement of lien under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "commission", "exercise comptroller powers to enforce liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_0825 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "lien under subchapter", "superior to other liens on same property", [], ["lien for ad valorem taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_083 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "commission", "record lien in State Tax Liens book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "commission", "pay county clerk usual recording fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "pay warrant for filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "amount due to commission from employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_084 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "commission", "release lien under Tax Code Chapter 113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "commission", "mail release of lien to employer", ["secured liability fully paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "employer", "file release and pay recording fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s61_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commission", "assign wage lien to claimant", ["claimant requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_091 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "commission", "give delinquency notice to asset possessor or debtor", ["person delinquent under final order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.procedure, "commission", "give notice before officer presents claim to comptroller", [], [], "", "", "state officer, department, or agency", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.permission, "commission", "give notice any time after delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of delinquency", "effective up to stated amount plus 30-day accruals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_092 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], false⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "notice recipient", "advise commission of delinquent person's assets and debts", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "notice recipient", "transfer or dispose of asset or debt", [], ["commission consents"], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "notice to bank", "effective if delivered to any bank office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.penalty, "violator of Subsection (a)(2)", "liable to commission for indebtedness up to value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s61_093 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "commission", "levy on asset or debt by notice", [], [], "during 60-day freeze period", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "person possessing asset or debt", "transfer asset or pay amount to commission", [], [], "on receipt of levy notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_094 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "delivered notice", "effective against unencumbered assets at delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "delivered notice", "effective against assets received during 60-day period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s61_095 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "compliant person", "discharged from liability to delinquent person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Texas Minimum Wage Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "agriculture", "includes farming, tilling, dairying, and related practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x21, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x21, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x21, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/F/i", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/F/ii", some 9⟩, [], true⟩,
    ⟨⟨x21, "2/F/iii", some 10⟩, [], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.definition, "commission", "Texas Employment Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 12⟩, [⟨.definition, "employ", "includes to permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 13⟩, [⟨.definition, "employee", "includes individual employed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 14⟩, [⟨.definition, "employer", "includes person acting in interest of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 15⟩, [⟨.definition, "person", "individual, business entity, or organized group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62_003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "employer", "give each employee written earnings statement", [], [], "at end of each pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "employer", "sign earnings statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "employer", "show employee's name on earnings statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "employer", "show rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "employer", "show total pay earned during pay period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "employer", "show deductions and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/5", some 6⟩, [⟨.duty, "employer", "show net pay after deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x22, "b/6/A", some 8⟩, [⟨.duty, "employer", "show hours worked if computed by hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/6/B", some 9⟩, [⟨.duty, "employer", "show units produced if paid piece rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.permission, "employer", "provide statement on check voucher or draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 11⟩, [⟨.definition, "pay period", "regular pay period under employment agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_004 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commission", "provide public information about chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_005 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "employees", "bargain collectively for wages exceeding minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_006 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.definition, "franchisee and franchisor", "meanings assigned by 16 C.F.R. Section 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "franchisor", "not considered employer of franchisee or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.exemption, "franchisor", "exclusion inapplicable if exercising unauthorized control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_051 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "employer", "pay federal minimum wage to employee", [], ["Section 62.057"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_0515 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "chapter minimum wage", "supersedes local private employment wage provisions", [], ["wages under public contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "job training programs", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "governmental entity contracts", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting private entity", "comply with agreed minimum wage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.definition, "governmental entity", "includes municipality, county, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_052 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "tipped employee wage", "calculated under FLSA Section 3(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "tipped employee", "employee customarily receiving over $20 monthly tips", [], [], "", ">$20 a month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_053 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "employer", "credit cost of meals or lodging", ["customarily furnished", "stated on earnings statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_054 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "employer", "exempt from paying live-in on-call nonworking hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_057 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "Department of State Health Services", "compensate client at percentage of base wage", ["productive capacity impaired", "provides economic benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.effect, "percentage of base wage", "corresponds to percentage of productive capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [⟨.power, "department", "adopt rules establishing base wage and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.effect, "patient or client services", "do not create employer-employee relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_151 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "person covered by FLSA", "exempt from chapter and local wage ordinances", [], ["wages under public contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_152 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "employer", "exempt regarding religious order members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.exemption, "employer", "exempt regarding ministers, priests, rabbis, or readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.exemption, "employer", "exempt regarding religious or charitable organization volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.exemption, "employer", "exempt regarding Boy Scouts or Girl Scouts employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.exemption, "employer", "exempt regarding religious or nonprofit camp employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.exemption, "employer", "exempt regarding nonprofit educational institution house parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/A", some 8⟩, [], true⟩,
    ⟨⟨x33, "6/B", some 9⟩, [], true⟩,
    ⟨⟨x33, "6/C", some 10⟩, [], true⟩,
    ⟨⟨x33, "6/C/i", some 11⟩, [], true⟩,
    ⟨⟨x33, "6/C/ii", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_153 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "employer", "exempt regarding bona fide executive, administrative, professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "employer", "exempt regarding commissioned outside salespersons or collectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "employer", "exempt regarding elected officials or legislative body members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_154 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "employer", "exempt regarding domestic service workers or babysitters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "employer", "exempt regarding live-in personal care attendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_155 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "employer", "exempt regarding non-graduates under 18", [], ["piece-rate agricultural workers"], "", "<18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "employer", "exempt regarding regular students under 20", [], ["piece-rate agricultural workers"], "", "<20 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "employer", "exempt regarding disabled youth in work program", [], [], "", "<=21 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x36, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/C", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_156 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "employer", "exempt regarding imprisoned or jailed workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_157 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "employer", "exempt regarding specified family members and dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_158 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "employer", "chapter", [], [], "", "", "qualifying amusement or recreational establishment", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "qualifying amusement or recreational establishment", "does not operate over seven months annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "qualifying amusement or recreational establishment", "receipts in six months <= 33-1/3% other six months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62_159 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "employer not liable for unemployment contributions", "this chapter", [], ["employment of person in agriculture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "commission", "furnish certificate of employer unemployment liability", [], [], "", "", "on written request", [], ""⟩,
        ⟨.power, "commission", "require fee for certificate issuance", [], [], "", "not to exceed $5", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "party", "admit certificate in evidence", [], [], "", "", "action under Subchapter E", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.effect, "facts stated in certificate", "presumed true in absence of contrary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [⟨.effect, "certificate", "conclusive as to employer exemption", ["absence of contrary evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "employer", "this chapter", [], [], "", "", "employment of person in dairy farming", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "agricultural employer", "Sections 62.051-62.054", [], [], "", "", "employee in livestock production", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.definition, "production of livestock", "livestock operation where land produces forage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.definition, "production of livestock", "breeding, feeding, watering, containing, maintaining livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.definition, "production of livestock", "production of livestock in feedlots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.definition, "production of livestock", "activities necessary or useful to raising livestock", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62_161 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "nonprofit charitable disability services organization", "considered to have complied with chapter", ["complies with covering federal regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "employer violating specified provisions", "liable for unpaid wages plus liquidated damages", [], [], "", "equal amount as liquidated damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "claimant", "bring action to recover liability", [], [], "within two years of due date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "employee", "bring action for self and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.prohibition, "employee", "be plaintiff in subchapter action", [], ["employee consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.prohibition, "employee", "be plaintiff in subchapter action", [], ["consent filed in court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "plaintiff", "recover at trial", ["preponderance of evidence proves items 1-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "plaintiff", "employed by defendant within past two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "original petition", "verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "defendant", "failed to pay plaintiff minimum wage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62_205 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "award reasonable attorney's fees and costs", [], [], "", "", "in addition to judgment", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "employee wage assignment", "not effective against employer for unearned wages", [], ["immediate written notice to employer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Chapter 63", "does not affect Education Code Section 22.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "employer's evidence of indebtedness", "non-money instrument used to pay employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "employer's evidence of indebtedness", "coupon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.definition, "employer's evidence of indebtedness", "chip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.definition, "employer's evidence of indebtedness", "scrip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.definition, "employer's evidence of indebtedness", "punchout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/E", some 5⟩, [⟨.definition, "employer's evidence of indebtedness", "store order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 6⟩, [⟨.definition, "holder", "employee, laborer, or bona fide holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "person using evidence of indebtedness", "redeem evidence for US currency", [], [], "on payday demand and presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "person using evidence of indebtedness", "redeem evidence at face value", [], [], "on payday demand and presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.effect, "face value of evidence of indebtedness", "currency equal to commissary merchandise cash value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_003 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.right, "holder refused redemption", "recover value of evidence of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.penalty, "person refusing redemption", "pay penalty of 25 percent amount due", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.right, "holder refused redemption", "recover court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 4⟩, [⟨.procedure, "holder", "bring redemption action in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "work and family policies", "family-related employment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.definition, "work and family policies", "hiring and scheduling practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.definition, "work and family policies", "employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 4⟩, [⟨.definition, "work and family policies", "dependent care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D", some 5⟩, [⟨.definition, "work and family policies", "other terms of employment related to family", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s81_003 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "commission", "maintain work and family policies resources", [], [], "", "", "on website", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "commission", "explain commission does not provide legal advice", [], [], "", "", "on website", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "commission", "explain policy implementation not required by law", [], [], "", "", "on website", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_0045 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "commission", "establish dependent care demonstration grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "commission", "adopt rules for grant requests and cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "grant recipient", "execute interagency agreement or contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "perform services as stated in grant request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include program and fiscal monitoring provisions", [], [], "", "", "in contract", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_0046 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "commission", "encourage implementation of work and family policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "commission", "provide policy examples or economic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.permission, "commission", "advertise tax incentives for policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "commission", "share voluntarily provided information and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s81_005 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "commission", "share state agency work and family materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_007 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "commission", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_008 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "commission", "accept gift or grant from any entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "commission", "accept donation of money, services, or property", ["furthers objectives", "accepted in open meeting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donation in public records", [], ["information voluntarily shared under Section 81.0046"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "employee benefit plan", "retirement, death benefits, or savings plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.definition, "employee benefit plan", "retirement benefits plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.definition, "employee benefit plan", "death benefits plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.definition, "employee benefit plan", "savings plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.definition, "employer", "includes a former employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "payment under employee benefit plan", "discharges employer or trustee from adverse claims", [], ["prior notice of adverse claim received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "payment to employee", "subject to discharge under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.effect, "payment to former employee", "subject to discharge under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.effect, "payment to beneficiary, heir, legatee", "subject to discharge under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.effect, "payment to estate representative", "subject to discharge under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.procedure, "claimant", "deliver notice to employer's principal Texas office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.procedure, "claimant", "deliver notice to trustee's home office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.procedure, "other person", "give notice personally or through representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "corporation", "accept stock transfer and treat transferee owner", [], ["written adverse claim received at home office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter", "does not affect third-party claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "chapter", "does not affect employer or trustee claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.effect, "chapter", "does not affect transferring corporation claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_001 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "applicant", "person applying for license or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2-a", some 2⟩, [⟨.definition, "assurance organization", "commission-approved independent entity meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-a/A", some 3⟩, [⟨.definition, "assurance organization", "provides national accreditation and assurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-a/B", some 4⟩, [⟨.definition, "assurance organization", "has qualifications acceptable to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-a/C", some 5⟩, [⟨.definition, "assurance organization", "agrees to provide information and assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.definition, "client", "person entering professional employer services agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3-a", some 7⟩, [⟨.definition, "coemployer", "party to a coemployment relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3-b", some 8⟩, [⟨.definition, "coemployment relationship", "contractual relationship sharing covered employee responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 9⟩, [⟨.definition, "commission", "Texas Commission of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 10⟩, [], true⟩,
    ⟨⟨x65, "6", some 11⟩, [⟨.definition, "common ownership", "direct or indirect ownership exceeding 33-1/3 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 12⟩, [], true⟩,
    ⟨⟨x65, "7/A", some 13⟩, [⟨.definition, "controlling person", "individual controlling 25 percent voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/B", some 14⟩, [⟨.definition, "controlling person", "individual directing policy and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/C", some 15⟩, [⟨.definition, "controlling person", "individual authorized to enter services agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7/D", some 16⟩, [⟨.definition, "controlling person", "officer, director, or general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7-a", some 17⟩, [⟨.definition, "covered employee", "individual in coemployment relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 18⟩, [⟨.definition, "department", "Texas Department of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8-a", some 19⟩, [⟨.definition, "executive director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 20⟩, [⟨.definition, "governmental entity", "state, agency, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 21⟩, [⟨.definition, "independent contractor", "person contracting to perform work independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/A", some 22⟩, [⟨.definition, "independent contractor", "paid by the job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/B", some 23⟩, [⟨.definition, "independent contractor", "free to hire helpers and determine pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10/C", some 24⟩, [⟨.definition, "independent contractor", "free to work for other contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 25⟩, [⟨.definition, "license holder", "person licensed to provide employer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 26⟩, [], true⟩,
    ⟨⟨x65, "13", some 27⟩, [⟨.definition, "offer", "proposal with reasonably certain terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14", some 28⟩, [⟨.definition, "professional employer services", "services provided through coemployment relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14/A", some 29⟩, [⟨.definition, "professional employer services", "does not include temporary help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14/B", some 30⟩, [⟨.definition, "professional employer services", "does not include independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14/C", some 31⟩, [⟨.definition, "professional employer services", "does not include services between common-ownership entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "14/D", some 32⟩, [⟨.definition, "professional employer services", "does not include temporary common worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "15", some 33⟩, [⟨.definition, "professional employer organization", "business entity offering professional employer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16", some 34⟩, [⟨.definition, "temporary help", "arrangement supplementing client workforce temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/A", some 35⟩, [⟨.definition, "temporary help", "covers employee absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/B", some 36⟩, [⟨.definition, "temporary help", "covers temporary skill shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/C", some 37⟩, [⟨.definition, "temporary help", "covers seasonal workload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "16/D", some 38⟩, [⟨.definition, "temporary help", "covers special assignment or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17", some 39⟩, [], false⟩,
    ⟨⟨x65, "17/A", some 40⟩, [⟨.definition, "wages", "compensation for covered employee labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "17/B", some 41⟩, [⟨.definition, "wages", "leave, severance, bonuses, options under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "18", some 42⟩, [⟨.definition, "working capital", "current assets minus current liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s91_0011 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "coemployment relationship", "allocate employer responsibilities ongoingly between coemployers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.power, "professional employer organization", "enforce only agreement-allocated employer rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional employer organization", "perform only agreement-allocated employer obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.power, "client", "enforce agreement-allocated employer rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "perform agreement-allocated employer obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.power, "client", "enforce unallocated employer rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "perform unallocated employer obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_0012 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "covered employee", "receive written notice of coemployment relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "covered employee", "be under covered professional services agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "executive employee of client", "is covered employee", [], ["expressly excluded by services agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_0013 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "franchisee and franchisor", "meanings assigned by 16 C.F.R. 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "franchisor", "not in coemployment relationship with franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.effect, "franchisor", "not in coemployment with franchisee's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.exemption, "franchisor", "Section 91.0013", ["court found uncustomary control exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_002 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "commission", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "person offering professional employer services", "comply with chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "chapter", "does not preempt other agency authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_003 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "state agencies", "cooperate with department to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "specified agencies", "assist department and provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_004 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "client and covered employee", "comply with other applicable licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "licensed covered employee", "considered employee of client for licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "license holder", "not engaged in unauthorized occupation practice", [], [], "", "", "solely by entering services agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_005 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "client procurement status or certification", "not affected by professional services agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_006 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "workers' compensation certificate of coverage", "constitutes proof of coverage for both", [], [], "", "", "for covered employees", [], ""⟩,
        ⟨.duty, "state and political subdivisions", "accept certificate as Chapter 406 proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "state or political subdivision", "require separate coverage proof for noncovered employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_007 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "chapter", "does not relieve client of labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_008 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.exemption, "chapter", "Occupations Code Section 51.405", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_011 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "offer professional employer services without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_012 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "controlling person", "be at least 18 with experience", [], [], "", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s91_013 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "department", "conduct background investigation of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny license if applicant not qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "applicant", "submit fingerprints for law enforcement processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "department", "examine law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.effect, "department background investigations", "governed by specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal conviction", "does not automatically disqualify controlling person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider convictions under specified laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_014 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "applicant for license", "demonstrate $50,000 positive working capital", [], [], "", "$50,000; <250 employees", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "applicant for license", "demonstrate $75,000 positive working capital", [], [], "", "$75,000; 250-750 employees", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "applicant for license", "demonstrate $100,000 positive working capital", [], [], "", "$100,000; >750 employees", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.procedure, "applicant", "demonstrate working capital by audited financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "provide reviewed financial statements", ["under 12 months operating history"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "satisfy working capital deficiencies through guarantees or security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "accept guaranty without evidence guarantor has adequate resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.effect, "information submitted to department", "subject to Chapter 552 Government Code", [], ["specified exempt information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 6⟩, [⟨.exemption, "client identification info", "exempt from Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 7⟩, [⟨.exemption, "working capital info", "exempt from Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/3", some 8⟩, [⟨.exemption, "financial statements", "exempt from Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/4", some 9⟩, [⟨.exemption, "federal tax returns", "exempt from Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91_015 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "person", "file written application and pay fee", [], [], "", "", "original license", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "department", "require necessary licensing and controlling-person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "department", "provide written notice specifying denial reasons", [], [], "before denying application", "", "", [], ""⟩,
        ⟨.duty, "department", "provide at least 30 days to respond", [], [], "at least 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "executive director", "grant additional 30 days for good cause", [], [], "additional 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.right, "license applicant or holder", "affirmative defense against removed controlling person's claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.exemption, "evaluated controlling person", "not required to be reevaluated on re-affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 6⟩, [⟨.duty, "department", "consider correction of problems before issuing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 7⟩, [⟨.duty, "department", "consider due diligence before issuing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or license holder", "bear burden of proof on corrective matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_016 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "department", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of application deficiency", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license", [], [], "within 90 days after completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "license", "valid for one year from issuance or renewal", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "department", "renew license under Subchapter H Chapter 51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "applicant or license holder", "disclose addition of new controlling person", [], [], "within 45 days after assuming duties", "", "", [], ""⟩,
        ⟨.permission, "new controlling person", "serve during department investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify license holder before adverse action", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "license holder", "retains employer status for 18 months", ["renewal not timely applied for"], [], "up to 18 months post-expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.effect, "license holder", "employer status terminates", ["no renewal application within 18 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.penalty, "license holder", "subject to disciplinary action", ["engaging in services while license expired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_017 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "applicant for license", "pay fee set by commission by rule", [], [], "before issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "commission", "charge reasonable administrative and enforcement fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.appropriation, "department", "fees used only to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_018 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "license holder", "conduct business under non-specified name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "assign license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "conduct business under fictitious name without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "authorize confusingly similar name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license holder", "conduct business under multiple names without licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "license holder", "change licensed name by notice and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set name change fee by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license holder", "exempt from name change fee on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.duty, "license holder", "notify department of primary office location change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.duty, "license holder", "notify department of additional business offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 5⟩, [⟨.duty, "license holder", "notify department of records location change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.permission, "license holder", "amend license name to add trade/parent name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee for processing name amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 7⟩, [⟨.permission, "interstate license holder", "advertise using parent name or mark", [], [], "", "", "trade name on license", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 8⟩, [⟨.duty, "license holder", "clearly identify name in proposals and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "license holder", "identify trade or parent name in proposals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "license holder", "use written materials bearing only trade/parent name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_019 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commission", "adopt rules for limited license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.definition, "limited professional employer services", "fewer than 50 covered Texas employees", [], [], "", "<50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.definition, "limited professional employer services", "not providing employees to Texas-based clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.definition, "limited professional employer services", "not maintaining Texas office or soliciting clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.duty, "organization offering limited services", "complete applications and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited license", "valid for one year and annually renewable", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.power, "department", "use out-of-state regulatory information for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_020 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "take disciplinary action under Subchapter F Chapter 51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.penalty, "person", "disciplinary action for unlicensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.penalty, "person", "disciplinary action for services with expired/suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 3⟩, [⟨.penalty, "person", "disciplinary action for transferring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.penalty, "person", "disciplinary action for rule or chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 5⟩, [⟨.penalty, "person", "disciplinary action for unreported controlling person felony", [], [], "after 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.penalty, "person", "disciplinary action for failure to cooperate with audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 7⟩, [⟨.penalty, "person", "disciplinary action for failure to report address/ownership change", [], [], "after 31 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 8⟩, [⟨.penalty, "person", "disciplinary action for uncorrected tax deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 9⟩, [⟨.penalty, "person", "disciplinary action for health and safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 10⟩, [⟨.penalty, "person", "disciplinary action for delinquent insurance premiums", [], ["legitimate dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 11⟩, [⟨.penalty, "person", "disciplinary action for delinquent employee benefit contributions", [], ["legitimate dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 12⟩, [⟨.penalty, "person", "disciplinary action for material misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 13⟩, [⟨.penalty, "person", "disciplinary action for failing to maintain working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 14⟩, [⟨.penalty, "person", "disciplinary action for avoiding collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s91_021 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "commission", "adopt rules permitting electronic filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve qualified assurance organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "professional employer organization", "authorize approved assurance organization to act for it", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "professional employer organization", "use of assurance organization optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "section", "does not affect department authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_031 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "license holder", "establish agreement terms by written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "license holder", "give written notice of agreement to covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "license holder", "give notice not later than first payday", [], [], "by first payday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_032 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "license holder and client", "share direction and control over covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "license holder", "assume responsibility for wage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "license holder", "assume responsibility for payroll taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.duty, "license holder and client", "share right to hire fire discipline reassign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.duty, "license holder and client", "share control over safety policies and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 7⟩, [⟨.right, "client", "sole responsibility for direction and regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [⟨.right, "client", "sole responsibility for produced goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 9⟩, [⟨.right, "client", "sole responsibility for covered employee acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 10⟩, [⟨.duty, "client", "solely obligated to pay non-contracted wages", ["wages created by client-employee agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 11⟩, [], false⟩,
    ⟨⟨x88, "c/2", some 12⟩, [], false⟩,
    ⟨⟨x88, "d", some 13⟩, [⟨.duty, "professional employer organization", "disclose wage liability rules in writing to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s91_041 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "client and license holder", "considered employers for benefit plan sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-1", some 1⟩, [⟨.permission, "license holder", "sponsor single welfare benefit plan for clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a-2", some 2⟩, [⟨.effect, "qualifying benefit plan", "treated as single employer welfare benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.duty, "license holder", "disclose coverage type to department client employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.duty, "license holder", "disclose insurer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.duty, "license holder", "disclose benefit amounts and payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 7⟩, [⟨.duty, "license holder", "disclose policy limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 8⟩, [⟨.duty, "license holder", "disclose funding status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.power, "commission", "require other reports by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91_0411 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.permission, "license holder", "sponsor benefit plan not fully insured", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "commissioner", "adopt rules and issue orders for plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "adopt trade association membership requirement rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "commissioner", "include approval requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.power, "commissioner", "prescribe forms and required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "commissioner", "require fidelity bond in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.duty, "commissioner", "require independent actuary in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [⟨.duty, "commissioner", "require third-party administrator in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/6", some 8⟩, [⟨.power, "commissioner", "retain examination authority in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 9⟩, [⟨.duty, "commissioner", "prescribe minimum client and employee counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/8", some 10⟩, [⟨.duty, "commissioner", "prescribe manager standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/9", some 11⟩, [⟨.duty, "commissioner", "prescribe minimum gross contributions in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/10", some 12⟩, [⟨.duty, "commissioner", "prescribe stop-loss insurance requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/11", some 13⟩, [⟨.duty, "commissioner", "prescribe minimum reserves in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/12", some 14⟩, [⟨.appropriation, "commissioner", "deposit administrative fee to TDI operating fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 15⟩, [⟨.effect, "submitted information", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 16⟩, [⟨.duty, "license holder", "appoint commissioner as resident agent and pay $50", [], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 17⟩, [⟨.power, "commissioner", "examine plan affairs and access plan records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine managers or employees under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 18⟩, [⟨.power, "commissioner", "suspend revoke or limit plan authorization", ["noncompliance after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "notify attorney general of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "apply to Travis County court for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 19⟩, [⟨.effect, "plan", "subject to Insurance Code Chapters 401 404 441 443", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s91_042 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "license holder or client", "obtain workers' compensation insurance coverage", [], [], "", "", "insurance company or self-insurance", [], ""⟩], true⟩,
    ⟨⟨x91, "a-1", some 1⟩, [⟨.duty, "client and organization", "specify in agreement election of coverage", [], [], "", "", "professional employer services agreement", [], ""⟩,
        ⟨.duty, "client and organization", "specify which party maintains coverage", [], [], "", "", "professional employer services agreement", [], ""⟩,
        ⟨.right, "executive employee of client", "treated as executive employee for premium", ["license holder maintains coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to agreement", "provide copy to Insurance Department", ["on request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtained information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a-2", some 2⟩, [⟨.duty, "client", "pay premiums based on client's rating", ["client elects to maintain coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.duty, "license holder", "pay premiums based on client's rating", ["license holder maintains coverage"], [], "first two years of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.effect, "license holder and client", "are coemployers for workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license holder and client", "subject to listed statutory sections", ["either elects to obtain coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c-1", some 5⟩, [⟨.effect, "client", "considered the insured employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.effect, "license holder and client", "subject to listed statutory sections", ["neither elects to obtain coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 7⟩, [⟨.effect, "client workers' compensation premium", "based on lower of specified modifiers", ["after two years", "client obtains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1", some 8⟩, [], true⟩,
    ⟨⟨x91, "e/2", some 9⟩, [], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.duty, "insurer", "provide necessary computations to client's insurer", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 11⟩, [⟨.duty, "license holder", "provide list of client claims", ["written request", "holder provides insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x91, "g/2", some 13⟩, [], true⟩,
    ⟨⟨x91, "h", some 14⟩, [⟨.duty, "license holder", "provide Subsection (g) information in writing", [], [], "within 60 days of request", "", "", [], ""⟩,
        ⟨.effect, "information", "considered provided on mailing or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h/1", some 15⟩, [], true⟩,
    ⟨⟨x91, "h/2", some 16⟩, [], true⟩,
    ⟨⟨x91, "i", some 17⟩, [⟨.penalty, "noncomplying license holder", "Class D administrative violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s91_044 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "employer", "license holder of covered employee", [], [], "", "", "Subtitle A, Title 4 and Chapter 61", [], ""⟩], true⟩,
    ⟨⟨x92, "a-1", some 1⟩, [⟨.permission, "license holder", "apply prior paid wages toward maximum", [], [], "", "", "calendar year employee becomes covered", [], ""⟩], true⟩,
    ⟨⟨x92, "a-1/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "a-1/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "a-2", some 4⟩, [⟨.duty, "license holder", "report client information quarterly to Commission", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 5⟩, [⟨.effect, "contracting client", "treated as new employer without experience", ["contract terminates or reports/taxes unpaid", "u:otherwise eligible for rating"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_045 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "license holder", "post license in conspicuous place", [], [], "", "", "principal place of business in state", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "license holder", "display notice of regulation and complaints", [], [], "", "", "clear and unobstructed public view", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_046 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "license holder", "fulfill contractual duties to manage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_047 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "license holder", "comply with benefit plan reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_048 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "license holder", "maintain adequate books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "maintain and make available proprietary information", [], [], "", "", "to executive director at all times", [], ""⟩,
        ⟨.duty, "license holder", "notify department of controlling person changes", [], [], "within 45 days of change", "", "", [], ""⟩,
        ⟨.duty, "license holder", "provide biographical history of new controller", [], [], "", "", "to department", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x96, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x96, "3", some 5⟩, [], true⟩,
    ⟨⟨x96, "4", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s91_049 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "license holder", "maintain registered agent for service", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_050 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "employees of the client", "covered employees for state incentives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "solely entitled to employment tax benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "client", "treated as employing only coemployed employees", ["incentive based on employee count"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "client", "include other clients' covered employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "professional employer organization", "provide required employment information to agency", ["on request of client or agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s91_061 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "engage in services without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use PEO titles without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "misrepresent another's license or unlicensed status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "give materially false or forged evidence", [], [], "", "", "to department", [], ""⟩,
        ⟨.prohibition, "any person", "use or attempt expired/revoked license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "4", some 3⟩, [], true⟩,
    ⟨⟨x99, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_062 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "executive director", "notify attorney general of violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "apply for quo warranto or injunction", [], [], "", "", "district court in Travis County", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "attorney general", "not required to post injunction bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "legislature", "provide for safety of common workers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "establish uniform standards for employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.duty, "state", "implement chapter in accordance with purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "common worker", "individual performing physical labor lacking skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x102, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x102, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x102, "4", some 6⟩, [], true⟩,
    ⟨⟨x102, "4-a", some 7⟩, [], true⟩,
    ⟨⟨x102, "5", some 8⟩, [⟨.definition, "governmental subdivision", "municipality, county, special district, or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 9⟩, [⟨.definition, "labor hall", "central location where common workers assemble", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6-a", some 10⟩, [⟨.definition, "municipality", "meaning assigned by Local Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 11⟩, [⟨.definition, "temporary common worker employer", "person providing common workers to user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 12⟩, [⟨.definition, "user of common workers", "person using services of common worker", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s92_0115 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "person", "operate as temporary common worker employer", ["meets chapter requirements", "u:prohibited by governmental subdivision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92_012 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "listed entities", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "4", some 3⟩, [], true⟩,
    ⟨⟨x104, "5", some 4⟩, [], true⟩,
    ⟨⟨x104, "6", some 5⟩, [], true⟩,
    ⟨⟨x104, "7", some 6⟩, [], true⟩,
    ⟨⟨x104, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92_013 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.power, "municipality over one million", "establish stricter municipal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "this chapter", "does not restrict municipal zoning authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92_021 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "employer", "temporary common worker employer of workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "temporary common worker employer", "hire, reassign, control, and discharge employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92_022 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "temporary common worker employer", "maintain and make available worker records", [], [], "", "", "to governmental subdivision", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x107, "b", some 6⟩, [⟨.duty, "temporary common worker employer", "maintain records until second anniversary", [], [], "2 years after last employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 7⟩, [⟨.effect, "received information", "privileged, confidential, and exclusive to subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental subdivision", "disclose information to any other person", [], ["court order or written consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92_023 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "temporary common worker employer", "post notice of permitted charges", [], [], "", "", "conspicuous place on premises", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "conspicuous place", "location in open view to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92_024 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "temporary common worker employer", "provide adequate waiting facilities for workers", ["operates a labor hall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92_025 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "temporary common worker employer", "charge common worker for required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.prohibition, "temporary common worker employer", "deduct or withhold from earned wages", [], ["required by law or cash advance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92_031 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "governmental subdivision", "enforce chapter within boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "temporary employee", "individual hired for temporary employment service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "temporary employment service", "person employing individuals to assign clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x112, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x112, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/D", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s93_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "temporary employment service", "deny application solely for lacking diploma", [], ["credential required for position"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this chapter", "does not create private cause-of-action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_004 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "certificate of insurance coverage", "proves workers' compensation insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or political subdivision", "accept certificate as proof of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "service and client", "subject to Sections 406.034 and 408.001", ["service obtains workers' compensation insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.effect, "employee's election under 406.034(b)", "applies to any client of service", [], ["provided by Subsection (d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "make separate election with respect client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "employee election to retain right", "does not apply to non-subject client", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s61_0612, c_s61_0613, c_s61_0614, c_s61_062, c_s61_063, c_s61_064, c_s61_065, c_s61_066, c_s61_067, c_s61_081, c_s61_082, c_s61_0825, c_s61_083, c_s61_084, c_s61_085, c_s61_091, c_s61_092, c_s61_093, c_s61_094, c_s61_095, c_s62_001, c_s62_002, c_s62_003, c_s62_004, c_s62_005, c_s62_006, c_s62_051, c_s62_0515, c_s62_052, c_s62_053, c_s62_054, c_s62_057, c_s62_151, c_s62_152, c_s62_153, c_s62_154, c_s62_155, c_s62_156, c_s62_157, c_s62_158, c_s62_159, c_s62_160, c_s62_161, c_s62_201, c_s62_202, c_s62_203, c_s62_204, c_s62_205, c_s63_001, c_s63_002, c_s64_001, c_s64_002, c_s64_003, c_s81_001, c_s81_003, c_s81_0045, c_s81_0046, c_s81_005, c_s81_007, c_s81_008, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s91_001, c_s91_0011, c_s91_0012, c_s91_0013, c_s91_002, c_s91_003, c_s91_004, c_s91_005, c_s91_006, c_s91_007, c_s91_008, c_s91_011, c_s91_012, c_s91_013, c_s91_014, c_s91_015, c_s91_016, c_s91_017, c_s91_018, c_s91_019, c_s91_020, c_s91_021, c_s91_031, c_s91_032, c_s91_041, c_s91_0411, c_s91_042, c_s91_044, c_s91_045, c_s91_046, c_s91_047, c_s91_048, c_s91_049, c_s91_050, c_s91_061, c_s91_062, c_s92_001, c_s92_002, c_s92_0115, c_s92_012, c_s92_013, c_s92_021, c_s92_022, c_s92_023, c_s92_024, c_s92_025, c_s92_031, c_s93_001, c_s93_002, c_s93_003, c_s93_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s61_0612, c_s61_0613, c_s61_0614, c_s61_062, c_s61_063, c_s61_064, c_s61_065, c_s61_066, c_s61_067, c_s61_081, c_s61_082, c_s61_0825, c_s61_083, c_s61_084, c_s61_085, c_s61_091, c_s61_092, c_s61_093, c_s61_094, c_s61_095, c_s62_001, c_s62_002, c_s62_003, c_s62_004, c_s62_005, c_s62_006, c_s62_051, c_s62_0515, c_s62_052, c_s62_053, c_s62_054, c_s62_057, c_s62_151, c_s62_152, c_s62_153, c_s62_154, c_s62_155, c_s62_156, c_s62_157, c_s62_158, c_s62_159, c_s62_160, c_s62_161, c_s62_201, c_s62_202, c_s62_203, c_s62_204, c_s62_205, c_s63_001, c_s63_002, c_s64_001, c_s64_002, c_s64_003, c_s81_001, c_s81_003, c_s81_0045, c_s81_0046, c_s81_005, c_s81_007, c_s81_008, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s91_001, c_s91_0011, c_s91_0012, c_s91_0013].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_002, c_s91_003, c_s91_004, c_s91_005, c_s91_006, c_s91_007, c_s91_008, c_s91_011, c_s91_012, c_s91_013, c_s91_014, c_s91_015, c_s91_016, c_s91_017, c_s91_018, c_s91_019, c_s91_020, c_s91_021, c_s91_031, c_s91_032, c_s91_041, c_s91_0411, c_s91_042, c_s91_044, c_s91_045, c_s91_046, c_s91_047, c_s91_048, c_s91_049, c_s91_050, c_s91_061, c_s91_062, c_s92_001, c_s92_002, c_s92_0115, c_s92_012, c_s92_013, c_s92_021, c_s92_022, c_s92_023, c_s92_024, c_s92_025, c_s92_031, c_s93_001, c_s93_002, c_s93_003, c_s93_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N14
