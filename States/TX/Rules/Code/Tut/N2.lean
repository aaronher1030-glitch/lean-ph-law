import UsLaw.Kernel.Norm
import States.TX.Code.Tut.S0
import States.TX.Code.Tut.S1

namespace States.TX.Rules.Code.Tut.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tut.«s121.5005»
noncomputable abbrev x1 : Sec := States.TX.Code.Tut.«s121.501»
noncomputable abbrev x2 : Sec := States.TX.Code.Tut.«s121.502»
noncomputable abbrev x3 : Sec := States.TX.Code.Tut.«s121.503»
noncomputable abbrev x4 : Sec := States.TX.Code.Tut.«s121.504»
noncomputable abbrev x5 : Sec := States.TX.Code.Tut.«s121.505»
noncomputable abbrev x6 : Sec := States.TX.Code.Tut.«s121.506»
noncomputable abbrev x7 : Sec := States.TX.Code.Tut.«s121.507»
noncomputable abbrev x8 : Sec := States.TX.Code.Tut.«s122.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tut.«s122.051»
noncomputable abbrev x10 : Sec := States.TX.Code.Tut.«s122.052»
noncomputable abbrev x11 : Sec := States.TX.Code.Tut.«s122.101»
noncomputable abbrev x12 : Sec := States.TX.Code.Tut.«s122.102»
noncomputable abbrev x13 : Sec := States.TX.Code.Tut.«s122.103»
noncomputable abbrev x14 : Sec := States.TX.Code.Tut.«s122.104»
noncomputable abbrev x15 : Sec := States.TX.Code.Tut.«s122.151»
noncomputable abbrev x16 : Sec := States.TX.Code.Tut.«s122.152»
noncomputable abbrev x17 : Sec := States.TX.Code.Tut.«s122.201»
noncomputable abbrev x18 : Sec := States.TX.Code.Tut.«s122.202»
noncomputable abbrev x19 : Sec := States.TX.Code.Tut.«s122.203»
noncomputable abbrev x20 : Sec := States.TX.Code.Tut.«s122.204»
noncomputable abbrev x21 : Sec := States.TX.Code.Tut.«s122.205»
noncomputable abbrev x22 : Sec := States.TX.Code.Tut.«s123.001»
noncomputable abbrev x23 : Sec := States.TX.Code.Tut.«s123.002»
noncomputable abbrev x24 : Sec := States.TX.Code.Tut.«s123.021»
noncomputable abbrev x25 : Sec := States.TX.Code.Tut.«s123.022»
noncomputable abbrev x26 : Sec := States.TX.Code.Tut.«s123.023»
noncomputable abbrev x27 : Sec := States.TX.Code.Tut.«s123.024»
noncomputable abbrev x28 : Sec := States.TX.Code.Tut.«s124.001»
noncomputable abbrev x29 : Sec := States.TX.Code.Tut.«s124.002»
noncomputable abbrev x30 : Sec := States.TX.Code.Tut.«s13.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tut.«s13.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tut.«s13.003»
noncomputable abbrev x33 : Sec := States.TX.Code.Tut.«s13.004»
noncomputable abbrev x34 : Sec := States.TX.Code.Tut.«s13.005»
noncomputable abbrev x35 : Sec := States.TX.Code.Tut.«s13.006»
noncomputable abbrev x36 : Sec := States.TX.Code.Tut.«s13.021»
noncomputable abbrev x37 : Sec := States.TX.Code.Tut.«s13.022»
noncomputable abbrev x38 : Sec := States.TX.Code.Tut.«s13.023»
noncomputable abbrev x39 : Sec := States.TX.Code.Tut.«s13.024»
noncomputable abbrev x40 : Sec := States.TX.Code.Tut.«s13.041»
noncomputable abbrev x41 : Sec := States.TX.Code.Tut.«s13.042»
noncomputable abbrev x42 : Sec := States.TX.Code.Tut.«s13.043»
noncomputable abbrev x43 : Sec := States.TX.Code.Tut.«s13.044»
noncomputable abbrev x44 : Sec := States.TX.Code.Tut.«s13.045»
noncomputable abbrev x45 : Sec := States.TX.Code.Tut.«s13.046»
noncomputable abbrev x46 : Sec := States.TX.Code.Tut.«s13.061»
noncomputable abbrev x47 : Sec := States.TX.Code.Tut.«s13.062»
noncomputable abbrev x48 : Sec := States.TX.Code.Tut.«s13.063»
noncomputable abbrev x49 : Sec := States.TX.Code.Tut.«s13.064»
noncomputable abbrev x50 : Sec := States.TX.Code.Tut.«s14.001»
noncomputable abbrev x51 : Sec := States.TX.Code.Tut.«s14.002»
noncomputable abbrev x52 : Sec := States.TX.Code.Tut.«s14.0025»
noncomputable abbrev x53 : Sec := States.TX.Code.Tut.«s14.003»
noncomputable abbrev x54 : Sec := States.TX.Code.Tut.«s14.004»
noncomputable abbrev x55 : Sec := States.TX.Code.Tut.«s14.005»
noncomputable abbrev x56 : Sec := States.TX.Code.Tut.«s14.006»
noncomputable abbrev x57 : Sec := States.TX.Code.Tut.«s14.007»
noncomputable abbrev x58 : Sec := States.TX.Code.Tut.«s14.008»
noncomputable abbrev x59 : Sec := States.TX.Code.Tut.«s14.051»
noncomputable abbrev x60 : Sec := States.TX.Code.Tut.«s14.052»
noncomputable abbrev x61 : Sec := States.TX.Code.Tut.«s14.053»
noncomputable abbrev x62 : Sec := States.TX.Code.Tut.«s14.054»
noncomputable abbrev x63 : Sec := States.TX.Code.Tut.«s14.055»
noncomputable abbrev x64 : Sec := States.TX.Code.Tut.«s14.056»
noncomputable abbrev x65 : Sec := States.TX.Code.Tut.«s14.057»
noncomputable abbrev x66 : Sec := States.TX.Code.Tut.«s14.058»
noncomputable abbrev x67 : Sec := States.TX.Code.Tut.«s14.059»
noncomputable abbrev x68 : Sec := States.TX.Code.Tut.«s14.101»
noncomputable abbrev x69 : Sec := States.TX.Code.Tut.«s14.102»
noncomputable abbrev x70 : Sec := States.TX.Code.Tut.«s14.103»
noncomputable abbrev x71 : Sec := States.TX.Code.Tut.«s14.151»
noncomputable abbrev x72 : Sec := States.TX.Code.Tut.«s14.152»
noncomputable abbrev x73 : Sec := States.TX.Code.Tut.«s14.153»
noncomputable abbrev x74 : Sec := States.TX.Code.Tut.«s14.154»
noncomputable abbrev x75 : Sec := States.TX.Code.Tut.«s14.201»
noncomputable abbrev x76 : Sec := States.TX.Code.Tut.«s14.202»
noncomputable abbrev x77 : Sec := States.TX.Code.Tut.«s14.203»
noncomputable abbrev x78 : Sec := States.TX.Code.Tut.«s14.204»
noncomputable abbrev x79 : Sec := States.TX.Code.Tut.«s14.205»
noncomputable abbrev x80 : Sec := States.TX.Code.Tut.«s14.206»
noncomputable abbrev x81 : Sec := States.TX.Code.Tut.«s14.207»
noncomputable abbrev x82 : Sec := States.TX.Code.Tut.«s141.001»
noncomputable abbrev x83 : Sec := States.TX.Code.Tut.«s141.002»
noncomputable abbrev x84 : Sec := States.TX.Code.Tut.«s141.003»
noncomputable abbrev x85 : Sec := States.TX.Code.Tut.«s141.0031»
noncomputable abbrev x86 : Sec := States.TX.Code.Tut.«s141.004»
noncomputable abbrev x87 : Sec := States.TX.Code.Tut.«s141.005»
noncomputable abbrev x88 : Sec := States.TX.Code.Tut.«s141.006»
noncomputable abbrev x89 : Sec := States.TX.Code.Tut.«s141.007»
noncomputable abbrev x90 : Sec := States.TX.Code.Tut.«s141.008»
noncomputable abbrev x91 : Sec := States.TX.Code.Tut.«s141.009»
noncomputable abbrev x92 : Sec := States.TX.Code.Tut.«s141.010»
noncomputable abbrev x93 : Sec := States.TX.Code.Tut.«s15.001»
noncomputable abbrev x94 : Sec := States.TX.Code.Tut.«s15.002»
noncomputable abbrev x95 : Sec := States.TX.Code.Tut.«s15.003»
noncomputable abbrev x96 : Sec := States.TX.Code.Tut.«s15.004»
noncomputable abbrev x97 : Sec := States.TX.Code.Tut.«s15.021»
noncomputable abbrev x98 : Sec := States.TX.Code.Tut.«s15.022»
noncomputable abbrev x99 : Sec := States.TX.Code.Tut.«s15.023»
noncomputable abbrev x100 : Sec := States.TX.Code.Tut.«s15.024»
noncomputable abbrev x101 : Sec := States.TX.Code.Tut.«s15.025»
noncomputable abbrev x102 : Sec := States.TX.Code.Tut.«s15.026»
noncomputable abbrev x103 : Sec := States.TX.Code.Tut.«s15.027»
noncomputable abbrev x104 : Sec := States.TX.Code.Tut.«s15.028»
noncomputable abbrev x105 : Sec := States.TX.Code.Tut.«s15.029»
noncomputable abbrev x106 : Sec := States.TX.Code.Tut.«s15.030»
noncomputable abbrev x107 : Sec := States.TX.Code.Tut.«s15.031»
noncomputable abbrev x108 : Sec := States.TX.Code.Tut.«s15.032»
noncomputable abbrev x109 : Sec := States.TX.Code.Tut.«s15.033»
noncomputable abbrev x110 : Sec := States.TX.Code.Tut.«s15.034»
noncomputable abbrev x111 : Sec := States.TX.Code.Tut.«s15.035»
noncomputable abbrev x112 : Sec := States.TX.Code.Tut.«s15.051»
noncomputable abbrev x113 : Sec := States.TX.Code.Tut.«s15.052»
noncomputable abbrev x114 : Sec := States.TX.Code.Tut.«s15.101»
noncomputable abbrev x115 : Sec := States.TX.Code.Tut.«s15.102»
noncomputable abbrev x116 : Sec := States.TX.Code.Tut.«s15.103»
noncomputable abbrev x117 : Sec := States.TX.Code.Tut.«s15.104»
noncomputable abbrev x118 : Sec := States.TX.Code.Tut.«s15.105»
noncomputable abbrev x119 : Sec := States.TX.Code.Tut.«s15.106»

noncomputable def c_s121_5005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "subchapter", "applies to school facilities, excludes home schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_501 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "supplier", "individual or company selling/delivering natural gas to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_502 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "person responsible for school", "perform biennial pressure test before school year", [], [], "biennially before school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "person responsible for school", "pressure test half of facilities each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "person responsible for school", "conduct and report test by July 1", ["school operates on year-round calendar"], [], "by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "municipal code pressure test", "satisfies requirements of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_503 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "person responsible for school", "perform test of piping downstream of meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "person responsible for school", "close each system supply inlet and outlet", [], [], "during the pressure test", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "railroad commission", "assist in developing testing procedure", ["requested by responsible person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s121_504 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "person responsible for school", "provide written notice of test to supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "supplier", "maintain test notice copy", [], [], "at least 1 year from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_505 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "supplier", "terminate service to school facility", ["notified of hazardous natural gas leakage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "supplier", "terminate service to school facility", ["required test or inspection not performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.exemption, "supplier", "not liable for failure to terminate", [], ["school district facility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_506 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person identifying leakage", "report leak to trustees or responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_507 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "railroad commission", "enforce this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Gas utility", "meaning assigned by Section 121.001(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Gross income", "gross receipts from Sec 121.001(a)(2) minus deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "gas utility", "subject to imposed tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "gas utility tax", "one-half of one percent of gross income", [], [], "", "0.5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_052 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "gas utility", "deduct gas purchasing, treating, storing, transporting costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "gas utility", "pay tax to railroad commission", [], [], "during calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "gas utility", "make payment payable to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "gas utility", "report taxable activity with payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "gas utility", "report gross income from taxable activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "corporate officer or owner", "verify truth and accuracy of report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s122_103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "gas utility", "file tax payment and report", [], [], "by 20th of 2nd month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "person taxed", "maintain records documenting tax report", [], [], "until 4th anniversary of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person taxed", "maintain records establishing tax amount", [], [], "until 4th anniversary of deadline", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "railroad commission", "administer and collect Chapter 122 taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "railroad commission", "adopt rules to administer Chapter 122", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_152 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "railroad commission", "examine books, records, papers at US offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "railroad commission", "examine officer or employee under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_201 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person failing to report", "five percent of tax due", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "person failing to report", "additional five percent of tax due", ["unreported for 30 days"], [], "", "5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_202 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "person failing to pay tax", "five percent of tax unpaid", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "person failing to pay tax", "additional five percent of tax unpaid", ["unpaid for 30 days"], [], "", "5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122_203 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "penalty for double failure", "only reporting penalties under Section 122.201 imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_204 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "minimum penalty", "penalty is five dollars if computed under $5", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "delinquent tax", "draws interest at 12 percent annually", ["delinquent 60 days"], [], "", "12% annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person selling gas for irrigation", "reduce supply for agricultural purposes", ["distributes or delivers to municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s123_002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "natural gas service", "subchapter does not apply", ["required for residential, hospital, public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s123_021 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "subchapter", "cited as Agriculture Gas Users Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_022 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "Agriculture energy user", "purchaser or user of gas for irrigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "Corporation", "corporation, association, and successor in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "Person", "individual, partnership, association, and corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.definition, "Supplier", "person furnishing natural gas to energy user", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_023 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "supplier and agriculture user", "contract for price and service terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "parties to contract", "negotiate in good faith at arm's length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "each party", "provide information and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "supplier", "not exceed price charged to commercial users", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_024 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "subchapter", "does not apply to gas transaction", [], ["parties agree", "contract states subchapter applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s124_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Apartment house", "buildings containing over five dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.definition, "Dwelling unit", "rooms suitable for residence with kitchen and bathroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.definition, "Dwelling unit", "mobile home in mobile home park", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "railroad commission", "adopt rules for submetering natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.prohibition, "owner, operator, or manager", "deliver natural gas for sale for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "owner, operator, or manager", "maintain submetering records; make available to resident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "office of public utility counsel", "independent office representing residential/small commercial consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Office of Public Utility Counsel", "subject to Texas Sunset Act; abolished 2029-09-01", [], [], "September 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "office", "assess effect of utility actions on consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "office", "advocate position advantageous to residential consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/3/A", some 4⟩, [⟨.right, "office", "appear or intervene on residential consumers' behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3/B", some 5⟩, [⟨.right, "office", "appear or intervene on small commercial consumers' behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x32, "a/4/A", some 7⟩, [⟨.right, "office", "appear in judicial proceeding involving administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/B", some 8⟩, [⟨.right, "office", "appear in judicial proceeding on consumers' behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x32, "a/5/A", some 10⟩, [⟨.right, "office", "access gathered Section 14.204 commission records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5/B", some 11⟩, [⟨.right, "office", "request and receive electricity market data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5/B/i", some 12⟩, [], true⟩,
    ⟨⟨x32, "a/5/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x32, "a/5/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x32, "a/6", some 15⟩, [⟨.right, "office", "discovery of relevant nonprivileged matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 16⟩, [⟨.permission, "office", "represent consumer on unresolved disputed complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 17⟩, [⟨.permission, "office", "recommend legislation positively affecting consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 18⟩, [⟨.permission, "office", "advise Section 37.054 interested parties procedurally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-1", some 19⟩, [⟨.effect, "electricity market data submitted", "confidential if confidential at commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 20⟩, [⟨.effect, "section", "does not limit commission consumer representation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 21⟩, [⟨.effect, "counsellor appearance", "does not preclude other appearances; not grouped", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_004 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "counsellor", "develop and implement internal ADR policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "office ADR procedures", "conform to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "designated trained person", "coordinate implementation of ADR policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "designated trained person", "serve as training resource for ADR procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.duty, "designated trained person", "collect ADR effectiveness data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_005 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "office", "maintain system to act on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "maintain information about complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "office", "make complaint procedures information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "office", "periodically notify complaint parties of status", [], [], "until final disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_006 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "counsellor", "implement office technology policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsellor", "ensure public can interact on Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_021 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "counsellor", "chief executive of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "governor", "appoint counsellor with senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "governor", "appoint counsellor without prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "counsellor", "serve two-year term", [], [], "expires February 1 final year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_022 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "counsellor", "be licensed Texas lawyer and resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "counsellor", "have demonstrated commitment to public rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "counsellor", "possess knowledge and experience in utility proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 6⟩, [⟨.prohibition, "person or spouse", "serve as counsellor if employed by regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/1/B/i", some 8⟩, [⟨.prohibition, "person or spouse", "serve if owning substantial interest in regulated entity", [], [], "", ">10% or >$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B/ii", some 9⟩, [⟨.prohibition, "person or spouse", "serve if owning substantial interest in affected entity", [], [], "", ">10% or >$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/C", some 10⟩, [⟨.prohibition, "person or spouse", "serve if receiving substantial goods or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/D", some 11⟩, [⟨.prohibition, "person or spouse", "serve if undisclosed fund has >10% single utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 12⟩, [⟨.prohibition, "person", "serve as counsellor if unqualified under 13.042", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 13⟩, [], true⟩,
    ⟨⟨x37, "d", some 14⟩, [⟨.permission, "person", "be appointed and serve as counsellor", ["ineligible under (b)(1)(B)", "meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 15⟩, [⟨.duty, "person", "notify AG and commission of ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x37, "d/2/A", some 17⟩, [⟨.duty, "person", "divest ownership or control", [], [], "before beginning service", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2/B", some 18⟩, [⟨.duty, "person", "divest ownership or control", ["already serving"], [], "within a reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13_023 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "lacking or failing to maintain qualifications", "ground for removal of counsellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "ineligibility under 13.022, 13.042, or 13.043", "ground for removal of counsellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "inability to discharge duties from illness/disability", "ground for removal of counsellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.effect, "action of office", "validity not affected by removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.duty, "employee", "notify next highest ranking employee of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest ranking employee", "notify governor and AG of removal ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_024 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "counsellor", "have direct or indirect interest in utility/competitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "Subsection (a) prohibition", "applies during counsellor's service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_041 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "counsellor", "employ necessary staff to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.appropriation, "legislature", "compensate employee from Chapter 16 Subchapter A assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_042 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "Texas trade association", "nonprofit statewide association of competitors in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.prohibition, "officer, employee, paid consultant", "serve as counsellor or FLSA-exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.prohibition, "spouse of officer, manager, consultant", "serve as counsellor or FLSA-exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 4⟩, [⟨.prohibition, "registered lobbyist", "serve as counsellor or general counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_043 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.prohibition, "former counsel", "communicate with commission for another seeking action", [], [], "before second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "former counsel", "communicate with commission to influence decision", [], ["own behalf and uncompensated"], "before second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.prohibition, "former counsel", "represent person or receive pay regarding commission matter", [], [], "before second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 6⟩, [⟨.prohibition, "office employee", "be employed by covered public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x42, "d/2/A", some 8⟩, [⟨.prohibition, "office employee", "represent person before commission or court if involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2/B", some 9⟩, [⟨.prohibition, "office employee", "represent person before commission or court if responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 10⟩, [⟨.effect, "Subsection (d)(1) prohibition", "applies until first anniversary of cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 11⟩, [⟨.effect, "Subsection (d)(2) prohibition", "applies during association and at any time after", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.definition, "person", "includes an electric cooperative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_044 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "counsellor or designee", "develop intra-agency career ladder program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counsellor or designee", "require concurrent intra-agency postings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "counsellor or designee", "develop annual performance evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "base merit pay on evaluation system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_045 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "counsellor or designee", "prepare and maintain written EEO policy statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "counsellor or designee", "include Labor Code Chapter 21 compliant policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "counsellor or designee", "include workforce analysis meeting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "counsellor or designee", "include underuse determination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.duty, "counsellor or designee", "include methods to address underuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 7⟩, [⟨.duty, "counsellor or designee", "prepare policy statement covering annual period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 8⟩, [⟨.duty, "counsellor or designee", "update policy statement at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 9⟩, [⟨.duty, "counsellor or designee", "submit policy statement for Commission on Human Rights review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/4", some 10⟩, [⟨.duty, "counsellor or designee", "file policy statement with governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 11⟩, [⟨.duty, "governor's office", "deliver biennial EEO report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_046 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "office", "provide employment qualifications information to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "office", "provide standards of conduct information to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_061 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "office", "prepare and distribute public interest information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_062 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "office", "comply with program and facility accessibility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "office", "prepare and maintain non-English language access plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_063 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "office", "prepare and submit annual report to specified committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "office", "include list of activities and time spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "office", "include hours billed representing residential or small commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "office", "include staff positions and work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "office", "include appeal success rate for residential/commercial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_064 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "office", "conduct annual public hearing on priorities/effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "public hearing under section", "exempt from Government Code Chapter 551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "office", "file hearing notice with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commission", "regulate and supervise public utilities within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_002 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commission", "adopt and enforce reasonably required rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_0025 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "commission", "develop policy encouraging Chapter 2008 negotiated rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "commission", "develop policy encouraging Chapter 2009 dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.duty, "commission", "conform ADR procedures to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 5⟩, [⟨.duty, "trained designee", "coordinate implementation of ADR and rulemaking policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 6⟩, [⟨.duty, "trained designee", "serve as training resource for ADR and rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 7⟩, [⟨.duty, "trained designee", "collect data concerning ADR and rulemaking effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14_003 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "commission", "require public utility to report utility/transaction info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.power, "commission", "establish form for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.power, "commission", "determine time and frequency for report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.power, "commission", "require report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 6⟩, [⟨.power, "commission", "require filing copies of contracts, arrangements, reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5/A", some 7⟩, [], true⟩,
    ⟨⟨x53, "5/B", some 8⟩, [], true⟩,
    ⟨⟨x53, "5/C", some 9⟩, [], true⟩,
    ⟨⟨x53, "5/C/i", some 10⟩, [], true⟩,
    ⟨⟨x53, "5/C/ii", some 11⟩, [], true⟩,
    ⟨⟨x53, "5/C/iii", some 12⟩, [], true⟩,
    ⟨⟨x53, "6", some 13⟩, [⟨.power, "commission", "require unwritten affiliate contract reduced to writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s14_004 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "require disclosure of owners of one percent stock", [], [], "", ">=1% voting securities", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commission", "establish criteria/guidelines for terminating elderly/disabled service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "commission", "interfere with collective bargaining agreement terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee wage rate or benefit", "presumed reasonable", ["product of collective bargaining"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_007 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "commission", "provide employees to advise municipality on pending matter", ["on municipal request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_008 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.right, "municipality", "grant/refuse franchises and make statutory charges", [], ["not restricted by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "franchise agreement", "limit or interfere with commission powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_051 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "commission", "call and hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commission", "administer oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "commission", "receive evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "commission", "issue subpoena for witness or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "commission", "make findings of fact and decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_052 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commission", "adopt and enforce practice and procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "commission", "adopt rules authorizing ALJ time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "commission", "adopt rules authorizing ALJ information request limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.duty, "commission", "adopt rules authorizing ALJ prehearing issue identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.duty, "commission", "adopt rules authorizing ALJ cross-examination limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.duty, "commission", "adopt rules authorizing ALJ party grouping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.duty, "commission", "permit each grouped party to present witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.duty, "commission", "ensure due process in adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_053 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "SOAH", "conduct contested case hearing not conducted by commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "commission", "delegate uncontested final decision-making authority to SOAH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "commission", "define delegation procedures by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.effect, "ALJ final decision", "has effect of commission final decision", [], ["commissioner requests formal review"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_054 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "commission", "adopt rules governing contested case settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 3⟩, [⟨.duty, "commission", "ensure party retains right to hearing on dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1/B", some 4⟩, [⟨.duty, "commission", "ensure party retains right to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.duty, "commission", "ensure nonsettling party's factual issues not waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.duty, "commission", "ensure nonsettling party may use issues for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14_055 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "regulatory authority", "keep record of each proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_056 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "party to proceeding", "be heard by attorney or in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_057 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commission", "issue written order containing detailed factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commission", "retain copy of transcript and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.effect, "commission files, records, and reports", "public information", [], ["Government Code Chapter 552"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_058 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "commission", "establish electronic access fees with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "commission", "set fees reasonable to retire TPFA debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_059 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commission", "implement technology policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure public can interact on Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_101 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], false⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.prohibition, "public utility", "sell/acquire/lease plant without reporting", [], ["reported within reasonable time"], "", ">$10 million", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.prohibition, "public utility", "merge/consolidate with another utility without reporting", [], ["reported within reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "public utility", "report sale of >=50% stock", [], [], "within a reasonable time", ">=50% stock", "", [], ""⟩,
        ⟨.duty, "commission", "investigate transaction for consistency with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.duty, "commission", "consider reasonable value of property or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.duty, "commission", "consider adverse health/safety, job transfer, service decline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/A", some 6⟩, [], false⟩,
    ⟨⟨x68, "b/2/B", some 7⟩, [], false⟩,
    ⟨⟨x68, "b/2/C", some 8⟩, [], false⟩,
    ⟨⟨x68, "b/3", some 9⟩, [⟨.duty, "commission", "consider whether utility receives reasonable value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 10⟩, [⟨.duty, "commission", "consider consistency with public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 11⟩, [⟨.duty, "commission", "consider transaction in ratemaking and disallow unreasonable effects", ["not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 13⟩, [⟨.exemption, "replacement property purchase", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 14⟩, [⟨.exemption, "construction facility addition", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 15⟩, [⟨.exemption, "Chapter 39 restructuring transactions", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14_102 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "public utility", "purchase voting stock in another Texas utility", [], ["utility reports purchase to commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_103 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "public utility", "loan money or indebtedness to shareholder", [], ["reported within a reasonable time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_151 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "public utility", "keep and provide uniform accounts to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "commission", "prescribe form of books, accounts, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.effect, "federal system compliance", "may be considered sufficient commission compliance", ["federally regulated utility"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe additional books, accounts, records forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "prescribe forms inconsistent with federal agency systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [], true⟩,
    ⟨⟨x71, "d/1", some 8⟩, [⟨.duty, "public utility", "keep and provide books and records accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 9⟩, [⟨.duty, "public utility", "comply with regulatory authority directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.definition, "public utility", "includes a municipally owned utility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_152 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "public utility", "maintain office in property county in Texas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "keep required records in in-state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.prohibition, "any person", "remove required in-state records from Texas", [], ["provided by Section 52.255"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.prohibition, "any person", "remove required in-state records from Texas", [], ["prescribed by the commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_153 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.power, "regulatory authority", "adopt rules governing communications with utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.power, "regulatory authority", "adopt rules governing communications with affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.power, "regulatory authority", "adopt rules governing communications with representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.duty, "regulatory authority", "record name of contacting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "regulatory authority", "record name of represented business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.duty, "regulatory authority", "record brief description of subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 8⟩, [⟨.duty, "regulatory authority", "record requested action if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.duty, "regulatory authority", "make compiled records available monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14_154 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "commission", "has jurisdiction over affiliate records on transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "records of wholesale electrical energy sale", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_201 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "regulatory authority", "inquire into utility management and affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory authority", "keep informed on utility management and affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_202 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "commission", "inquire into utility management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "commission", "keep informed on utility business management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "commission", "obtain information for management audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 4⟩, [⟨.power, "commission", "audit utility under jurisdiction as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "report on implementation of audit recommendations", [], [], "six months after audit", "", "", [], ""⟩,
        ⟨.duty, "utility", "file subsequent implementation reports as considered appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_203 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "regulatory authority", "require audit of accounts of utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_204 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "regulatory authority or agent", "inspect and copy business records of utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.power, "regulatory authority or agent", "inspect plant equipment and property of utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.duty, "regulatory authority or agent", "conduct action at reasonable time and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_205 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "regulatory authority", "examine utility personnel under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "regulatory authority", "authorize examiner to act under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_206 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "regulatory authority personnel", "enter utility premises to inspect or test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "regulatory authority personnel", "enter only during reasonable hours upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.right, "public utility", "be represented during inspection on premises", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public utility", "reasonable time to secure representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_207 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "regulatory authority", "require production of out-of-state records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "utility failing to comply", "violates this title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Allowable markup", "two-calendar-year rolling average of specified price differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Allowable spot price", "average spot prices for two preceding months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "identify and publish monthly allowable spot price", [], [], "", "", "commission's website", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Commission", "Railroad Commission of Texas or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Customer", "retail customer of propane gas from retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [], true⟩,
    ⟨⟨x82, "5/A", some 5⟩, [⟨.definition, "Distribution system retailer", "retail propane dealer meeting specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/A/i", some 6⟩, [], true⟩,
    ⟨⟨x82, "5/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x82, "5/B", some 8⟩, [⟨.exemption, "person furnishing gas only to self, employees, tenants", "not a distribution system retailer", ["service not resold to customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 9⟩, [⟨.definition, "E.I.A. retail price", "monthly U.S. Propane Residential Price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 10⟩, [⟨.definition, "Propane gas", "normally gaseous hydrocarbon defined as propane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 11⟩, [⟨.definition, "Propane gas system", "propane facilities connected to piping serving 10+ customers", [], [], "", "at least 10 customers", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 12⟩, [⟨.definition, "Rate", "price per cubic foot of gas exclusive of fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion factor", "36.4 cubic feet per gallon used for rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 13⟩, [⟨.definition, "Spot price", "Mont Belvieu TX monthly Propane Spot Price FOB", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s141_002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "chapter", "applies only to retail propane by distribution retailer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other retail or wholesale propane sales", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_003 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "distribution system retailer", "charge customer just and reasonable rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate", "just and reasonable if <= spot price + markup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "billing month", "month with most days covered by bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "price per gallon", "divided by 36.4 for cubic foot rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "distribution system retailer", "charge reasonable and customary special fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-2013 retailer fees", "deemed reasonable and customary as adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "distribution system retailer", "adjust special fees based on CPI-U changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.right, "distribution system retailer", "pass through pro rata actual-cost specified charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x84, "d/2/A", some 6⟩, [], true⟩,
    ⟨⟨x84, "d/2/B", some 7⟩, [], true⟩,
    ⟨⟨x84, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "e", some 9⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 10⟩, [⟨.duty, "distribution system retailer", "pass through fee without additional markup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 11⟩, [⟨.duty, "distribution system retailer", "identify pass-through fee separately on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [⟨.exemption, "subtitle", "does not apply to specified line or appliance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 13⟩, [⟨.power, "commission", "designate substitute price indices if unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "charge rate capped at recent markup + spot price", [], [], "until commission designates substitute", "", "", [], ""⟩,
        ⟨.permission, "distribution system retailer", "use alternative published spot price source", ["spot price unavailable from EIA"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s141_0031 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.prohibition, "customer's bill", "include charges for over 32 days", [], [], "", "", "majority days in Dec, Jan, Feb", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "customer's bill", "include charges for over 31 days", [], [], "", "", "majority days in other months", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.permission, "distribution system retailer", "extend billing month by days of extreme condition", ["extreme condition on/after 29th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x85, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_004 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "distribution system retailer", "disconnect residential service on weekend or holiday", [], ["personnel available to reconnect and receive payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "distribution system retailer", "disconnect residential service during extreme weather emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "defer collection of bills due during extreme emergency", [], [], "until after emergency is over", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "distribution system retailer", "make reasonable efforts to prevent service interruptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "reestablish service within shortest possible time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "distribution system retailer", "keep records of interruptions over six hours", [], ["interruptions under Section 141.006"], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "submit copies of interruption records to commission", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "distribution system retailer", "notify commission in writing of major hazard interruption", [], [], "not later than 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "commission", "maintain toll-free number for interruption reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "immediately investigate notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "notify customer of commission phone number on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "commission", "assume temporary operational control of system", ["qualifying service interruption occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x87, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x87, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.power, "commission", "draw down financial surety to restore service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 9⟩, [⟨.duty, "attorney general", "bring suit for appointment of receiver", ["at request of commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/1", some 10⟩, [], true⟩,
    ⟨⟨x87, "g/2", some 11⟩, [], true⟩,
    ⟨⟨x87, "g/3", some 12⟩, [], true⟩,
    ⟨⟨x87, "h", some 13⟩, [⟨.duty, "court", "appoint receiver if necessary for continuous service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/1", some 14⟩, [], true⟩,
    ⟨⟨x87, "h/2", some 15⟩, [], true⟩,
    ⟨⟨x87, "i", some 16⟩, [⟨.duty, "receiver", "execute bond in amount set by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 17⟩, [⟨.duty, "receiver", "take possession of specified utility assets; perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 18⟩, [⟨.power, "court", "dissolve receivership and return control to retailer", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l", some 19⟩, [⟨.power, "receiver", "seek commission approval to acquire facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "m", some 20⟩, [⟨.power, "receiver", "sell or dispose of property to pay costs", ["court approval", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "m/1", some 21⟩, [], true⟩,
    ⟨⟨x87, "m/2", some 22⟩, [], true⟩,
    ⟨⟨x87, "m/3", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s141_006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "distribution system retailer", "refuse new, continued, or reconnected service", ["grounds in subdivision exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.effect, "right to refuse service", "ends when cause corrected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s141_007 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "distribution system retailer", "delay providing service for reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_008 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "distribution system retailer", "investigate written complaint and advise complainant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "keep complaint records for at least three years", [], ["no further action required"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "notify complainant of right to file with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "distribution system retailer", "investigate commission complaint; notify commission and complainant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "distribution system retailer", "send initial response within three business days", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.procedure, "distribution system retailer", "send final response within 15 days", [], [], "within 15 days; unless extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "commission", "impose sanctions on distribution system retailer", ["retailer violated Section 141.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_009 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "distribution system retailer", "post financial surety in favor of commission", [], [], "", "lesser of $3/gal or $50,000", "", [], ""⟩,
        ⟨.duty, "issuer of financial surety", "honor surety upon notice from commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "draw down financial surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distribution system retailer", "provide verification of adequacy of surety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order annual adjustment of financial surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "distribution system retailer", "record disclosure notice in county real property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.duty, "person conveying real property", "give purchaser prescribed written disclosure notice", ["property in propane service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "each county", "accept and record service map in real property records", [], [], "by later of 1/1/2014 or 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "party to proceeding", "judicial review under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "be defendant in judicial review proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "prevailing rate-alleging party", "recover attorney fees costs against regulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "court", "set amount of attorney's fees awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "court", "award attorney's fees to defendant utility", ["action groundless, bad faith, or harassment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_004 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "court", "stay or suspend regulatory authority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "act per practice in equity jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_021 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.duty, "attorney general", "apply for court order on commission request", ["violating title rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "attorney general", "apply for court order on commission request", ["failing to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.power, "court", "prohibit violating act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.power, "court", "require compliance with title rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.effect, "statutory remedy", "in addition to any other remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_022 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "commission", "file court action for contempt", ["failure to comply with order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "commission", "file court action for contempt", ["failure to comply with subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "commission", "file court action for contempt", ["refusal to testify lawfully"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_023 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "commission", "impose administrative penalty for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.penalty, "violator", "administrative penalty up to $25000 per day", [], [], "", "max $25000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b-1", some 2⟩, [⟨.penalty, "violator", "penalty up to $1000000 per day", [], ["Subsection (b)"], "", "max $1000000 daily", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b-2", some 3⟩, [⟨.penalty, "business entity", "penalty up to $1000000 per violation", [], ["Subsection (b)"], "", "max $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "commission", "establish classification system for violation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x99, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x99, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x99, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x99, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x99, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x99, "d", some 13⟩, [⟨.duty, "commission", "limit penalties over $5000 to highest class", [], [], "", "over $5000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 14⟩, [⟨.duty, "commission", "order disgorgement of excess wholesale revenue", ["violation of Section 39.157"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order disgorgement of excess wholesale revenue", ["other wholesale market violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 15⟩, [⟨.power, "commission and person", "enter voluntary mitigation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review voluntary mitigation plan biennially and post-change", [], [], "biennially and within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 16⟩, [⟨.definition, "excess revenue", "revenue exceeding revenue absent violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s15_024 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "executive director", "issue report recommending administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "executive director", "give written notice of report to person", [], [], "within 14 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "executive director", "include summary of alleged violation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "executive director", "state recommended penalty in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.duty, "executive director", "inform person of right to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b-1", some 5⟩, [], true⟩,
    ⟨⟨x100, "b-1/1", some 6⟩, [⟨.effect, "person", "deemed notice received five days after mailing", [], [], "", "", "regular mail", [], ""⟩], true⟩,
    ⟨⟨x100, "b-1/2", some 7⟩, [⟨.effect, "person", "deemed notice received on receipt or refusal", [], [], "", "", "certified mail", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 8⟩, [⟨.exemption, "person", "penalty barred if accidental violation remedied timely", [], ["Chapter 17, 55, or 64"], "before 31st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.right, "person", "accept determination or request hearing in writing", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.duty, "commission", "approve penalty or order hearing", ["person accepts or fails to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 11⟩, [⟨.duty, "commission", "refer hearing to State Office Administrative Hearings", ["hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose penalty or disgorgement by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 12⟩, [⟨.procedure, "commission", "give notice of order under Chapter 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s15_025 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "person", "pay penalty", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "person", "pay penalty and petition for judicial review", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 6⟩, [⟨.duty, "person", "file judicial review petition without paying", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/A", some 7⟩, [], true⟩,
    ⟨⟨x101, "a/3/B", some 8⟩, [], true⟩,
    ⟨⟨x101, "a/3/C", some 9⟩, [], true⟩,
    ⟨⟨x101, "b", some 10⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 11⟩, [], false⟩,
    ⟨⟨x101, "b/1/A", some 12⟩, [⟨.permission, "person acting under Subsection (a)(3)", "stay enforcement by paying penalty into escrow", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 13⟩, [⟨.permission, "person acting under Subsection (a)(3)", "stay enforcement by giving supersedeas bond", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 14⟩, [⟨.permission, "person acting under Subsection (a)(3)", "request stay by filing inability affidavit", [], [], "within 30 days of final order", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/A", some 15⟩, [], true⟩,
    ⟨⟨x101, "b/2/B", some 16⟩, [], true⟩,
    ⟨⟨x101, "c", some 17⟩, [⟨.power, "executive director", "contest inability affidavit", [], [], "within 5 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing and stay penalty if true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 18⟩, [⟨.power, "executive director", "refer unpaid unstayed penalty for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 19⟩, [⟨.duty, "affected market participants", "use disgorged excess revenue reducing retail costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules prescribing return of excess revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 20⟩, [⟨.effect, "reference to penalty", "includes disgorgement", [], [], "", "", "Section 15.025 and 15.026", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s15_026 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.procedure, "person", "institute judicial review under Chapter 2001 Subchapter G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "judicial review", "under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.power, "court", "sustain, uphold, reduce, or order no penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.duty, "court", "order remit of reduced or rejected payment", ["judgment final", "penalty paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate on remitted penalty", "rate charged on depository institution loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order release of supersedeas bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_027 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "commission", "send collected administrative penalty to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "penalty proceeding", "subject to Chapter 2001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "executive director", "delegate administrative penalty power or duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_028 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "public utility or affiliate", "civil penalty for knowing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "civil penalty amount", "$1000 to $5000 per violation", [], [], "", "$1000 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "public utility or affiliate", "separate violation each day violation continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "attorney general", "file suit to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_029 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "commissioner officer or director", "civil penalty of $1000 for violation", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.penalty, "other person", "civil penalty of $500 for violation", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "commission", "remove violating member, officer, or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "attorney general", "file suit to recover civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_030 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "wilful and knowing violator", "commits offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "offense under Section 55.138", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "offense under this section", "third degree felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_031 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.procedure, "plaintiff", "bring suit in Travis County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "plaintiff", "bring suit in violation county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.procedure, "plaintiff", "bring suit in defendant residence county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_032 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "accruing penalty", "cumulative of any other penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "penalty suit", "does not bar other penalty or prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_033 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "recipient", "pay collected fine or penalty to commission", [], ["criminal fine", "Section 15.027(a)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_034 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "enforcement proceeding material", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.prohibition, "commission", "disclose enforcement proceeding materials", [], ["commission employee or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/2/A", some 4⟩, [⟨.power, "commission", "disclose enforcement materials to proceeding participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2/B", some 5⟩, [⟨.power, "commission", "disclose enforcement materials to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2/C", some 6⟩, [⟨.power, "commission", "disclose enforcement materials to legislator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_035 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "person", "includes electric utility under Section 31.002", [], [], "", "", "subchapter administrative penalties", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "person", "includes municipally owned utility", [], [], "", "", "subchapter administrative penalties", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "person", "includes electric cooperative", [], [], "", "", "subchapter administrative penalties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_051 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "affected person", "complain in writing to regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "commission", "keep complaint information for reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.duty, "commission", "keep complaint file and provide procedure information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify complainant and subject quarterly of status", [], ["undercover investigation jeopardized"], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_052 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "affected person", "complain in writing to regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "commission", "keep complaint information file reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "commission", "notify complaint parties quarterly of status", [], ["notice jeopardizes undercover investigation"], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this subchapter", "applies only to Subtitle B persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "commission", "adopt rules to implement this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "commission", "proceed solely or conjunction with other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "commission", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.power, "commission", "issue cease and desist order", ["conduct threatens continuous adequate electric service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.power, "commission", "issue cease and desist order", ["conduct is hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 5⟩, [⟨.power, "commission", "issue cease and desist order", ["conduct creates immediate public safety danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/D", some 6⟩, [⟨.power, "commission", "issue cease and desist order", ["conduct causes irreparable immediate customer injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.power, "commission", "delegate cease and desist authority to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "commission", "give notice of proposed order", ["commission requires notice and hearing"], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "commission", "serve order containing statement of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "commission", "serve order requiring immediate cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.procedure, "commission", "serve order by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_106 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "cease and desist order", "Chapter 2001 Government Code does not apply", ["issued without hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing under subchapter", "contested case under Chapter 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "affected person", "request hearing on order", ["order issued without hearing"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "commission", "set hearing date", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.duty, "commission", "set hearing date", ["agreed by person and commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.duty, "commission", "wholly or partly affirm modify set aside", [], [], "at or following hearing", "", "", [], ""⟩,
        ⟨.effect, "order", "affirmed without further action", ["no hearing requested and none held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.power, "commission", "hold hearing or authorize SOAH", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s121_5005, c_s121_501, c_s121_502, c_s121_503, c_s121_504, c_s121_505, c_s121_506, c_s121_507, c_s122_001, c_s122_051, c_s122_052, c_s122_101, c_s122_102, c_s122_103, c_s122_104, c_s122_151, c_s122_152, c_s122_201, c_s122_202, c_s122_203, c_s122_204, c_s122_205, c_s123_001, c_s123_002, c_s123_021, c_s123_022, c_s123_023, c_s123_024, c_s124_001, c_s124_002, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s13_021, c_s13_022, c_s13_023, c_s13_024, c_s13_041, c_s13_042, c_s13_043, c_s13_044, c_s13_045, c_s13_046, c_s13_061, c_s13_062, c_s13_063, c_s13_064, c_s14_001, c_s14_002, c_s14_0025, c_s14_003, c_s14_004, c_s14_005, c_s14_006, c_s14_007, c_s14_008, c_s14_051, c_s14_052, c_s14_053, c_s14_054, c_s14_055, c_s14_056, c_s14_057, c_s14_058, c_s14_059, c_s14_101, c_s14_102, c_s14_103, c_s14_151, c_s14_152, c_s14_153, c_s14_154, c_s14_201, c_s14_202, c_s14_203, c_s14_204, c_s14_205, c_s14_206, c_s14_207, c_s141_001, c_s141_002, c_s141_003, c_s141_0031, c_s141_004, c_s141_005, c_s141_006, c_s141_007, c_s141_008, c_s141_009, c_s141_010, c_s15_001, c_s15_002, c_s15_003, c_s15_004, c_s15_021, c_s15_022, c_s15_023, c_s15_024, c_s15_025, c_s15_026, c_s15_027, c_s15_028, c_s15_029, c_s15_030, c_s15_031, c_s15_032, c_s15_033, c_s15_034, c_s15_035, c_s15_051, c_s15_052, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s121_5005, c_s121_501, c_s121_502, c_s121_503, c_s121_504, c_s121_505, c_s121_506, c_s121_507, c_s122_001, c_s122_051, c_s122_052, c_s122_101, c_s122_102, c_s122_103, c_s122_104, c_s122_151, c_s122_152, c_s122_201, c_s122_202, c_s122_203, c_s122_204, c_s122_205, c_s123_001, c_s123_002, c_s123_021, c_s123_022, c_s123_023, c_s123_024, c_s124_001, c_s124_002, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s13_021, c_s13_022, c_s13_023, c_s13_024, c_s13_041, c_s13_042, c_s13_043, c_s13_044, c_s13_045, c_s13_046, c_s13_061, c_s13_062, c_s13_063, c_s13_064, c_s14_001, c_s14_002, c_s14_0025, c_s14_003, c_s14_004, c_s14_005, c_s14_006, c_s14_007, c_s14_008, c_s14_051, c_s14_052, c_s14_053, c_s14_054, c_s14_055, c_s14_056, c_s14_057, c_s14_058, c_s14_059, c_s14_101, c_s14_102, c_s14_103, c_s14_151, c_s14_152, c_s14_153, c_s14_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_201, c_s14_202, c_s14_203, c_s14_204, c_s14_205, c_s14_206, c_s14_207, c_s141_001, c_s141_002, c_s141_003, c_s141_0031, c_s141_004, c_s141_005, c_s141_006, c_s141_007, c_s141_008, c_s141_009, c_s141_010, c_s15_001, c_s15_002, c_s15_003, c_s15_004, c_s15_021, c_s15_022, c_s15_023, c_s15_024, c_s15_025, c_s15_026, c_s15_027, c_s15_028, c_s15_029, c_s15_030, c_s15_031, c_s15_032, c_s15_033, c_s15_034, c_s15_035, c_s15_051, c_s15_052, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tut.N2
