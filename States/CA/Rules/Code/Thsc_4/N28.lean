import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_4.S7
import States.CA.Code.Thsc_4.S8

namespace States.CA.Rules.Code.Thsc_4.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_4.«s20074»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_4.«s20075»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_4.«s20076»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_4.«s20077»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_4.«s20078»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_4.«s20079»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_4.«s20080»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_4.«s20081»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_4.«s20110»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_4.«s20112»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_4.«s20113»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_4.«s2029»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_4.«s2030»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_4.«s2050»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_4.«s2051»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_4.«s2052»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_4.«s2053»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_4.«s2054»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_4.«s2055»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_4.«s2056»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_4.«s21»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_4.«s22»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_4.«s23»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_4.«s24»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_4.«s24178»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_4.«s24179»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_4.«s24179.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Thsc_4.«s25110.10»
noncomputable abbrev x28 : Sec := States.CA.Code.Thsc_4.«s25110.10.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Thsc_4.«s25110.11»
noncomputable abbrev x30 : Sec := States.CA.Code.Thsc_4.«s25110.9»
noncomputable abbrev x31 : Sec := States.CA.Code.Thsc_4.«s25110.9.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Thsc_4.«s25110.9.3»
noncomputable abbrev x33 : Sec := States.CA.Code.Thsc_4.«s25111»
noncomputable abbrev x34 : Sec := States.CA.Code.Thsc_4.«s25111.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Thsc_4.«s25112»
noncomputable abbrev x36 : Sec := States.CA.Code.Thsc_4.«s25112.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Thsc_4.«s25113»
noncomputable abbrev x38 : Sec := States.CA.Code.Thsc_4.«s25114»
noncomputable abbrev x39 : Sec := States.CA.Code.Thsc_4.«s25114.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Thsc_4.«s25115»
noncomputable abbrev x41 : Sec := States.CA.Code.Thsc_4.«s25115.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Thsc_4.«s25143»
noncomputable abbrev x43 : Sec := States.CA.Code.Thsc_4.«s25143.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Thsc_4.«s25143.1.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Thsc_4.«s25143.10»
noncomputable abbrev x46 : Sec := States.CA.Code.Thsc_4.«s25143.11»
noncomputable abbrev x47 : Sec := States.CA.Code.Thsc_4.«s25143.12»
noncomputable abbrev x48 : Sec := States.CA.Code.Thsc_4.«s25143.2»
noncomputable abbrev x49 : Sec := States.CA.Code.Thsc_4.«s25143.2.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Thsc_4.«s25143.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Thsc_4.«s25143.4»
noncomputable abbrev x52 : Sec := States.CA.Code.Thsc_4.«s25143.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Thsc_4.«s25143.6»
noncomputable abbrev x54 : Sec := States.CA.Code.Thsc_4.«s25143.7»
noncomputable abbrev x55 : Sec := States.CA.Code.Thsc_4.«s25143.8»
noncomputable abbrev x56 : Sec := States.CA.Code.Thsc_4.«s25143.9»
noncomputable abbrev x57 : Sec := States.CA.Code.Thsc_4.«s25149.6»
noncomputable abbrev x58 : Sec := States.CA.Code.Thsc_4.«s25149.7»
noncomputable abbrev x59 : Sec := States.CA.Code.Thsc_4.«s25150.86»
noncomputable abbrev x60 : Sec := States.CA.Code.Thsc_4.«s25150.87»
noncomputable abbrev x61 : Sec := States.CA.Code.Thsc_4.«s25151»
noncomputable abbrev x62 : Sec := States.CA.Code.Thsc_4.«s25152»
noncomputable abbrev x63 : Sec := States.CA.Code.Thsc_4.«s25152.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Thsc_4.«s25153»
noncomputable abbrev x65 : Sec := States.CA.Code.Thsc_4.«s25153.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Thsc_4.«s25154»
noncomputable abbrev x67 : Sec := States.CA.Code.Thsc_4.«s25155»
noncomputable abbrev x68 : Sec := States.CA.Code.Thsc_4.«s25155.10»
noncomputable abbrev x69 : Sec := States.CA.Code.Thsc_4.«s25155.8»
noncomputable abbrev x70 : Sec := States.CA.Code.Thsc_4.«s25156»
noncomputable abbrev x71 : Sec := States.CA.Code.Thsc_4.«s25157»
noncomputable abbrev x72 : Sec := States.CA.Code.Thsc_4.«s25158»
noncomputable abbrev x73 : Sec := States.CA.Code.Thsc_4.«s25158.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Thsc_4.«s25159.21»
noncomputable abbrev x75 : Sec := States.CA.Code.Thsc_4.«s25159.22»
noncomputable abbrev x76 : Sec := States.CA.Code.Thsc_4.«s25159.23»
noncomputable abbrev x77 : Sec := States.CA.Code.Thsc_4.«s25159.24»
noncomputable abbrev x78 : Sec := States.CA.Code.Thsc_4.«s25159.25»
noncomputable abbrev x79 : Sec := States.CA.Code.Thsc_4.«s25162.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Thsc_4.«s25163»
noncomputable abbrev x81 : Sec := States.CA.Code.Thsc_4.«s25163.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Thsc_4.«s25163.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Thsc_4.«s25165»
noncomputable abbrev x84 : Sec := States.CA.Code.Thsc_4.«s25166»
noncomputable abbrev x85 : Sec := States.CA.Code.Thsc_4.«s25166.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Thsc_4.«s25174.8»
noncomputable abbrev x87 : Sec := States.CA.Code.Thsc_4.«s25174.8.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Thsc_4.«s25174.9»
noncomputable abbrev x89 : Sec := States.CA.Code.Thsc_4.«s25175»
noncomputable abbrev x90 : Sec := States.CA.Code.Thsc_4.«s25177»
noncomputable abbrev x91 : Sec := States.CA.Code.Thsc_4.«s25178»
noncomputable abbrev x92 : Sec := States.CA.Code.Thsc_4.«s25178.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Thsc_4.«s25178.3»
noncomputable abbrev x94 : Sec := States.CA.Code.Thsc_4.«s25179»
noncomputable abbrev x95 : Sec := States.CA.Code.Thsc_4.«s25179.10»
noncomputable abbrev x96 : Sec := States.CA.Code.Thsc_4.«s25179.11»
noncomputable abbrev x97 : Sec := States.CA.Code.Thsc_4.«s25179.12»
noncomputable abbrev x98 : Sec := States.CA.Code.Thsc_4.«s25184»
noncomputable abbrev x99 : Sec := States.CA.Code.Thsc_4.«s25184.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Thsc_4.«s25185»
noncomputable abbrev x101 : Sec := States.CA.Code.Thsc_4.«s25185.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Thsc_4.«s25185.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Thsc_4.«s25186»
noncomputable abbrev x104 : Sec := States.CA.Code.Thsc_4.«s25186.05»
noncomputable abbrev x105 : Sec := States.CA.Code.Thsc_4.«s25186.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Thsc_4.«s25186.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Thsc_4.«s25186.2.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Thsc_4.«s25186.3»
noncomputable abbrev x109 : Sec := States.CA.Code.Thsc_4.«s25186.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Thsc_4.«s25186.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Thsc_4.«s25186.7»
noncomputable abbrev x112 : Sec := States.CA.Code.Thsc_4.«s25187»
noncomputable abbrev x113 : Sec := States.CA.Code.Thsc_4.«s25199.10»
noncomputable abbrev x114 : Sec := States.CA.Code.Thsc_4.«s25199.11»
noncomputable abbrev x115 : Sec := States.CA.Code.Thsc_4.«s25199.13»
noncomputable abbrev x116 : Sec := States.CA.Code.Thsc_4.«s25199.14»
noncomputable abbrev x117 : Sec := States.CA.Code.Thsc_4.«s25200.10»
noncomputable abbrev x118 : Sec := States.CA.Code.Thsc_4.«s25200.11»
noncomputable abbrev x119 : Sec := States.CA.Code.Thsc_4.«s25200.12»

noncomputable def c_s20074 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "acquiring agency", "convey real property to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20075 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "district board", "pay for police station property", ["from annual or special tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20076 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "district board", "dispose of police real property", ["voters approved disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "devote proceeds to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20077 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "district board", "make contracts and sue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20078 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district board", "keep record of acts proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20079 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commissioner", "transfer books and documents to successor", [], [], "at expiration of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "district board", "audit, allow, and pay demands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "honor warrants in order presented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20081 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "district board", "perform other proper duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "district", "levy special taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "district", "levy special taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20112 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "collector", "pay money into county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay out on warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20113 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county treasurer", "receive compensation for article duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2029 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "board majority", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "board of trustees", "require majority vote for action", [], ["provided to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "board of trustees", "act only by specified instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "board of trustees", "keep record of acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "board of trustees", "adopt rules for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "board of trustees", "pay expenses or monthly allowance", [], [], "", "up to $100 per month", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "secretary of board", "receive compensation determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "expense reimbursement", "subject to Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "board of trustees", "provide programs benefiting employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "district", "authorize meeting attendance and pay expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "district employee", "be certified vector control technician", ["handles public health pesticide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "district employee", "be certified vector control technician", ["handles public health pesticide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "district employee", "be certified vector control technician", ["handles public health pesticide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.power, "department", "establish exemptions by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2053 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.power, "district employees", "enter property to inspect vectors", ["authorized by warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.power, "district employees", "enter property to abate nuisances", ["authorized by warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "district employees", "enter property to verify abatement", ["authorized by warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.power, "district employees", "enter property to control vectors", ["authorized by warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.permission, "district employees", "enter property to inspect vectors | without: hindrance or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.permission, "district employees", "enter property to abate nuisances | without: hindrance or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.permission, "district employees", "enter property to verify abatement | without: hindrance or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 9⟩, [⟨.permission, "district employees", "enter property to control vectors | without: hindrance or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2054 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "district", "comply with Government Code", [], [], "boundaries change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2055 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "district or public agency", "appeal vector control dispute", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department director", "decide appeal and convey decision", [], [], "within 30 days of appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2056 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "electrical utility", "enter vector management agreement", [], [], "within 180 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.permission, "district or department", "seek vector management agreement", ["voluntary cooperation efforts failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.duty, "agreement parties", "include locations of electrical vaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/A", some 6⟩, [⟨.duty, "agreement parties", "provide reasonable period for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 7⟩, [⟨.duty, "district, department, utility", "consider mosquito activity seasonality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 8⟩, [⟨.duty, "agreement parties", "include relevant contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 9⟩, [⟨.duty, "agreement parties", "include timeline for periodic update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 10⟩, [⟨.duty, "agreement parties", "consider vault modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 11⟩, [⟨.duty, "agreement parties", "specify 3-year minimum term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 12⟩, [⟨.effect, "section", "not affect district authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 14⟩, [⟨.duty, "receiving entity", "keep infrastructure data confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 15⟩, [⟨.permission, "utility", "limit data disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 16⟩, [⟨.exemption, "electrical utility", "section not applicable", ["existing agreement in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 17⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 18⟩, [⟨.definition, "electrical utility", "corporation or local publicly owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 19⟩, [⟨.definition, "electrical vault", "enclosure containing electrical equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Director", "State Director of Health Services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to former Director", "deemed State Public Health Officer", [], [], "commencing July 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Board", "State Department of Health Services", ["regulatory functions"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Advisory Health Council", [], ["regulatory functions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "State", "State of California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "code provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24178 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.exemption, "federal assurance investigator", "chapter does not apply", ["complies with federal consent rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "subdivisions (c) and (e)", "apply only to specified experiments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "investigator", "obtain surrogate informed consent", ["person unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x24, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x24, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x24, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x24, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x24, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 13⟩, [⟨.effect, "surrogate consent", "not given if equal-priority dissents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 14⟩, [⟨.effect, "surrogate consent", "lower priority cannot supersede refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 15⟩, [⟨.permission, "investigator", "obtain emergency room surrogate consent", ["person unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x24, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x24, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x24, "e/4", some 19⟩, [], true⟩,
    ⟨⟨x24, "e/5", some 20⟩, [], true⟩,
    ⟨⟨x24, "e/6", some 21⟩, [], true⟩,
    ⟨⟨x24, "e/7", some 22⟩, [], true⟩,
    ⟨⟨x24, "f", some 23⟩, [⟨.effect, "surrogate consent", "refusal not superseded by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 24⟩, [⟨.duty, "surrogate decisionmakers", "exercise substituted judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 25⟩, [⟨.duty, "researcher", "adhere to federal consent regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 26⟩, [⟨.prohibition, "surrogate decisionmaker", "receive financial compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 27⟩, [], true⟩,
    ⟨⟨x24, "j/1", some 28⟩, [⟨.exemption, "involuntarily committed persons", "subdivisions (c) and (e) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j/2", some 29⟩, [⟨.exemption, "voluntarily/conservator admitted persons", "subdivisions (c) and (e) inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s24179 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "pharmacist", "dispensing drugs upon prescription", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24179_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "adult in terminal condition", "chapter does not apply", ["executes life-sustaining procedure directive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting probate provisions", "prevail over chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Consolidation site", "site where remote site waste is transported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "hazardous waste", "deemed generated at consolidation site", ["generator complies with subdivision (d) and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "generator", "ensure waste is non-RCRA or exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/A", some 4⟩, [⟨.duty, "generator", "ensure waste not from large spill cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2/B", some 5⟩, [⟨.definition, "large spill cleanup", "spill cleanup generating over 275 gallons or 2,500 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 6⟩, [⟨.duty, "generator", "transport waste to consolidation site within 10 days", [], ["department grants extension"], "within 10 days of active management", "", "", [], ""⟩,
        ⟨.power, "department", "grant extension up to 20 days", [], [], "", "up to 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 7⟩, [⟨.prohibition, "generator", "handle waste at interim site en route", [], ["temporarily held pursuant to specified sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 8⟩, [⟨.duty, "generator", "manage waste pursuant to chapter and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accumulation period", "begins on arrival day at consolidation site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/6", some 9⟩, [⟨.duty, "generator", "label container at remote site and throughout possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "label container with arrival date at consolidation site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "place required label on outside of larger container", ["placed into larger container"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "place required label on new container", ["transferred to another container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/7", some 10⟩, [⟨.duty, "generator", "maintain specified shipment information at consolidation site", [], [], "for at least three years", "", "", [], ""⟩,
        ⟨.permission, "generator", "fulfill requirement by maintaining copy of shipping paper", ["subject to shipping paper requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 11⟩, [⟨.effect, "initial accumulation point", "location where waste first accumulated at consolidation site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1", some 13⟩, [⟨.effect, "subdivision (b) and Section 25121.3(b)", "apply only to generator submitting annual notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1/A", some 14⟩, [⟨.duty, "generator", "submit notification to department and CUPA", ["under CUPA jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/1/B", some 15⟩, [⟨.duty, "generator", "submit notification to department and authorized agency", ["not under CUPA jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 16⟩, [⟨.duty, "notifying person", "comply with this section and specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x27, "d/3/A", some 18⟩, [⟨.duty, "notification", "include general description of remote location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3/B", some 19⟩, [⟨.duty, "notification", "include description of waste type collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3/C", some 20⟩, [⟨.duty, "notification", "include consolidation site location and generator ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3/D", some 21⟩, [⟨.duty, "notification", "include significant operational differences from prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 22⟩, [⟨.power, "department", "revoke generator's authority to operate under exemption", ["demonstrated pattern of failure", "notified prior to order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25110_10_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "consolidated transporter", "registered transporter using consolidated manifests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25110_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Contained gaseous material", "gas contained in enclosed cylinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "Contained gaseous material", "excludes exhaust, flue, or vapor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25110_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "Conditionally exempt small quantity treatment", "operations of conditionally exempted generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Conditionally exempt specified waste stream", "waste stream treated by exempt generator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25110_9_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "conditional authorization", "provision deeming activity authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "conditional exemption", "provision exempting from permit requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25110_9_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "consolidated manifest", "manifest combining multiple generator shipments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25111 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Department", "Department of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25111_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Designated local public officer", "local public officer designated by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25112 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Director", "Director of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25112_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "disclosure statement", "statement with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/1/A", some 2⟩, [⟨.duty, "applicant", "provide identifying info in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/B", some 3⟩, [⟨.duty, "applicant", "provide officer partner identifying info", ["applicant is business concern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1/C", some 4⟩, [⟨.duty, "applicant", "provide equity debt holder info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x36, "a/2/A", some 6⟩, [⟨.duty, "sole proprietor", "submit fingerprint images and identification", [], ["exempt under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/B", some 7⟩, [⟨.duty, "partners", "submit fingerprint images and identification", [], ["exempt under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2/C", some 8⟩, [⟨.duty, "designated persons", "submit fingerprint images and identification", [], ["exempt under subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 9⟩, [⟨.duty, "required person", "submit fingerprints only once", [], ["change in serving person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 10⟩, [⟨.duty, "applicant", "provide related business concern info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 11⟩, [⟨.duty, "applicant", "provide five-year hazardous license history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 12⟩, [⟨.duty, "applicant", "list five-year enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 13⟩, [⟨.duty, "applicant", "list out-of-state regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 14⟩, [⟨.duty, "applicant", "list five-year convictions judgments settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 15⟩, [⟨.duty, "applicant", "list owners officers with enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 16⟩, [⟨.exemption, "publicly traded corporation", "fingerprint requirements of subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 17⟩, [⟨.permission, "publicly traded corporation", "submit SEC reports instead", ["held permit since 1984"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 19⟩, [⟨.duty, "department", "submit fingerprints to Justice Department", [], [], "before issuing authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 20⟩, [⟨.duty, "Department of Justice", "provide conviction and arrest info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/A", some 21⟩, [], true⟩,
    ⟨⟨x36, "d/2/B", some 22⟩, [], true⟩,
    ⟨⟨x36, "d/3", some 23⟩, [⟨.duty, "department", "request subsequent arrest notification service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 24⟩, [⟨.duty, "department", "reimburse Department of Justice actual costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25113 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Disposal", "discharge, deposit, spilling of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Disposal", "abandonment of any waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.purpose, "Legislature", "clarify existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25114 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Disposal site", "location of final hazardous deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25114_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "environmental assessor", "federal environmental professional", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25115 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Extremely hazardous waste", "hazardous waste likely causing death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25115_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Federal act", "Resource Conservation and Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25143 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 4⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 6⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 7⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 8⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 9⟩, [⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant hazardous waste variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 10⟩, [⟨.procedure, "department", "grant variance per section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "grant variance per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 12⟩, [⟨.power, "department", "grant variance upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 13⟩, [⟨.power, "department", "grant variance own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x42, "b/2/A/i", some 15⟩, [⟨.procedure, "department", "find temporary or pending regulations", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "find temporary or pending regulations", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/ii", some 16⟩, [⟨.procedure, "department", "find no substantive competitive disadvantage", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "find no substantive competitive disadvantage", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/iii", some 17⟩, [], true⟩,
    ⟨⟨x42, "b/2/A/iii/I", some 18⟩, [⟨.procedure, "department", "base finding on waste types", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base finding on waste types", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/A/iii/II", some 19⟩, [⟨.procedure, "department", "base finding on due inquiry", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base finding on due inquiry", ["granting variance to multiple concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 20⟩, [⟨.prohibition, "department", "grant variance over one year", ["granted under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew variance for one year", ["finding no harm and compliance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance over one year", ["granted under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew variance for one year", ["finding no harm and compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/C", some 21⟩, [⟨.duty, "department", "issue public notice", [], [], "30 days prior to granting", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public meeting upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider public comments received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public notice", [], [], "30 days prior to granting", "", "", [], ""⟩,
        ⟨.duty, "department", "hold public meeting upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider public comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/D", some 22⟩, [⟨.prohibition, "department", "grant variance from waste definition", ["granted under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "grant variance from waste definition", ["granted under paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/E", some 23⟩, [⟨.effect, "department variance authority", "expired January 1 2002", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department variance authority", "expired January 1 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 25⟩, [⟨.power, "department", "grant federal act variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant federal act variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 26⟩, [⟨.effect, "subdivision", "takes effect upon EPA authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "takes effect upon EPA authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 27⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 28⟩, [⟨.procedure, "department", "include applicant identifying information", ["issuing variance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include applicant identifying information", ["issuing variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 29⟩, [⟨.procedure, "department", "include waste description or specifications", ["issuing variance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include waste description or specifications", ["issuing variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 30⟩, [⟨.procedure, "department", "include variance effective time period", ["issuing variance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "include variance effective time period", ["issuing variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 31⟩, [⟨.procedure, "department", "specify exempted statutory requirements", ["issuing variance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "specify exempted statutory requirements", ["issuing variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 32⟩, [⟨.procedure, "department", "specify variance conditions and limitations", ["issuing variance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "specify variance conditions and limitations", ["issuing variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 34⟩, [⟨.power, "department", "review revoke or modify variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review revoke or modify variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 35⟩, [], true⟩,
    ⟨⟨x42, "e/2/A", some 36⟩, [⟨.duty, "department", "revoke or modify variance", ["conditions no longer satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke or modify variance", ["conditions no longer satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/B", some 37⟩, [⟨.duty, "department", "revoke or modify variance", ["holder violates conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke or modify variance", ["holder violates conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2/C", some 38⟩, [⟨.duty, "department", "revoke or modify variance", ["other agency violation invalidates finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "revoke or modify variance", ["other agency violation invalidates finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 39⟩, [⟨.duty, "department", "issue public notice", [], [], "within 30 days of variance", "", "", [], ""⟩,
        ⟨.duty, "department", "issue public notice", [], [], "within 30 days of variance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s25143_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "geothermal drilling waste", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.exemption, "ore and mineral wastes", "exempt from chapter", [], ["subject to paragraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.effect, "ore and mineral wastes", "subject to specified laws", ["otherwise classified hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/3/A/i", some 6⟩, [⟨.definition, "mineral extraction waste", "displaced natural materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/ii", some 7⟩, [⟨.definition, "mineral extraction waste", "residuals after displacement and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/3/A/iii/I", some 9⟩, [⟨.definition, "mineral extraction waste", "spent brine meeting federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/iii/II", some 10⟩, [⟨.definition, "mineral extraction waste", "spent brine returned via piping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/A/iii/III", some 11⟩, [⟨.definition, "mineral extraction waste", "spent brine not hazardous residuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3/B", some 12⟩, [⟨.definition, "minerals", "definition in Public Resources Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x43, "c/1/A", some 15⟩, [⟨.exemption, "geothermal waste", "exempt from chapter", ["contained in plant equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1/B", some 16⟩, [⟨.exemption, "geothermal waste", "exempt from chapter", ["in lined surface impoundment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 17⟩, [⟨.duty, "operator", "remove waste from impoundment", [], [], "within 30 days of relocation", "", "", [], ""⟩,
        ⟨.effect, "removed geothermal waste", "deemed generated hazardous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x43, "c/3/A", some 19⟩, [], true⟩,
    ⟨⟨x43, "c/3/A/i", some 20⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], [], "no longer contained in piping", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/A/ii", some 21⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], [], "no longer in nonearthen trench", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/A/iii", some 22⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], [], "no longer in descaling area", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/A/iv", some 23⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], [], "no longer in related equipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/A/v", some 24⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], [], "no longer in lined impoundment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/B", some 25⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], ["written notification submitted", "department acknowledges"], "18 months after power production", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/C", some 26⟩, [⟨.effect, "geothermal waste", "exemption ceases", ["poses fugitive dust threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/D", some 27⟩, [⟨.effect, "geothermal waste", "exemption ceases", ["unit no longer actively regulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3/E", some 28⟩, [⟨.effect, "geothermal waste", "exemption ceases", [], ["written notification submitted", "department acknowledges"], "18 months after receiving waste", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 29⟩, [], true⟩,
    ⟨⟨x43, "c/4/A", some 30⟩, [⟨.duty, "operator", "include operator and facility details", ["notification required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/B", some 31⟩, [⟨.duty, "operator", "include estimated resumption dates", ["notification required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4/C", some 32⟩, [⟨.duty, "operator", "describe waste storage and management", ["notification required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 33⟩, [⟨.exemption, "hazardous waste", "not exempted under subdivision", ["not directly associated with geothermal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s25143_1_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "wood waste", "specified treated utility wood items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "treated utility wood waste", "exempt from chapter", ["meets listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25143_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "generator", "submit info to management system", ["generating over 100 kg monthly"], ["exempt under subdivision (h)"], "", ">100 kg", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "submitted info", "facility owner operator contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "submitted info", "generator name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/3/A", some 4⟩, [⟨.effect, "submitted info", "market disposition documentation", ["accumulator differs from generator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/B", some 5⟩, [⟨.effect, "submitted info", "product description constituents and use", ["exclusion basis is product reuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.duty, "accumulator or recycler", "submit required information", ["not the generator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [⟨.duty, "person required", "submit information within 60 days", [], [], "activities permanently discontinued", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.duty, "regulated person", "resubmit information by July 1", [], [], "each even-numbered year", ">100 kg", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 13⟩, [⟨.power, "city or county", "adopt ordinance to pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 14⟩, [⟨.duty, "generator", "obtain necessary info from others", ["accumulator differs from generator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 15⟩, [⟨.duty, "submitting person", "use format developed by agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 16⟩, [⟨.exemption, "recyclable material", "section requirements", [], ["unit is impoundment", "stored over 90 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s25143_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "adopt exempting regulations", [], [], "on or before January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "secondary materials", "reclaimed reused materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25143_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.exemption, "oil-contaminated debris", "exempt from hazardous waste regulation", ["exclusively specified solid objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "oil-contaminated debris", "exempt from hazardous waste regulation", ["not federally regulated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "oil-contaminated debris", "exempt from hazardous waste regulation", ["contains no free liquids"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.exemption, "oil-contaminated debris", "exempt from hazardous waste regulation", ["otherwise nonhazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.exemption, "oil-contaminated debris", "exempt from hazardous waste regulation", ["not container or tank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.exemption, "oil-contaminated debris", "exempt from hazardous waste regulation", ["disposed in compliant unit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25143_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "recyclable materials", "subject to hazardous waste rules", [], ["department issues variance", "provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.exemption, "recyclable material", "excluded from classification as waste", ["used as industrial ingredient", "material not being reclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.exemption, "recyclable material", "excluded from classification as waste", ["substitute for commercial products", "material not being reclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.exemption, "recyclable material", "excluded from classification as waste", ["returned to original process", "material not first reclaimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 6⟩, [⟨.permission, "recyclable material", "recycled at unauthorized facility", ["petroleum waste converted to coke"], ["coke product identified hazardous waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/2/A", some 8⟩, [⟨.permission, "recyclable material", "recycled at unauthorized facility", ["recycled at generation facility", "recycled within accumulation limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/B", some 9⟩, [⟨.permission, "recyclable material", "recycled at unauthorized facility", ["recycled within accumulation limits", "recycled at generation facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2/C", some 10⟩, [⟨.permission, "recyclable material", "recycled at unauthorized facility", ["managed per generator requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 12⟩, [⟨.exemption, "recyclable material", "excluded from classification as waste", ["recycled at generation site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x48, "d/2/A", some 14⟩, [], true⟩,
    ⟨⟨x48, "d/2/A/i", some 15⟩, [⟨.exemption, "processed hazardous waste", "excluded from classification as waste", ["no prohibited hazardous constituents", "commonly used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/A/ii", some 16⟩, [⟨.exemption, "processed hazardous waste", "excluded from classification as waste", ["commonly used", "no prohibited hazardous constituents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/B", some 17⟩, [⟨.exemption, "petroleum refinery waste", "excluded from classification as waste", ["converted to petroleum coke"], ["resulting coke is hazardous waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/C", some 18⟩, [], true⟩,
    ⟨⟨x48, "d/2/C/i", some 19⟩, [⟨.exemption, "specified refinery waste", "excluded from classification as waste", ["burned or recombined", "managed at authorized site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/C/ii", some 20⟩, [⟨.exemption, "specified refinery waste", "excluded from classification as waste", ["managed at authorized site", "no prohibited hazardous constituents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/C/iii", some 21⟩, [⟨.exemption, "specified refinery waste", "excluded from classification as waste", ["no prohibited hazardous constituents", "burned or recombined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/D", some 22⟩, [], true⟩,
    ⟨⟨x48, "d/2/D/i", some 23⟩, [⟨.exemption, "transferred fuel", "excluded from classification as waste", ["processed into refinery product", "fuel contaminated with limited debris"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2/D/ii", some 24⟩, [⟨.exemption, "transferred fuel", "excluded from classification as waste", ["processed into refinery product", "unintentionally mixed with unused product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 25⟩, [⟨.exemption, "recyclable material", "excluded from classification as waste", ["transported between generator locations", "recycled at last location"], [], "", "", "", [], ""⟩,
        ⟨.duty, "material handler", "supply compliance documentation", ["requested by authorized official"], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A", some 27⟩, [], true⟩,
    ⟨⟨x48, "d/4/A/i", some 28⟩, [⟨.exemption, "transferred material", "excluded from classification as waste", ["transferred by authorized means", "no interim location handling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/ii", some 29⟩, [⟨.exemption, "transferred material", "excluded from classification as waste", ["not handled at interim location", "transferred by authorized means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/iii", some 30⟩, [⟨.exemption, "transferred material", "excluded from classification as waste", ["held under four hours"], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/iv", some 31⟩, [⟨.effect, "transferred material", "deemed generated at last location", ["managed in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/v", some 32⟩, [], true⟩,
    ⟨⟨x48, "d/4/A/v/I", some 33⟩, [⟨.duty, "person", "maintain generator names and addresses", [], [], "kept for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/v/II", some 34⟩, [⟨.duty, "person", "maintain quantity and type info", [], [], "kept for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/v/III", some 35⟩, [⟨.duty, "person", "maintain destination and disposition info", [], [], "kept for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/v/IV", some 36⟩, [⟨.duty, "person", "maintain shipment dates", [], [], "kept for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/A/vi", some 37⟩, [⟨.duty, "material handler", "supply compliance documentation", ["requested by authorized official"], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/B", some 38⟩, [⟨.definition, "person", "includes specified corporate affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4/C", some 39⟩, [⟨.effect, "corporate affiliates", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 40⟩, [], true⟩,
    ⟨⟨x48, "d/5/A", some 41⟩, [], true⟩,
    ⟨⟨x48, "d/5/A/i", some 42⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["qualifying hazardous wastewater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/A/ii", some 43⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["qualifying hydrocarbon wastewater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/A/iii", some 44⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["wastewater transported offsite improperly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/B", some 45⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", ["air discharges nonhazardous", "air discharges legally compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C", some 46⟩, [], true⟩,
    ⟨⟨x48, "d/5/C/i", some 47⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/ii", some 48⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/iii", some 49⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/iv", some 50⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/v", some 51⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/vi", some 52⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/vii", some 53⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5/C/viii", some 54⟩, [⟨.exemption, "industrial ingredient", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6", some 55⟩, [], true⟩,
    ⟨⟨x48, "d/6/A", some 56⟩, [], true⟩,
    ⟨⟨x48, "d/6/A/i", some 57⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["qualifying hazardous wastewater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/A/ii", some 58⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["qualifying hydrocarbon wastewater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/A/iii", some 59⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["wastewater transported offsite improperly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/B", some 60⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", ["air discharges nonhazardous", "air discharges legally compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C", some 61⟩, [], true⟩,
    ⟨⟨x48, "d/6/C/i", some 62⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/ii", some 63⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/iii", some 64⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/iv", some 65⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/v", some 66⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/vi", some 67⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/vii", some 68⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/6/C/viii", some 69⟩, [⟨.exemption, "commercial substitute", "excluded from classification as waste", [], ["treated beyond specified procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/7", some 70⟩, [⟨.exemption, "CFC or HCFC compound", "excluded from classification as waste", ["reused or recycled", "used in specified applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 71⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 72⟩, [⟨.effect, "specified RCRA materials", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 73⟩, [⟨.effect, "specified non-RCRA materials", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt exclusion regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 74⟩, [⟨.effect, "materials burned for energy", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 77⟩, [⟨.effect, "materials accumulated speculatively", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/5", some 78⟩, [⟨.effect, "inherently wastelike materials", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/6", some 79⟩, [], true⟩,
    ⟨⟨x48, "e/6/A", some 80⟩, [⟨.effect, "spent solutions unfit for purpose", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/6/B", some 81⟩, [⟨.effect, "reused solutions lacking documentation", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/7", some 82⟩, [], true⟩,
    ⟨⟨x48, "e/7/A", some 83⟩, [⟨.effect, "excluded used oil", "not regulated under subdivision (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/7/B", some 84⟩, [], true⟩,
    ⟨⟨x48, "e/7/B/i", some 85⟩, [⟨.effect, "used oil on land", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/7/B/ii", some 86⟩, [⟨.effect, "used oil burned for fuel", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/7/B/iii", some 87⟩, [⟨.effect, "used oil accumulated speculatively", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/7/B/iv", some 88⟩, [⟨.effect, "inherently wastelike used oil", "full regulation as hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/1", some 90⟩, [], true⟩,
    ⟨⟨x48, "f/1/A", some 91⟩, [⟨.duty, "recyclable material manager", "provide facility owner operator info", ["requested by authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/1/B", some 92⟩, [⟨.duty, "recyclable material manager", "provide requested management info", ["requested by authorized agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/2", some 93⟩, [⟨.duty, "exclusion exemption claimant", "maintain adequate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f/3", some 94⟩, [⟨.effect, "exclusion claimant", "subject to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 95⟩, [⟨.effect, "excluded recyclable materials", "not excluded as hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 96⟩, [⟨.permission, "person", "manage RCRA used oil", ["managed per federal requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s25143_2_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "Cathode ray tube", "image vacuum or picture tube", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "CRT device", "electronic device containing CRTs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "CRT funnel glass", "CRT neck and funnel glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.definition, "CRT panel glass", "CRT face plate glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.definition, "CRT panel glass without phosphor", "treated CRT panel glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.exemption, "used broken panel glass", "not waste or regulated", ["barium TTLC only", "recycled per federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.exemption, "panel glass without phosphor", "not waste or regulated", ["barium TTLC only", "meets state and federal rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 9⟩, [⟨.permission, "recycler", "use for tiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 10⟩, [⟨.permission, "recycler", "use for fiberglass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 11⟩, [⟨.permission, "recycler", "use for radiation shielding glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4", some 12⟩, [⟨.permission, "recycler", "use for decorative glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5", some 13⟩, [⟨.permission, "recycler", "use for bricks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/6", some 14⟩, [⟨.permission, "recycler", "use for cast concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/7", some 15⟩, [⟨.permission, "recycler", "use for blasting media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/8", some 16⟩, [⟨.permission, "recycler", "use for construction block", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/9", some 17⟩, [⟨.permission, "recycler", "use for safe identified uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 18⟩, [⟨.power, "department", "prohibit authorized end use", [], [], "60 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 19⟩, [⟨.exemption, "qualified panel glass", "not subject to export requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 20⟩, [⟨.effect, "section", "does not affect disposal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 21⟩, [⟨.effect, "section", "does not affect waste classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 22⟩, [⟨.effect, "section", "does not affect department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 23⟩, [⟨.exemption, "CRT panel glass", "section inapplicable to food uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "k", some 24⟩, [⟨.effect, "section", "does not affect specified acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25143_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "federal sulfuric acid regulations", "deemed regulations of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25143_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "department", "adopt pulping liquor reuse regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal pulping regulations", "deemed regulations of department", [], ["department adopts regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "kraft pulping mill", "burn organic materials as fuel", ["meets listed requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25143_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "classify residues as nonhazardous", ["combustion process adequately monitored", "combustion process adequately controlled"], ["department determines residue hazardous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "nonhazardous residues", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "biomass facility operator", "notify department of change", ["residue classified hazardous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "biomass facility operator", "notify department of change", ["residue classified nonhazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.procedure, "department", "sample following onsite treatment", ["facility classified nonhazardous"], [], "on or before January 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.effect, "section applicability", "applies only to non-RCRA waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.exemption, "biomass combustion ash", "corrosivity test does not apply", ["managed per regional board rules", "used beneficially to lower pH"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [], true⟩,
    ⟨⟨x52, "g/1", some 7⟩, [⟨.definition, "biomass combustion process", "combustion process from biomass sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 8⟩, [⟨.definition, "biomass", "organic material not fossil-fuel derived", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25143_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "spent brine solutions", "exempt from chapter requirements", ["groundwater treatment byproduct", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "condition", "dewatering approved by regional board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "condition", "transferred via closed piping system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "condition", "treated nonhazardous except selenium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.effect, "condition", "bird mitigation measures approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "operator", "remove waste containing sufficient moisture", ["relocated for further dewatering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "exempt brine waste", "deemed generated upon impoundment removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 7⟩, [⟨.duty, "surface impoundment operators", "maintain financial assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 8⟩, [⟨.duty, "handlers", "manage untreated spent brine solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25143_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "person", "dispose asbestos waste at landfill", ["landfill discharge requirements allow"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25143_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "cementitious material", "cement, kiln dust, clinker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.exemption, "waste cementitious material", "corrosivity test does not apply", ["managed per regional board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.exemption, "cementitious material", "excluded from hazardous waste classification", ["nonaqueous and managed per regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25143_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "generator", "label and mark excluded material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "generator", "address material in business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "handler", "comply with local storage codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x56, "c/2/A", some 5⟩, [⟨.duty, "handler", "follow container interim status rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/B", some 6⟩, [⟨.duty, "handler", "follow tank interim status rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/C", some 7⟩, [⟨.duty, "handler", "follow waste pile interim rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2/D", some 8⟩, [⟨.duty, "handler", "follow containment building interim rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.duty, "exporter", "meet export requirements", ["material exported to foreign country"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25149_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "local agency", "recommend permit or interim conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25149_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "article or ruling", "does not limit nuisance action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25150_86 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "treated metal shredder waste", "deemed solid waste", ["managed under standards and accepted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25150_87 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/A", some 2⟩, [⟨.duty, "metal shredding facilities", "monitor requested hazardous constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/B", some 3⟩, [⟨.duty, "metal shredding facilities", "report monitoring results to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "metal shredding facilities", "report results to local department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [⟨.duty, "department", "collect and analyze fence-line materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.duty, "metal shredding facilities", "implement fence-line monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.duty, "department", "develop community notification procedure", [], [], "on or before July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 7⟩, [⟨.duty, "department", "develop regulations", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 8⟩, [⟨.power, "department", "oversee and enforce implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 9⟩, [⟨.permission, "department", "reimburse costs from fee fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25151 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "adopt varying regulations", ["based on statutory factors"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25152 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "hold public hearing", [], [], "before adopting standards or regulations", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt proposed regulations", [], ["building standards exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25152_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [⟨.definition, "unusual circumstances", "need to search field facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [⟨.definition, "unusual circumstances", "need to search voluminous records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [⟨.definition, "unusual circumstances", "need to consult another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 5⟩, [⟨.definition, "public records", "departmental public or unprinted records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.prohibition, "department", "limit inspection hours or days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 8⟩, [⟨.duty, "department", "make public records promptly available", ["nonexempt", "duplication fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [⟨.duty, "department", "provide nonexempt portion of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [⟨.permission, "person", "request records in person or mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [⟨.duty, "department", "comply with statutory notification procedures", ["unusual circumstance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 12⟩, [⟨.duty, "department", "provide direct cost copying facts", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 13⟩, [⟨.prohibition, "department", "delay access to records", [], ["unusual circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 14⟩, [⟨.duty, "department", "provide written denial reasons", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25153 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "extremely hazardous waste", "subject to hazardous waste requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "require special or additional permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25153_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "hazardous waste manager", "comply with federal notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "non-RCRA waste manager", "comply with department notification regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25154 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "manage hazardous waste", [], ["authorized by chapter or regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25155 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "person", "dispose of extremely hazardous waste", [], ["prior processing removes harmful properties", "authorized by regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25155_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "owner or operator", "develop ambient air monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "monitoring plan", "identify monitored hazardous waste constituents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.effect, "monitoring plan", "specify air sampling equipment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "monitoring plan", "specify sampling duration and periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "owner or operator", "update plan as required", [], [], "submitted by October 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "department", "review and approve or modify | with: consultation of air district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting plan", "revise plan for deficiencies", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 7⟩, [⟨.duty, "facility operator", "develop and submit corrective plan", ["facility poses air threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 8⟩, [⟨.duty, "facility operator", "implement corrective action plan", ["facility poses air threat"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25155_8 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "operator", "monitor emissions and report semiannually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "operator", "comply with federal monitoring regulations", [], ["department adopts monitoring regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "operator", "in compliance with subdivision (a)", ["reporting and complying federal regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25156 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "adopt regulations and standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek advisory committee recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25157 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "department", "require onsite treatment before transport", ["necessary for safe transportation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hazardous waste", "required onsite disposal", ["transportation conforms to regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25158 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "hazardous waste handler", "file notification statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "handle hazardous waste", [], ["files notification statement", "exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.procedure, "statement", "include owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.procedure, "statement", "include activity address and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.procedure, "statement", "include 24-hour emergency contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [⟨.procedure, "statement", "include annual quantities handled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/5", some 6⟩, [⟨.procedure, "statement", "include activity description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/6", some 7⟩, [⟨.procedure, "statement", "include waste description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.duty, "department", "distribute notification statement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.penalty, "noncompliant person", "civil penalty", [], [], "", "$50 to $500 per day", "", [], ""⟩,
        ⟨.penalty, "knowing falsifier", "civil penalty", [], [], "", "$2,000 to $20,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 10⟩, [⟨.duty, "director", "compile and transmit statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 11⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 12⟩, [⟨.exemption, "federal notifier", "filing notification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 13⟩, [⟨.exemption, "household waste producer", "filing notification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/3", some 14⟩, [⟨.exemption, "cleanup site person", "filing notification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s25158_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "generator", "include all monthly hazardous waste", [], ["universal wastes managed under regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "department", "adopt regulations incorporating generator instructions", [], [], "by December 1 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25159_21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "state regional or department", "enter and inspect facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "article restrictions", "do not limit stricter conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25159_22 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "article", "does not limit agencies' powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25159_23 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Oil and Gas Supervisor", "promptly report noncompliant injection well", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25159_24 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "injection well", "exempt from this article", ["injecting treated groundwater", "part of agency remedial program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.exemption, "injection well", "exempt from this article", ["reinjecting geothermal resources", "complies with specified chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25159_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "comply with waste discharge requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "include more stringent requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25162_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "exporter", "notify generator information", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "exporter", "notify transporter information", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "exporter", "notify material description", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "exporter", "notify shipments frequency and quantity", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.duty, "exporter", "notify departure points and destinations", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.duty, "exporter", "notify receiving facility name address", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.duty, "exporter", "notify end use and exemption", [], [], "4 weeks before initial shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 8⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 9⟩, [⟨.duty, "exporter", "submit generator name and address", [], [], "within 90 days of shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 10⟩, [⟨.duty, "exporter", "submit receiving facility name address", [], [], "within 90 days of shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 11⟩, [⟨.duty, "exporter", "submit date of shipment", [], [], "within 90 days of shipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 12⟩, [⟨.duty, "exporter", "submit material type quantity value", [], [], "within 90 days of shipment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25163 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "person", "transport hazardous waste", [], ["holds valid registration"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transfer hazardous waste", [], ["transporter holds valid registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "transporter", "possess valid registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporter", "show registration upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "California Highway Patrol", "record and maintain registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.exemption, "person", "registration requirements", ["transports specified toilet waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 6⟩, [⟨.exemption, "person", "transporter registration and manifest", ["waste packed in closed containers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 7⟩, [⟨.exemption, "person", "transporter registration and manifest", ["materials not mixed in container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 8⟩, [⟨.exemption, "person", "transporter registration and manifest", ["nonbusiness acute waste under limit"], [], "", "<= 2.2 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 9⟩, [⟨.exemption, "person", "transporter registration and manifest", ["producer under monthly limit"], [], "", "<= 100 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/5", some 10⟩, [⟨.exemption, "person", "transporter registration and manifest", ["onsite waste under limit"], [], "", "<= 1000 kilograms", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.exemption, "solid waste collector", "transporter registration requirements", ["unknowingly transports hazardous waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 12⟩, [⟨.exemption, "transporter", "transporter registration and manifest", ["transporting specified collection waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/1", some 14⟩, [⟨.exemption, "transporter", "transporter registration and manifest", ["facility-to-facility transport"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 15⟩, [⟨.duty, "transporter", "use and retain shipping paper", [], [], "retained minimum 3 years", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s25163_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "department", "require nonbusiness hazardous waste hauler registration", ["meets specified conditions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25163_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "remote site collector", "exempt from manifest and registration", ["all listed conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "condition", "non-RCRA or federally exempt waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "condition", "compliance with remote site requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "condition", "compliance with personnel training regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.effect, "condition", "transported by authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "assume liability for spills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.effect, "condition", "interim holding 8 hours max", [], ["other law requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 6⟩, [⟨.permission, "utility generator", "transport specified wastewater or liquid", [], [], "", "1600 gal wastewater; 500 gal liquid", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 7⟩, [⟨.permission, "utility generator", "transport mineral oil", ["nontoxic under specified test"], [], "", "5000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/A", some 9⟩, [⟨.permission, "utility generator", "transport emergency hazardous wastewater", [], [], "", "5000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/B", some 10⟩, [], true⟩,
    ⟨⟨x82, "f/3/B/i", some 11⟩, [⟨.definition, "emergency situation", "vehicle knocks down transformer spill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/B/ii", some 12⟩, [⟨.definition, "emergency situation", "spill at or near vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/B/iii", some 13⟩, [⟨.definition, "emergency situation", "spill and vault rainwater threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/B/iv", some 14⟩, [⟨.definition, "emergency situation", "groundwater intrusion threatens equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/B/v", some 15⟩, [⟨.definition, "emergency situation", "heavy rain threatens vault equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3/C", some 16⟩, [⟨.prohibition, "generator", "consolidate waste from multiple sites", ["transporting under paragraph (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 17⟩, [], true⟩,
    ⟨⟨x82, "g/1", some 18⟩, [⟨.effect, "shipping paper condition", "list transported hazardous wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/2", some 19⟩, [⟨.effect, "shipping paper condition", "container type and count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/3", some 20⟩, [⟨.effect, "shipping paper condition", "waste quantity by weight volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/4", some 21⟩, [⟨.effect, "shipping paper condition", "physical state of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/5", some 22⟩, [⟨.effect, "shipping paper condition", "remote site initial collection location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/6", some 23⟩, [⟨.effect, "shipping paper condition", "interim site holding location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/7", some 24⟩, [⟨.effect, "shipping paper condition", "generator and consolidation site info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/8", some 25⟩, [⟨.effect, "shipping paper condition", "emergency response contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/9", some 26⟩, [⟨.effect, "shipping paper condition", "transporter individual names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/10", some 27⟩, [⟨.effect, "shipping paper condition", "management departure and arrival dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 28⟩, [⟨.exemption, "generator", "shipping paper not required", ["shipment 10 pounds or less"], ["extremely acutely hazardous waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 29⟩, [⟨.effect, "condition", "conform with USDOT shipment requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s25165 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "applicant", "use department form | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include statement and waste categories", ["using consolidated manifesting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "applicant", "file application with department | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "department", "revoke or suspend manifesting authorization | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.effect, "department revocation basis", "factor set forth in law | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.effect, "department revocation basis", "finding operation endangers health environment | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25166 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "hazardous waste transporter", "surrender registration by letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "expired registration holder", "considered applicant for original registration", ["expired over 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25166_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "department", "provide two-year transporter registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25174_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1/A", some 2⟩, [⟨.exemption, "government agency cleanup waste", "exempt from generation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/B", some 3⟩, [⟨.duty, "responsible person", "pay fee for government cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 4⟩, [⟨.exemption, "household hazardous waste facility waste", "exempt from generation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 5⟩, [⟨.exemption, "load checking separated waste", "exempt from generation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 6⟩, [⟨.exemption, "certified center collected used oil", "exempt from generation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.effect, "fee exemptions", "continue if waste bulked transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.effect, "section applicability", "waste generated before 2023-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25174_8_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/1/A/i", some 3⟩, [⟨.exemption, "person", "hazardous waste fee", ["governmental agency took immediate action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/A/ii", some 4⟩, [⟨.exemption, "person", "hazardous waste fee", ["agency files annual return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1/B", some 5⟩, [⟨.duty, "responsible party", "pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 6⟩, [⟨.exemption, "person", "hazardous waste fee", ["agency facility operations waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 7⟩, [⟨.exemption, "person", "hazardous waste fee", ["waste separated in load checking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4/A", some 9⟩, [⟨.exemption, "person", "hazardous waste fee", ["certified center DIY used oil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4/B", some 10⟩, [⟨.duty, "used oil collection center", "maintain and submit oil records", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 11⟩, [⟨.exemption, "person", "hazardous waste fee", ["recycled and used onsite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x87, "a/6/A", some 13⟩, [⟨.exemption, "person", "hazardous waste fee", ["treated onsite in authorized unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6/B", some 14⟩, [⟨.exemption, "person", "hazardous waste fee", ["becomes nonhazardous from treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 15⟩, [⟨.exemption, "person", "hazardous waste fee", ["managed universal waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 16⟩, [⟨.effect, "fee exemption", "continues after waste consolidation", [], ["recycled onsite exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 17⟩, [⟨.effect, "statutory definitions", "apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 18⟩, [⟨.definition, "governmental agency", "public entities or authorized contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 19⟩, [⟨.duty, "generator", "maintain and submit exemption documentation", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 20⟩, [⟨.effect, "section", "applies to generation fees", [], [], "on or after January 1 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s25174_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Hazardous Waste Control Account", "successor fund to Federal Receipts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "encumbered appropriations", "available from successor fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25175 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "department", "adopt and revise recyclable waste list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.permission, "department", "request justification statement from generator", ["listed waste transported for disposal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "generator", "provide statement justifying nonrecycling", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "department", "establish verification procedure and regulations", [], [], "on or before January 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "department", "establish advisory committee", [], [], "on or before July 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.duty, "department", "prioritize generators transporting over 1000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 7⟩, [⟨.duty, "department", "notify generator to recycle waste", ["recycling found feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [⟨.prohibition, "department", "find recycling feasible", ["generator asserts unacceptable risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.penalty, "generator", "pay five times fee", ["failing to recycle after notice"], [], "", "5x fee", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 10⟩, [⟨.definition, "recycle and recycling", "same meaning as in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 11⟩, [⟨.effect, "section", "operative January 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25177 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "department", "report investigation findings and results", [], ["trade secrets"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "distribute information for protection | | |", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "publish reports on orders judgments | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25178 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "department", "post regulatory and program developments", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 3⟩, [⟨.duty, "department", "post permit applications description", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 4⟩, [⟨.duty, "department", "post number of permits issued", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 5⟩, [⟨.duty, "department", "post permits yet to issue", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/D", some 6⟩, [⟨.duty, "department", "post reasons permits unissued", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 7⟩, [⟨.definition, "hazardous waste facility", "facility using land disposal method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [⟨.duty, "department", "post siting program status", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.duty, "department", "post abandoned sites status", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [⟨.duty, "department", "post enforcement actions summary", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 11⟩, [⟨.duty, "department", "post hazardous waste summary data", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 12⟩, [⟨.duty, "department", "post waste disposition summary data", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 13⟩, [⟨.duty, "department", "post research activity", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 14⟩, [⟨.duty, "department", "post other agencies regulatory action", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 15⟩, [⟨.duty, "department", "post revised recyclable materials list", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "k", some 16⟩, [⟨.duty, "department", "post other pertinent waste data", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "l", some 17⟩, [⟨.duty, "department", "post specified statutory information", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "m", some 18⟩, [⟨.duty, "department", "post McColl site cleanup report", [], [], "by January 1 odd years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s25178_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "CDTFA", "provide quarterly fee reports", [], [], "15th day of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "CDTFA", "submit report per Gov Code 9795", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25178_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "director", "notify Mexico and contiguous states", ["listed hazardous waste restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "director", "notify Mexico and contiguous states", ["RCRA waste land disposal accelerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "director", "notify Mexico and contiguous states", ["state restricts land disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "director", "notify Mexico and contiguous states", ["closure or curtailment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 6⟩, [⟨.duty, "director", "send letter by registered mail", ["notifying under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 7⟩, [⟨.duty, "director", "include treatment alternatives in letter", ["notifying under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 8⟩, [⟨.duty, "director", "include capacity and costs", ["notifying under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 9⟩, [⟨.duty, "director", "include comparable treatment information", ["notifying under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 10⟩, [⟨.duty, "director", "include intent statement in letter", ["notifying under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25179 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "local agency", "contract to operate offsite facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "local authority", "additional to other statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "business entity", "private for-profit organization or enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25179_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.power, "department", "grant exemption", ["special waste meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.power, "department", "grant exemption", ["mineral extraction or processing waste"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "department", "grant exemption", ["no feasible alternative", "no migration to waters"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew exemption", ["required findings still apply"], [], "upon application", "", "", [], ""⟩,
        ⟨.effect, "exemption duration", "5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25179_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.exemption, "person", "land disposal restrictions", ["impoundment meets federal standards", "constructed before July 1 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.exemption, "person", "land disposal restrictions", ["impoundment complies with specified article", "constructed before July 1 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.exemption, "person", "land disposal restrictions", ["residues removed within one year", "constructed before July 1 1986"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [⟨.exemption, "person", "land disposal restrictions", ["impoundment meets federal standards", "constructed after July 1 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [⟨.exemption, "person", "land disposal restrictions", ["impoundment complies with specified article", "constructed after July 1 1986"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 7⟩, [⟨.exemption, "person", "land disposal restrictions", ["residues removed within one year", "constructed after July 1 1986"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 8⟩, [⟨.exemption, "person", "land disposal restrictions", ["treatment is only available technology", "constructed after July 1 1986"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25179_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "land treatment facility operator", "exempt from statutory requirements", ["compliant with applicable requirements"], ["disqualified under subdivisions b or c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "land treatment owner or operator", "provide migration data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.prohibition, "land treatment facility", "treat EPA restricted hazardous waste", [], ["authorized by EPA Administrator"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25184 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "court", "issue injunction without irreparable injury", ["action brought under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25184_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department", "apply for judgment collecting penalty", ["order final and review unfiled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter judgment immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.effect, "penalty judgment", "same effect as civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25185 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "authorized representative", "enter and inspect hazardous waste sites", [], [], "at reasonable hour", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "enter and inspect hazardous waste sites", [], [], "at reasonable hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "authorized representative", "carry out sampling activities", [], [], "at reasonable hour", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "provide split samples upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "carry out sampling activities", [], [], "at reasonable hour", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "provide split samples upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "authorized representative", "stop and inspect suspected vehicles", ["accompanied by uniformed peace officer"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "stop and inspect suspected vehicles", ["accompanied by uniformed peace officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "authorized representative", "inspect and copy required records", [], [], "at reasonable hour", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "inspect and copy required records", [], [], "at reasonable hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.power, "authorized representative", "photograph waste, facilities, or violations", [], [], "during inspection", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "photograph waste, facilities, or violations", [], [], "during inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "inspector", "comply with reasonable safety measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "comply with reasonable safety measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 8⟩, [⟨.duty, "inspector", "deliver written violation summary", [], [], "prior to leaving facility", "", "", [], ""⟩,
        ⟨.duty, "inspector", "discuss operator questions or observations", [], [], "prior to leaving facility", "", "", [], ""⟩,
        ⟨.duty, "inspector", "deliver written violation summary", [], [], "prior to leaving facility", "", "", [], ""⟩,
        ⟨.duty, "inspector", "discuss operator questions or observations", [], [], "prior to leaving facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/A", some 10⟩, [⟨.duty, "department or local agency", "prepare detailed inspection report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "provide report to operator", [], [], "within 5 days of prep", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "prepare detailed inspection report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "provide report to operator", [], [], "within 5 days of prep", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/B", some 11⟩, [⟨.permission, "department or local agency", "extend report deadline", ["notified within 70 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or local agency", "extend report deadline", ["notified within 70 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/C", some 12⟩, [⟨.permission, "department or local agency", "withhold report or information", ["disclosure obstructs justice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or local agency", "withhold report or information", ["disclosure obstructs justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/D", some 13⟩, [⟨.duty, "department or local agency", "discuss and review report", ["operator requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "discuss and review report", ["operator requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 14⟩, [⟨.duty, "operator", "submit written response to report", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "meet and confer with operator", ["operator requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "determine compliance and submit determination", [], [], "within 30 working days", "", "", [], ""⟩,
        ⟨.prohibition, "department or local agency", "seek continuing or new penalties", ["determination deadline missed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "submit written response to report", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "meet and confer with operator", ["operator requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "determine compliance and submit determination", [], [], "within 30 working days", "", "", [], ""⟩,
        ⟨.prohibition, "department or local agency", "seek continuing or new penalties", ["determination deadline missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 15⟩, [⟨.duty, "department or local agency", "comply with trade secret procedures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public disclosure", "excludes court or ALJ review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or local agency", "comply with trade secret procedures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public disclosure", "excludes court or ALJ review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25185_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "department representative", "enter and inspect nearby real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department representative", "obtain environmental samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "department representative", "set up and maintain monitoring equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "department representative", "survey topography and geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "department representative", "photograph equipment, samples, activity, conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.exemption, "hazardous waste facility", "exempt from this section", ["subject to standard inspection section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "inspector", "notify owner and provide split samples", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25185_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [⟨.power, "department or local", "require existing hazardous info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [⟨.power, "department or local", "require existing hazardous info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/C", some 4⟩, [⟨.power, "department or local", "require existing hazardous info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/D", some 5⟩, [⟨.power, "department or local", "require existing hazardous info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/E", some 6⟩, [⟨.power, "department or local", "require existing hazardous info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/A", some 8⟩, [⟨.power, "department or local", "require financial ability info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B", some 9⟩, [⟨.effect, "financial info requirement", "applies on release belief | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 11⟩, [⟨.power, "department", "require third party hazardous info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/A", some 13⟩, [⟨.power, "department", "require third party ability info | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2/B", some 14⟩, [⟨.effect, "third party ability requirement", "applies on release belief | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 15⟩, [⟨.duty, "person required", "pay copying and transmitting costs | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 16⟩, [⟨.duty, "department or local", "follow trade secret procedures", ["requested by person furnishing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 17⟩, [⟨.power, "department", "issue compliance order", ["person fails to furnish info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 18⟩, [⟨.permission, "department", "disclose info to authorized entities | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish info protection procedures | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 19⟩, [⟨.permission, "department", "make info available to EPA | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sharing with EPA", "not waiver of privilege | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 20⟩, [⟨.duty, "person providing info", "identify trade secrets at submission | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unidentified record", "available to public", [], ["exempted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 23⟩, [⟨.penalty, "person", "fine or jail | | amt: up to $5000 or 1yr", ["knowingly disseminates protected info"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23]⟩

noncomputable def c_s25186 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "department", "deny, suspend, revoke authorization", ["entity committed environmental violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "department", "deny, suspend, revoke authorization", ["entity aided environmental violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "department", "deny, suspend, revoke authorization", ["entity violated environmental order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "department", "deny, suspend, revoke authorization", ["entity misrepresented required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.power, "department", "deny, suspend, revoke authorization", ["conviction relates to fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.definition, "conviction", "plea or verdict of guilty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x103, "e/3/A", some 8⟩, [⟨.effect, "conviction basis", "conviction final without appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/B", some 9⟩, [⟨.effect, "conviction basis", "conviction affirmed on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/C", some 10⟩, [⟨.effect, "conviction basis", "probation granted suspending sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 11⟩, [⟨.power, "department", "deny, suspend, revoke authorization", ["entity suffered prior revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25186_05 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "violation and noncompliance", "qualifying statutory violations orders or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.effect, "federal facility violation", "limited to Part B boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.exemption, "minor violation", "excluded from violation and noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 7⟩, [⟨.duty, "department", "consider three violations compelling cause", [], ["extraordinary circumstances exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 10⟩, [⟨.exemption, "third violation", "excluded from compelling cause", ["extraordinary circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 11⟩, [⟨.other, "department", "authority to deny not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 10, some 11]⟩

noncomputable def c_s25186_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "department", "conduct suspension or revocation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.procedure, "department", "conduct permit proceedings under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.procedure, "petitioner", "file judicial review petition", [], [], "within 90 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s25186_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "temporarily suspend permit before hearing", ["imminent and substantial endangerment found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify holder and set hearing", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25186_2_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "department", "temporarily suspend facility operation", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "department", "notice owner, set hearing, determine", [], [], "within statutory timeframes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25186_3 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "department", "prepare written report", ["issuing permit and violations exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "department", "list convictions, judgments, and settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.permission, "department", "use DOJ criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.exemption, "permit-by-rule facilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25186_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "director", "contact listed regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "licenseholder or applicant", "file disclosure statement", [], ["federal state or local agency"], "on or before January 1 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "licenseholder or applicant", "provide changed information in writing", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "person submitting statement", "pay fee set by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit fees into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.penalty, "person making false statement", "subject to specified penalties", ["convicted of knowing misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.exemption, "disclosure statement", "exempt from public records act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25186_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "prosecuting attorney", "forward case summary", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.effect, "summary contents", "case name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.effect, "summary contents", "court or administrative tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.effect, "summary contents", "prosecuting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.effect, "summary contents", "prosecuting attorney contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.effect, "summary contents", "alleged violated statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 6⟩, [⟨.effect, "summary contents", "filing date and violation dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 7⟩, [⟨.effect, "summary contents", "brief action summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 8⟩, [⟨.effect, "summary contents", "respondent or defendant contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9", some 9⟩, [⟨.effect, "summary contents", "case status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 10⟩, [⟨.duty, "prosecuting attorney", "forward update with final outcome", [], [], "within 30 days of conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 11⟩, [⟨.effect, "covered cases", "include appeals, contempts, and revocations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25186_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "department", "suspend or revoke authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25187 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.power, "department or UPA", "issue corrective order and penalty", ["person violates or threatens violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "department or UPA", "consider statutory penalty factors", ["proposing administrative penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.power, "department or UPA", "issue corrective action order", ["release from facility occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.duty, "department", "pursue remedies under chapter first", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/A", some 5⟩, [⟨.exemption, "department", "pursue remedies under chapter first", ["responsible party requests division order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 6⟩, [⟨.exemption, "department", "pursue remedies under chapter first", ["responsible party unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 7⟩, [⟨.exemption, "department", "pursue remedies under chapter first", ["responsible party unwilling to perform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/D", some 8⟩, [⟨.exemption, "department", "pursue remedies under chapter first", ["multisite groundwater problem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/E", some 9⟩, [⟨.exemption, "department", "pursue remedies under chapter first", ["prior order or agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/F", some 10⟩, [⟨.exemption, "department", "pursue remedies under chapter first", ["federal facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 11⟩, [⟨.effect, "corrective action order", "require corrective and remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 12⟩, [⟨.effect, "corrective action order", "require action beyond facility boundary", ["necessary to protect health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 13⟩, [⟨.effect, "corrective action order", "incorporate waste discharge requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 14⟩, [⟨.effect, "persons subject to order", "present and prior handlers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 15⟩, [⟨.definition, "hazardous waste facility", "entire site under operator control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 16⟩, [⟨.procedure, "issuing agency", "serve order informing hearing right | | | upon issuing order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing agency", "serve order informing hearing right | | | upon issuing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 17⟩, [⟨.right, "person served", "request hearing by notice defense | | | within 15 days after service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person served", "request hearing by notice defense | | | within 15 days after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 18⟩, [⟨.procedure, "ALJ", "conduct hearing | | | within 90 days of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALJ", "conduct hearing | | | within 90 days of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 19⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 20⟩, [⟨.procedure, "ALJ", "conduct hearing under specified provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALJ", "conduct hearing under specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2/A", some 22⟩, [⟨.procedure, "designated hearing officer", "conduct hearing and decide | | | decision within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated hearing officer", "conduct hearing and decide | | | decision within 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2/B", some 23⟩, [⟨.permission, "person requesting hearing", "select local hearing process", ["agency selected officer and program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person requesting hearing", "select local hearing process", ["agency selected officer and program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 24⟩, [⟨.effect, "hearing decision", "effective and final upon issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing decision", "effective and final upon issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 25⟩, [⟨.effect, "order provision", "effective upon issuance", ["poses imminent substantial endangerment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order provision", "effective upon issuance", ["poses imminent substantial endangerment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 26⟩, [⟨.right, "party", "seek judicial review of decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "seek judicial review of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/1", some 28⟩, [⟨.appropriation, "department penalties", "deposited into separate subaccount | | | upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department penalties", "deposited into separate subaccount | | | upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j/2", some 29⟩, [⟨.appropriation, "specified department penalties", "deposited into Toxic Substances Account | | | upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "specified department penalties", "deposited into Toxic Substances Account | | | upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 30⟩, [⟨.appropriation, "unified program agency", "retain penalties in special account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unified program agency", "retain penalties in special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 31⟩, [], true⟩,
    ⟨⟨x112, "l/1", some 32⟩, [⟨.power, "unified program agency", "issue penalty and corrective orders", ["violations at unified program facility"], [], "", "", "", [], ""⟩,
        ⟨.power, "unified program agency", "issue penalty and corrective orders", ["violations at unified program facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/2", some 33⟩, [⟨.power, "unified program agency", "issue corrective action orders", ["authorized pursuant to law"], [], "", "", "", [], ""⟩,
        ⟨.power, "unified program agency", "issue corrective action orders", ["authorized pursuant to law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "m", some 34⟩, [⟨.duty, "CUPA", "submit annual summary report | | | annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CUPA", "submit annual summary report | | | annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "n", some 35⟩, [⟨.duty, "CUPA", "consult district attorney on policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CUPA", "consult district attorney on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "o", some 36⟩, [⟨.duty, "CUPA", "arrange appropriate legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CUPA", "arrange appropriate legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p", some 37⟩, [⟨.power, "department", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "p/1", some 38⟩, [], true⟩,
    ⟨⟨x112, "p/2", some 39⟩, [], true⟩,
    ⟨⟨x112, "p/3", some 40⟩, [], true⟩,
    ⟨⟨x112, "p/4", some 41⟩, [], true⟩,
    ⟨⟨x112, "q", some 42⟩, [⟨.effect, "section", "does not affect local authority", [], ["enforcement action taken under law"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect local authority", [], ["enforcement action taken under law"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s25199_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Governor or designee", "determine if permits obtained", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "return incomplete appeal application", ["unable to determine in 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "resubmit completed application", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "Governor or designee", "reconsider convening appeal board", ["appellant fails to resubmit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Governor or designee", "convene appeal board", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.establishment, "appeal board member", "Director of Toxic Substances Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.establishment, "appeal board member", "Chairperson State Air Resources Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.establishment, "appeal board member", "Chairperson Water Resources Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/4", some 6⟩, [⟨.establishment, "appeal board member", "county supervisor appointed by Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/5", some 7⟩, [⟨.establishment, "appeal board member", "city council member by Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/6", some 8⟩, [⟨.establishment, "appeal board member", "local county supervisor by Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/7", some 9⟩, [⟨.establishment, "appeal board member", "local city council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 10⟩, [⟨.duty, "appeal board", "issue written signed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 11⟩, [⟨.permission, "department heads", "designate alternate", [], ["voting or signing decision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 12⟩, [⟨.duty, "Governor or designee", "designate staff to serve board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25199_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "appeal board", "follow procedures and requirements", [], [], "hearing appeal", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "follow procedures and requirements", [], [], "hearing appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "appeal board", "convened", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "convened", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.procedure, "appeal board", "decide whether to accept appeal", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "decide whether to accept appeal", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.procedure, "appeal board", "conduct workshop and public hearing", ["appeal board accepts appeal"], [], "workshop within 30 days; hearing within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "conduct workshop and public hearing", ["appeal board accepts appeal"], [], "workshop within 30 days; hearing within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.procedure, "appeal board", "issue written decision", [], [], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "issue written decision", [], [], "within 45 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [], true⟩,
    ⟨⟨x114, "f/1", some 6⟩, [⟨.procedure, "appeal board", "find environmental impacts adequately mitigated", [], [], "reversing local land use decision", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find environmental impacts adequately mitigated", [], [], "reversing local land use decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x114, "f/2/A", some 8⟩, [], true⟩,
    ⟨⟨x114, "f/2/A/i", some 9⟩, [⟨.procedure, "appeal board", "find industrial zoning and compatibility", [], [], "finding consistency for non-land-disposal", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find industrial zoning and compatibility", [], [], "finding consistency for non-land-disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2/A/ii", some 10⟩, [⟨.procedure, "appeal board", "find no pre-1983 inconsistency provision", [], [], "finding consistency for non-land-disposal", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find no pre-1983 inconsistency provision", [], [], "finding consistency for non-land-disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2/A/iii", some 11⟩, [⟨.procedure, "appeal board", "find project consistent with plan", [], [], "finding consistency for non-land-disposal", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find project consistent with plan", [], [], "finding consistency for non-land-disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2/B", some 12⟩, [], true⟩,
    ⟨⟨x114, "f/2/B/i", some 13⟩, [⟨.procedure, "appeal board", "find no pre-1983 inconsistency provision", [], [], "finding consistency for land disposal", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find no pre-1983 inconsistency provision", [], [], "finding consistency for land disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/2/B/ii", some 14⟩, [⟨.procedure, "appeal board", "find project consistent with plan", [], [], "finding consistency for land disposal", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find project consistent with plan", [], [], "finding consistency for land disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/3", some 15⟩, [⟨.procedure, "appeal board", "find project consistent with plan", [], [], "county plan adopted and approved", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find project consistent with plan", [], [], "county plan adopted and approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/4", some 16⟩, [⟨.procedure, "appeal board", "find alternative locations adequately considered", [], [], "reversing local land use decision", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "find alternative locations adequately considered", [], [], "reversing local land use decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/5", some 17⟩, [], true⟩,
    ⟨⟨x114, "f/5/A", some 18⟩, [⟨.procedure, "appeal board", "consider if need is demonstrated", [], [], "making consistency finding", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "consider if need is demonstrated", [], [], "making consistency finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/5/B", some 19⟩, [⟨.procedure, "appeal board", "consider conformity to management policies", [], [], "making consistency finding", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "consider conformity to management policies", [], [], "making consistency finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f/5/C", some 20⟩, [⟨.procedure, "appeal board", "consider best feasible technologies", [], [], "making consistency finding", "", "", [], ""⟩,
        ⟨.procedure, "appeal board", "consider best feasible technologies", [], [], "making consistency finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 21⟩, [⟨.permission, "local agency", "reconsider and approve application", [], [], "within 60 days of tentative-decision", "", "", [], ""⟩,
        ⟨.permission, "local agency", "reconsider and approve application", [], [], "within 60 days of tentative-decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s25199_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "appeal board", "follow procedures in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.procedure, "appeal board", "convene and hold public hearing", [], [], "within 30 days of determination", "", "", [], ""⟩,
        ⟨.duty, "parties", "present arguments and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "appeal board", "decide whether to accept appeal", [], [], "within 15 days of hearing", "", "", [], ""⟩,
        ⟨.power, "appeal board", "accept appeal", ["affirmative vote of five members", "substantial likelihood of prevailing shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "appeal board", "hold second public hearing", ["appeal accepted"], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "local agency decision", "rebuttably presumed supported by substantial reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "appeal board", "issue written decision", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.power, "appeal board", "issue appeal decision", ["affirmative vote of five members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.prohibition, "appeal board", "modify land use decision", [], ["clear and convincing evidence found"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring action enforcing modification", ["local agency fails to modify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.prohibition, "appeal board", "approve interested person appeal", [], ["clear and convincing evidence found"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "bring action enforcing modification", ["local agency fails to modify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s25199_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "appeal board decision", "deemed final administrative action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25200_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "facility", "entire site under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department or UPA", "require corrective action for releases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility permit", "require corrective action beyond boundary", [], ["unable to obtain permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.other, "department or UPA", "corrective action authority not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.exemption, "temporary household collection facility", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.exemption, "conditionally exempt treater", "exempt from corrective action", [], ["otherwise required to obtain permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/1", some 6⟩, [⟨.duty, "department", "require interim status facility compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim status grant", "terminates", [], [], "July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/2", some 7⟩, [⟨.definition, "compliance with subdivisions", "substantive performance without mere schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f/3", some 8⟩, [⟨.effect, "interim status facility", "deemed in compliance", ["RCRA assessment completed by 1997-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s25200_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "take final permit action", [], [], "on or before July 1993", "", "", [], ""⟩,
        ⟨.power, "department", "extend final action one year", ["application complete and time needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "interim status", "terminated", [], ["permit application received"], "on July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "department", "provide public notice", [], [], "within 4 years from grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.duty, "department", "provide public notice", [], [], "within 3 years from grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 5⟩, [⟨.duty, "department", "provide public notice", [], [], "within 2 years from grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.effect, "section applicability", "owner or operator change immaterial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 8⟩, [⟨.duty, "department", "review interim status basis", [], [], "on or before July 1997", "", "", [], ""⟩,
        ⟨.duty, "department", "correct scope error immediately", ["caused by false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 9⟩, [⟨.exemption, "facility", "exempt from paragraph (1) review", ["CEQA document issued"], [], "on or before March 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s25200_12 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "interim status facility modification", "deemed discretionary project under CEQA", [], ["excluded under CEQA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s20074, c_s20075, c_s20076, c_s20077, c_s20078, c_s20079, c_s20080, c_s20081, c_s20110, c_s20112, c_s20113, c_s2029, c_s2030, c_s2050, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s21, c_s22, c_s23, c_s24, c_s24178, c_s24179, c_s24179_5, c_s25110_10, c_s25110_10_1, c_s25110_11, c_s25110_9, c_s25110_9_1, c_s25110_9_3, c_s25111, c_s25111_1, c_s25112, c_s25112_5, c_s25113, c_s25114, c_s25114_5, c_s25115, c_s25115_1, c_s25143, c_s25143_1, c_s25143_1_5, c_s25143_10, c_s25143_11, c_s25143_12, c_s25143_2, c_s25143_2_5, c_s25143_3, c_s25143_4, c_s25143_5, c_s25143_6, c_s25143_7, c_s25143_8, c_s25143_9, c_s25149_6, c_s25149_7, c_s25150_86, c_s25150_87, c_s25151, c_s25152, c_s25152_5, c_s25153, c_s25153_6, c_s25154, c_s25155, c_s25155_10, c_s25155_8, c_s25156, c_s25157, c_s25158, c_s25158_1, c_s25159_21, c_s25159_22, c_s25159_23, c_s25159_24, c_s25159_25, c_s25162_1, c_s25163, c_s25163_1, c_s25163_3, c_s25165, c_s25166, c_s25166_5, c_s25174_8, c_s25174_8_1, c_s25174_9, c_s25175, c_s25177, c_s25178, c_s25178_1, c_s25178_3, c_s25179, c_s25179_10, c_s25179_11, c_s25179_12, c_s25184, c_s25184_1, c_s25185, c_s25185_5, c_s25185_6, c_s25186, c_s25186_05, c_s25186_1, c_s25186_2, c_s25186_2_5, c_s25186_3, c_s25186_5, c_s25186_6, c_s25186_7, c_s25187, c_s25199_10, c_s25199_11, c_s25199_13, c_s25199_14, c_s25200_10, c_s25200_11, c_s25200_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20074, c_s20075, c_s20076, c_s20077, c_s20078, c_s20079, c_s20080, c_s20081, c_s20110, c_s20112, c_s20113, c_s2029, c_s2030, c_s2050, c_s2051, c_s2052, c_s2053, c_s2054, c_s2055, c_s2056, c_s21, c_s22, c_s23, c_s24, c_s24178, c_s24179, c_s24179_5, c_s25110_10, c_s25110_10_1, c_s25110_11, c_s25110_9, c_s25110_9_1, c_s25110_9_3, c_s25111, c_s25111_1, c_s25112, c_s25112_5, c_s25113, c_s25114, c_s25114_5, c_s25115, c_s25115_1, c_s25143, c_s25143_1, c_s25143_1_5, c_s25143_10, c_s25143_11, c_s25143_12, c_s25143_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25143_2_5, c_s25143_3, c_s25143_4, c_s25143_5, c_s25143_6, c_s25143_7, c_s25143_8, c_s25143_9, c_s25149_6, c_s25149_7, c_s25150_86, c_s25150_87, c_s25151, c_s25152, c_s25152_5, c_s25153, c_s25153_6, c_s25154, c_s25155, c_s25155_10, c_s25155_8, c_s25156, c_s25157, c_s25158, c_s25158_1, c_s25159_21, c_s25159_22, c_s25159_23, c_s25159_24, c_s25159_25, c_s25162_1, c_s25163, c_s25163_1, c_s25163_3, c_s25165, c_s25166, c_s25166_5, c_s25174_8, c_s25174_8_1, c_s25174_9, c_s25175, c_s25177, c_s25178, c_s25178_1, c_s25178_3, c_s25179, c_s25179_10, c_s25179_11, c_s25179_12, c_s25184].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25184_1, c_s25185, c_s25185_5, c_s25185_6, c_s25186, c_s25186_05, c_s25186_1, c_s25186_2, c_s25186_2_5, c_s25186_3, c_s25186_5, c_s25186_6, c_s25186_7, c_s25187, c_s25199_10, c_s25199_11, c_s25199_13, c_s25199_14, c_s25200_10, c_s25200_11, c_s25200_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_4.N28
