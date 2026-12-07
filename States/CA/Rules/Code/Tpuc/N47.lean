import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S3
import States.CA.Code.Tpuc.S4

namespace States.CA.Rules.Code.Tpuc.N47
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s11890»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s11891»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s11891.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s11891.6»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s11892»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s11892.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s11893»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s11894»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s11895»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s11907»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s11908»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s11908.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s11908.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s11909»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s11910»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s11911»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s11912»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s11926»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s11927»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s11928»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s11929»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s11930»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s11931»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s11932»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s11933»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s11934»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s11935»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s11936»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s11937»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s11938»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s11939»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s11940»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s11941»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s11942»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s11950»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s12»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s12.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s120000»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s120001»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s120050»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s120050.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s120051»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s120051.6»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s120054»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s1201»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s1201.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s1201.2»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s120100»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s120101»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s120102.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s120103»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s120104»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s120105»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s120105.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s120106»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s120107»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s120108»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s120109»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s1202»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s1202.05»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s1202.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s1202.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s1202.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s1202.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s1202.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s1202.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s1202.7»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s120200»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s120201»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s120202»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s120220»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s120220.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s120221»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s120221.5»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s120222»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s120223»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s120224.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s120224.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s120224.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s120224.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s120225»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s120226»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s120227»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s120228»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s120240»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s120241»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s120242»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s120243»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s120244»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s120260»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s120261»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s120263»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s120264»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s120266»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s120267»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s120268»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s120269»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s1203»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s120300»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s120301»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s120302»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s120350»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s120351»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s120352»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s120354»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s120355»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s120356»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s1204»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s120400»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s120450»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s120450.5»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s120451»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s120452»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s120470»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s120471»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s120472»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s120473»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s120480»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s120481»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s120482»

noncomputable def c_s11890 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "district", "pay salaries and wages", [], [], "periodically as prescribed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11891 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "authorize demand payments without approval", ["expenditure preapproved", "approved by general manager"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11891_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board", "authorize payment without prior approval", ["approved by general manager"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "express projection in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11891_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district board", "authorize demand payments without approval", ["approved by general manager"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11892 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "create and administer revolving funds", [], [], "", "<= $100,000", "", [], ""⟩,
        ⟨.procedure, "district", "disburse and report revolving funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11892_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "district board", "provide revolving funds", ["operated electric system 8 years", "population 250000 or more"], [], "", "<= $200000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11893 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "declare preceding Friday a holiday", ["legal holiday falls on Saturday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11894 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board", "designate post-Thanksgiving Friday as holiday", ["necessary to implement MOU"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11895 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "district", "change its name", ["majority board resolution adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "record and transmit name change", [], [], "after adoption of resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11907 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "quorum", "majority of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11908 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "establish rules for proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate members by ordinance", [], [], "", "$100 per day; max 6 days per month", "", [], ""⟩,
        ⟨.prohibition, "director", "receive other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11908_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "district", "compensate directors", [], [], "", "<=$100/day or <=$600/month", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "district", "increase director salaries", [], [], "", "<=5% per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "expense reimbursement", "subject to Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11908_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board", "provide director compensation", [], [], "max 10 days per month", "not to exceed $100 daily", "", [], ""⟩,
        ⟨.power, "board", "increase compensation per day", [], [], "", "max 5 percent annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11909 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "board", "express acts by motion or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board act", "invalid", [], ["passed by required votes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11910 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "board", "pass ordinance within five days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.procedure, "board", "publish summary and post copy", [], [], "within 15 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.procedure, "board", "publish quarter-page display advertisement", ["general manager determines summary infeasible"], [], "within 15 days after adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11911 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "district board", "use prescribed enacting clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11912 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "president or vice-president", "sign all ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "attest all ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11926 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "appoint and fix manager salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11927 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "appoint experienced general manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11928 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "general manager", "state residency requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11929 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "remove general manager", ["resolution adopted by required vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "general manager", "written reasons and public hearing", ["demanded prior to removal vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reduce general manager salary", [], ["resolution adopted after hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11930 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "appoint general manager", [], [], "works operated under six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11931 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "board", "appoint accountant, secretary, treasurer, attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11932 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "attorney", "meet qualifications for appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11933 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board", "provide for officer assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer assistants", "perform principal acts", ["authorized by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11934 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board", "consolidate district offices in person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11935 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "appointive officer", "file oath of office | |", [], [], "within 15 days of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11936 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "appointive officer", "give bond required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11937 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "general manager", "enforce district ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "general manager", "administer civil service and appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "general manager", "attend meetings and submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "general manager", "keep board advised of needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "general manager", "prepare construction plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "general manager", "devote entire time to business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "general manager", "perform duties required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11938 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "general manager", "publish financial report summary", [], [], "within 90 days post-fiscal-year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11939 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "attorney", "handle legal matters and advise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11940 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "accountant", "maintain auditing and accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accountant", "prepare payment instruments and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11941 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "treasurer", "hold funds and make payments", ["accountant determines demands authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep account of receipts, disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11942 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "treasurer", "authorize bank as deposit agent", ["board consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.permission, "treasurer", "place securities in trust deposit", ["board consents", "bank paid-in capital >= $1,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11950 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "initiative and referendum provisions", "apply to municipal utility district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "masculine gender", "includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Spouse", "includes registered domestic partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120000 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Mills-Deddeh Transit Development Act", "this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "board", "county transit development board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120050 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "San Diego Metropolitan Transit Development Board", "established in San Diego County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "board", "known as San Diego MTS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.effect, "board", "rapid transit district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.effect, "board", "public agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s120050_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "board", "include appointed county supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "board", "include appointed council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "board", "include appointed San Diego Chula-Vista", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.procedure, "board", "select chairperson", ["two-thirds vote"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120051 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "appointed supervisor", "represent designated supervisorial district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120051_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Board of Supervisors", "appoint county supervisor alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "city councils", "appoint alternate board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "city or county", "appoint second alternate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "alternate members", "subject to same powers, restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s120054 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "board area", "include specified cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "board area", "include unincorporated county area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "board area", "include surrounded unincorporated area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "construct grade crossing without permission", [], ["replacement of lawfully existing tracks"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refuse or condition crossing permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commission", "adopt crossing enforcement time rules", [], [], "after hearings and consultation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "applicant", "include location description and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "applicant", "include suitable scale map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "applicant", "include ground and grade profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.duty, "applicant", "include copy of franchise permit", ["franchise or permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "applicant", "include safety measures and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "board", "elect vice chair", [], [], "annually at first January meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120101 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "establish rules for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120102_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of two jurisdictions", "call weighted vote", [], [], "after vote of members taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "County and cities", "exercise 100 votes apportioned annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.procedure, "weighted vote approval", "requires 3 jurisdictions and 51%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.procedure, "supermajority item", "requires supermajority of weighted vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.definition, "population of County", "unincorporated area population within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.duty, "board", "adopt implementation policy and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "acts of board", "expressed by motion, resolution, ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120104 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "conduct meetings under Brown Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120105 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "board", "determine transit guideway operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "board", "determine transit guideway financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "board", "adopt budget and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "board", "adopt administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "board", "cause annual postaudit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.power, "board", "adopt transit ordinances and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.power, "board", "appoint advisory commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.power, "board", "carry out division purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s120105_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "board", "appoint general manager or CEO", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "publish budget hearing notice", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "board", "make proposed budget publicly available", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "board member", "receive meeting compensation and expenses", [], [], "", "max 6 committee meetings/quarter", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "board", "authorize compensation for attending specified meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "board", "fix compensation amounts by ordinance", [], [], "after public hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "maintain accounting records under GASB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "report transit entity activities separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "clerk of board", "publish ordinance at least once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "board", "publish summary and post certified copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "board", "publish display advertisement", ["fair summary not feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commission", "determine railroad crossing terms | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "commission", "alter relocate or abolish crossings | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "commission", "require grade separations apportion expenses | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.power, "commission", "authorize and supervise pilot projects", ["consent of parties obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1202_05 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "commission", "implement colored pavement markings project", [], [], "no later than January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "commission", "report findings to Legislature", [], [], "within one year of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "on January 1, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1202_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "commission", "set application for hearing", ["cost disagreement and advance offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "commission", "render interim decision effective 20-days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "perform work upon receiving advance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain immediate possession order", ["respondent fails to grant entry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit advanced sum against share", [], [], "in final decision", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit willful delay cost increases", [], [], "in final decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1202_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commission", "divide crossing maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local agency liability", "limited to Section 1231.1 funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to different cost division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "pay excess maintenance difference", ["agency assumes greater maintenance share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "apportion improvement expense to agency", ["dedication conditions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "order crossing abolished", [], ["dedication conditions met"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "commission", "make engineer available | | when: before crossing application filed", ["multimodal access plan adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commission", "require applicant pay entire cost", ["crossing not eliminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "commission", "apportion costs per formula", ["public agency project eliminates crossing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "commission", "apportion costs per formula", ["railroad project eliminates crossing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "commission", "apportion alteration costs per formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "commission", "make findings and apportion costs", ["project not clearly in category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.power, "commission", "divide shares among multiple parties", ["multiple railroads or public agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.exemption, "grade separation project", "cost apportionment standards", ["federal funds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.right, "parties", "negotiate cost apportionment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "public agency definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1202_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "public entity", "pay railroad grade separation share", ["provides rail service via contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "public entity", "enter negotiations allocating project costs", ["entity agrees to pay share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "commission", "make signal equipment available", ["participating railroad consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "commission", "make signal equipment available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120200 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "board", "perpetual succession and seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "sue and be sued", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120202 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "public agency employee protections", "apply to board employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "claims for money or damages", "governed by Government Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120220 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "make contracts and stipulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120220_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "board", "provide security force or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120221 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "contract with public or private entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120221_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "board", "enter construction contract", ["over $1000000"], ["enforceable commitment skilled workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.exemption, "section", "not apply", ["project labor agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.exemption, "section", "not apply", ["pre-2017 agreement extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.exemption, "section", "not apply", ["entity entered labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.definition, "project labor agreement", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120222 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure fund capture and use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish flexible contracting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "board", "award to lowest responsible bidder", [], ["specific brand", "emergency"], "", ">= $150000", "", [], ""⟩,
        ⟨.duty, "board", "seek minimum three quotations", [], [], "", "$5000 to $150000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "board", "solicit competitive procurement bids", [], ["emergency"], "", "> $150000", "", [], ""⟩,
        ⟨.duty, "board", "seek minimum three quotations", [], [], "", "$5000 to $150000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "board", "award specified professional services contracts", [], [], "", "> $150000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.power, "board", "use authorized procurement methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain and follow procurement guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.prohibition, "board", "negotiate RFP disadvantaged business provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120223 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board", "purchase in open market", ["two-thirds vote rejects bids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "board", "purchase in open market", ["majority finds no responsive bid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120224_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "general manager or CEO", "authorize emergency expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "general manager or CEO", "submit explanatory report to board", [], [], "after emergency expenditure made", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120224_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "board", "direct prototype equipment procurement", ["two-thirds member finding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120224_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "direct sole-source purchase without bidding", ["two-thirds vote finds single source"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120224_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.procedure, "protestor", "file solicitation content protest", [], [], "within 10 days of advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.procedure, "bidder", "protest intent to award", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.right, "protestor", "appear and be heard before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.effect, "board protest decision", "written final administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120225 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "insure system against accident or destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120226 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "contract for independent contractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120227 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board and PERS", "enter into contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make officers and employees members", [], ["board members", "excluded under specified section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120228 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "enter joint powers transit agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120240 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "acquire hold condemn dispose property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120241 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board", "acquire whole parcel and sell", ["remainder of little value"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120242 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay utility relocation costs", ["utility relocation required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120243 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Public Utilities Commission", "fix just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "take railroad corporation property", [], ["commission finds public necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120244 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "board", "benefit of agency road reservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120260 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "board", "provide input to SANDAG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120261 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "board", "contract with capable countywide agency", ["capable agency exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120263 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120264 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "transit development board", "operate public transit systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120266 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "board", "contract to regulate for-hire vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "board", "levy fees recovering full cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "for-hire vehicle services", "vehicles transporting passengers for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120267 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "board", "regulate passenger jitney service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "board", "levy regulatory cost fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "passenger jitney service", "common carrier 15-passenger service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s120268 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "board", "enter bus loading zone agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120269 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "board", "adopt substance testing program", ["regulating vehicle services", "drivers not tested under law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.effect, "substance testing program", "meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.prohibition, "prosecutor", "admit positive test result evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "corporation and political subdivision", "pay apportioned amount", [], [], "at time specified by order", "", "", [], ""⟩,
        ⟨.right, "entitled party", "sue for unpaid apportioned amount", ["amount not paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax officials", "include unpaid amount in levy", ["no funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate parties to perform acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120300 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "SANDAG", "identify corridors of travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "SANDAG", "define corridor transportation problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "SANDAG", "define corridor transportation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "SANDAG", "define corridor land use goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "SANDAG", "recommend priority guideway corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "SANDAG", "recommend alternative transportation modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.duty, "SANDAG", "recommend corridor policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120301 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "conduct operational planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120302 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120350 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "implement articles conforming to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120351 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "San Diego Association", "allocate federal transit funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare transit program of projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards", "negotiate funding disputes in good-faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120352 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120354 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "other public entity", "file transit fund application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "board", "prioritize ADA services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.duty, "board", "prioritize capital grant match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.duty, "board", "prioritize service base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.duty, "board", "prioritize board-approved transit programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120355 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "obtain federal transportation funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120356 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "establish and maintain reserve funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "apportion grade separation costs", ["local finding of special benefits"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize entry on railroad right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120400 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board", "accept grants and enter contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120450 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "violator", "fine for fare nonpayment", [], [], "", "max $75", "", [], ""⟩,
        ⟨.penalty, "repeat violator", "misdemeanor fine or imprisonment", ["after second conviction"], [], "", "max $500, max 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120450_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120451 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s120452 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "transit vehicle trespasser", "fine up to $50", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "repeat transit trespasser", "misdemeanor fine or jail", [], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120470 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "board", "invest in own bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "board", "invest in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "board", "invest in federal housing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "board", "invest in state or local obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.power, "board", "invest in legal county investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s120471 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "board", "make investment by direct purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120472 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board", "sell and reinvest obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120473 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "board", "sell obligations in season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120480 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "board", "impose retail transactions use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "board", "resubmit tax measure to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "board", "determine tax area before vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "d/1/A", some 5⟩, [⟨.duty, "board", "wholly include or exclude cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/1/B", some 6⟩, [⟨.duty, "board", "wholly include or exclude unincorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/A", some 8⟩, [⟨.prohibition, "board", "enter contract lacking workforce commitment", [], ["exempt under subparagraph B"], "", "over $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/B", some 9⟩, [], true⟩,
    ⟨⟨x117, "d/2/B/i", some 10⟩, [⟨.exemption, "board", "exempt from workforce commitment rule", ["board entered project labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/B/ii", some 11⟩, [⟨.exemption, "board", "exempt from workforce commitment rule", ["entity agreed to labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/B/iii", some 12⟩, [⟨.exemption, "board", "exempt from workforce commitment rule", ["project performed under pre-2019 agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/B/iv", some 13⟩, [⟨.exemption, "board", "exempt from workforce commitment rule", ["entity entered project labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2/C", some 14⟩, [⟨.definition, "project labor agreement", "Public Contract Code definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 15⟩, [⟨.duty, "board", "spend revenues on transportation infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 16⟩, [⟨.duty, "board", "supplement not supplant transportation revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120481 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], false⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "public transit purposes", "transit responsibilities and right-of-way improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s120482 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "county", "conduct board-called election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "county", "call and conduct election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s11890, c_s11891, c_s11891_5, c_s11891_6, c_s11892, c_s11892_1, c_s11893, c_s11894, c_s11895, c_s11907, c_s11908, c_s11908_1, c_s11908_2, c_s11909, c_s11910, c_s11911, c_s11912, c_s11926, c_s11927, c_s11928, c_s11929, c_s11930, c_s11931, c_s11932, c_s11933, c_s11934, c_s11935, c_s11936, c_s11937, c_s11938, c_s11939, c_s11940, c_s11941, c_s11942, c_s11950, c_s12, c_s12_2, c_s120000, c_s120001, c_s120050, c_s120050_2, c_s120051, c_s120051_6, c_s120054, c_s1201, c_s1201_1, c_s1201_2, c_s120100, c_s120101, c_s120102_5, c_s120103, c_s120104, c_s120105, c_s120105_5, c_s120106, c_s120107, c_s120108, c_s120109, c_s1202, c_s1202_05, c_s1202_1, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s120200, c_s120201, c_s120202, c_s120220, c_s120220_5, c_s120221, c_s120221_5, c_s120222, c_s120223, c_s120224_1, c_s120224_2, c_s120224_3, c_s120224_4, c_s120225, c_s120226, c_s120227, c_s120228, c_s120240, c_s120241, c_s120242, c_s120243, c_s120244, c_s120260, c_s120261, c_s120263, c_s120264, c_s120266, c_s120267, c_s120268, c_s120269, c_s1203, c_s120300, c_s120301, c_s120302, c_s120350, c_s120351, c_s120352, c_s120354, c_s120355, c_s120356, c_s1204, c_s120400, c_s120450, c_s120450_5, c_s120451, c_s120452, c_s120470, c_s120471, c_s120472, c_s120473, c_s120480, c_s120481, c_s120482]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11890, c_s11891, c_s11891_5, c_s11891_6, c_s11892, c_s11892_1, c_s11893, c_s11894, c_s11895, c_s11907, c_s11908, c_s11908_1, c_s11908_2, c_s11909, c_s11910, c_s11911, c_s11912, c_s11926, c_s11927, c_s11928, c_s11929, c_s11930, c_s11931, c_s11932, c_s11933, c_s11934, c_s11935, c_s11936, c_s11937, c_s11938, c_s11939, c_s11940, c_s11941, c_s11942, c_s11950, c_s12, c_s12_2, c_s120000, c_s120001, c_s120050, c_s120050_2, c_s120051, c_s120051_6, c_s120054, c_s1201, c_s1201_1, c_s1201_2, c_s120100, c_s120101, c_s120102_5, c_s120103, c_s120104, c_s120105, c_s120105_5, c_s120106, c_s120107, c_s120108, c_s120109, c_s1202, c_s1202_05, c_s1202_1, c_s1202_2, c_s1202_3, c_s1202_4, c_s1202_5, c_s1202_6, c_s1202_7, c_s120200, c_s120201, c_s120202, c_s120220, c_s120220_5, c_s120221, c_s120221_5, c_s120222, c_s120223, c_s120224_1, c_s120224_2, c_s120224_3, c_s120224_4, c_s120225, c_s120226, c_s120227, c_s120228, c_s120240, c_s120241, c_s120242, c_s120243, c_s120244, c_s120260, c_s120261, c_s120263, c_s120264, c_s120266, c_s120267, c_s120268, c_s120269, c_s1203, c_s120300, c_s120301, c_s120302, c_s120350, c_s120351, c_s120352, c_s120354, c_s120355, c_s120356, c_s1204, c_s120400, c_s120450, c_s120450_5, c_s120451, c_s120452, c_s120470, c_s120471, c_s120472, c_s120473, c_s120480, c_s120481, c_s120482].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N47
