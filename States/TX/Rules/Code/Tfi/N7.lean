import UsLaw.Kernel.Norm
import States.TX.Code.Tfi.S2
import States.TX.Code.Tfi.S3

namespace States.TX.Rules.Code.Tfi.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfi.«s182.301»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfi.«s182.302»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfi.«s182.303»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfi.«s182.304»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfi.«s182.401»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfi.«s182.402»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfi.«s182.403»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfi.«s182.404»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfi.«s182.405»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfi.«s182.501»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfi.«s182.502»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfi.«s183.001»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfi.«s183.002»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfi.«s183.003»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfi.«s183.004»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfi.«s183.005»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfi.«s183.006»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfi.«s183.101»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfi.«s183.102»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfi.«s183.103»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfi.«s183.104»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfi.«s183.105»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfi.«s183.106»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfi.«s183.107»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfi.«s183.108»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfi.«s183.109»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfi.«s183.110»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfi.«s183.111»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfi.«s183.112»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfi.«s183.113»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfi.«s183.201»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfi.«s183.202»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfi.«s183.203»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfi.«s183.204»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfi.«s183.205»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfi.«s183.206»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfi.«s183.207»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfi.«s183.208»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfi.«s183.209»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfi.«s183.210»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfi.«s183.211»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfi.«s184.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfi.«s184.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfi.«s184.003»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfi.«s184.101»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfi.«s184.102»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfi.«s184.103»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfi.«s184.104»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfi.«s184.105»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfi.«s184.201»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfi.«s184.202»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfi.«s184.203»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfi.«s184.204»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfi.«s184.301»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfi.«s184.302»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfi.«s184.401»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfi.«s184.402»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfi.«s185.0001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfi.«s185.001»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfi.«s185.002»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfi.«s185.003»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfi.«s185.0035»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfi.«s185.004»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfi.«s185.005»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfi.«s185.006»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfi.«s185.007»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfi.«s185.0071»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfi.«s185.008»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfi.«s185.009»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfi.«s185.010»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfi.«s185.011»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfi.«s185.012»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfi.«s185.013»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfi.«s185.1001»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfi.«s185.101»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfi.«s185.102»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfi.«s185.103»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfi.«s185.104»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfi.«s185.105»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfi.«s185.106»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfi.«s185.107»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfi.«s185.108»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfi.«s185.109»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfi.«s185.110»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfi.«s185.111»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfi.«s185.112»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfi.«s185.113»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfi.«s185.114»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfi.«s185.201»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfi.«s185.202»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfi.«s185.203»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfi.«s185.204»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfi.«s185.205»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfi.«s185.206»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfi.«s185.207»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfi.«s185.208»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfi.«s185.209»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfi.«s185.210»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfi.«s185.211»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfi.«s185.212»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfi.«s186.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfi.«s186.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfi.«s186.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfi.«s186.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfi.«s186.005»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfi.«s186.101»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfi.«s186.102»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfi.«s186.103»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfi.«s186.104»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfi.«s186.105»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfi.«s186.106»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfi.«s186.107»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfi.«s186.108»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfi.«s186.109»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfi.«s186.110»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfi.«s186.111»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfi.«s186.112»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfi.«s186.201»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfi.«s186.202»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfi.«s186.203»

noncomputable def c_s182_301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "two or more entities", "adopt and implement plan of merger", ["at least one state trust company"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entities", "merge without prior written approval", ["resulting entity is trust company or non-trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "parties to merger", "obtain approvals under Business Organizations Code", [], ["otherwise provided by chapter rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "parties to merger", "submit application and certificates to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "require submission of additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "banking commissioner", "investigate condition of merging parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "banking commissioner", "approve merger", ["requirements of c/1-c/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x1, "c/1/A", some 4⟩, [⟨.duty, "each resulting state trust company", "comply with organization statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1/B", some 5⟩, [⟨.duty, "each resulting state trust company", "be solvent and adequately capitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.duty, "parties to merger", "discharge or lawfully transfer liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 7⟩, [⟨.prohibition, "resulting non-trust person", "engage in trust business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting non-trust person", "comply with laws of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 8⟩, [⟨.duty, "parties to merger", "satisfy or resolve commissioner conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s182_303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "banking commissioner", "endorse certificate original and copies \"Approved\"", ["merger approved and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "banking commissioner", "file original certificate in department records", ["merger approved and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "banking commissioner", "deliver certified copy to each entity", ["merger approved and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.effect, "merger", "effective on date of approval", [], ["different date agreed and consented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "shareholder participant or transferee", "dissent from merger", [], [], "", "", "procedure under Business Organizations Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "state trust company", "purchase assets from another trust institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state trust company", "obtain written approval if price exceeds threshold", ["price exceeds three times capital"], [], "", "", "", [], ""⟩,
        ⟨.power, "finance commission", "require prior approval for risky purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "purchasing state trust company", "not responsible for unassumed selling liabilities", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "purchasing state trust company", "file application in required form", ["prior approval required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "investigate condition of purchaser and seller", ["prior approval required"], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "require submission of additional information", ["prior approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "banking commissioner", "approve application to purchase", ["conditions d/1-d/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "d/1/A", some 5⟩, [⟨.duty, "purchasing state trust company", "comply with applicable statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/B", some 6⟩, [⟨.duty, "purchasing state trust company", "be solvent and sufficiently capitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [⟨.duty, "parties to purchase", "properly discharge or transfer fiduciary obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 8⟩, [⟨.duty, "parties to purchase", "satisfy all conditions imposed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 9⟩, [⟨.duty, "parties to purchase", "pay all fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 10⟩, [⟨.effect, "purchase of assets", "effective on date of approval", [], ["different date agreed and consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.effect, "acquiring state trust company", "succeeds by law to rights and obligations", ["transaction includes substantially all assets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s182_402 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "purchasing state trust company", "hold purchase price and funds in trust", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing state trust company", "act as disbursing agent paying creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.right, "purchasing state trust company", "rely on agency contract and instructions", ["conditions in b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/2/A", some 4⟩, [⟨.exemption, "purchasing state trust company", "not responsible for selling institution errors", ["conditions in b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/B", some 5⟩, [⟨.exemption, "purchasing state trust company", "not responsible for resulting preferences", ["conditions in b met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_403 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "purchasing state trust company", "pay remaining trust funds to receiver", ["selling institution closed for liquidation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchasing state trust company", "discharged of responsibilities to seller and creditors", ["selling institution closed for liquidation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_404 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "purchasing state trust company", "pay creditor by opening agency account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relationship to creditor", "agent to creditor only for credited amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_405 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "state trust company", "sell assets to buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state trust company", "obtain written approval if price exceeds threshold", ["price exceeds three times capital"], [], "", "", "", [], ""⟩,
        ⟨.power, "finance commission", "require approval for risky asset sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "state trust company", "provide written notice to commissioner", ["sale involves established location", "approval not required"], [], "at least 30 days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "board of state trust company", "sell substantially all assets without shareholder approval", ["conditions c/1 and c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "banking commissioner", "find client interests jeopardized by hazardous condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "Federal Deposit Insurance Corporation", "approve transaction", ["deposits are insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.duty, "buyer", "assume specified liabilities fees and assessments", ["sale under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 6⟩, [⟨.duty, "buyer", "discharge liabilities to clients and depositors", ["sale under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 7⟩, [⟨.duty, "buyer", "discharge liabilities for prior employee salaries", ["sale under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 8⟩, [⟨.duty, "buyer", "discharge commissioner obligations from supervision or sale", ["sale under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 9⟩, [⟨.duty, "buyer", "discharge fees and assessments due department", ["sale under subsection c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.effect, "banking commissioner", "powers under another law unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of substantially all assets", "considered voluntary dissolution and liquidation", ["with shareholder or participant approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.effect, "buyer", "succeeds by law to seller rights and obligations", ["buyer is fiduciary", "sale under subsection c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s182_501 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "state trust company", "merge or convert into another trust institution", [], [], "", "", "subject to Chapter 187", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "state trust company", "obtain approvals under Business Organizations Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conversion", "merger into successor trust institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "state trust company", "remains subject to commissioner supervision", [], ["all requirements in c/1-c/4 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.duty, "state trust company", "give written notice to commissioner", [], [], "before 31st day before transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/2/A", some 5⟩, [⟨.duty, "state trust company", "file successor application and contracts with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 6⟩, [⟨.duty, "state trust company", "file certified copies of meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/3/A", some 8⟩, [⟨.duty, "banking commissioner", "determine accounts and liabilities fully discharged or assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/B", some 9⟩, [⟨.duty, "banking commissioner", "determine client and creditor protection conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/C", some 10⟩, [⟨.duty, "banking commissioner", "determine required filing fees paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 11⟩, [⟨.duty, "state trust company", "receive certificate of authority as successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s182_502 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "trust institution", "apply for conversion into state trust company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust association", "convert organizational form under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "converting trust institution", "receive certificate of authority", ["commissioner finds conditions b/1-b/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "converting trust institution", "not engage in unsafe fiduciary practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "converting trust institution", "have adequate capitalization to act as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "converting trust institution", "be expected to operate profitably after conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.duty, "officers and directors", "have sufficient experience competence and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.duty, "each principal shareholder", "have sufficient experience competence and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], false⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.power, "banking commissioner", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.power, "banking commissioner", "perform examination at applicant expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 10⟩, [⟨.power, "banking commissioner", "require payment of examination fees before certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [], false⟩,
    ⟨⟨x10, "d/1", some 12⟩, [⟨.duty, "converting trust institution", "submit statement of exit law and transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 13⟩, [⟨.duty, "converting trust institution", "demonstrate applicable law fully satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s183_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person", "acquire control of state trust company", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "control", "holding greatest percentage of voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "person", "negotiate to acquire control of trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 4⟩, [⟨.exemption, "debt satisfaction acquisition", "exempt from section", ["written notice filed before voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 5⟩, [⟨.exemption, "approved controlling person", "exempt from section for security acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 6⟩, [⟨.exemption, "operation of law transfer", "exempt from section", ["written notice filed before voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/4", some 7⟩, [⟨.exemption, "exempted transaction", "exempt from section", ["exempted by commissioner or rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s183_002 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "transferee acquiring control", "file application for approval under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "transferee acquiring control", "use application form prescribed by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "transferee acquiring control", "provide required and requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2/A", some 3⟩, [], false⟩,
    ⟨⟨x12, "a/2/B", some 4⟩, [], false⟩,
    ⟨⟨x12, "a/3", some 5⟩, [⟨.duty, "transferee acquiring control", "pay required filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.power, "banking commissioner", "require information from each concert group member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.power, "finance commission", "specify confidentiality of application information by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application information", "confidential in absence of rules", [], ["Subchapter D Chapter 181"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.duty, "applicant", "publish notice of application in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [⟨.permission, "applicant", "defer publication of notice", ["conditions e/1-e/3 met"], [], "not later than 34th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 10⟩, [⟨.duty, "applicant", "file application in contemplation of tender offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 11⟩, [⟨.duty, "applicant", "request confidentiality and represent prompt public announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 12⟩, [⟨.duty, "banking commissioner", "determine public interest not harmed by deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.power, "banking commissioner", "waive notice publication or permit delayed publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice information", "becomes public information on 35th day", ["publication waived"], [], "35th day after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s183_003 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "banking commissioner", "approve application or set hearing", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "participate as opposing party", ["commissioner sets hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "conduct hearing and conferences as advisable", ["commissioner sets hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing under section", "confidential and closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "banking commissioner", "issue order denying application", ["record justifies grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.effect, "grounds for denial", "acquisition substantially lessens competition", [], ["public interest outweighs and lawful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.effect, "grounds for denial", "transferee condition jeopardizes trust company stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [⟨.effect, "grounds for denial", "plans not in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [⟨.effect, "grounds for denial", "transferee integrity insufficient to ensure lawful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 8⟩, [⟨.effect, "grounds for denial", "company insolvent or noncompliant after acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 9⟩, [⟨.effect, "grounds for denial", "transferee failed to furnish required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 10⟩, [⟨.effect, "grounds for denial", "transferee not acting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 11⟩, [⟨.permission, "transferee", "consummate transaction", ["commissioner approves application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 12⟩, [⟨.effect, "conditioned written commitment", "enforceable against company and transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 13⟩, [⟨.effect, "conditioned written commitment", "considered agreement under subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s183_004 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "transferee", "appeal final denial order by review petition", ["hearing held and order final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "filing appeal", "does not stay commissioner order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_005 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "banking commissioner", "investigate, comment, or enjoin voting securities transfer", ["transfer against public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_006 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "attorney general", "apply to Travis County district court", ["commissioner believes violation occurred or threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "person knowingly failing to file application", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "state trust company", "vote fiduciary-held shares on directors or compensation", [], ["donor decides", "expressly directed", "independent cofiduciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "fiduciary-held shares", "may be voted", ["donor or beneficiary determines vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.exemption, "fiduciary-held shares", "may be voted", ["terms expressly direct manner of voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.exemption, "fiduciary-held shares", "may be voted", ["voted solely by nonaffiliated cofiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.effect, "nonvotable voting securities", "considered authorized but unissued for vote results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s183_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "state trust company", "adopt and amend bylaws under BOC", [], ["Section 183.207"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "state trust company board", "consist of 5 to 25 members", [], [], "", "5 to 25 members", "", [], ""⟩,
        ⟨.duty, "majority of board", "be residents of this state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal executive officer", "serve as board member and presiding officer", [], ["management retained", "board elects other"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "person", "serve as director, manager, or managing participant", ["loss incurred", "order", "felony", "uncorrected violation"], ["commissioner consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "disqualification condition", "unreimbursed charged-off loss or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.effect, "disqualification condition", "subject of Section 185.007(a) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 6⟩, [⟨.effect, "disqualification condition", "convicted of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 7⟩, [⟨.effect, "disqualification condition", "uncorrected fiduciary property loan violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [⟨.power, "banking commissioner", "appoint conservator to operate company", [], [], "after 60 days without election; annual meeting", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "close company for liquidation", ["conservator unable to elect board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.duty, "state trust company", "fill board vacancy within 30 days", ["board reduced below five"], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "limited trust association", "add participant or elect five managers", ["fewer than five managing participants"], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "appoint conservator to elect board", [], [], "after 30 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "close company for liquidation", ["conservator unable to elect board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.duty, "director, manager, managing participant", "submit affidavit for filing in minutes", [], [], "before term or annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 11⟩, [], true⟩,
    ⟨⟨x19, "e/2", some 12⟩, [], true⟩,
    ⟨⟨x19, "e/3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s183_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "advisory director or manager", "not considered director", ["meets all four statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "criterion", "not elected by shareholders or participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "criterion", "does not vote on board matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "criterion", "not counted for quorum purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "criterion", "provides solely general policy advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [⟨.prohibition, "state trust company", "disclose confidential information to advisory director", [], ["board resolution and written confidentiality agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.effect, "exception condition", "board resolution designates person and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.effect, "exception condition", "disclosure under written confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s183_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "state trust company board", "hold regular meeting each quarter", [], [], "", "at least 1 per quarter", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "state trust company board", "review minutes and operations at regular meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state trust company board", "designate committees to perform review duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "state trust company board", "record all actions in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s183_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "state trust company board", "annually appoint officers serving at will", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve as officer", ["order", "felony", "uncorrected violation"], ["commissioner consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "disqualification condition", "subject of Section 185.007(a) order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "disqualification condition", "convicted of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "disqualification condition", "uncorrected fiduciary property loan violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "state trust company", "have principal executive and records officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "same person", "hold principal executive and records offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.power, "board", "appoint other necessary officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s183_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "officer or employee", "create or dispose asset or incur liability", [], ["expressly authorized by board resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "officer, director, manager, or participant", "felony of third degree", ["knowingly conceals or destroys records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.penalty, "officer, director, manager, or employee", "felony of third degree", ["knowingly makes false entry in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "offense under section", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s183_109 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "state trust company", "transact with management or affiliate", [], ["disinterested board approval or commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "restricted transaction", "sell or lease asset to insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "restricted transaction", "purchase or lease asset involving insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "restricted transaction", "extend credit to insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.prohibition, "restricted transaction", "consummate real property lease with insider", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate of state trust company", "excludes subsidiary of state trust company", [], [], "", "", "Subsection (b) only", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.prohibition, "state trust company", "extend credit to insider", [], ["comparable terms", "normal risk", "strict underwriting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [⟨.effect, "permissible extension condition", "substantially same terms as non-insider transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.effect, "permissible extension condition", "normal risk of repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [⟨.effect, "permissible extension condition", "standard credit underwriting procedures followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [⟨.penalty, "officer, director, manager, managing participant", "felony of third degree", ["knowingly participates in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [⟨.power, "finance commission", "adopt rules administering section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s183_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "state trust company board", "properly exercise fiduciary powers and related matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s183_111 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state trust company", "keep fiduciary records separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state trust company", "include appropriate material information for each account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_112 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "state trust company board", "require bond for protection of clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "eligible surety", "authorized to do business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "eligible surety", "acceptable to commissioner and lawfully permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [⟨.duty, "state trust company", "cover directors, managers, officers, and employees", [], ["otherwise provided by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 4⟩, [⟨.right, "state trust company", "apply to eliminate individual bonding requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "approve application", ["bonding unnecessary or burdensome"], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "approve or set hearing on application", [], ["novel or unusual questions"], "within 61 days of completed filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s183_113 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state trust company", "report robbery, large shortage, or misapplication", [], [], "within 48 hours after discovery", "", "", [], ""⟩,
        ⟨.permission, "state trust company", "make initial report orally", ["promptly confirmed in writing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "company, directors, officers, employees, agents", "not liable for defamation from report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.permission, "state trust company", "file copy of federal report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "participant, transferee, manager", "not liable for limited trust association debts", [], ["full liability participant"], "", "", "", [], ""⟩,
        ⟨.exemption, "non-full-liability participant or manager", "not proper party to proceeding against association", [], ["proceeding enforces own right or liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "full liability participant", "liable for association debts accrued before withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed notice of withdrawal", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "limited trust association", "file participation agreement copy and participant names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed designation of full liability participant", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "banking commissioner", "require complete participation agreement copy filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other provisions of participation agreement", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "majority of managers, managing participants, or agent", "contract debt on behalf of association", [], ["otherwise provided by section or certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s183_204 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "management of limited trust association", "vested in participants by capital contribution", [], ["certificate vests in elected managers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "participants", "elect board of managers", ["disqualification, count not 5-25, or removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.effect, "mandatory board election condition", "participant disqualified under Section 183.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "mandatory board election condition", "association has fewer than 5 or over 25", [], [], "", "fewer than 5 or over 25", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.effect, "mandatory board election condition", "participant removed under Chapter 185 Subchapter A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.permission, "limited trust association", "use director and board terminology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s183_205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "participant", "receive contribution to capital from association", [], ["liabilities paid", "sufficient property", "consent", "certificate amended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "return condition", "all non-capital liabilities paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "return condition", "sufficient property remains to pay liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.effect, "return condition", "all participants consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.effect, "return condition", "certificate of formation canceled or amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.right, "participant", "demand return of capital contribution", ["dissolution and failure to carry on"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "participant", "demand return of capital only in cash", [], ["certificate allows or unanimous consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s183_206 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "interest in limited trust association", "personal property of participant or transferee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant or participant-transferee", "transfer interest as provided by bylaws", [], [], "", "", "bylaws or participation agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "transferee of participant's interest", "has status of participant-transferee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferee of participant's interest", "does not become participant or manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "participant-transferee", "receive distributive benefit of transferor participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.permission, "participant-transferee", "become participant as provided by bylaws", [], [], "", "", "bylaws or participation agreement", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.power, "limited trust association", "add additional participants after full payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s183_207 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "limited trust association", "not required to adopt bylaws", ["participants manage", "required provisions in certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "limited trust association", "file copy of bylaws with commissioner", ["bylaws designate full liability participant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "portion designating full liability participant", "public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183_208 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "limited trust association", "dissolved on expiration of fixed duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "limited trust association", "dissolved on vote or written consent", [], [], "", "at least two-thirds shares", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "limited trust association", "dissolved on death or departure", [], ["majority elects to continue business"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.effect, "limited trust association", "dissolved on event specified in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.effect, "dissolution under this section", "considered initiation of voluntary dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 6⟩, [⟨.effect, "Subsection (a)(3) dissolution event", "does not cancel association contract", [], [], "until continuation period has expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s183_209 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "limited trust association", "allocate profits and losses per agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited trust association", "allocate profits per relative interests", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "limited trust association", "distribute assets as provided by agreement", [], ["prior commissioner approval for different method"], "", "", "", [], ""⟩,
        ⟨.duty, "limited trust association", "distribute assets according to relative interests", [], ["prior commissioner approval for different method"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183_211 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "manager and board of managers", "considered director and board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "participant and all participants", "considered director and board of directors", ["no board of managers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "participant or participant-transferee", "considered shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.effect, "participation share", "considered share of stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.effect, "distribution", "considered dividend", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "state trust company facility", "real property owned or capitalized leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "state trust company", "invest in facilities exceeding restricted capital", [], ["prior commissioner approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.duty, "state trust company", "include direct investment in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.duty, "state trust company", "include investment in facility-holding company securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 4⟩, [⟨.duty, "state trust company", "include loan to facility-holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/D", some 5⟩, [⟨.duty, "state trust company", "include indebtedness on facility by affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/D/i", some 6⟩, [], true⟩,
    ⟨⟨x42, "a/1/D/ii", some 7⟩, [], true⟩,
    ⟨⟨x42, "a/1/D/iii", some 8⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 9⟩, [⟨.permission, "state trust company", "exclude amounts to extent lease capitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 10⟩, [⟨.effect, "property for future expansion", "ceases being facility on third anniversary", [], ["commissioner grants written approval to delay"], "3 years from acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 11⟩, [⟨.duty, "state trust company", "comply with regulatory accounting principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s184_003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "state trust company", "invest restricted capital in real property", [], ["permitted by subtitle, rules, or approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.exemption, "state trust company", "permitted by subtitle or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.exemption, "state trust company", "with prior written commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.exemption, "state trust company", "necessary to minimize loan or investment loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 5⟩, [⟨.power, "state trust company", "exchange real property", ["prior written approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 6⟩, [⟨.power, "state trust company", "invest additional money in real property", ["prior written approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 7⟩, [⟨.power, "state trust company", "acquire additional real property to minimize loss", ["prior written approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.duty, "state trust company", "dispose of real property", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x43, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x43, "d", some 12⟩, [⟨.power, "banking commissioner", "grant extensions for disposing real property", ["good faith effort or detrimental disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x43, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x43, "e", some 15⟩, [⟨.permission, "state trust company", "invest secondary capital in real property", [], [], "", "", "subject to prudent judgment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s184_101 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "state trust company", "invest restricted capital in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "state trust company", "maintain 50 percent in marketable securities", [], ["written commissioner approval"], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.prohibition, "state trust company", "invest over 15 percent per issuer", [], ["commissioner authorizes excess investment"], "", "max 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.effect, "excess investment authorization", "permitted if not prohibited by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.effect, "excess investment authorization", "permitted if safety and soundness protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.permission, "state trust company", "invest restricted capital without limit", [], [], "", "", "prudent judgment", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x44, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x44, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x44, "d/4", some 9⟩, [], true⟩,
    ⟨⟨x44, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x44, "d/6", some 11⟩, [], true⟩,
    ⟨⟨x44, "d/7", some 12⟩, [], true⟩,
    ⟨⟨x44, "d/8", some 13⟩, [], true⟩,
    ⟨⟨x44, "d/9", some 14⟩, [], true⟩,
    ⟨⟨x44, "d/10", some 15⟩, [], true⟩,
    ⟨⟨x44, "e", some 16⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 17⟩, [⟨.duty, "state trust company", "exercise care and caution in investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 18⟩, [⟨.duty, "state trust company", "pursue overall investment strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 19⟩, [⟨.duty, "state trust company", "consider relevant economic and portfolio factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3/A", some 20⟩, [], true⟩,
    ⟨⟨x44, "e/3/B", some 21⟩, [], true⟩,
    ⟨⟨x44, "e/3/C", some 22⟩, [], true⟩,
    ⟨⟨x44, "e/3/D", some 23⟩, [], true⟩,
    ⟨⟨x44, "e/3/E", some 24⟩, [], true⟩,
    ⟨⟨x44, "e/3/F", some 25⟩, [], true⟩,
    ⟨⟨x44, "f", some 26⟩, [⟨.permission, "state trust company", "invest secondary capital in securities", [], [], "", "", "prudent judgment", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 27⟩, [⟨.power, "finance commission", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/1", some 28⟩, [], true⟩,
    ⟨⟨x44, "g/2", some 29⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s184_102 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "state trust company", "acquire own shares", ["undivided profits insufficient", "no commissioner approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "state trust company", "acquire lien on own shares", ["debt exceeds undivided profits", "no approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s184_103 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "state trust company", "invest secondary capital to establish subsidiaries", [], [], "", "", "subject to prudent judgment", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "state trust company", "submit letter to commissioner describing activities", [], [], "before establishing subsidiary", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "state trust company", "establish subsidiary on 31st day", [], ["commissioner specifies date or extends period"], "31st day after letter", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "extend 30-day period for additional analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state trust company", "obtain prior approval if period extended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "subsidiary of state trust company", "subject to regulation by banking commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "regulate subsidiary as state trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_104 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "state trust company", "invest secondary capital incurring liability", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "banking commissioner", "require disposal of secondary capital investment", ["necessary for safety and soundness"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "banking commissioner", "state proposed effective date in order", [], [], "on or after 21st day", "", "", [], ""⟩,
        ⟨.effect, "disposal order", "effective, final, and nonappealable", [], ["trust company requests hearing in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.permission, "state trust company", "invest secondary capital to generate income", [], [], "", "", "subject to prudent judgment", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_105 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "state trust company", "invest funds in trade or commerce", [], ["necessary to fulfill fiduciary obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "approved financial activity", "not considered engaging in commerce", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_201 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "state trust company", "extend credit to non-insider exceeding limit", [], [], "", "max 15 percent restricted capital", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "state trust company", "extend credit to insiders exceeding limit", [], [], "", "max 15 percent restricted capital", "", [], ""⟩,
        ⟨.duty, "state trust company", "engage in insider transactions on comparable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "finance commission", "adopt rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x49, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.power, "banking commissioner", "determine attribution of loan to another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 6⟩, [⟨.prohibition, "state trust company", "lend trust deposits", [], ["authorized or directed by trust instrument"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184_202 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "officer, director, manager, or employee", "joint and several liability for excess loan", ["approved loan with actual knowledge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer, director, manager, or employee", "remains liable until loan fully repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "state trust company", "initiate proceeding to collect liability", [], [], "before 4th anniversary of default", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.right, "liable person paying state trust company", "entitled to assignment of company's claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "officer, director, manager, or employee", "presumed to know lending limit and debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_203 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "state trust company", "own and lease property for financing", [], [], "", "", "net lease basis", [], ""⟩,
        ⟨.prohibition, "state trust company", "hold property over six months after lease", [], ["written approval of banking commissioner"], "6 months after lease expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "rental payment in lease financing", "considered rent not interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease financing transaction", "considered loan or extension of credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_204 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Subchapter B", "does not confer general banking privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "state trust company", "deposit trust funds with itself", ["authorized by settlor", "secured", "separate fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.permission, "state trust company", "make periodic withdrawals or additions to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income from securities in fund", "belongs to state trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.exemption, "state trust company", "security not required to extent FDIC insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184_302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Subchapter C", "does not confer general banking privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_401 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "state trust company", "have outstanding liabilities exceeding borrowing limit", [], ["prior written approval of commissioner"], "", "max five times restricted capital", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_402 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "state trust company", "pledge or create lien on assets", [], ["to secure borrowing or authorized deposits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x56, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x56, "a/3/A", some 7⟩, [], true⟩,
    ⟨⟨x56, "a/3/B", some 8⟩, [], true⟩,
    ⟨⟨x56, "a/3/C", some 9⟩, [], true⟩,
    ⟨⟨x56, "b", some 10⟩, [⟨.effect, "act or pledge in violation", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s185_0001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "subchapter", "applies to subsidiaries and associated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "banking commissioner", "notify trust company of determination letter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "banking commissioner", "deliver determination letter personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "banking commissioner", "issue determination letter with enforcement order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "banking commissioner", "grounds to issue cease and desist order", ["person violated subtitle or applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "banking commissioner", "grounds to issue cease and desist order", ["person engaged in breach of fiduciary duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.effect, "banking commissioner", "grounds to issue cease and desist order", ["person refused examination under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.effect, "banking commissioner", "grounds to issue cease and desist order", ["person conducted business unsafely or unsoundly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.effect, "banking commissioner", "grounds to issue cease and desist order", ["person violated charter condition or agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 6⟩, [⟨.power, "banking commissioner", "serve proposed cease and desist order", ["Subsection (a) grounds exist", "order necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 7⟩, [⟨.procedure, "banking commissioner", "deliver order personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 8⟩, [⟨.duty, "banking commissioner", "state grounds with reasonable certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 9⟩, [⟨.duty, "banking commissioner", "state effective date at least 21 days", [], [], "at least 21 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1", some 10⟩, [⟨.power, "proposed cease and desist order", "require cessation, affirmative correction, or restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 11⟩, [⟨.effect, "cease and desist order", "takes effect if no hearing requested", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "final and nonappealable after taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s185_003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [⟨.effect, "banking commissioner", "grounds to remove or prohibit person", ["intentional violation per 185.002(a)", "caused harm or personal gain", "dishonesty or disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [⟨.effect, "banking commissioner", "grounds to remove or prohibit person", ["violated final cease and desist order", "caused harm or personal gain", "dishonesty or disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/C", some 4⟩, [⟨.effect, "banking commissioner", "grounds to remove or prohibit person", ["made false entries in records", "caused harm or personal gain", "dishonesty or disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x60, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x60, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x60, "a/2/C", some 8⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x60, "a/3/A", some 10⟩, [], true⟩,
    ⟨⟨x60, "a/3/B", some 11⟩, [], true⟩,
    ⟨⟨x60, "b", some 12⟩, [⟨.power, "banking commissioner", "serve proposed removal or prohibition order", ["Subsection (a) grounds exist", "order necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 13⟩, [⟨.procedure, "banking commissioner", "deliver order personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 14⟩, [⟨.duty, "banking commissioner", "state grounds with reasonable certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 15⟩, [⟨.duty, "banking commissioner", "state effective date at least 21 days", [], [], "at least 21 days after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 16⟩, [⟨.duty, "banking commissioner", "state duration and whether perpetual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b-1", some 17⟩, [⟨.power, "banking commissioner", "make order perpetual, specific, probated, conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 18⟩, [⟨.effect, "proposed order", "takes effect if no hearing requested", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.effect, "proposed order", "final and nonappealable after taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s185_0035 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.definition, "finally convicted", "sentence imposed without further appellate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.definition, "finally convicted", "probation or community supervision received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.definition, "finally convicted", "court deferred final disposition of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [⟨.effect, "banking commissioner", "grounds to remove or prohibit person", ["final felony conviction involving financial institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.effect, "banking commissioner", "grounds to remove or prohibit person", ["final felony conviction involving dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 7⟩, [⟨.effect, "banking commissioner", "grounds to remove or prohibit person", ["final felony conviction involving breach of trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.power, "banking commissioner", "serve removal or prohibition order", ["Subsection (b) grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "serve copy of order on affiliated company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.effect, "criminal-based removal order", "effective immediately on service until stayed/set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 10⟩, [⟨.effect, "criminal-based removal order", "continues unless stayed or terminated by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 11⟩, [⟨.effect, "criminal-based removal order", "continues unless set aside after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 12⟩, [⟨.effect, "criminal-based removal order", "continues unless stayed or vacated on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 13⟩, [⟨.right, "person served", "request hearing before commissioner in writing", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 14⟩, [⟨.duty, "banking commissioner", "hold hearing", [], ["requesting party requests later date"], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "party requesting hearing", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 15⟩, [⟨.power, "banking commissioner", "affirm, modify, or set aside order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirming or modifying order", "immediately final for enforcement and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal order under Sections 181.202, 181.204", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s185_004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "banking commissioner", "hold requested hearing", [], ["parties agree to later date"], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "give written notice of hearing date", [], [], "at least 11 days before", "", "", [], ""⟩,
        ⟨.procedure, "banking commissioner", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person targeted", "cross-examine witnesses and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "banking commissioner", "issue or decline to issue order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "modify order to conform to findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "order issued under section", "immediately final for enforcement and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal order under Sections 181.202, 181.204", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_005 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "banking commissioner", "issue emergency order effective immediately", ["immediate action needed to prevent harm"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "banking commissioner", "serve personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "banking commissioner", "notify of specific conduct requiring order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "banking commissioner", "notify of cited statutes or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "banking commissioner", "notify of immediate and irreparable harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "banking commissioner", "notify of duration and whether perpetual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.duty, "banking commissioner", "notify of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.effect, "emergency order", "final and nonappealable", [], ["person requests hearing within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [], false⟩,
    ⟨⟨x63, "d/1", some 9⟩, [⟨.procedure, "banking commissioner", "give priority to requested emergency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [⟨.duty, "banking commissioner", "hold hearing within 20 days", [], ["parties agree to later date"], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [⟨.power, "banking commissioner", "affirm, modify, or set aside order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirming or modifying order", "immediately final for enforcement and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal order under Sections 181.202, 181.204", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.effect, "emergency order", "continues in effect unless stayed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "impose conditions before granting stay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s185_006 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "state trust company board", "bring letter or order to attention; file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director, manager, or managing participant", "certify reading and understanding to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required certification", "not an admission in subsequent proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_007 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.prohibition, "prohibited person", "serve as director, officer, or employee", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "prohibited person", "participate in management of entity", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.prohibition, "prohibited person", "vote for director of entity", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.prohibition, "prohibited person", "solicit, procure, or vote proxies", [], ["prior written approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 5⟩, [⟨.right, "prohibited person", "receive dividends, profits, or distributive benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 6⟩, [⟨.effect, "unvotable voting securities", "considered authorized but unissued for voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 7⟩, [⟨.duty, "participants of limited association", "elect board of managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 8⟩, [⟨.effect, "section and 185.008", "do not prohibit perpetual removal orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s185_0071 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "person subject to order", "apply for release from order", [], [], "after expiration of 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "applicant", "apply under oath, in required form, with fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "banking commissioner", "approve or deny release application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "decision under Subsection (c)", "final and not appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_008 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "banking commissioner", "initiate enforcement action after five years", [], [], "within 5 years of discovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_009 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x68, "a-1", some 4⟩, [], true⟩,
    ⟨⟨x68, "a-1/1", some 5⟩, [⟨.power, "banking commissioner", "initiate administrative penalty proceedings", ["person violated subtitle, law, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a-1/2", some 6⟩, [⟨.power, "banking commissioner", "refer matter to attorney general", ["person violated subtitle, law, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a-1/3", some 7⟩, [⟨.power, "banking commissioner", "pursue other appropriate action", ["person violated subtitle, law, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 8⟩, [⟨.right, "attorney general", "recover reasonable attorney's fees", ["attorney general prevails under (a-1)(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s185_010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "banking commissioner", "initiate administrative penalty proceeding by notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banking commissioner", "hold hearing earlier than 20th day", [], [], "not earlier than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.procedure, "banking commissioner", "serve notice personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "banking commissioner", "include statement of alleged violation conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "banking commissioner", "identify corrective action to avoid penalty", ["violation under 185.009(a)(1) or (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [⟨.duty, "banking commissioner", "consider financial resources of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 6⟩, [⟨.duty, "banking commissioner", "consider good faith and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 7⟩, [⟨.duty, "banking commissioner", "consider gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 8⟩, [⟨.duty, "banking commissioner", "consider history of previous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 9⟩, [⟨.duty, "banking commissioner", "consider offset from other agency penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 10⟩, [⟨.duty, "banking commissioner", "consider other matters justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 11⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 12⟩, [⟨.power, "banking commissioner", "impose trust company penalty up to $10,000/day", [], [], "", "up to $10,000/day, max lesser $500k/1%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 13⟩, [⟨.power, "banking commissioner", "impose non-trust-company penalty up to $5,000/day", [], [], "", "up to $5,000/day, max $250,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s185_011 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "state trust company or person", "pay administrative penalty or file appeal", ["penalty order becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "petition for judicial review", "stays penalty order preceding decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order full or lower penalty", ["court sustains order"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state trust company or person", "penalty not owed", ["court does not sustain order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest", "accrues at NY Fed discount rate", ["final judgment requires penalty payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "banking commissioner", "refer unpaid penalty to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "recover reasonable attorney's fees", ["attorney general prevails in collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_012 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "department order records", "confidential under Subchapter D, Chapter 181", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "periodically publish final removal/prohibition orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "release final orders to enhance enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_013 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "banking commissioner", "sue to collect owed department fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of fee delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "delinquency certificate", "prima facie evidence of statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_1001 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "subchapter", "applies to subsidiaries and associated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_101 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "banking commissioner", "appoint supervisor over state trust company", ["hazardous condition and supervision necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "banking commissioner", "issue supervision order without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.effect, "supervisor", "serves until expiration of stated period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.effect, "supervisor", "serves until abatement requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 5⟩, [⟨.power, "banking commissioner", "terminate supervision order at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_102 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "banking commissioner", "appoint conservator for state trust company", ["hazardous condition and irreparable harm threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "banking commissioner", "issue conservatorship order without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "banking commissioner", "specifically state basis for conservatorship order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_103 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "banking commissioner", "include notice of hearing rights in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "bear burden of proof for order continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "state trust company", "submit written hearing request stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "serve notice of hearing time and place", [], [], "within 10 days of request; unless agreed later", "", "", [], ""⟩,
        ⟨.procedure, "banking commissioner", "deliver hearing notice personally or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.power, "banking commissioner", "delay decision for prompt examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.power, "banking commissioner", "reopen record for examination results and cross-examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_104 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "banking commissioner", "release trust company from order with conditions", ["company rehabilitated or remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.power, "banking commissioner", "appoint or reappoint supervisor by order", ["company unrehabilitated, insolvent, or hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.power, "banking commissioner", "appoint or reappoint conservator by order", ["company unrehabilitated, insolvent, or hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.power, "banking commissioner", "take other legal action by order", ["company unrehabilitated, insolvent, or hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.effect, "order under Subsection (b)", "immediately final for purposes of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state trust company", "appeal order under Sections 181.202 and 181.204", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_105 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "order and department records", "confidential under Subchapter D, Chapter 181", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "release order to enhance effective enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_106 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.prohibition, "state trust company", "dispose of or encumber assets", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "state trust company", "lend or invest funds", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.prohibition, "state trust company", "incur debt, obligation, or liability", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.prohibition, "state trust company", "pay dividend to shareholders or participants", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.prohibition, "state trust company", "solicit or accept new client accounts", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.prohibition, "state trust company", "change executive officers or directors", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.prohibition, "state trust company", "engage in activity threatening safety and soundness", [], ["approved by commissioner or supervisor", "order permits"], "", "", "during supervision", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s185_107 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "conservator", "immediately take charge of state trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.power, "conservator", "exercise all powers of trust company personnel", [], ["limitations in appointment order or direction"], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "conduct business and remove causes for conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust company board", "direct or participate in company affairs", [], [], "", "", "during conservatorship", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "conservator", "has rights and duties of trust company personnel", [], ["otherwise provided by subchapter, rules, or law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_108 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "banking commissioner", "appoint any qualified person as supervisor or conservator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "banking commissioner", "serve or appoint department employee as appointee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_109 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "banking commissioner", "determine and approve reasonable supervision or conservatorship expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "banking commissioner or department employee", "receive extra compensation for serving as appointee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "receive reimbursement for fully allocated personnel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "state trust company", "pay all approved expenses as commissioner determines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "banking commissioner lien", "secures payment with highest priority over assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.power, "state trust company", "employ attorney and others to contest order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "authorize payment of reasonable contest fees as expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.power, "banking commissioner", "defer collection of assessment and examination fees", [], [], "", "", "during supervision or conservatorship", [], ""⟩,
        ⟨.power, "banking commissioner", "require payment of deferred fees upon release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_110 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "majority of board", "request written review of appointee action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of board", "specify why action not in best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "investigate and make prompt written ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "stay action pending review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.right, "majority of board", "request hearing on commissioner's ruling", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "banking commissioner", "serve notice of hearing to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "hold hearing within 10 days of request", [], [], "not later than 10th day; unless agreed later", "", "", [], ""⟩,
        ⟨.duty, "board", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "banking commissioner", "affirm, modify, or set aside prior ruling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order supporting action", "immediately final for appeal under Chapter 181", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_111 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "plaintiff", "file suit against company or appointee in Travis County", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.power, "conservator", "sue to preserve trust company assets in Travis County", [], [], "", "", "Travis County", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.power, "conservator", "sue in another location with jurisdiction and venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_112 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "supervisor or conservator", "serve for period necessary to accomplish purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "return rehabilitated trust company under reasonable conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_113 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "banking commissioner", "take Chapter 186 action regardless of supervision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust company", "supervision or conservatorship not required before liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_114 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "banking commissioner", "release trust company before hearing if satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_201 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [⟨.power, "banking commissioner", "investigate unauthorized trust activity to determine occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [⟨.power, "banking commissioner", "investigate unauthorized trust activity to aid enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 4⟩, [⟨.power, "banking commissioner", "initiate appropriate disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 5⟩, [⟨.power, "banking commissioner", "report unauthorized trust activity to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 7⟩, [⟨.power, "banking commissioner", "furnish compiled evidence to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [⟨.power, "banking commissioner", "assist law enforcement or regulatory agency as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.exemption, "person reporting without malice", "free from liability for report or furnished information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing reporter", "recover attorney's fees and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 10⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 11⟩, [⟨.effect, "section", "does not affect privilege or immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 12⟩, [⟨.effect, "section", "does not preempt agency authority to investigate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 13⟩, [⟨.effect, "section", "does not prohibit voluntary disclosures to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 14⟩, [⟨.effect, "section", "does not limit commissioner's statutory powers or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s185_202 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "section", "applies only to unauthorized trust activity investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "banking commissioner", "subpoena witnesses and records for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "banking commissioner or deputy", "sign and issue subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.right, "subpoenaed witness", "mileage reimbursement for travel over 25 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.right, "subpoenaed witness", "witness fee equal to state per diem allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 6⟩, [⟨.power, "banking commissioner", "serve subpoena personally, by agent, sheriff, or constable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff or constable fee", "same as fee for similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 7⟩, [⟨.permission, "person possessing out-of-state materials", "make materials available where located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1", some 8⟩, [⟨.power, "banking commissioner", "designate representative to examine out-of-state materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2", some 9⟩, [⟨.power, "banking commissioner", "respond to similar out-of-state official requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 10⟩, [⟨.exemption, "subpoena to financial institution", "not subject to Section 59.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 11⟩, [], true⟩,
    ⟨⟨x89, "h/1", some 12⟩, [⟨.prohibition, "person receiving subpoena", "disclose issuance of subpoena", ["subpoena prohibits under Subsection (i)", "u:necessary for records or legal representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/2", some 13⟩, [⟨.prohibition, "person receiving subpoena", "disclose or describe requested records", ["subpoena prohibits under Subsection (i)", "u:necessary for records or legal representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/3", some 14⟩, [⟨.prohibition, "person receiving subpoena", "disclose whether records have been furnished", ["subpoena prohibits under Subsection (i)", "u:necessary for records or legal representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h/4", some 15⟩, [⟨.prohibition, "person receiving subpoena", "disclose examination details, questions, or transcript", ["subpoena prohibits under Subsection (i)", "u:necessary for records or legal representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 16⟩, [⟨.power, "banking commissioner", "prohibit subpoena disclosure", ["subpoena relates to ongoing investigation", "disclosure could significantly jeopardize investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i/1", some 17⟩, [], true⟩,
    ⟨⟨x89, "i/2", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s185_203 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "banking commissioner", "apply to district court for subpoena enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "issue order compelling subpoena compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "banking commissioner or attorney general", "recover reasonable costs, attorney's fees, and expenses", ["court orders compliance or finds contempt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_204 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "subpoenaed document", "remains privileged or confidential", [], ["admitted into evidence at hearing or trial"], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "issue order protecting confidentiality and restricting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "subpoenaed information or material", "not public record during necessary period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenaed information or material", "not subject to non-grand-jury subpoena", [], ["released by commissioner or court finds no jeopardy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.prohibition, "district court", "order release of other agency record", [], ["compliance with that agency's confidentiality laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.prohibition, "district court", "order release of internal investigative communications", [], ["good cause and compliance with confidentiality laws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_205 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "certified document or testimony", "admissible as evidence without prior proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified document or copy", "prima facie evidence of contained facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "section", "does not limit other evidentiary admission provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_206 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "banking commissioner", "serve proposed cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.procedure, "banking commissioner", "deliver proposed order personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "banking commissioner", "state alleged unauthorized acts or practices in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "banking commissioner", "set effective date at least 21 days post-delivery", [], [], "at least 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.effect, "proposed order", "becomes final and nonappealable", [], ["person requests hearing before effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "banking commissioner", "hold hearing within 30 days of request", [], [], "not later than 30th day; unless agreed later", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "bear burden of proof and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "cross-examine witnesses and show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 7⟩, [⟨.duty, "banking commissioner", "issue or decline order immediately final for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 8⟩, [⟨.duty, "banking commissioner", "require immediate cessation of unauthorized trust activity", ["order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.power, "banking commissioner", "release final order or info to public", ["release enhances enforcement or public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s185_207 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "banking commissioner", "issue emergency cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "banking commissioner", "deliver order on issuance personally or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "banking commissioner", "state charges and order immediate cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "banking commissioner", "contain notice of hearing request rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.effect, "emergency order", "final and nonappealable", [], ["hearing requested within 10 days of service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 6⟩, [⟨.duty, "person requesting hearing", "submit written request directed to commissioner", [], [], "before 11th day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 7⟩, [⟨.duty, "person requesting hearing", "state grounds to set aside or modify order", [], [], "before 11th day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.duty, "banking commissioner", "serve notice of hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "hold hearing within 10 days of request", [], [], "not later than 10th day; unless agreed later", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "bear burden of proof and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting person", "cross-examine witnesses and show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 9⟩, [⟨.power, "banking commissioner", "affirm, modify, or set aside emergency order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order affirming or modifying", "immediately final for enforcement and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 10⟩, [⟨.effect, "emergency order", "continues in effect", [], ["stayed by banking commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "impose conditions before granting stay of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 11⟩, [⟨.power, "banking commissioner", "release final order or info to public", ["release enhances enforcement or public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s185_208 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "affected person", "file petition for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "petition for judicial review", "does not stay or vacate order", [], ["court specifically stays or vacates order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_209 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.power, "banking commissioner", "initiate administrative penalty proceedings under Section 185.210", ["commissioner believes final order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "banking commissioner", "refer matter to attorney general for enforcement", ["commissioner believes final order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.power, "banking commissioner", "pursue any other appropriate legal action", ["commissioner believes final order violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.right, "attorney general", "recover reasonable attorney's fees", ["attorney general prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_210 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "banking commissioner", "initiate action for administrative penalty", [], [], "", "", "violation of cease and desist order", [], ""⟩,
        ⟨.procedure, "banking commissioner", "serve notice of hearing on penalty", [], [], "", "", "personal delivery or registered/certified mail", [], ""⟩,
        ⟨.prohibition, "banking commissioner", "hold hearing earlier than 20th day", [], [], "after notice is served", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "include alleged facts/conduct in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "banking commissioner", "consider compliance procedures maintained", [], [], "", "", "determining violation of order", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.power, "banking commissioner", "impose administrative penalty up to $25,000", ["violation determined after hearing"], [], "", "up to $25,000 per act", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.power, "banking commissioner", "direct person to make complete restitution", ["violation determined after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 5⟩, [⟨.power, "banking commissioner", "impose penalty and direct restitution", ["violation determined after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 7⟩, [⟨.duty, "banking commissioner", "consider seriousness of violation", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 8⟩, [⟨.duty, "banking commissioner", "consider economic harm caused", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 9⟩, [⟨.duty, "banking commissioner", "consider history of previous violations", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 10⟩, [⟨.duty, "banking commissioner", "consider amount necessary to deter", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 11⟩, [⟨.duty, "banking commissioner", "consider efforts to correct violation", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 12⟩, [⟨.duty, "banking commissioner", "consider whether violation intentional or unintentional", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/7", some 13⟩, [⟨.duty, "banking commissioner", "consider financial ability of person", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩,
    ⟨⟨x97, "d/8", some 14⟩, [⟨.duty, "banking commissioner", "consider any other matter justice requires", [], [], "", "", "determining penalty or restitution", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s185_211 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "affected person", "pay penalty amount", ["order final", "appeal time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "affected person", "pay penalty and petition for review", ["order final", "appeal time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "affected person", "petition for review without paying", ["order final", "appeal time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/1/A", some 6⟩, [⟨.permission, "person acting under (a)(3)", "stay enforcement by paying into escrow", [], [], "within appeal time", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1/B", some 7⟩, [⟨.permission, "person acting under (a)(3)", "stay enforcement by giving supersedeas bond", [], [], "within appeal time", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/2/A", some 9⟩, [⟨.permission, "person acting under (a)(3)", "request stay by filing sworn affidavit", [], [], "within appeal time", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2/B", some 10⟩, [⟨.duty, "person acting under (a)(3)", "give affidavit copy to commissioner", [], [], "within appeal time; by certified mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 11⟩, [⟨.permission, "banking commissioner", "file contest to affidavit", [], [], "not later than fifth day", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing and stay enforcement", ["alleged facts found true", "promptly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing affidavit", "prove inability to pay or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 12⟩, [⟨.power, "banking commissioner", "refer matter to AG for collection", ["penalty unpaid and enforcement not stayed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s185_212 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "court", "order payment of penalty amount", ["court sustains penalty order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "not owed", ["court does not sustain order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "court", "order appropriate amount plus interest remitted", ["judgment final", "penalty paid and reduced/unsustained"], [], "", "10 percent annual interest", "", [], ""⟩,
        ⟨.procedure, "court", "compute interest from payment to remittance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order release of supersedeas bond", ["judgment final", "penalty not upheld"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order release of bond after payment", ["judgment final", "penalty reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "court", "order interest accrues on unpaid penalty", ["judgment requires payment of penalty"], [], "", "10 percent annual interest", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s186_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "administrative expense", "expenses listed in this section", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "administrative expense", "expense designated by Subchapter C/D", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "administrative expense", "court costs and liquidation expenses", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩,
    ⟨⟨x100, "3/A", some 3⟩, [⟨.definition, "administrative expense", "employee wages for prior 3 months", [], [], "", "", "up to $2,000 per employee", [], ""⟩], true⟩,
    ⟨⟨x100, "3/B", some 4⟩, [⟨.definition, "administrative expense", "employee wages for prior 3 months", [], [], "", "", "up to amount set by rule", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.definition, "administrative expense", "retained employee post-closing wages", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.definition, "administrative expense", "unpaid pre-closing supervision or conservatorship expense", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.definition, "administrative expense", "unpaid fees or assessments to department", [], [], "", "", "in this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s186_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.prohibition, "court", "order closing or suspension of trust company", [], ["banking commissioner requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.prohibition, "court", "appoint receiver, supervisor, conservator, or liquidator", [], ["banking commissioner requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.prohibition, "any person", "be designated receiver, supervisor, conservator, liquidator", [], ["voluntary approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.effect, "this chapter", "prevails over conflicting state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s186_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "banking commissioner", "tender closed trust company to FDIC", ["trust deposits insured by FDIC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "FDIC or successor", "perform acts and duties as receiver", ["tender accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "banking commissioner", "act as receiver", ["FDIC or successor refuses tender"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s186_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.power, "court", "appoint independent receiver", ["requested by banking commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.power, "court", "require suitable bond of independent receiver", ["requested by banking commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.effect, "banking commissioner", "discharged as receiver upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "banking commissioner", "remains party with standing in liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "views of banking commissioner", "entitled to deference", [], ["inconsistent with plain meaning"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "banking commissioner", "authorize sale of fiduciary accounts administration", [], [], "", "", "trust company dissolving and liquidating", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "successor entity", "continue office, trust, or fiduciary relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "successor entity", "perform duties and exercise fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "this section", "applies to all fiduciary relationships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect right to designate trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s186_101 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.permission, "state trust company", "initiate voluntary dissolution and surrender charter", ["approved by banking commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "state trust company", "comply with Business Organizations Code approval", [], [], "", "", "voluntary dissolution", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "state trust company", "file notice of dissolution under 186.102", [], [], "", "", "voluntary dissolution", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "shareholders or participants", "appoint liquidating agent or committee by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidating agent or committee", "conduct liquidation under board supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require liquidating agent/committee give bond", [], [], "", "", "in consultation with commissioner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s186_102 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "majority of directors or managers", "verify and file certified resolution copies", [], [], "", "", "voluntary dissolution", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "majority of directors or managers", "file shareholder/participant resolutions properly adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.duty, "majority of directors or managers", "file resolutions approving dissolution and liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.duty, "majority of directors or managers", "file board resolutions approving dissolution", ["operated by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.duty, "majority of directors or managers", "file notice to shareholders of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 5⟩, [⟨.duty, "majority of directors or managers", "file plan of liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s186_103 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "banking commissioner", "review documentation and conduct investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking commissioner", "consent to dissolution and direct notice", ["proceedings proper and bond adequate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_104 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "state trust company", "publish notice weekly for eight weeks", [], [], "", "", "home and additional trust offices", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "state trust company", "publish notice at other specified times", [], [], "", "", "home and additional trust offices", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 4⟩, [⟨.duty, "state trust company", "format notice as required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/2/A", some 6⟩, [⟨.duty, "state trust company", "state state trust company is liquidating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/B", some 7⟩, [⟨.duty, "state trust company", "state deadline for presenting claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2/C", some 8⟩, [⟨.duty, "state trust company", "state deadline for removing property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 10⟩, [⟨.duty, "state trust company", "obtain commissioner approval of selected dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 11⟩, [⟨.duty, "state trust company", "select dates allowing quick winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 12⟩, [⟨.duty, "state trust company", "select dates allowing adequate time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [⟨.power, "banking commissioner", "adjust notice dates with or without republication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 14⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 15⟩, [⟨.duty, "state trust company", "mail individual notice with subsection (b) info", [], [], "promptly after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 16⟩, [⟨.duty, "state trust company", "mail specific info pertinent to addressee", [], [], "promptly after publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s186_105 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "bailment, deposit, or lease contract", "ceases on removal date or approved date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person paying prepaid rental/storage", "unsecured claim for refund of unearned amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "officer of trust company", "inventory property not removed by cessation date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer of trust company", "open safe, vault, box, or receptacle", [], [], "", "", "making inventory", [], ""⟩,
        ⟨.duty, "officer of trust company", "make inventory in presence of bonded notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer of trust company", "mark property to identify owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "trust company officer and notary", "furnish certified master list to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company", "keep master list as commissioner specifies", [], [], "pending delivery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s186_106 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "state trust company", "keep offices open during normal hours", [], ["commissioner directs or consents otherwise"], "until last date in published notices", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_107 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "state trust company", "terminate all fiduciary positions held", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "state trust company", "surrender all property held as fiduciary", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "state trust company", "settle its fiduciary accounts", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [⟨.duty, "state trust company", "mail notice stating office location", [], ["accounts settled/transferred or commissioner directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.duty, "state trust company", "mail notice stating telephone number at office", [], ["accounts settled/transferred or commissioner directs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s186_108 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "state trust company", "make sworn list of unclaimed amounts/property", [], [], "after actions, debts paid, claims expired", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "state trust company", "file list and info with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "state trust company", "pay unclaimed money and property to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "state trust company", "certify payment and delivery to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.duty, "banking commissioner", "allow distribution of remaining assets to owners", [], [], "after reviewing list and reconciling", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 7⟩, [⟨.duty, "state trust company", "file distribution affidavit and schedules with department", [], [], "after distribution of remaining assets", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 8⟩, [⟨.duty, "state trust company", "file all examination report copies with department", [], [], "after distribution of remaining assets", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 9⟩, [⟨.duty, "state trust company", "file original charter or lost-charter affidavit", [], [], "after distribution of remaining assets", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/4", some 10⟩, [⟨.duty, "state trust company", "file additional office certificates of authority", [], [], "after distribution of remaining assets", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 11⟩, [⟨.duty, "banking commissioner", "issue certificate canceling trust company charter", [], [], "after verifying submitted documents", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s186_109 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "state trust company in voluntary dissolution", "remains subject to subtitle and examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state trust company in voluntary dissolution", "furnish reports required by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "banking commissioner", "authorize deviation from voluntary dissolution procedures", ["claimants' interests not jeopardized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_111 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "banking commissioner", "close trust company for involuntary liquidation", ["voluntary liquidation improper or illegal"], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "close trust company for involuntary liquidation", ["voluntary liquidation not in best interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "banking commissioner", "close trust company for involuntary liquidation", ["trust company insolvent or imminently insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [], false⟩,
    ⟨⟨x115, "1/B", some 2⟩, [], false⟩,
    ⟨⟨x115, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_112 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "state trust company", "resume business or reopen after cancellation", [], ["application for and approval of charter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s186_201 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "banking commissioner", "close and liquidate state trust company", ["client/creditor interests jeopardized by insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "banking commissioner", "close and liquidate state trust company", ["closing and liquidation serves best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.power, "majority of directors or managers", "voluntarily close and place for liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s186_202 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "banking commissioner", "display closing order copy at main entrance", [], [], "after closing trust company", "", "", [], ""⟩,
        ⟨.prohibition, "correspondent bank", "pay item drawn on closed company account", [], ["previously certified", "actual notice received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "banking commissioner", "tender company to FDIC or file receivership", [], [], "", "", "district court in Travis County", [], ""⟩,
        ⟨.duty, "court", "docket filing as liquidation case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has constructive custody of all company assets", [], [], "when closing order filed", "", "", [], ""⟩,
        ⟨.effect, "action affecting assets", "considered intervention in receivership proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "party", "venue in Travis County for liquidation actions", [], ["court transfers to home office county"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s186_203 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "court", "require bond from commissioner as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "receiver", "commissioner, FDIC, or appointed independent receiver", [], [], "", "", "in this chapter", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "receiver", "has powers of directors, managers, shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "receiver and agents", "act in official capacity with Section 12.106 protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of receiver", "act of trust company in liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or political subdivision", "not liable for trust company receivership debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "Section 64.072 CPRC", "applies to trust company receivership", [], ["as provided by this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "administer receivership continuously to complete purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust company receivership", "general time limits on receiverships do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s182_301, c_s182_302, c_s182_303, c_s182_304, c_s182_401, c_s182_402, c_s182_403, c_s182_404, c_s182_405, c_s182_501, c_s182_502, c_s183_001, c_s183_002, c_s183_003, c_s183_004, c_s183_005, c_s183_006, c_s183_101, c_s183_102, c_s183_103, c_s183_104, c_s183_105, c_s183_106, c_s183_107, c_s183_108, c_s183_109, c_s183_110, c_s183_111, c_s183_112, c_s183_113, c_s183_201, c_s183_202, c_s183_203, c_s183_204, c_s183_205, c_s183_206, c_s183_207, c_s183_208, c_s183_209, c_s183_210, c_s183_211, c_s184_001, c_s184_002, c_s184_003, c_s184_101, c_s184_102, c_s184_103, c_s184_104, c_s184_105, c_s184_201, c_s184_202, c_s184_203, c_s184_204, c_s184_301, c_s184_302, c_s184_401, c_s184_402, c_s185_0001, c_s185_001, c_s185_002, c_s185_003, c_s185_0035, c_s185_004, c_s185_005, c_s185_006, c_s185_007, c_s185_0071, c_s185_008, c_s185_009, c_s185_010, c_s185_011, c_s185_012, c_s185_013, c_s185_1001, c_s185_101, c_s185_102, c_s185_103, c_s185_104, c_s185_105, c_s185_106, c_s185_107, c_s185_108, c_s185_109, c_s185_110, c_s185_111, c_s185_112, c_s185_113, c_s185_114, c_s185_201, c_s185_202, c_s185_203, c_s185_204, c_s185_205, c_s185_206, c_s185_207, c_s185_208, c_s185_209, c_s185_210, c_s185_211, c_s185_212, c_s186_001, c_s186_002, c_s186_003, c_s186_004, c_s186_005, c_s186_101, c_s186_102, c_s186_103, c_s186_104, c_s186_105, c_s186_106, c_s186_107, c_s186_108, c_s186_109, c_s186_110, c_s186_111, c_s186_112, c_s186_201, c_s186_202, c_s186_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s182_301, c_s182_302, c_s182_303, c_s182_304, c_s182_401, c_s182_402, c_s182_403, c_s182_404, c_s182_405, c_s182_501, c_s182_502, c_s183_001, c_s183_002, c_s183_003, c_s183_004, c_s183_005, c_s183_006, c_s183_101, c_s183_102, c_s183_103, c_s183_104, c_s183_105, c_s183_106, c_s183_107, c_s183_108, c_s183_109, c_s183_110, c_s183_111, c_s183_112, c_s183_113, c_s183_201, c_s183_202, c_s183_203, c_s183_204, c_s183_205, c_s183_206, c_s183_207, c_s183_208, c_s183_209, c_s183_210, c_s183_211, c_s184_001, c_s184_002, c_s184_003, c_s184_101, c_s184_102, c_s184_103, c_s184_104, c_s184_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s184_201, c_s184_202, c_s184_203, c_s184_204, c_s184_301, c_s184_302, c_s184_401, c_s184_402, c_s185_0001, c_s185_001, c_s185_002, c_s185_003, c_s185_0035, c_s185_004, c_s185_005, c_s185_006, c_s185_007, c_s185_0071, c_s185_008, c_s185_009, c_s185_010, c_s185_011, c_s185_012, c_s185_013, c_s185_1001, c_s185_101, c_s185_102, c_s185_103, c_s185_104, c_s185_105, c_s185_106, c_s185_107, c_s185_108, c_s185_109, c_s185_110, c_s185_111, c_s185_112, c_s185_113, c_s185_114, c_s185_201, c_s185_202, c_s185_203, c_s185_204, c_s185_205, c_s185_206, c_s185_207, c_s185_208, c_s185_209, c_s185_210, c_s185_211, c_s185_212, c_s186_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s186_002, c_s186_003, c_s186_004, c_s186_005, c_s186_101, c_s186_102, c_s186_103, c_s186_104, c_s186_105, c_s186_106, c_s186_107, c_s186_108, c_s186_109, c_s186_110, c_s186_111, c_s186_112, c_s186_201, c_s186_202, c_s186_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfi.N7
