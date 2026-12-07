import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_4.S1
import States.CA.Code.Tgov_4.S10

namespace States.CA.Rules.Code.Tgov_4.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_4.«s15438»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_4.«s15438.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_4.«s15438.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_4.«s15438.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_4.«s15438.7»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_4.«s15475.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_4.«s15475.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_4.«s15476»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_4.«s15561»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_4.«s15562»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_4.«s15562.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_4.«s15562.5~2026-06-29»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_4.«s15606.1»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_4.«s15606.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_4.«s15606.7»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_4.«s15607»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_4.«s15608»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_4.«s15609»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_4.«s15676.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_4.«s15677»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_4.«s15678»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_4.«s15679»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_4.«s15679.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_4.«s15680»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_4.«s15813.8»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_4.«s15814.18»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_4.«s15814.19»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_4.«s15814.20»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_4.«s15814.21»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_4.«s15814.22»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_4.«s15814.23»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_4.«s15819.10»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_4.«s15819.11»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_4.«s15819.12»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_4.«s15819.13»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_4.«s15819.8»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_4.«s15819.9»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_4.«s15820.207»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_4.«s15820.208»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_4.«s15820.907»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_4.«s15820.916»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_4.«s15820.917»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_4.«s15820.936»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_4.«s15820.946»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_4.«s15820.947»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_4.«s15820.948»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_4.«s15828»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_4.«s15829»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_4.«s15829.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_4.«s15837»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_4.«s15837.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_4.«s15837.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_4.«s15838»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_4.«s15838.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_4.«s15839»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_4.«s15849.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_4.«s15849.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_4.«s15849.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_4.«s15849.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_4.«s15849.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_4.«s15849.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_4.«s15854.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_4.«s15855»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_4.«s15857»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_4.«s15860»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_4.«s15861»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_4.«s15862»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_4.«s16145»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_4.«s16146»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_4.«s16147»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_4.«s16148»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_4.«s16154»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_4.«s16186.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_4.«s16187»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_4.«s16279»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_4.«s16302.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_4.«s16303»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_4.«s16304»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_4.«s16304.01»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_4.«s16304.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_4.«s16304.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_4.«s16353»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_4.«s16354»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_4.«s16366.7»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_4.«s16366.8»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_4.«s16366.81»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_4.«s16366.9»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_4.«s16367.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_4.«s16367.55»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_4.«s16377»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_4.«s16378~2019-01-01»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_4.«s16405»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_4.«s16428.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_4.«s16475.1»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_4.«s16475.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_4.«s16476»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_4.«s16480.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_4.«s16480.6»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_4.«s16480.7»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_4.«s16480.8»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_4.«s16480.9»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_4.«s16481»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_4.«s16495.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_4.«s16506»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_4.«s16507»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_4.«s16508»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_4.«s16509»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_4.«s16510»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_4.«s16528»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_4.«s16529»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_4.«s16530»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_4.«s16531»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_4.«s16531.1»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_4.«s16532»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_4.«s16585»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_4.«s16586»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_4.«s65460.8»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_4.«s65460.9»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_4.«s65565.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_4.«s65565.5»

noncomputable def c_s15438 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "authority", "adopt bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "authority", "adopt official seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "authority", "receive gifts grants or donations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "receive gifts grants or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "authority", "engage private consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "engage private consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "authority", "finance construct manage health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "finance construct manage health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.power, "authority", "acquire and sell property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire and sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.power, "authority", "receive loans contributions or grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "receive loans contributions or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.power, "authority", "make or purchase loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make or purchase loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/1", some 10⟩, [⟨.power, "authority", "make or purchase refinancing loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make or purchase refinancing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/2", some 11⟩, [⟨.power, "authority", "make or purchase refinancing loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "make or purchase refinancing loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/3", some 12⟩, [⟨.power, "authority", "provide secured loans from fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide secured loans from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 13⟩, [⟨.power, "authority", "mortgage interest or pledge revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "mortgage interest or pledge revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 14⟩, [⟨.power, "authority", "lease projects to health institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "lease projects to health institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 15⟩, [⟨.power, "authority", "charge administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "charge administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 16⟩, [⟨.power, "authority", "obtain credit insurance or guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "obtain credit insurance or guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "o", some 17⟩, [⟨.power, "authority", "enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "p", some 18⟩, [⟨.power, "authority", "invest reserve or sinking funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "invest reserve or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "q", some 19⟩, [⟨.power, "authority", "award grants to eligible clinics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award grants to eligible clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "r", some 20⟩, [⟨.power, "authority", "award grants to health facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award grants to health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "s/1", some 22⟩, [⟨.power, "authority", "loan to Health Benefit Exchange", [], [], "", "up to $5000000", "", [], ""⟩,
        ⟨.power, "authority", "loan to Health Benefit Exchange", [], [], "", "up to $5000000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "s/2", some 23⟩, [⟨.procedure, "board of Exchange", "demonstrate insufficient federal grants", [], [], "prior to receiving loan", "", "", [], ""⟩,
        ⟨.procedure, "board of Exchange", "demonstrate insufficient federal grants", [], [], "prior to receiving loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "s/3", some 24⟩, [⟨.duty, "Exchange", "repay loan with interest", [], [], "by June 30 2016", "", "", [], ""⟩,
        ⟨.duty, "Exchange", "repay loan with interest", [], [], "by June 30 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "t", some 25⟩, [⟨.power, "authority", "award grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "award grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s15438_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "lease term", "at least term of loan", ["capital outlay funds granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "child day care facilities", "insurable under designated law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15438_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Legislature", "provide financing to feasible projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "authority", "consider favorable bond interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "authority", "give financing special consideration", ["project financially feasible", "performs significant community service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "enforcement of conditions", "governed by specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15438_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "Legislature", "title act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "Legislature", "primary care clinic findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.power, "authority", "award grants to eligible clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.duty, "authority", "develop selection criteria and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x3, "d/3", some 12⟩, [⟨.definition, "total net assets", "total assets minus total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x3, "d/5", some 14⟩, [], true⟩,
    ⟨⟨x3, "d/6", some 15⟩, [], true⟩,
    ⟨⟨x3, "e", some 16⟩, [⟨.prohibition, "authority", "grant exceeding $250000", [], [], "", "$250000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [⟨.prohibition, "authority", "grant exceeding total project cost", ["requirements certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 18⟩, [⟨.duty, "authority", "withhold funds until readiness shown", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "require remedies including grant return", ["clinic failed project terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 19⟩, [⟨.duty, "clinic", "commit to using health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 20⟩, [⟨.purpose, "Legislature", "intend authority reimbursement from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15438_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.power, "authority", "award grants to eligible health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.duty, "authority", "develop grant selection criteria and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x4, "d", some 14⟩, [⟨.purpose, "Legislature", "assist small health facilities needing capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.prohibition, "authority", "award grant exceeding total project cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 16⟩, [⟨.duty, "authority", "require reasonable project completion timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 17⟩, [⟨.effect, "grants", "financed by Health Facilities Authority Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 18⟩, [⟨.effect, "grant availability", "conditioned on sufficient available fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 19⟩, [⟨.power, "authority", "annually determine available grant amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15475_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.permission, "office", "issue notice of nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "office", "identify deficiencies in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "office", "post and serve notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "office", "adopt guidelines for section duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15475_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "office", "adopt operational guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "office", "hold public meeting or workshop", [], [], "on 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "office", "provide public notice on changes", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.exemption, "guidelines", "Administrative Procedure Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Wildfire Safety Division rules", "remain valid until office guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15476 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission and office", "enter MOU and share data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15561 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "secretary or designee", "exercise head of department powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15562 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "designated officer or employee", "exercise secretary power", ["designated in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15562_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "agency", "establish advisory committee", [], [], "on or before July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "advisory committee", "meet to recommend study scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/3/A", some 4⟩, [⟨.duty, "advisory committee", "recommend data collection study topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/B", some 5⟩, [⟨.duty, "advisory committee", "recommend lost wage study topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/C", some 6⟩, [⟨.duty, "advisory committee", "recommend injury frequency study topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/D", some 7⟩, [⟨.duty, "advisory committee", "recommend underreporting study topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/E", some 8⟩, [⟨.duty, "advisory committee", "recommend heat minimization study topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x10, "a/4/A", some 10⟩, [⟨.establishment, "advisory committee", "member Secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/B", some 11⟩, [⟨.establishment, "Department of Industrial Relations", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/C", some 12⟩, [⟨.establishment, "Cal/OSHA", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/D", some 13⟩, [⟨.establishment, "Employment Development Department", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/E", some 14⟩, [⟨.establishment, "Business Consumer Services Agency", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/F", some 15⟩, [⟨.establishment, "Division Workers Compensation", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/G", some 16⟩, [⟨.establishment, "Department of Public Health", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/H", some 17⟩, [⟨.establishment, "Labor and Workforce Agency", "appoint labor union representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/I", some 18⟩, [⟨.establishment, "Labor and Workforce Agency", "appoint business representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/J", some 19⟩, [⟨.establishment, "Labor and Workforce Agency", "appoint three scholars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4/K", some 20⟩, [⟨.establishment, "Office Planning and Research", "appoint one committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 21⟩, [⟨.power, "advisory committee", "contract with researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 23⟩, [⟨.duty, "advisory committee", "submit report to Legislature", [], [], "no later than January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 24⟩, [⟨.procedure, "advisory committee", "submit report under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 25⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "inoperative July 1 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s15562_5_2026_06_29 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "agency", "establish heat advisory committee", [], [], "on or before July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "advisory committee", "recommend study scope and meet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x11, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x11, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x11, "a/4/A", some 10⟩, [], true⟩,
    ⟨⟨x11, "a/4/B", some 11⟩, [], true⟩,
    ⟨⟨x11, "a/4/C", some 12⟩, [], true⟩,
    ⟨⟨x11, "a/4/D", some 13⟩, [], true⟩,
    ⟨⟨x11, "a/4/E", some 14⟩, [], true⟩,
    ⟨⟨x11, "a/4/F", some 15⟩, [], true⟩,
    ⟨⟨x11, "a/4/G", some 16⟩, [], true⟩,
    ⟨⟨x11, "a/4/H", some 17⟩, [], true⟩,
    ⟨⟨x11, "a/4/I", some 18⟩, [], true⟩,
    ⟨⟨x11, "a/4/J", some 19⟩, [], true⟩,
    ⟨⟨x11, "a/4/K", some 20⟩, [], true⟩,
    ⟨⟨x11, "b", some 21⟩, [⟨.power, "advisory committee", "contract with researchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 23⟩, [⟨.duty, "advisory committee", "submit report to Legislature", [], [], "no later than January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 24⟩, [⟨.procedure, "advisory committee", "submit report under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 25⟩, [⟨.effect, "section", "operative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 26⟩, [⟨.effect, "section", "repealed January 1 2027", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15606_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "include mobilehomes and floating homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15606_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "board regulation", "operative", ["board itself approves adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15606_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "provide assessor training nonreimbursably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15607 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board", "summon assessors at least annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15608 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "instruct advise and direct assessors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "obtain Attorney General opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15609 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "hold monthly meetings and quarterly Sacramento", [], [], "monthly and quarterly", "", "", [], ""⟩,
        ⟨.power, "board", "hold special meetings and transact business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15676_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "office", "establish single member appeal process", ["appeal under personal income tax", "dispute under $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "office", "establish single member appeal process", ["appeal from department tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [⟨.effect, "entity filing appeal", "gross receipts under $20,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [⟨.effect, "amount in dispute", "dispute under $50,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.effect, "single member decision", "no precedential effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.definition, "member", "qualified tax appeals panel person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15677 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person", "bring superior court action", ["disagrees with panel decision"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15678 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "board member", "represent person before tax panel", [], [], "within one year of leaving", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "member staff", "represent person before tax panel", [], [], "within one year of leaving", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15679 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "office", "adopt regulations", [], [], "by January 1 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "emergency regulations", "deemed emergency exempt from review", [], [], "until January 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x21, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x21, "b", some 7⟩, [⟨.exemption, "office", "exempt policies from rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15679_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "tax appeals panels", "conduct appeals under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "office", "amend or add regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "office", "adopt simplified evidence regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "office", "maintain consistency with Model Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s15680 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "this part", "operative July 1, 2017", [], [], "July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15813_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "chapter", "cited Art in Public Buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15814_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "employ Energy Assessments Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ other persons when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15814_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "transmit annual report to Legislature", [], [], "within 4 months after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15814_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "board", "enter leases or contracts prematurely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15814_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Chancellor", "apportion state aid", ["capital outlay project approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "community college district", "authorize withholding of apportionment", ["district enters energy contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chancellor", "certify amounts to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "withhold and transfer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15814_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of General Services", "develop facility energy efficiency plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15814_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department of General Services", "ensure state buildings meet energy standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or state agency", "consider additional cost-effective energy measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "pledge moneys for lease security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "board", "obtain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "board", "issue notes and anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize preparation of bid proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "execute bond contracts", [], ["interim financing is available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "board", "obtain and assign purchase options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15819_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "board", "lease prison facilities", [], [], "", "max 35 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15819_8 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department of Corrections", "notify designated legislative chairs", [], ["marketing bonds for Corcoran prison"], "20 days prior to marketing", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "report quarterly on bond progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15819_9 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "board", "pledge building revenues for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public building bonds", "equally secured by revenue lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_207 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "Legislature", "community college system educational opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.purpose, "Legislature", "community college students need housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.purpose, "Legislature", "participating colleges showed housing need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.purpose, "Legislature", "funding serves critical state purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.purpose, "Legislature", "purpose represents valuable consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15820_208 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "unexpended student housing authority", "available for reallocation", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "chancellor's office", "review applications and allocate funds", [], [], "received by July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "allocated funding", "subject to statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 4⟩, [⟨.effect, "reallocation authority", "remains until awarded or small", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 5⟩, [⟨.power, "Treasurer", "sweep remaining authority", ["balance too small for financing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s15820_907 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "participating county", "matching funds minimum 25 percent", [], [], "", "25%", "", [], ""⟩,
        ⟨.power, "CSA", "reduce matching funds under 200,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "CDCR and CSA", "give preference for reentry facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "CDCR and CSA", "give preference for crisis care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15820_916 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "CSA", "adhere to local jail regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "encumber moneys before approved plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "acquire, construct, and maintain project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.procedure, "CSA", "establish site control standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.procedure, "CSA", "establish project need standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.procedure, "CSA", "establish project proposal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.procedure, "CSA", "establish staffing plan standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 6⟩, [⟨.procedure, "CSA", "establish architectural drawing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 7⟩, [⟨.procedure, "CSA", "establish environmental notice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 8⟩, [⟨.procedure, "CSA", "establish bond tax-exempt standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15820_917 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "participating county contribution", "at least 10 percent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CSA", "reduce contribution requirement", ["population below 200,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "CDCR and CSA", "give funding preference", [], [], "largest percentage committed in 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "CDCR and CSA", "give funding preference", ["counties relinquish awards and assist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.prohibition, "participating county", "receive over $100,000,000 bond proceeds", [], [], "", "$100,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15820_936 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "participating county", "contribution minimum 10 percent", [], [], "", "10%", "", [], ""⟩,
        ⟨.power, "BSCC", "reduce contribution under 200,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "BSCC", "determine funding and scoring criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "counties", "provide board resolution for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.procedure, "counties", "provide CEQA compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.duty, "BSCC", "give funding consideration for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.permission, "participating county", "replace existing housing capacity", ["county documents capacity deficiency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15820_946 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "county contribution", "minimum 10 percent project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "BSCC", "reduce county contribution requirements", ["population below 200000", "upon county petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "BSCC", "determine funding and scoring criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "BSCC", "award financing", [], ["partial or no prior award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "preparedness determination", "require matching funds board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "preparedness determination", "require CEQA compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "BSCC", "give funding consideration", ["replacing housing adding treatment space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 5⟩, [⟨.permission, "participating county", "replace existing housing capacity", ["documents housing capacity deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 6⟩, [⟨.duty, "participating county", "certify no lease for decade", ["request increases capacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "report leasing agreement to Legislature", ["lease includes non-DSH state agency"], [], "30 days prior board consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.duty, "participating county", "provide onsite in-person visitation space", ["facility locked and state-funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 8⟩, [⟨.duty, "applicant county", "include efforts addressing sexual abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15820_947 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.appropriation, "state", "award $20,000,000 to Napa County", [], [], "", "$20,000,000", "", [], ""⟩,
        ⟨.effect, "Napa County award", "maximum state contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15820_948 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "participating county", "construct facility meeting in-person visits", ["awarded funds after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "board", "require in-person visitation scope change", ["previous proposal only video visitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.definition, "In-person visit", "on-site visit including barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.definition, "Video visitation", "interaction through audio-visual device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15828 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "trustee", "have receiver appointed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "possess public buildings and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "deposit money in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee and receiver expenses", "first charge on applicable revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "exercise powers representing certificate holders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "dispose of board assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15829 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "certificate holder", "enforce rights against board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15829_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "chapter", "not apply to designated fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15837 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "authorize obtaining independent legal opinion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal services payment", "paid from bond sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15837_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "employ consultants advisers and accountants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "pay services from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15837_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "specified agreements", "exempt from specified procurement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15838 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.permission, "bond resolutions", "pledge revenues, rentals, or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.permission, "bond resolutions", "contain provisions on public buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.permission, "bond resolutions", "contain terms of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.permission, "bond resolutions", "limit proceeds, loans, or grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.permission, "bond resolutions", "set rates, rentals, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.permission, "bond resolutions", "provide reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.permission, "bond resolutions", "limit additional bonds or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.permission, "bond resolutions", "include deed of trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.permission, "bond resolutions", "contain other agreements with bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15838_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "board", "appoint Treasurer as bond trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "board", "require pledged revenue account deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "board", "authorize Treasurer bondholder representation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15839 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "board", "include public building provisions | in agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "board", "include fund safeguarding provisions | in agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.permission, "board", "include trustee and holder rights | in agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.permission, "board", "include bond terms and resolutions | in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15849_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.appropriation, "Director of Finance", "unsold authorized bond amount", [], [], "", "up to unsold bonds", "", [], ""⟩,
        ⟨.duty, "board", "repay General Fund with interest", [], [], "from bond proceeds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15849_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "state agency", "allocate funds for lease payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15849_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "board", "issue obligations pursuant to indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15849_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "specified higher education entities", "be reimbursed for project expenditures", ["conditions in subdivisions are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "project authorization", "must precede plan preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "reimbursement condition", "Legislature appropriates funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "applicable procedures condition", "entity followed applicable procedures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "promote early completion of projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15849_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "board", "issue bonds for public buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15849_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "State Public Works Board", "issue bonds for capital projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15854_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "CSU Trustees", "notify Department of Aeronautics", ["airport boundary within two miles"], [], "immediately after receiving notice", "", "", [], ""⟩,
        ⟨.duty, "Department of Aeronautics", "investigate and report to trustees", [], [], "within 25 days after notice", "", "", [], ""⟩,
        ⟨.duty, "CSU Trustees", "notify FAA or appropriate agency", ["Aeronautics no longer in operation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSU Trustees", "submit report and recommendations", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "board", "acquire title to property", [], ["trustees report received"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "acquire title to property", ["report does not favor acquisition"], ["30 days passed and hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15855 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "State Public Works Board", "sole agency exercising eminent domain", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "specified entities", "eminent domain restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.effect, "pending proceedings", "High-Speed Rail Authority substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.duty, "State Public Works Board", "file and serve substitution notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s15857 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "agree to condemnation compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15860 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "any person", "expend acquisition appropriation for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "present acquisition expense claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay acquisition expense claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Director of Parks", "present DPR acquisition claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay DPR acquisition claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15861 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "authorize alternate university campus site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15862 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "Judicial Council", "has jurisdiction over real property", [], ["specified in subdivision (b)"], "immediately upon title transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s16145 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "local governments", "use funds for local purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governments", "include open-space program administration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governing body", "allocate funds to special districts", ["district suffered assessed valuation reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "district allocation condition", "loss substantial with adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "district allocation condition", "benefits not primarily to landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "district allocation condition", "taxes not primarily benefiting landowners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "special or school district", "apply for allocation of funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adopt uniform standards for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16146 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Secretary of Resources Agency", "determine local government ineligible", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local government", "ineligible determination", ["complied by July 1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16147 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Secretary", "request Attorney General enforce restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16148 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.appropriation, "Controller", "make subvention payments to counties", [], [], "", "$0", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16154 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Secretary of Resources", "require local valuation info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16186_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "Controller", "refund overpayment to entitled party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay refunds from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16187 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "foreclosing party", "give notice to Controller", [], ["Controller named and served"], "60 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "foreclosing party", "give notice to Controller", [], [], "25 days before sale", "", "", [], ""⟩,
        ⟨.effect, "senior lien foreclosure", "tax lien unaffected by omission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16279 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "contest governing body determination", [], ["action brought within 90 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16302_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "state agencies", "accept forms in dollars cents", ["recomputation difference at most $2"], [], "", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16303 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Controller", "credit returned money to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "credit money to appropriation/fund", ["period of availability expired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16304 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "appropriation", "available for encumbrance or expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "interest and redemption", "exempt from availability time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "school fund transfers", "exempt from availability time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "revolving fund transfers", "exempt from availability time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.exemption, "condemnation encumbrances", "exempt from availability time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.exemption, "earmarked revenue transfers", "exempt from availability time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.exemption, "continuing statutory appropriations", "exempt from availability time limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16304_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "real property appropriation", "available for encumbrance five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16304_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "state agency", "liquidate encumbrances", [], [], "within 2 or 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16304_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.appropriation, "state", "reappropriates delayed capital outlay funds", [], [], "for additional 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16353 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Director of Finance", "transfer unexpended appropriation balance", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16354 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.appropriation, "State Construction Program Fund", "amounts transferred under Section 16353", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "allocate funds upon board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16366_7 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "state agencies", "advance block grant funds", ["Finance approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "state departments", "permit local compliance audits", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "Department of Finance", "establish fiscal reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.power, "state departments", "conduct or fund preaudit", ["contractor has not contracted before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "State Auditor", "provide audit findings", [], [], "annually by May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.duty, "state departments", "develop standard definitions", [], [], "within 60 days of section", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.duty, "state departments", "make compliance consistent with federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16366_8 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "state agencies", "utilize funds for discontinued grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "state agencies", "serve special populations meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "administering state agencies", "administer federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "county", "amend county plan and hear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "approve amended county plan", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.prohibition, "state and providers", "exceed 1981 administrative percentage levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state department", "withhold up to 5 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16366_81 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "state", "maximize local control over grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16366_9 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "Legislature", "designate 1981-82 transition year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "instruct agencies to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "affected departments", "prepare and submit program summaries", [], [], "no later than October 15, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "Governor", "submit information with proposed budget", [], [], "for 1982-83 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "Governor", "submit organization proposal", [], [], "with proposed budget", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16367_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "department", "administer federal LIHEAP block grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "department", "allocate LIHEAP administrative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.right, "TANF recipient households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.right, "SSI recipient households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.right, "general assistance households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.right, "CalFresh recipient households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.right, "veterans pension households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x87, "b/6/A", some 8⟩, [⟨.right, "low-income households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/6/B", some 9⟩, [⟨.right, "moderate-income households", "receive LIHEAP services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 10⟩, [⟨.duty, "department", "allocate weatherization services funds", [], [], "", "at least 15%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.duty, "state", "allocate maximum allowable amount", ["local providers exercise discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.duty, "department and local providers", "reserve reasonable emergency funds", [], [], "until March 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 13⟩, [⟨.definition, "condition", "proof utility shutoff notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 14⟩, [⟨.definition, "condition", "proof energy termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 15⟩, [⟨.definition, "condition", "insufficient funds establish account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/4", some 16⟩, [⟨.definition, "condition", "insufficient funds pay delinquent bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/5", some 17⟩, [⟨.definition, "condition", "insufficient funds pay space heating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/6", some 18⟩, [⟨.definition, "condition", "insufficient funds pay fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/7", some 19⟩, [⟨.definition, "condition", "insufficient funds emergency repairs replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/8", some 20⟩, [⟨.definition, "condition", "insufficient funds medical life support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/9", some 21⟩, [⟨.duty, "department", "allocate 5 percent for outreach", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 22⟩, [⟨.duty, "department", "pay eligible utility accounts directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 23⟩, [⟨.duty, "Department", "contract for outreach and enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 24⟩, [⟨.duty, "program components", "include targeted outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 25⟩, [⟨.duty, "department", "allocate direct assistance funds", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 26⟩, [⟨.duty, "department", "establish local service providers committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s16367_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Department of Economic Opportunity", "consider energy cost variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], false⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.duty, "service providers", "provide residential application means", ["low-income physically infirm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [⟨.duty, "service providers", "provide travel means to sites", ["low-income physically infirm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16377 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Legislature", "Child Support Intercept Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay child spousal support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16378_2019_01_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.appropriation, "Special Deposit Fund", "offset moneys owed to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.appropriation, "Special Deposit Fund", "payment to unclaimed property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.power, "Controller", "transfer moneys to offset account", ["owner owes government debt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16405 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "state agency person", "disburse withdrawn money", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16428_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "prior settlement funds", "article application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16475_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Controller and Finance", "transfer interest to General Fund", [], ["constitutional restriction or specified funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16475_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "state", "transfer investment increment to fund", [], [], "conclusion of calendar quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16476 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "article provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "Controller", "purchase investments by warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Controller", "order distribution of interest earnings", [], [], "conclusion of calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Controller", "exchange fund securities for money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer securities upon order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16480_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Treasurer", "file monthly investment report", [], [], "within 30 days after month", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "board", "file copies of designations", [], [], "within 30 days after month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16480_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "invalid provision", "remaining provisions unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "supersede conflicting state investment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "state", "transfer interest to fund", [], [], "December 31 and June 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16481 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "State Treasurer", "enter security loan agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16495_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "loan interest rate", "prevailing market rate statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "loan", "lien against unencumbered local income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agency", "repay loan to General Fund", [], [], "50% Dec 1978, remainder May 1979", "", "", [], ""⟩,
        ⟨.duty, "board", "request offset against defaulting agency", ["loan not repaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "State Controller", "audit loan recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16506 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "state officer employee", "deposit state money in banks", [], ["petty cash funds authorized"], "", "", "", [], ""⟩,
        ⟨.duty, "receiving banks", "deposit security with Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16507 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "state officer", "liability on official bond", ["acted as fiduciary", "deposited in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16508 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "Treasurer", "not responsible for bank deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16509 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Treasurer", "safekeep and manage deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "custody and safely return securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16510 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.penalty, "officer or employee", "forfeiture of office or employment", ["improper deposit of state money"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16528 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "state", "accept surety bond as security", [], ["certified by commissioner and Treasury"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16529 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Attorney General", "prescribe bond forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16530 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "surety", "terminate bond as to liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "require security or withdraw deposits", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16531 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "depositor", "withdraw excess deposit security", ["Treasurer gives written consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16531_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.appropriation, "state", "continuously appropriated to fund", ["budget delayed or deficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [⟨.effect, "payment condition", "invoice submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [⟨.effect, "payment condition", "payment due validly determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 4⟩, [⟨.appropriation, "state", "federal trust fund appropriation", [], [], "", "up to 6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 5⟩, [⟨.duty, "Department of Finance", "notify Legislature of transfer", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [⟨.duty, "State", "repay loan from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.duty, "Department of Health Care", "inform Controller of repayment determination", [], [], "within 30 days of enactment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16532 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Treasurer", "convert security and disburse money", ["bank fails to pay deposits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16585 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "local agency", "sell accounts receivable", ["debtor notified in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "local agency", "assign contested account receivable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16586 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "reimbursement claims", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65460_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "local agency", "adopt or amend transit plan", [], ["consistent with general plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65460_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "public agency", "approve project map or zoning", [], ["consistent with transit village plan"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65565_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "prioritize local assistance funding", ["city county meets requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "city or county", "complete agricultural land component", ["seeking priority funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "city or county", "provide GIS data to department", ["seeking priority funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "city or county", "review agricultural component with housing", ["seeking priority funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 4⟩, [⟨.permission, "city or county", "apply for priority funding", ["existing element substantially complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 5⟩, [⟨.duty, "city or county", "submit agricultural component copy", ["applying under subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 6⟩, [⟨.duty, "city or county", "submit supporting background documentation", ["applying under subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 7⟩, [⟨.duty, "city or county", "review agricultural component with housing", ["applying under subdivision b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.power, "department", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.power, "department", "develop nonbinding guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65565_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "city and county", "update local open-space plan", [], [], "by January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "city and county", "address open space access equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "city and county", "address climate resilience cobenefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.duty, "city and county", "address rewilding opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [⟨.definition, "rewilding opportunities", "network open space preservation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 6⟩, [⟨.definition, "rewilding opportunities", "natural communities conservation plan establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s15438, c_s15438_2, c_s15438_5, c_s15438_6, c_s15438_7, c_s15475_2, c_s15475_6, c_s15476, c_s15561, c_s15562, c_s15562_5, c_s15562_5_2026_06_29, c_s15606_1, c_s15606_5, c_s15606_7, c_s15607, c_s15608, c_s15609, c_s15676_2, c_s15677, c_s15678, c_s15679, c_s15679_5, c_s15680, c_s15813_8, c_s15814_18, c_s15814_19, c_s15814_20, c_s15814_21, c_s15814_22, c_s15814_23, c_s15819_10, c_s15819_11, c_s15819_12, c_s15819_13, c_s15819_8, c_s15819_9, c_s15820_207, c_s15820_208, c_s15820_907, c_s15820_916, c_s15820_917, c_s15820_936, c_s15820_946, c_s15820_947, c_s15820_948, c_s15828, c_s15829, c_s15829_5, c_s15837, c_s15837_5, c_s15837_6, c_s15838, c_s15838_5, c_s15839, c_s15849_1, c_s15849_2, c_s15849_3, c_s15849_5, c_s15849_6, c_s15849_7, c_s15854_5, c_s15855, c_s15857, c_s15860, c_s15861, c_s15862, c_s16145, c_s16146, c_s16147, c_s16148, c_s16154, c_s16186_5, c_s16187, c_s16279, c_s16302_3, c_s16303, c_s16304, c_s16304_01, c_s16304_1, c_s16304_2, c_s16353, c_s16354, c_s16366_7, c_s16366_8, c_s16366_81, c_s16366_9, c_s16367_5, c_s16367_55, c_s16377, c_s16378_2019_01_01, c_s16405, c_s16428_7, c_s16475_1, c_s16475_5, c_s16476, c_s16480_5, c_s16480_6, c_s16480_7, c_s16480_8, c_s16480_9, c_s16481, c_s16495_5, c_s16506, c_s16507, c_s16508, c_s16509, c_s16510, c_s16528, c_s16529, c_s16530, c_s16531, c_s16531_1, c_s16532, c_s16585, c_s16586, c_s65460_8, c_s65460_9, c_s65565_1, c_s65565_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15438, c_s15438_2, c_s15438_5, c_s15438_6, c_s15438_7, c_s15475_2, c_s15475_6, c_s15476, c_s15561, c_s15562, c_s15562_5, c_s15562_5_2026_06_29, c_s15606_1, c_s15606_5, c_s15606_7, c_s15607, c_s15608, c_s15609, c_s15676_2, c_s15677, c_s15678, c_s15679, c_s15679_5, c_s15680, c_s15813_8, c_s15814_18, c_s15814_19, c_s15814_20, c_s15814_21, c_s15814_22, c_s15814_23, c_s15819_10, c_s15819_11, c_s15819_12, c_s15819_13, c_s15819_8, c_s15819_9, c_s15820_207, c_s15820_208, c_s15820_907, c_s15820_916, c_s15820_917, c_s15820_936, c_s15820_946, c_s15820_947, c_s15820_948, c_s15828, c_s15829, c_s15829_5, c_s15837, c_s15837_5, c_s15837_6, c_s15838, c_s15838_5, c_s15839, c_s15849_1, c_s15849_2, c_s15849_3, c_s15849_5, c_s15849_6, c_s15849_7, c_s15854_5, c_s15855, c_s15857, c_s15860, c_s15861, c_s15862, c_s16145, c_s16146, c_s16147, c_s16148, c_s16154, c_s16186_5, c_s16187, c_s16279, c_s16302_3, c_s16303, c_s16304, c_s16304_01, c_s16304_1, c_s16304_2, c_s16353, c_s16354].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16366_7, c_s16366_8, c_s16366_81, c_s16366_9, c_s16367_5, c_s16367_55, c_s16377, c_s16378_2019_01_01, c_s16405, c_s16428_7, c_s16475_1, c_s16475_5, c_s16476, c_s16480_5, c_s16480_6, c_s16480_7, c_s16480_8, c_s16480_9, c_s16481, c_s16495_5, c_s16506, c_s16507, c_s16508, c_s16509, c_s16510, c_s16528, c_s16529, c_s16530, c_s16531, c_s16531_1, c_s16532, c_s16585, c_s16586, c_s65460_8, c_s65460_9, c_s65565_1, c_s65565_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_4.N4
