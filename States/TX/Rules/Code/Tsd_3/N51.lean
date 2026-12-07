import UsLaw.Kernel.Norm
import States.TX.Code.Tsd_3.S7
import States.TX.Code.Tsd_3.S8

namespace States.TX.Rules.Code.Tsd_3.N51
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tsd_3.«s1041.155»
noncomputable abbrev x1 : Sec := States.TX.Code.Tsd_3.«s1041.201»
noncomputable abbrev x2 : Sec := States.TX.Code.Tsd_3.«s1041.202»
noncomputable abbrev x3 : Sec := States.TX.Code.Tsd_3.«s1041.203»
noncomputable abbrev x4 : Sec := States.TX.Code.Tsd_3.«s1041.204»
noncomputable abbrev x5 : Sec := States.TX.Code.Tsd_3.«s1041.205»
noncomputable abbrev x6 : Sec := States.TX.Code.Tsd_3.«s1041.206»
noncomputable abbrev x7 : Sec := States.TX.Code.Tsd_3.«s1041.251»
noncomputable abbrev x8 : Sec := States.TX.Code.Tsd_3.«s1041.252»
noncomputable abbrev x9 : Sec := States.TX.Code.Tsd_3.«s1041.253»
noncomputable abbrev x10 : Sec := States.TX.Code.Tsd_3.«s1042.001»
noncomputable abbrev x11 : Sec := States.TX.Code.Tsd_3.«s1042.002»
noncomputable abbrev x12 : Sec := States.TX.Code.Tsd_3.«s1042.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Tsd_3.«s1042.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Tsd_3.«s1042.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Tsd_3.«s1042.051»
noncomputable abbrev x16 : Sec := States.TX.Code.Tsd_3.«s1042.052»
noncomputable abbrev x17 : Sec := States.TX.Code.Tsd_3.«s1042.053»
noncomputable abbrev x18 : Sec := States.TX.Code.Tsd_3.«s1042.054»
noncomputable abbrev x19 : Sec := States.TX.Code.Tsd_3.«s1042.055»
noncomputable abbrev x20 : Sec := States.TX.Code.Tsd_3.«s1042.056»
noncomputable abbrev x21 : Sec := States.TX.Code.Tsd_3.«s1042.057»
noncomputable abbrev x22 : Sec := States.TX.Code.Tsd_3.«s1042.058»
noncomputable abbrev x23 : Sec := States.TX.Code.Tsd_3.«s1042.101»
noncomputable abbrev x24 : Sec := States.TX.Code.Tsd_3.«s1042.102»
noncomputable abbrev x25 : Sec := States.TX.Code.Tsd_3.«s1042.103»
noncomputable abbrev x26 : Sec := States.TX.Code.Tsd_3.«s1042.104»
noncomputable abbrev x27 : Sec := States.TX.Code.Tsd_3.«s1042.105»
noncomputable abbrev x28 : Sec := States.TX.Code.Tsd_3.«s1042.106»
noncomputable abbrev x29 : Sec := States.TX.Code.Tsd_3.«s1042.107»
noncomputable abbrev x30 : Sec := States.TX.Code.Tsd_3.«s1042.108»
noncomputable abbrev x31 : Sec := States.TX.Code.Tsd_3.«s1042.109»
noncomputable abbrev x32 : Sec := States.TX.Code.Tsd_3.«s1042.110»
noncomputable abbrev x33 : Sec := States.TX.Code.Tsd_3.«s1042.111»
noncomputable abbrev x34 : Sec := States.TX.Code.Tsd_3.«s1042.151»
noncomputable abbrev x35 : Sec := States.TX.Code.Tsd_3.«s1042.152»
noncomputable abbrev x36 : Sec := States.TX.Code.Tsd_3.«s1042.153»
noncomputable abbrev x37 : Sec := States.TX.Code.Tsd_3.«s1042.154»
noncomputable abbrev x38 : Sec := States.TX.Code.Tsd_3.«s1042.155»
noncomputable abbrev x39 : Sec := States.TX.Code.Tsd_3.«s1042.201»
noncomputable abbrev x40 : Sec := States.TX.Code.Tsd_3.«s1042.202»
noncomputable abbrev x41 : Sec := States.TX.Code.Tsd_3.«s1042.203»
noncomputable abbrev x42 : Sec := States.TX.Code.Tsd_3.«s1042.204»
noncomputable abbrev x43 : Sec := States.TX.Code.Tsd_3.«s1042.205»
noncomputable abbrev x44 : Sec := States.TX.Code.Tsd_3.«s1042.251»
noncomputable abbrev x45 : Sec := States.TX.Code.Tsd_3.«s1042.252»
noncomputable abbrev x46 : Sec := States.TX.Code.Tsd_3.«s1042.253»
noncomputable abbrev x47 : Sec := States.TX.Code.Tsd_3.«s1043.001»
noncomputable abbrev x48 : Sec := States.TX.Code.Tsd_3.«s1043.002»
noncomputable abbrev x49 : Sec := States.TX.Code.Tsd_3.«s1043.003»
noncomputable abbrev x50 : Sec := States.TX.Code.Tsd_3.«s1043.004»
noncomputable abbrev x51 : Sec := States.TX.Code.Tsd_3.«s1043.005»
noncomputable abbrev x52 : Sec := States.TX.Code.Tsd_3.«s1043.051»
noncomputable abbrev x53 : Sec := States.TX.Code.Tsd_3.«s1043.052»
noncomputable abbrev x54 : Sec := States.TX.Code.Tsd_3.«s1043.053»
noncomputable abbrev x55 : Sec := States.TX.Code.Tsd_3.«s1043.0535»
noncomputable abbrev x56 : Sec := States.TX.Code.Tsd_3.«s1043.054»
noncomputable abbrev x57 : Sec := States.TX.Code.Tsd_3.«s1043.055»
noncomputable abbrev x58 : Sec := States.TX.Code.Tsd_3.«s1043.056»
noncomputable abbrev x59 : Sec := States.TX.Code.Tsd_3.«s1043.057»
noncomputable abbrev x60 : Sec := States.TX.Code.Tsd_3.«s1043.058»
noncomputable abbrev x61 : Sec := States.TX.Code.Tsd_3.«s1043.059»
noncomputable abbrev x62 : Sec := States.TX.Code.Tsd_3.«s1043.060»
noncomputable abbrev x63 : Sec := States.TX.Code.Tsd_3.«s1043.061»
noncomputable abbrev x64 : Sec := States.TX.Code.Tsd_3.«s1043.062»
noncomputable abbrev x65 : Sec := States.TX.Code.Tsd_3.«s1043.101»
noncomputable abbrev x66 : Sec := States.TX.Code.Tsd_3.«s1043.102»
noncomputable abbrev x67 : Sec := States.TX.Code.Tsd_3.«s1043.103»
noncomputable abbrev x68 : Sec := States.TX.Code.Tsd_3.«s1043.104»
noncomputable abbrev x69 : Sec := States.TX.Code.Tsd_3.«s1043.105»
noncomputable abbrev x70 : Sec := States.TX.Code.Tsd_3.«s1043.106»
noncomputable abbrev x71 : Sec := States.TX.Code.Tsd_3.«s1043.107»
noncomputable abbrev x72 : Sec := States.TX.Code.Tsd_3.«s1043.108»
noncomputable abbrev x73 : Sec := States.TX.Code.Tsd_3.«s1043.109»
noncomputable abbrev x74 : Sec := States.TX.Code.Tsd_3.«s1043.110»
noncomputable abbrev x75 : Sec := States.TX.Code.Tsd_3.«s1043.111»
noncomputable abbrev x76 : Sec := States.TX.Code.Tsd_3.«s1043.112»
noncomputable abbrev x77 : Sec := States.TX.Code.Tsd_3.«s1043.113»
noncomputable abbrev x78 : Sec := States.TX.Code.Tsd_3.«s1043.114»
noncomputable abbrev x79 : Sec := States.TX.Code.Tsd_3.«s1043.151»
noncomputable abbrev x80 : Sec := States.TX.Code.Tsd_3.«s1043.152»
noncomputable abbrev x81 : Sec := States.TX.Code.Tsd_3.«s1043.153»
noncomputable abbrev x82 : Sec := States.TX.Code.Tsd_3.«s1043.154»
noncomputable abbrev x83 : Sec := States.TX.Code.Tsd_3.«s1043.155»
noncomputable abbrev x84 : Sec := States.TX.Code.Tsd_3.«s1043.156»
noncomputable abbrev x85 : Sec := States.TX.Code.Tsd_3.«s1043.201»
noncomputable abbrev x86 : Sec := States.TX.Code.Tsd_3.«s1043.202»
noncomputable abbrev x87 : Sec := States.TX.Code.Tsd_3.«s1043.203»
noncomputable abbrev x88 : Sec := States.TX.Code.Tsd_3.«s1043.204»
noncomputable abbrev x89 : Sec := States.TX.Code.Tsd_3.«s1043.205»
noncomputable abbrev x90 : Sec := States.TX.Code.Tsd_3.«s1043.206»
noncomputable abbrev x91 : Sec := States.TX.Code.Tsd_3.«s1043.207»
noncomputable abbrev x92 : Sec := States.TX.Code.Tsd_3.«s1043.208»
noncomputable abbrev x93 : Sec := States.TX.Code.Tsd_3.«s1043.251»
noncomputable abbrev x94 : Sec := States.TX.Code.Tsd_3.«s1043.252»
noncomputable abbrev x95 : Sec := States.TX.Code.Tsd_3.«s1043.253»
noncomputable abbrev x96 : Sec := States.TX.Code.Tsd_3.«s1043.254»
noncomputable abbrev x97 : Sec := States.TX.Code.Tsd_3.«s1043.301»
noncomputable abbrev x98 : Sec := States.TX.Code.Tsd_3.«s1043.302»
noncomputable abbrev x99 : Sec := States.TX.Code.Tsd_3.«s1043.303»
noncomputable abbrev x100 : Sec := States.TX.Code.Tsd_3.«s1043.304»
noncomputable abbrev x101 : Sec := States.TX.Code.Tsd_3.«s1043.305»
noncomputable abbrev x102 : Sec := States.TX.Code.Tsd_3.«s1044.001»
noncomputable abbrev x103 : Sec := States.TX.Code.Tsd_3.«s1044.002»
noncomputable abbrev x104 : Sec := States.TX.Code.Tsd_3.«s1044.003»
noncomputable abbrev x105 : Sec := States.TX.Code.Tsd_3.«s1044.004»
noncomputable abbrev x106 : Sec := States.TX.Code.Tsd_3.«s1044.005»
noncomputable abbrev x107 : Sec := States.TX.Code.Tsd_3.«s1044.006»
noncomputable abbrev x108 : Sec := States.TX.Code.Tsd_3.«s1044.051»
noncomputable abbrev x109 : Sec := States.TX.Code.Tsd_3.«s1044.052»
noncomputable abbrev x110 : Sec := States.TX.Code.Tsd_3.«s1044.053»
noncomputable abbrev x111 : Sec := States.TX.Code.Tsd_3.«s1044.054»
noncomputable abbrev x112 : Sec := States.TX.Code.Tsd_3.«s1044.055»
noncomputable abbrev x113 : Sec := States.TX.Code.Tsd_3.«s1044.056»
noncomputable abbrev x114 : Sec := States.TX.Code.Tsd_3.«s1044.057»
noncomputable abbrev x115 : Sec := States.TX.Code.Tsd_3.«s1044.058»
noncomputable abbrev x116 : Sec := States.TX.Code.Tsd_3.«s1044.059»
noncomputable abbrev x117 : Sec := States.TX.Code.Tsd_3.«s1044.060»
noncomputable abbrev x118 : Sec := States.TX.Code.Tsd_3.«s1044.0605»
noncomputable abbrev x119 : Sec := States.TX.Code.Tsd_3.«s1044.061»

noncomputable def c_s1041_155 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "board", "designate district bank as depository", [], [], "serves two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "all district income", "deposited with district depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "all district money", "secured as county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1041_201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board", "issue general obligation bonds for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "board", "issue general obligation bonds for equipping buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1041_202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "board", "impose ad valorem tax for bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "ad valorem tax rate", "not exceed 75 cents per $100", [], [], "", "75 cents on $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1041_203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "district", "issue general obligation bonds", ["authorized by majority voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "board", "order election on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "election order", "specify polling place locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "election order", "specify presiding election officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.duty, "election order", "specify bond issuance purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.duty, "election order", "specify amount of bonds authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.duty, "election order", "specify maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.duty, "board", "publish election order in newspaper", [], [], "two consecutive weeks before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1041_204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "district general obligation bonds", "mature not later than 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1041_205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board president", "execute general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board secretary", "countersign general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1041_206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board", "issue refunding bonds without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "board", "sell refunding bonds to pay debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "board", "exchange refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1041_251 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board", "impose tax on taxable property", [], [], "on budget approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "board", "impose tax for bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "board", "impose tax for system operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "board", "impose tax for system improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "board", "impose tax for site acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1041_252 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "impose tax up to maximum rate", [], [], "", "75 cents on $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1041_253 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Lipscomb County tax assessor-collector", "assess and collect district taxes", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "board", "appoint district tax assessor-collector by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1042_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Board", "board of directors of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Director", "member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "District", "Hood County Hospital District of Hood County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1042_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "district", "created under Texas Constitution Article IX Section 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "district boundaries", "coextensive with Hood County boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "district support, maintenance, or debt", "charge or obligation of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "legislature", "direct appropriation for district facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_051 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "board", "consists of Commissioners Court members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "board", "consists of four county judge appointees", [], [], "", "4 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.duty, "county judge", "appoint medical doctor as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.duty, "county judge", "appoint osteopathy doctor as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.procedure, "appointed director", "serves two-year term", [], [], "", "2-year term", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1042_052 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "appointed director", "execute $1,000 bond payable to district", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "appointed director", "execute bond conditioned on faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "district", "pay for director's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.procedure, "director's bond and oath", "deposited with district depository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1042_053 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county judge", "appoint director to fill vacancy", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_054 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "elect president, secretary, treasurer", [], [], "first meeting after appointments", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_055 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "director", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "reimbursement for necessary official expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_056 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board", "employ district administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.power, "district administrator", "employ necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.power, "district administrator", "appoint advisable physicians to staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1042_057 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "employ necessary employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_058 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board", "maintain district records at district office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "board", "make records available for public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1042_101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "district", "provide hospital and medical care for needy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "other political subdivision", "tax or issue bonds for hospital care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_103 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "management and control of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_104 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "district", "establish hospital system for residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "board", "adopt rules for efficient operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "board", "publish rules in book form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "board", "provide rule copies on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1042_106 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board", "prescribe purchasing, expenditures, accounting, and control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_107 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board", "sell or dispose of surplus property", ["property exceeds needs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_108 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "district", "exercise eminent domain in district territory", ["necessary or convenient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "district", "exercise eminent domain under Chapter 21", [], ["no Chapter 21.021(a) deposit required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.exemption, "district", "no trial court advance costs or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.exemption, "district", "no appeal or supersedeas bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1042_109 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "accept gift or endowment in trust", [], ["inconsistent with proper management"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_110 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board", "contract with political subdivision for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "district resident", "receive necessary care regardless of ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "board or administrator", "employ investigator into ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "patient care expense", "becomes charge against district", ["cannot pay care costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "board", "order weekly payment to treasurer", ["able to pay care costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.power, "district", "collect amount from estate or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [], true⟩,
    ⟨⟨x33, "f/1", some 6⟩, [⟨.duty, "board", "determine ability to pay after hearing", ["dispute or doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 7⟩, [⟨.duty, "board", "make proper order based on findings", ["dispute or doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 8⟩, [⟨.right, "unsatisfied party", "appeal to district court de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1042_151 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board", "prepare budget including proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board", "prepare budget including estimated receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "board", "prepare budget including required taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1042_152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "hold public hearing on proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "board", "publish hearing notice in newspaper", [], [], "not later than 11th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.right, "taxable property owner", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.right, "taxable property owner", "be heard regarding proposed budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1042_153 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "district fiscal year", "October 1 to September 30", [], [], "October 1 to September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_154 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "board", "require annual independent audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "board", "file audit copy with comptroller", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "board", "file audit copy with district", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1042_155 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "board", "designate Hood County bank as depository", [], [], "serves two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "district money", "deposited in depository and secured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1042_201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "district", "issue bonds for buildings or improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "district", "issue bonds for equipping buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1042_202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "issue bonds", ["imposes ad valorem tax for debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_203 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "board", "issue bonds", ["authorized by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "board", "order bond election at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "election order", "include election time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "election order", "include polling place locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "election order", "include ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.duty, "election order", "include presiding judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.duty, "election order", "include bond issuance purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 8⟩, [⟨.duty, "election order", "include authorized bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/7", some 9⟩, [⟨.duty, "election order", "include maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/8", some 10⟩, [⟨.duty, "election order", "include maximum maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.duty, "board", "publish election order in newspaper", [], [], "once a week for two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 12⟩, [⟨.duty, "board", "file election results with county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1042_204 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "district bonds", "mature not later than 40 years", [], [], "", "40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_205 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "board president", "execute district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board secretary", "countersign district bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1042_251 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "board", "impose tax on taxable district property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.power, "board", "use tax to pay bond debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.power, "board", "use tax for district operation and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.power, "board", "use tax for system improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.power, "board", "use tax to acquire addition sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1042_252 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board", "impose tax up to maximum rate", [], [], "", "75 cents on $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1042_253 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Hood County tax assessor-collector", "collect taxes for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Board", "board of directors of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Director", "member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "District", "Hopkins County Hospital District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1043_002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "district", "operates under Section 11, Article IX", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "district", "public entity performing essential public function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "district", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1043_004 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "district boundaries", "coextensive with Hopkins County boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_005 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "district", "provide alternative constitutional procedure by resolution", ["court holds procedure invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_051 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "board", "consists of seven elected directors", [], [], "", "7 directors", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "directors", "serve staggered three-year terms", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "directors' election", "held on May uniform election date", [], [], "May each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1043_052 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "notice of election", "published in accordance with Section 4.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_053 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.prohibition, "person", "elected or appointed director", [], ["district resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.prohibition, "person", "elected or appointed director", [], ["qualified voter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.prohibition, "person", "elected or appointed director", [], ["over 21 years of age"], "", "over 21", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.prohibition, "district employee", "serve as director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1043_0535 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "absence from four regular meetings", "ground for removal from board", [], ["approved excuse", "a:at least 4 meetings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "action of board", "validity unaffected by ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.procedure, "director", "removed under Subchapter B Chapter 87", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1043_054 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "director", "execute $1,000 bond payable to district", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "director", "execute bond conditioned on faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.procedure, "bond and oath", "deposited with district depository bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1043_055 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "remaining directors", "appoint director for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "remaining directors", "immediately call special election", ["fewer than majority remain"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order directors to hold election", ["remaining directors do not call"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1043_056 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "elect president, vice president, and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_057 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "director", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "reimbursed for actual official expenses", ["approval by entire board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_058 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "concurrence of majority", "sufficient for district business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_059 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "board", "employ attorney, bookkeeper, and architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a-1", some 1⟩, [⟨.power, "board", "delegate personnel authority to CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 2⟩, [⟨.appropriation, "board", "spend district money to recruit medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 3⟩, [⟨.power, "board", "pay tuition or costs for student", ["enrolled in good standing", "agrees to serve as employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 4⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 5⟩, [], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.power, "board", "provide inducements to intern or physician", ["contractually agrees to reside and practice", "provides care to needy residents"], ["Subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x61, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x61, "e", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1043_060 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "district", "maintain district records at district office", [], ["Section 1043.054"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "district", "keep records open to public inspection", [], ["Section 1043.054"], "at all reasonable hours", "", "at district office", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1043_061 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "adopt seal for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_062 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "board", "appoint qualified CEO for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "chief executive officer", "serves at will of board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chief executive officer", "compensation determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "chief executive officer", "supervise work and activities of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "chief executive officer", "direct affairs of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.power, "chief executive officer", "exclusive authority over personnel matters", ["board delegates personnel decisions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "participate in or decide employee matters", ["board delegates personnel decisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1043_101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "district", "provide medical and hospital care", [], [], "", "", "for needy and indigent residents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_102 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "Hopkins County or municipality", "impose tax for hospital purposes", [], [], "", "", "Hopkins County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_103 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "management and control of district", "vested in board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_104 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "district", "establish hospital or hospital system", [], [], "", "", "for needy residents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "board", "adopt rules governing district operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "board", "publish rules in booklet form", [], [], "", "", "at district expense", [], ""⟩,
        ⟨.duty, "board", "make rules booklet available on request", [], [], "", "", "to any taxpayer", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1043_106 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "board", "prescribe method of purchases and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "board", "prescribe accounting and control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.duty, "board", "prescribe method of purchasing supplies and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1043_107 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "determine required facilities and necessary equipment", [], [], "", "", "inside or outside district", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x71, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x71, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x71, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x71, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x71, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x71, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x71, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x71, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x71, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x71, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x71, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x71, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x71, "b", some 19⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 20⟩, [⟨.power, "board", "acquire property, facilities, supplies, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 21⟩, [⟨.power, "board", "mortgage or pledge property as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 22⟩, [⟨.power, "board", "dispose of district property to entity", [], [], "", "", "only to maintain adequate system", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1043_108 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "board", "determine provider office buildings required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.power, "board", "acquire property and construct facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.power, "board", "mortgage or pledge property or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.power, "board", "lease office facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.power, "board", "sell or dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1043_109 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "district", "exercise eminent domain", [], [], "", "", "located in district territory", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.procedure, "district", "exercise eminent domain under Property Code", [], ["no deposit or bond required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.exemption, "district", "need not provide bond for costs", [], [], "", "", "in trial court", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.exemption, "district", "need not provide bond for TRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.exemption, "district", "need not provide appeal or supersedeas bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1043_110 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "accept gift or endowment in trust", ["consistent with management and objectives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_111 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board", "enter joint ownership arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.procedure, "board", "determine arrangement is in district's interest", [], [], "before entering arrangement", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1043_112 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "board", "inquire into circumstances of patient", [], [], "when patient admitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "district", "provide free care to district patient", ["patient or liable relative cannot pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.duty, "patient or liable relatives", "pay specified weekly amount to treasurer", [], [], "", "proportionate; not exceeding per capita cost", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.power, "district", "collect amount from estate or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 7⟩, [⟨.duty, "board", "hold hearing and resolve dispute", ["dispute or doubt as to ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 8⟩, [⟨.duty, "board", "issue appropriate order", ["dispute or doubt as to ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 9⟩, [⟨.right, "either party", "appeal order to district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1043_113 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "district", "become member of nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "district", "require board appointment power", [], [], "", "", "under agreement with nonprofit", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.power, "district", "require district consent for corporate changes", [], [], "", "", "under agreement with nonprofit", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.power, "district", "require receipt of net assets", [], [], "", "", "on dissolution, merger, or consolidation", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.exemption, "district", "not liable for debts of nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.effect, "this section", "does not affect authority to provide money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1043_114 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "district", "sue and be sued in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_151 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board", "require annual budget prepared", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1043_152 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "board", "hold public hearing on proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.procedure, "board", "publish notice in newspaper", [], [], "not later than 10th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 3⟩, [⟨.right, "district resident", "appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 4⟩, [⟨.right, "district resident", "be heard regarding proposed budget items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1043_153 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "district fiscal year", "begins October 1, ends September 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_154 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board", "have annual independent audit made", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "district", "file audit at district office", [], [], "not later than December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1043_155 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "board", "designate depository or treasurer by resolution", [], [], "", "serves 3 years", "bank in Hopkins County", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "district", "deposit all received income in depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "district", "secure district money like county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1043_156 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "board", "borrow money by majority vote", ["money unavailable", "declared by board"], [], "", "not exceeding 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "board", "borrow additional money by unanimous vote", ["obligations exceed 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 4⟩, [⟨.power, "board", "pledge unpledged district revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 5⟩, [⟨.power, "board", "pledge unpledged district tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [⟨.duty, "district", "repay tax-pledged loan", [], [], "not later than first anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 7⟩, [⟨.prohibition, "board", "spend loan money for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x84, "d/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1043_201 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "issue and sell general obligation bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1043_202 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "board", "impose ad valorem tax for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "ad valorem tax rate", "not to exceed 25 cents per $100", [], [], "", "25 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "ad valorem tax rate", "not to exceed approved rate", [], ["rate approved under Section 1043.253"], "", "maximum 75 cents per $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1043_203 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "district", "issue general obligation bonds", ["authorized by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "board", "order bond election on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.procedure, "board", "specify terms in election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x87, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x87, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x87, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.procedure, "board", "publish order copy in newspaper", [], [], "once a week for 2 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1043_204 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "district", "issue bonds maturing within 40 years", [], [], "", "maximum 40 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_205 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "board president", "execute bonds in district's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "board secretary", "countersign bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1043_206 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "board", "issue revenue bonds for hospital purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.power, "board", "secure bonds with mortgage or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.procedure, "board", "issue bonds under Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1043_207 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "board", "issue refunding bonds without election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "board", "sell or exchange refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1043_208 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "bonds issued by district", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.exemption, "bond transactions", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "profits on bond sales", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1043_251 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "board", "impose tax on district property", [], [], "on budget final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.appropriation, "board", "use tax for district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.prohibition, "district", "impose tax to pay revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1043_252 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "impose tax at rate up to cap", [], ["rate increased under Section 1043.253"], "", "maximum 25 cents per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_253 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "board", "order election to increase tax rate", [], [], "", "maximum 75 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "district", "increase tax rate only upon voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.procedure, "board", "give notice under Section 1043.203", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1043_254 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "tax assessor-collector of Hopkins County", "assess and collect district taxes", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "board", "appoint tax assessor-collector or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1043_301 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "district", "dissolve and transfer assets and liabilities", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "board", "order dissolution election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "board", "order election on petition of residents", ["petition signed by 15 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c-1", some 3⟩, [⟨.procedure, "board", "call election within 60 days", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 4⟩, [⟨.procedure, "board", "state details in election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/1", some 5⟩, [], true⟩,
    ⟨⟨x97, "d/2", some 6⟩, [], true⟩,
    ⟨⟨x97, "d/3", some 7⟩, [], true⟩,
    ⟨⟨x97, "d/4", some 8⟩, [], true⟩,
    ⟨⟨x97, "e", some 9⟩, [⟨.exemption, "election under this section", "Election Code Section 41.001(a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1043_302 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "board", "publish notice of election in newspaper", [], [], "weekly for two consecutive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.procedure, "board", "first publication at least 35 days before", [], [], "at least 35 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1043_303 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "district", "print required proposition on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1043_304 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], false⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "board", "issue order declaring district dissolved", ["election results favor dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "board", "proceed with sale or transfer of assets", ["election results favor dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.prohibition, "board", "hold dissolution election within one year", ["voters disapproved dissolution"], [], "before first anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1043_305 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "board", "provide for sale or transfer of assets", ["district to be dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], false⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.prohibition, "board", "contravene trust indenture or bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.prohibition, "board", "diminish or impair bondholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.duty, "board", "satisfy debt and bond obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.prohibition, "district", "transfer assets without due compensation", [], ["to serving governmental agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.effect, "federal grant", "is obligation to be repaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1044_001 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Board", "board of directors of the district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Director", "member of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "District", "Hunt Memorial Hospital District", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1044_002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "district", "operates under Texas Constitution Art. IX Sec. 9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_003 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.establishment, "district", "political subdivision of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_004 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "district boundaries", "coextensive with Hunt County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_005 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "district", "provide constitutional alternative procedure by resolution", ["court holds procedure unconstitutional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_006 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "district property", "held for public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "district property", "exempt from all taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1044_051 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.establishment, "board", "consists of nine directors", [], [], "", "9 directors", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.procedure, "candidates", "elected by highest votes in precinct/at-large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.effect, "directors", "serve staggered four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.duty, "board", "provide for clerks as in county elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 6⟩, [⟨.duty, "board", "enter order declaring election results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1044_052 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "district", "publish election notice under Election Code 4.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_053 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "candidate for director", "file application under Election Code Chapter 144", [], [], "", "", "with board secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_054 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "person", "be candidate for director at large", [], ["qualified voter of district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "person", "be candidate for precinct director", [], ["qualified voter of precinct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1044_055 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "each director", "execute bond for $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "director", "deposit bond and oath with depository bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1044_056 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "majority of remaining directors", "appoint director for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_057 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "board", "elect president and secretary from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.power, "board", "elect other required officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1044_058 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "director", "reimbursement for actual official expenses", ["expenses approved by board"], ["serves without compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_059 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "board", "majority of directors present decides business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_060 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "employ general manager and necessary personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1044_0605 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board", "appoint, contract for, or employ physicians", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "retain income generated by employed physician", ["board satisfies requirements of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "board", "supervise or control practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "board", "appoint recommended chief medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "board", "adopt policies ensuring physician independent judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x118, "d/1/A", some 7⟩, [⟨.duty, "board", "include credentialing policies in adopted policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/B", some 8⟩, [⟨.duty, "board", "include quality assurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/C", some 9⟩, [⟨.duty, "board", "include utilization review policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/D", some 10⟩, [⟨.duty, "board", "include peer review and due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1/E", some 11⟩, [⟨.duty, "board", "include medical decision-making policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 12⟩, [⟨.duty, "board", "implement complaint mechanism regarding judgment interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 13⟩, [⟨.duty, "medical staff", "approve policies adopted under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer and board", "jointly develop conflict management policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 14⟩, [⟨.duty, "employed physician", "report to chief medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 15⟩, [⟨.duty, "chief medical officer", "notify Texas Medical Board of employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "report compromises of physician independent judgment", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 16⟩, [⟨.duty, "board", "give equal consideration regarding privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 17⟩, [⟨.right, "employed physician", "retain independent medical judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "discipline physician for advocating patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 18⟩, [⟨.permission, "employed physician", "participate in selecting liability coverage", ["district provides liability coverage"], [], "", "", "", [], ""⟩,
        ⟨.right, "employed physician", "independent defense at own cost", ["district provides liability coverage"], [], "", "", "", [], ""⟩,
        ⟨.right, "employed physician", "consent to settlement of proceeding", ["district provides liability coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 19⟩, [⟨.effect, "physician covenant not to compete", "subject to Section 15.50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1044_061 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.procedure, "district records", "maintained at district office", [], ["Section 1044.055"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.right, "public", "inspect district records at reasonable hours", [], ["Section 1044.055"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1041_155, c_s1041_201, c_s1041_202, c_s1041_203, c_s1041_204, c_s1041_205, c_s1041_206, c_s1041_251, c_s1041_252, c_s1041_253, c_s1042_001, c_s1042_002, c_s1042_003, c_s1042_004, c_s1042_005, c_s1042_051, c_s1042_052, c_s1042_053, c_s1042_054, c_s1042_055, c_s1042_056, c_s1042_057, c_s1042_058, c_s1042_101, c_s1042_102, c_s1042_103, c_s1042_104, c_s1042_105, c_s1042_106, c_s1042_107, c_s1042_108, c_s1042_109, c_s1042_110, c_s1042_111, c_s1042_151, c_s1042_152, c_s1042_153, c_s1042_154, c_s1042_155, c_s1042_201, c_s1042_202, c_s1042_203, c_s1042_204, c_s1042_205, c_s1042_251, c_s1042_252, c_s1042_253, c_s1043_001, c_s1043_002, c_s1043_003, c_s1043_004, c_s1043_005, c_s1043_051, c_s1043_052, c_s1043_053, c_s1043_0535, c_s1043_054, c_s1043_055, c_s1043_056, c_s1043_057, c_s1043_058, c_s1043_059, c_s1043_060, c_s1043_061, c_s1043_062, c_s1043_101, c_s1043_102, c_s1043_103, c_s1043_104, c_s1043_105, c_s1043_106, c_s1043_107, c_s1043_108, c_s1043_109, c_s1043_110, c_s1043_111, c_s1043_112, c_s1043_113, c_s1043_114, c_s1043_151, c_s1043_152, c_s1043_153, c_s1043_154, c_s1043_155, c_s1043_156, c_s1043_201, c_s1043_202, c_s1043_203, c_s1043_204, c_s1043_205, c_s1043_206, c_s1043_207, c_s1043_208, c_s1043_251, c_s1043_252, c_s1043_253, c_s1043_254, c_s1043_301, c_s1043_302, c_s1043_303, c_s1043_304, c_s1043_305, c_s1044_001, c_s1044_002, c_s1044_003, c_s1044_004, c_s1044_005, c_s1044_006, c_s1044_051, c_s1044_052, c_s1044_053, c_s1044_054, c_s1044_055, c_s1044_056, c_s1044_057, c_s1044_058, c_s1044_059, c_s1044_060, c_s1044_0605, c_s1044_061]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1041_155, c_s1041_201, c_s1041_202, c_s1041_203, c_s1041_204, c_s1041_205, c_s1041_206, c_s1041_251, c_s1041_252, c_s1041_253, c_s1042_001, c_s1042_002, c_s1042_003, c_s1042_004, c_s1042_005, c_s1042_051, c_s1042_052, c_s1042_053, c_s1042_054, c_s1042_055, c_s1042_056, c_s1042_057, c_s1042_058, c_s1042_101, c_s1042_102, c_s1042_103, c_s1042_104, c_s1042_105, c_s1042_106, c_s1042_107, c_s1042_108, c_s1042_109, c_s1042_110, c_s1042_111, c_s1042_151, c_s1042_152, c_s1042_153, c_s1042_154, c_s1042_155, c_s1042_201, c_s1042_202, c_s1042_203, c_s1042_204, c_s1042_205, c_s1042_251, c_s1042_252, c_s1042_253, c_s1043_001, c_s1043_002, c_s1043_003, c_s1043_004, c_s1043_005, c_s1043_051, c_s1043_052, c_s1043_053, c_s1043_0535, c_s1043_054, c_s1043_055, c_s1043_056, c_s1043_057, c_s1043_058, c_s1043_059, c_s1043_060, c_s1043_061, c_s1043_062, c_s1043_101, c_s1043_102, c_s1043_103, c_s1043_104, c_s1043_105, c_s1043_106, c_s1043_107, c_s1043_108, c_s1043_109, c_s1043_110, c_s1043_111, c_s1043_112, c_s1043_113, c_s1043_114, c_s1043_151, c_s1043_152, c_s1043_153, c_s1043_154, c_s1043_155, c_s1043_156, c_s1043_201, c_s1043_202, c_s1043_203, c_s1043_204, c_s1043_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1043_206, c_s1043_207, c_s1043_208, c_s1043_251, c_s1043_252, c_s1043_253, c_s1043_254, c_s1043_301, c_s1043_302, c_s1043_303, c_s1043_304, c_s1043_305, c_s1044_001, c_s1044_002, c_s1044_003, c_s1044_004, c_s1044_005, c_s1044_006, c_s1044_051, c_s1044_052, c_s1044_053, c_s1044_054, c_s1044_055, c_s1044_056, c_s1044_057, c_s1044_058, c_s1044_059, c_s1044_060, c_s1044_0605, c_s1044_061].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tsd_3.N51
