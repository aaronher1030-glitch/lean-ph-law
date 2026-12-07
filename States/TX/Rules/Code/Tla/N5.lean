import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S2

namespace States.TX.Rules.Code.Tla.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s301.072»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s301.073»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s301.074»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s301.081»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s301.082»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s301.083»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s301.084»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s301.085»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s301.086»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s301.087»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s301.101»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s301.102»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s301.103»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s301.104»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s301.105»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s301.106»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s301.107»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s301.108»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s301.151»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s301.153»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s301.154»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s301.155»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s301.156»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s301.157»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s301.171»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s301.191»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s301.192»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s301.201»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s302.001»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s302.002»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s302.0025»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s302.0026»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s302.0027»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s302.003»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s302.0031»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s302.0032»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s302.0033»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s302.00335»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s302.0034»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s302.00341»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s302.0035»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s302.0036»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s302.0037»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s302.0038»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s302.004»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s302.0041»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s302.0042»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s302.0043»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s302.00435»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s302.00436»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s302.0044»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s302.0045»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s302.0046»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s302.0047»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s302.005»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s302.0051»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s302.006»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s302.0062»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s302.0063»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s302.0064»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s302.0064~v2»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s302.007»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s302.008»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s302.0081»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s302.009»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s302.010»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s302.011»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s302.012»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s302.013»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s302.014»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s302.015»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s302.016»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s302.017»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s302.019»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s302.0191»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s302.020»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s302.0201»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s302.0205»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s302.021»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s302.022»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s302.023»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s302.041»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s302.042»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s302.043»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s302.044»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s302.045»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s302.046»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s302.0461»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s302.047»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s302.048»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s302.061»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s302.062»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s302.063»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s302.064»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s302.065»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s302.081»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s302.082»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s302.083»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s302.084»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s302.085»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s302.086»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s302.087»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s302.101»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s302.151»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s302.152»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s302.153»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s302.154»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s302.251»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s302.252»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s302.253»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s302.254»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s302.255»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s302.256»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s302.257»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s302.258»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s302.301»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s302.302»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s302.303»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s302.304»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s302.305»

noncomputable def c_s301_072 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "county or district court", "order person to appear and produce evidence", ["application by commission", "person disobeyed subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "disobedient person", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.penalty, "person disobeying subpoena", "fine of $200+, confinement up to 60 days", ["without just cause"], [], "", "$200 minimum; 60 days maximum", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_073 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "person", "refuse to testify or produce records", [], [], "", "", "cause or proceeding before commission", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.exemption, "compelled person", "immune from prosecution, penalty, or forfeiture", [], ["perjury"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_074 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "bring defamation action based on statement", [], [], "", "", "made to commission or employee", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_081 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "employing unit", "keep prescribed employment records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment records", "open to inspection and copying by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "commission", "require sworn or unsworn employment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "commission", "publish or open employment records to public", [], ["public employee", "necessary for title", "rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_082 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "executive director", "furnish photostatic or certified record copy", ["application by person entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "executive director", "charge reasonable fee set by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_083 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "executive director", "make Subtitle A records available to RRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "executive director", "furnish requested record copies to RRB", [], [], "", "", "at board's expense", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_084 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "executive director", "destroy agency records under safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "Job matching services information", "commission records pertaining to job matching services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "Unemployment compensation information", "commission records pertaining to Subtitle A administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "commission", "adopt and enforce unemployment information rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-1", some 4⟩, [⟨.duty, "commission", "adopt and enforce job matching rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.effect, "unemployment and job matching info", "not public under Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.prohibition, "person", "misuse identifying unemployment or job matching information", [], ["permitted by subchapter or rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "e", some 9⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s301_086 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commission", "provide identifying information to comptroller", [], [], "by June 1 every fifth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "comptroller", "disclose provided information to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "commission", "provide information in format prescribed by comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_087 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "fraud detection information", "information revealing commission fraud detection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "fraud detection information", "not public under Chapter 552 Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "wages", "meaning assigned by 26 USC Section 51", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commission", "issue tax refund voucher to eligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "person issued voucher", "apply for refund of eligible state tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "refund amount", "20 percent of wages up to $10,000", [], [], "", "maximum $10,000 wages per employee", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "calendar year refund limit", "cannot exceed net tax paid that year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person", "employ resident assistance recipient", [], [], "", "", "services rendered", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "person", "satisfy certification requirements under Section 301.105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "person", "pay part of employee health coverage cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/C", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/D", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person", "receive written certification from commission", [], [], "on or before employment start date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "person", "apply for tax refund voucher", [], [], "between January 1 and April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "commission", "promulgate application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "use promulgated form in applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "person", "apply voucher against calendar year tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "commission", "adopt rules to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Texas Department of Human Services", "provide eligibility information to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_108 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "person", "transfer refund to buyer of employing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "person", "transfer refund to qualifying parent owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_151 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Director", "director of the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Division", "civil rights division of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s301_153 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commission", "establish policies for division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "supervise director administering division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.establishment, "commission", "state authority established as fair employment agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "commission", "grant relief from unlawful employment practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "commission", "seek relief from unlawful employment practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.power, "commission", "institute criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.duty, "commission", "administer Chapter 21 and Property Code 301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.effect, "reference to former Commission on Human Rights", "means commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_154 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "executive director", "appoint director of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "director", "possess civil rights experience and commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "investigator", "conduct investigation before completing training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "division", "provide specified training to investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "investigator", "annually complete continuing education program", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "director", "develop and biennially update procedures manual", [], [], "biennially", "", "", [], ""⟩,
        ⟨.permission, "director", "include EEOC and HUD information in manual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_156 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "division", "collect and report discrimination complaints information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "division", "collect and analyze discrimination complaints data", [], [], "each state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x22, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x22, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.duty, "commission", "include analysis results in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_157 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "division", "analyze non-meritless state agency discrimination complaints", [], [], "each state fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "commission", "include analysis in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "exclude identifying complainant and agency information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_171 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "collaborate with Texas Education Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_191 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "commission", "develop child-care fraud risk assessment protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x25, "b", some 6⟩, [⟨.duty, "commission", "ensure local boards implement anti-fraud procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 7⟩, [⟨.permission, "commission", "use motor vehicle records to detect fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 8⟩, [⟨.permission, "commission", "use motor vehicle records for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_192 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "commission", "ensure corrective action initiated against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.duty, "commission", "ensure corrective action initiated against parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x26, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x26, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x26, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.right, "provider or parent", "appeal proposed corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s301_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commission", "develop procedures, systems, and reporting methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x27, "a/3/A", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/3/B", some 8⟩, [], true⟩,
    ⟨⟨x27, "b", some 9⟩, [⟨.power, "commission", "obtain necessary anti-fraud information or technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.duty, "commission", "submit annual report on fraud to legislature", [], [], "not later than September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x27, "d", some 14⟩, [⟨.prohibition, "commission", "retaliate against employee reporting in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s302_001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Career education and training program", "assigned by Section 2308A.001 Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1-a", some 1⟩, [⟨.definition, "Director", "director of the division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [⟨.definition, "Division", "division of workforce development of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.definition, "Nonrecipient parent", "assigned by Section 31.0021 Human Resources Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "executive director", "consolidate administrative and programmatic functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "executive director", "administer programs and implement legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "executive director", "determine division organization and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.power, "executive director", "appoint and prescribe duties of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.power, "executive director", "delegate authority to appointed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 6⟩, [⟨.duty, "executive director", "bond persons handling money or signing checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 7⟩, [⟨.duty, "executive director", "implement workforce training and services policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/8", some 8⟩, [⟨.duty, "executive director", "serve as advocate for local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/9", some 9⟩, [⟨.power, "executive director", "contract with local workforce development boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/10", some 10⟩, [⟨.duty, "executive director", "provide training and professional development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/11", some 11⟩, [⟨.power, "executive director", "support research and demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/12", some 12⟩, [⟨.duty, "executive director", "provide technical assistance to local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/13", some 13⟩, [⟨.duty, "executive director", "prepare annual agency performance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/14", some 14⟩, [⟨.power, "executive director", "design and administer labor market system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/15", some 15⟩, [⟨.duty, "executive director", "chair State Occupational Information Coordinating Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/16", some 16⟩, [⟨.duty, "executive director", "perform other legal or assigned functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 17⟩, [⟨.power, "executive director", "expend, contract, require reports, and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 18⟩, [⟨.power, "executive director", "enter interagency contracts and memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 19⟩, [⟨.power, "commission", "adopt rules for proper division administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 20⟩, [⟨.power, "executive director", "obligate skills development funds per rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report quarterly on skills fund obligations", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 21⟩, [⟨.power, "executive director", "contract with boards for technology support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "charge fees for selected service options", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "fees used only to pay service costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s302_0025 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "commission", "ensure individual employment plan includes postemployment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "individual employment plan", "include circumstances, goals, and training referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_0026 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commission and local boards", "develop employment services referral program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "commission and local boards", "coordinate partnerships and contract with organizations", ["availability of funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_0027 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "commission and boards", "ensure workforce development programs include financial literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "division", "develop training materials and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "commission", "accept donation furthering financial literacy training", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "accept donation by majority in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donation, donor name, and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_003 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "division", "provide job retention and reemployment assistance", ["recipient or nonrecipient parent trained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_0031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Career school or college", "assigned by Section 132.001 Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Institution of higher education", "assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "commission", "administer College Credit for Heroes program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.duty, "commission", "cooperate with state agencies and colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.power, "commission", "award grants to state, local, or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 6⟩, [⟨.appropriation, "commission", "administer program using appropriated or federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 7⟩, [⟨.power, "commission", "adopt rules for administration of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 8⟩, [⟨.duty, "commission", "include program information in supplemental annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/1", some 9⟩, [⟨.duty, "commission", "include results of grants awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 10⟩, [⟨.duty, "commission", "include best practices for achieving education credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/3", some 11⟩, [⟨.duty, "commission", "include measures to facilitate credit awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/4", some 12⟩, [⟨.duty, "commission", "include measures to facilitate workforce entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/5", some 13⟩, [⟨.duty, "commission", "include semester credit hours awarded under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/6", some 14⟩, [⟨.duty, "commission", "include transfer credit hours awarded under program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 15⟩, [⟨.duty, "commission", "make informational materials available to schools", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "i", some 16⟩, [⟨.duty, "commission", "facilitate course time credit by career schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s302_0032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Fast start program", "career and technical education certificate/degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Public junior college", "assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public state college", "assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public technical institute", "assigned by Section 61.003 Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.duty, "commission and coordinating board", "administer Texas Fast Start Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "commission", "collaborate with board and public institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.permission, "public college or institute", "use delivery models in fast start program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [], true⟩,
    ⟨⟨x35, "e/1", some 7⟩, [⟨.duty, "fast start program", "focus on current and future employer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/2", some 8⟩, [⟨.duty, "fast start program", "enable accelerated postsecondary certificates and degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/3", some 9⟩, [⟨.duty, "fast start program", "incorporate competency-based learning techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/4", some 10⟩, [⟨.duty, "fast start program", "feature access channels maximizing job preparedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/5", some 11⟩, [⟨.duty, "fast start program", "be designed for rapid deployment statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 12⟩, [⟨.power, "commission", "award grants to public colleges and institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1", some 13⟩, [⟨.power, "commission", "award grants to expand fast start programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 14⟩, [⟨.power, "commission", "award grants to develop fast start programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 15⟩, [⟨.power, "commission", "award grants for other section-related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [], true⟩,
    ⟨⟨x35, "g/1", some 17⟩, [⟨.purpose, "grant received", "support career employment training in high-demand fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/2", some 18⟩, [⟨.purpose, "grant received", "finance initial fast start program development costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/3", some 19⟩, [⟨.purpose, "grant received", "finance fast start program development or expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g/4", some 20⟩, [⟨.purpose, "grant received", "offer new or expanded dual credit program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 21⟩, [⟨.appropriation, "commission and coordinating board", "administer program using appropriated or other money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 22⟩, [⟨.power, "commission and coordinating board", "adopt rules for administration of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s302_0033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "commission", "administer Operation Welcome Home program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "build partnerships between transition centers and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.power, "commission", "award grants to state, local, private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.appropriation, "commission", "administer program using appropriated or federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.power, "commission", "adopt rules for administration of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302_00335 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "commission", "establish Texas Veterans Leadership Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.purpose, "program", "serve as resource and referral network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "program", "collaborate with local workforce development boards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "collaborate with other government and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "program", "employ veterans as resource and referral specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.duty, "resource and referral specialist", "seek out veterans in need of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.duty, "resource and referral specialist", "serve as resource and referral agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.duty, "resource and referral specialist", "make referrals and coordinate with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x37, "d/3/B", some 8⟩, [], true⟩,
    ⟨⟨x37, "d/3/C", some 9⟩, [], true⟩,
    ⟨⟨x37, "d/3/D", some 10⟩, [], true⟩,
    ⟨⟨x37, "d/3/E", some 11⟩, [], true⟩,
    ⟨⟨x37, "d/4", some 12⟩, [⟨.duty, "resource and referral specialist", "coordinate volunteer veteran services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302_0034 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commission", "provide employment assistance services to military families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "commission", "cooperate with boards in defense community areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "commission", "accept and apply for funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "use job training and appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_00341 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Apprenticeship training program", "assigned by Section 133.001 Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Nonprofit organization", "exempt organization under Section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "commission", "administer apprenticeship grant program for transitioning servicemembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.purpose, "grant awarded", "recruit or assist veterans or active servicemembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.duty, "commission", "adopt rules for administration and fund verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_0035 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commission", "provide employment assistance services to referred persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s302_0036 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commission and boards", "provide transportation assistance to program participants", ["funds are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "commission and boards", "implement new or expand existing transportation initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_0037 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commission and boards", "maximize receipt of federal transportation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "commission and boards", "take action required by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_0038 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "commission", "identify unmet housing needs and assess barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "commission", "develop service plan considering unmet housing needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "commission", "adopt rules establishing referral program and partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x43, "c", some 8⟩, [⟨.duty, "commission", "ensure staff receives housing program training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302_004 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "commission", "establish need-based formula to allocate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s302_0041 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commission", "award one-time child-care demonstration project grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "grant recipient board", "design and implement demonstration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.purpose, "demonstration project", "expand child-care services in underserved rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.purpose, "demonstration project", "create or expand provider recruiting/retention pilots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 7⟩, [⟨.purpose, "demonstration project", "assist low-income at-risk parents receiving child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 8⟩, [⟨.purpose, "demonstration project", "develop school readiness and pre-reading initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 10⟩, [⟨.duty, "applicant board", "conduct project allowing replication by other boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 11⟩, [⟨.duty, "applicant board", "use grant to develop sustainable child-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 12⟩, [⟨.appropriation, "child-care services", "funded through board or local resources", [], [], "at conclusion of project", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302_0042 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "commission", "evaluate child care development fund allocation formulas", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "commission", "assess use of federal funds by boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "commission", "assess ability to meet child-care performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "commission", "assess average child-care cost in each area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 5⟩, [⟨.duty, "commission", "assess average monthly full-day price from survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 6⟩, [⟨.duty, "commission", "assess average monthly quality provider price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/6", some 7⟩, [⟨.duty, "commission", "assess area poverty rate compared to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/7", some 8⟩, [⟨.duty, "commission", "assess number of children on waiting lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/8", some 9⟩, [⟨.duty, "commission", "assess reserved subsidy contracted places by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/9", some 10⟩, [⟨.duty, "commission", "assess Texas Rising Star provider counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/10", some 11⟩, [⟨.duty, "commission", "assess Texas Rising Star provider percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/11", some 12⟩, [⟨.duty, "commission", "assess rated child care provider percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/12", some 13⟩, [⟨.duty, "commission", "assess subsidized children enrolled in rated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/13", some 14⟩, [⟨.duty, "commission", "assess subsidized children percentages in rated providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/14", some 15⟩, [⟨.duty, "commission", "assess rated providers partnering with schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 16⟩, [⟨.duty, "commission", "update waiting list and provider information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 17⟩, [⟨.definition, "quality child care provider", "provider meeting specified quality accreditation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x46, "d/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s302_0043 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.duty, "commission", "compile whether parent finds employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.duty, "commission", "compile whether parent maintains employment after year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x47, "a/2/A", some 5⟩, [⟨.duty, "commission", "compile whether parent maintains employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 6⟩, [⟨.duty, "commission", "compile whether earnings change after one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x47, "a/3/A", some 8⟩, [⟨.duty, "commission", "compile parent's reason for leaving program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3/B", some 9⟩, [⟨.duty, "commission", "compile whether parent returns to financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 10⟩, [⟨.power, "commission", "use wage and employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 11⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 12⟩, [⟨.duty, "commission", "measure child care program training effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 13⟩, [⟨.duty, "commission", "measure collaboration effectiveness with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-1", some 14⟩, [], true⟩,
    ⟨⟨x47, "c-1/1", some 15⟩, [⟨.duty, "commission", "measure child care progress regarding PEIMS assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-1/2", some 16⟩, [⟨.duty, "commission", "measure child care progress regarding prekindergarten quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-1/3", some 17⟩, [⟨.duty, "commission", "measure child care progress regarding provider coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-1/4", some 18⟩, [⟨.duty, "commission", "measure progress regarding Texas Rising Star Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-1/5", some 19⟩, [], true⟩,
    ⟨⟨x47, "c-1/5/A", some 20⟩, [⟨.duty, "commission", "measure progress regarding rates allowing high-quality care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c-1/5/B", some 21⟩, [⟨.duty, "commission", "measure progress regarding rates meeting performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 22⟩, [⟨.duty, "commission", "analyze collected information and compile findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 23⟩, [⟨.duty, "commission", "make collected information and findings available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 24⟩, [⟨.duty, "commission", "report findings to legislature", [], [], "biennially by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1", some 25⟩, [⟨.duty, "commission", "include disaggregated employment outcome information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 26⟩, [⟨.duty, "commission", "include multiyear trends for at least 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 27⟩, [⟨.duty, "commission", "include information under Sections 302.0042(b)(9)-(13)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4", some 28⟩, [⟨.duty, "commission", "include summary of Section 302.00435 input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5", some 29⟩, [⟨.duty, "commission", "include legislative and regulatory recommendations regarding input", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s302_00435 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commission", "develop policy for obtaining and using input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "commission", "include input methods on prekindergarten coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "commission", "include input methods on quality and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.duty, "commission", "include input methods on health and safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/4", some 5⟩, [⟨.duty, "commission", "include input methods on regulatory burden mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_00436 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "local workforce development board", "inform school districts and charters of partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_0044 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "commission", "compile recipient placement at 200 percent poverty", [], [], "", "at least 200% poverty", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "commission", "compile if wage threshold reached within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.duty, "commission", "report recipient wage percentage to legislature", [], [], "annually by December 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_0045 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commission", "collect quality dollars information and produce report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "commission", "report promising early education programs to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_0046 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "commission", "direct boards to notify subsidy recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "local workforce development board", "provide written termination notice to recipient", [], ["notice interferes with board duties or funds"], "30 days before scheduled termination", "", "", [], ""⟩,
        ⟨.duty, "local workforce development board", "include information on other child-care programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local workforce development board", "provide notice on earliest practicable date", ["deadline interferes with duties or funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_0047 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commission", "use electronic validation system", ["feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "commission", "certify licensed day-care facilities as training centers", [], [], "", "4 pilot programs; 1 urban, 1 rural", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "commission", "cooperate with Department in rule adoption", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adopt rule conflicting with Department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "commission", "award training center contracts based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.duty, "commission", "pay child-care subsidy directly to facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "count participating trainee in child-to-staff ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [⟨.right, "financial assistance recipient", "qualify for pilot training upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x54, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x54, "e/3", some 9⟩, [], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.duty, "commission", "provide funding through work supplement program", [], [], "for 12 months", "", "", [], ""⟩,
        ⟨.power, "commission", "provide additional funding for training", [], [], "additional 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 11⟩, [⟨.power, "commission", "fund credential completion, training, or business start-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g/1", some 12⟩, [], true⟩,
    ⟨⟨x54, "g/2", some 13⟩, [], true⟩,
    ⟨⟨x54, "g/3", some 14⟩, [], true⟩,
    ⟨⟨x54, "h", some 15⟩, [⟨.duty, "facility", "maintain mentor relationship with pilot trainee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "participate in additional post-completion training programs", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 16⟩, [⟨.right, "child of pilot trainee", "receive discounted child-care rate at facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay child-care subsidy at employee rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use savings to administer pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 17⟩, [⟨.power, "commission", "adopt eligibility and implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 18⟩, [], true⟩,
    ⟨⟨x54, "l", some 19⟩, [⟨.definition, "work supplement program", "program reserving welfare benefits to subsidize jobs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s302_0051 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "commission", "establish and administer prekindergarten partnership program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "commission", "coordinate with TEA to expand partnership programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "commission", "award $1,000 professional child-care training scholarships", [], [], "", "$1,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "scholarship recipient", "use scholarship only for specified educational credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "c", some 5⟩, [⟨.duty, "person", "meet eligibility requirements for scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x56, "c/3/A", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/3/B", some 10⟩, [], true⟩,
    ⟨⟨x56, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.prohibition, "person", "receive more than one scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.power, "commission", "provide bonus or wage supplementation to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and commission", "pay bonus or wage supplementation in equal shares", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine amount and duration of bonus/supplementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 14⟩, [⟨.duty, "commission", "fund scholarships through federal funds or sources", [], [], "", "max $2 million per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 15⟩, [⟨.power, "commission", "adopt necessary implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/1", some 16⟩, [⟨.duty, "commission", "include provisions addressing 18-month computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g/2", some 17⟩, [⟨.duty, "commission", "include provisions ensuring recovery of scholarship money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s302_0062 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "commission", "prepare strategic child-care workforce plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/7/A", some 8⟩, [], true⟩,
    ⟨⟨x57, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x57, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x57, "b", some 12⟩, [⟨.duty, "commission", "convene workgroup to assist in plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x57, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x57, "c", some 16⟩, [⟨.duty, "commission", "use specified demographic, compensation, and workgroup data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x57, "c/1/A", some 18⟩, [], true⟩,
    ⟨⟨x57, "c/1/B", some 19⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 20⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x57, "c/4", some 24⟩, [], true⟩,
    ⟨⟨x57, "d", some 25⟩, [⟨.duty, "commission", "provide strategic plan to designated state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 26⟩, [⟨.duty, "commission", "update strategic plan", [], [], "every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26]⟩

noncomputable def c_s302_0063 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "program", "professional development scholarship program under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "commission", "establish child-care professional development scholarship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "scholarship recipient", "use scholarship for CDA, degree, or apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x58, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x58, "d", some 7⟩, [⟨.permission, "commission", "pay ancillary costs for enrolled child-care workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x58, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x58, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x58, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x58, "d/5", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302_0064 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "child-care worker", "individual working at licensed facility 25+ hours", [], ["owner/director supervising own child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "commission", "require waiting list priority for child-care workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "child-care worker", "undergo annual eligibility redetermination", [], [], "each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302_0064_v2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commission", "maintain website link to child-care resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x60, "b", some 8⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 9⟩, [⟨.duty, "commission", "include explanation that commission provides no legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [⟨.duty, "commission", "include explanation that policies are not mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302_007 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "commission", "include trade adjustment report in supplemental report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "commission", "include specified participant employment and training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_008 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "commission", "develop statewide technology workforce campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_0081 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "Agency", "Texas Education Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "Coordinating board", "Texas Higher Education Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.definition, "General academic teaching institution", "assigned by Section 61.003, Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institution of higher education", "assigned by Section 61.003, Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public junior college", "assigned by Section 61.003, Education Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public technical institute", "assigned by Section 61.003, Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.definition, "Program", "advanced nuclear energy workforce development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [⟨.power, "commission", "establish and administer workforce development program", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/1/A", some 8⟩, [⟨.duty, "commission", "plan for labor gaps and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B", some 9⟩, [], true⟩,
    ⟨⟨x63, "c/1/B/i", some 10⟩, [⟨.duty, "commission", "plan financial assistance for student awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B/ii", some 11⟩, [⟨.duty, "commission", "plan financial assistance for academic pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B/iii", some 12⟩, [⟨.duty, "commission", "plan financial assistance for higher ed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B/iv", some 13⟩, [⟨.duty, "commission", "plan financial assistance for research and leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 14⟩, [⟨.duty, "commission", "develop curriculum requirements for industry jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 15⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x63, "d/1/A", some 17⟩, [⟨.duty, "commission", "consult specified education entities on curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/B", some 18⟩, [⟨.duty, "commission", "consult Public Utility Commission representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1/C", some 19⟩, [⟨.duty, "commission", "consult advanced nuclear energy industry employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x63, "d/2/A", some 21⟩, [⟨.duty, "commission", "focus curricula on nuclear-grade welding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/B", some 22⟩, [⟨.duty, "commission", "focus curricula on radiological control and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/C", some 23⟩, [⟨.duty, "commission", "focus curricula on reactor operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/D", some 24⟩, [⟨.duty, "commission", "focus curricula on instrumentation and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2/E", some 25⟩, [⟨.duty, "commission", "focus curricula on specified engineering fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 26⟩, [⟨.duty, "commission", "submit annual program report to legislative committees", [], [], "not later than September 1", "", "", [], ""⟩,
        ⟨.permission, "commission", "include recommendations for action in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s302_009 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "commission", "develop job placement incentive program", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "b/1/A", some 3⟩, [⟨.duty, "commission", "define higher-wage jobs based on poverty indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1/B", some 4⟩, [⟨.duty, "commission", "define higher-wage jobs based on self-sufficiency wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 5⟩, [⟨.duty, "commission", "involve workforce board representatives in developing guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "commission", "administer program through workforce development boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.duty, "local workforce development board", "require incentive funds spent on specified services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302_010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "commission", "develop postemployment services guidelines", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "commission", "consider client difficulties in education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "commission", "provide model programs and best practices info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "commission", "involve workforce boards and organizations in guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_011 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "encourage boards to provide postemployment services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_012 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "division", "implement system monitoring recipients' employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "division", "cooperate with Texas Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.duty, "division", "design system to establish baseline earnings measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.duty, "division", "design system tracking outcomes up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 7⟩, [⟨.duty, "division", "design system providing household composition and earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 8⟩, [⟨.duty, "division", "design system providing training or education info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x67, "c/5/A", some 10⟩, [⟨.duty, "division", "design system computing earnings as poverty percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5/B", some 11⟩, [⟨.duty, "division", "design system computing household earnings poverty percentage", ["data is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/5/C", some 12⟩, [⟨.duty, "division", "design system computing assistance-adjusted poverty percentage", ["data is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/6", some 13⟩, [⟨.duty, "division", "design system comparing earnings to self-sufficiency standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 14⟩, [⟨.duty, "commission", "report to legislature biennially on system information", [], [], "not later than January 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.permission, "commission", "submit report separately or with other reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s302_013 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "advisory committee", "local workforce development board advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "board member and director organization", "establish nine-member advisory committee", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.duty, "executive officers of organization", "appoint six board members to advisory committee", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.duty, "executive officers of organization", "appoint three staff directors to advisory committee", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.duty, "executive officers of organization", "ensure members represent different state geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 7⟩, [⟨.duty, "advisory committee", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 8⟩, [⟨.duty, "advisory committee", "report to commission at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 9⟩, [⟨.duty, "advisory committee", "advise commission regarding workforce operations and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s302_014 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "commission", "provide quarterly employment information to agency", [], [], "", "at least each quarter", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.duty, "Texas Education Agency", "provide received information to school districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_015 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "provide employment services to nonrecipient parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_016 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commission", "adopt rules implementing Section 497.0596(a)(4), Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_017 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "peace officer", "assigned by Section 1701.001, Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "commission", "develop, maintain, and promote peace officer website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], false⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.duty, "commission", "ensure website is accessible to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.duty, "commission", "ensure website provides information exchange means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 7⟩, [⟨.duty, "commission", "contract for peace officer license verification interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x72, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x72, "e", some 10⟩, [⟨.duty, "Texas Commission on Law Enforcement", "provide technical assistance for interface development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 11⟩, [], true⟩,
    ⟨⟨x72, "f/1", some 12⟩, [⟨.duty, "commission", "enter MOU integrating job database into system", ["website development lack of funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x72, "f/2/A", some 14⟩, [⟨.duty, "commission", "register unique domain name for job database", ["website development lack of funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f/2/B", some 15⟩, [⟨.duty, "commission", "ensure domain name directs users to system", ["website development lack of funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s302_019 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "study shortages in high-wage high-demand occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x73, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x73, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x73, "b", some 15⟩, [⟨.duty, "commission", "submit annual occupational shortage report to officials", [], [], "not later than January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s302_0191 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], false⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/1/A", some 2⟩, [⟨.definition, "Apprenticeship program", "industry-recognized training program under Section 302.252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1/B", some 3⟩, [⟨.definition, "Apprenticeship program", "apprenticeship training program under Section 133.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 4⟩, [⟨.definition, "Emerging and high-demand industry", "industry or occupation described by Section 302.019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 5⟩, [⟨.duty, "commission", "submit annual apprenticeship report to legislature", [], [], "not later than September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x74, "b/1/A", some 7⟩, [], true⟩,
    ⟨⟨x74, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x74, "b/1/C", some 9⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x74, "c", some 11⟩, [⟨.power, "commission", "collaborate with council or committee on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 12⟩, [⟨.duty, "commission", "provide copy of report to council or committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302_020 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commission", "submit annual military transition report to officials", [], [], "not later than September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x75, "2", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_0201 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "commission", "establish Borderplex career education pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "commission", "ensure local board maintains specified participant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.duty, "local workforce development board", "issue job placement performance analysis on completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x76, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.power, "commission", "share individual-level outcome information with council agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.duty, "commission", "submit pilot program report to legislature", [], [], "not later than December 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 11⟩, [⟨.effect, "this section", "expires", [], [], "September 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s302_0205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "institution of higher education", "assigned by Section 61.003, Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "commission", "conduct biennial regional labor demand assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.power, "commission", "coordinate with other state agencies for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 6⟩, [⟨.power, "commission", "obtain authorized agency or institution data free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 7⟩, [⟨.power, "commission", "obtain expedited access to education research data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 8⟩, [⟨.power, "commission", "contract with agency or institution for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 9⟩, [⟨.duty, "Texas Higher Education Coordinating Board", "enter data sharing agreement with contracted institution", ["commission contracts with higher education institution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Texas Education Agency", "=", ["commission contracts with higher education institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 10⟩, [⟨.duty, "commission", "provide assessment results to designated entities", [], [], "not later than March 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/1", some 11⟩, [], true⟩,
    ⟨⟨x77, "f/2", some 12⟩, [], true⟩,
    ⟨⟨x77, "f/3", some 13⟩, [], true⟩,
    ⟨⟨x77, "f/4", some 14⟩, [], true⟩,
    ⟨⟨x77, "f/5", some 15⟩, [], true⟩,
    ⟨⟨x77, "f/6", some 16⟩, [], true⟩,
    ⟨⟨x77, "f/7", some 17⟩, [], true⟩,
    ⟨⟨x77, "f/8", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302_021 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.effect, "career school and college programs", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.effect, "apprenticeship programs", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.effect, "non-credential postsecondary job-training programs", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.effect, "Chapter 31 employment programs", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.effect, "senior citizens employment program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.effect, "work and family policies program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.effect, "WIA funded job-training programs", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.effect, "job counseling for displaced homemakers", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.effect, "reintegration of offenders program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 10⟩, [⟨.effect, "inmate employment counseling program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/11", some 11⟩, [⟨.effect, "continuity of care program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/12", some 12⟩, [⟨.effect, "literacy programs from specified funds", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/13", some 13⟩, [⟨.effect, "employment service", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x78, "a/15", some 15⟩, [⟨.effect, "trade adjustment assistance program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/16", some 16⟩, [⟨.effect, "TANF funded workforce activities", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/17", some 17⟩, [⟨.effect, "food stamp employment/training program", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/18", some 18⟩, [⟨.effect, "functions of SOICC", "consolidated under commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 19⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 20⟩, [⟨.duty, "commission", "administer Chapter 44 child-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 21⟩, [⟨.duty, "commission", "administer federally funded career/school transition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 22⟩, [⟨.duty, "commission", "administer JTPA Section 123 programs", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 23⟩, [⟨.duty, "commission", "promote and monitor services to disabled", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s302_022 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "director", "develop uniform client application/enrollment process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_023 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "executive director", "delegate eligible program administration to boards/entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_041 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "director", "design and implement state-local planning process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_042 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "commission", "review local plans and recommend to council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_043 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "division", "provide board management and development training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "ineligible to serve", ["training not received within 90 days", "training not requested but omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "division", "provide training directly or via third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "division", "ensure board receives training before child-care management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "division", "include performance report data training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_044 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commission", "require board participation in outreach activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt policies establishing required outreach activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_045 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "commission", "adopt sanctions plan requiring technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "commission", "adopt sanctions plan specifying remediation time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s302_046 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "adopt plan addressing lack of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.duty, "commission", "include incentives for exceptional service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.duty, "commission", "include provisions for board sanctions against providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.duty, "commission", "include provisions for commission assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302_0461 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "local workforce development board", "contract with child care providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local workforce development board", "determine reserved places under provider contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "child care provider", "be Texas Rising Star three-star or higher", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x87, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x87, "b/2/A/i", some 5⟩, [⟨.duty, "child care provider", "be located where child need triples capacity", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/A/ii", some 6⟩, [⟨.duty, "child care provider", "be located in underserved area", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/B", some 7⟩, [⟨.duty, "child care provider", "partner with school district for prekindergarten", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/C", some 8⟩, [⟨.duty, "child care provider", "partner with Early Head Start or Head Start", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/D", some 9⟩, [⟨.duty, "child care provider", "increase infant and toddler reserved places", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2/E", some 10⟩, [⟨.duty, "child care provider", "satisfy strategic plan requirement", [], [], "", "", "eligibility under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 11⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 12⟩, [⟨.duty, "local workforce development board", "report on provider financial stability", [], [], "within six months of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 13⟩, [⟨.duty, "local workforce development board", "report on subsidized child care availability", [], [], "within six months of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 14⟩, [⟨.duty, "local workforce development board", "report on high-quality providers in needy areas", [], [], "within six months of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 15⟩, [⟨.duty, "local workforce development board", "report on subsidized children percentage per provider", [], [], "within six months of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 16⟩, [⟨.power, "commission", "determine required report information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local workforce development board", "update report every 12 months", [], [], "every 12 months from initial report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s302_047 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "commission", "develop and implement flexibility rating system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide explanation of ratings to boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_048 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "commission", "establish board evaluation criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.duty, "commission", "address board fiscal management systems criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.duty, "commission", "address board staff hiring and retention criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.duty, "commission", "address contractor selection and oversight criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 5⟩, [⟨.duty, "commission", "address career development center oversight criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 6⟩, [⟨.duty, "commission", "address contractor cross-program management criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/6", some 7⟩, [⟨.duty, "commission", "address problem resolution capacity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 8⟩, [⟨.duty, "commission", "develop performance measures to evaluate boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [⟨.duty, "commission", "post board evaluation results on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.duty, "commission", "compile aggregated career center performance data annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 11⟩, [⟨.duty, "commission", "post compiled performance information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s302_061 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "commission", "use up to 20% funds for administration", [], ["superseded by federal law"], "", "not to exceed 20%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_062 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "commission", "provide block grants to certified boards", [], ["superseded by federal law"], "effective July 1, 1996", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "spend over five percent on administrative costs", [], [], "", "not to exceed 5%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "commission", "allocate formula funds using applicable formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "commission", "develop need-based formula for non-formula funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.prohibition, "commission", "allocate under 90% or over 125%", ["funds available"], [], "", "90% to 125% of prior biennium", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 5⟩, [⟨.duty, "executive director", "provide workforce training and services", [], ["to extent allowed by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 6⟩, [⟨.duty, "executive director", "specify entity for employment services performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 7⟩, [⟨.duty, "commission", "provide at least 80% funds locally", [], [], "", "at least 80% of available funds", "", [], ""⟩,
        ⟨.duty, "commission", "provide funds through block grant process", ["board certified and plan approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "spend over 15 percent on administrative costs", [], ["superseded by federal law"], "", "not to exceed 15%", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 8⟩, [], true⟩,
    ⟨⟨x91, "g/1", some 9⟩, [⟨.exemption, "Chapter 81 program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/2", some 10⟩, [⟨.exemption, "Chapter 303 skills development program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/3", some 11⟩, [⟨.exemption, "Chapter 304 job counseling program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/4", some 12⟩, [⟨.exemption, "Communities In Schools program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/5", some 13⟩, [⟨.exemption, "Chapter 306 offender reintegration program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/6", some 14⟩, [⟨.exemption, "Chapter 133 apprenticeship programs", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/7", some 15⟩, [⟨.exemption, "Section 501.095 continuity of care program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/8", some 16⟩, [⟨.exemption, "Chapter 31 employment programs", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/9", some 17⟩, [⟨.exemption, "Chapter 101 senior employment program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/10", some 18⟩, [⟨.exemption, "Section 302.021(b)(2) programs", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/11", some 19⟩, [⟨.exemption, "National/Community Service Act program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/12", some 20⟩, [⟨.exemption, "trade adjustment assistance program", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/13", some 21⟩, [⟨.exemption, "veterans employment programs", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/14", some 22⟩, [⟨.exemption, "SOICC functions", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/15", some 23⟩, [⟨.exemption, "Chapter 315 adult education programs", "block grant funding under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s302_063 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "commission", "develop objective criteria for waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_064 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commission", "collaborate with boards regarding local fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "commission", "develop flexible funding guidelines and strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_065 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "commission and local boards", "integrate specified federal block grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x94, "b", some 5⟩, [⟨.duty, "commission", "ensure state structures support program integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 7⟩, [⟨.duty, "local career development center", "provide integrated services across programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 8⟩, [⟨.duty, "local career development center", "provide single-point-of-contact eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 9⟩, [⟨.duty, "local career development center", "provide single-point-of-contact case management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s302_081 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "commission", "maintain and operate evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.duty, "agencies represented on council", "fund evaluation system maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_082 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "agencies represented on council", "provide information for evaluation system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "commission", "include disaggregated placement rates in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "commission", "include disaggregated wages paid in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "commission", "include disaggregated employment retention statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "commission", "include education/training placement numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.duty, "commission", "include other appropriate factors in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.power, "commission", "develop occupational information collection method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request placement, employment, and earnings information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 9⟩, [⟨.duty, "commission", "include self-sufficient wage data website hyperlink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 10⟩, [⟨.duty, "commission", "include wage data and earnings comparison", ["modernization occurs on/after September 1, 2023"], [], "1st, 3rd, 5th anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302_083 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "commission", "issue annual job placement analysis", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "a-1", some 5⟩, [], true⟩,
    ⟨⟨x97, "a-1/1", some 6⟩, [⟨.duty, "commission", "include self-sufficient wage attainment analysis", ["modernization occurs on/after September 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-1/2", some 7⟩, [⟨.duty, "commission", "include detailed information on provided services", ["modernization occurs on/after September 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 8⟩, [⟨.duty, "commission", "post annual analysis on Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302_084 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Higher Education Coordinating Board", "use placement information to evaluate workforce education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "Higher Education Coordinating Board", "determine workforce education program placement effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "Higher Education Coordinating Board", "determine program continuation, expansion, or termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s302_085 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "council and local boards", "use evaluation information to determine program continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_086 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "evaluation system", "assist specified entities in evaluating workforce development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_087 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "federally funded youth program", "youth workforce program funded under WIOA Title I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "commission", "annually evaluate federally funded youth programs' effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/2/A", some 4⟩, [⟨.duty, "commission", "annually evaluate best practices for employer needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 5⟩, [⟨.duty, "commission", "annually evaluate best practices for youth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/1/A", some 8⟩, [⟨.duty, "commission", "calculate youth employment funds percentage in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1/B", some 9⟩, [⟨.duty, "commission", "calculate youth reenrollment funds percentage in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1/C", some 10⟩, [⟨.duty, "commission", "calculate youth education/military funds percentage in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x101, "c/2/A", some 12⟩, [⟨.duty, "commission", "include numbers of dropouts assisted with funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2/B", some 13⟩, [⟨.duty, "commission", "include numbers of youths assisted in education/military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x101, "c/3/A", some 15⟩, [], true⟩,
    ⟨⟨x101, "c/3/A/i", some 16⟩, [⟨.duty, "commission", "include eligible youth numbers per workforce area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3/A/ii", some 17⟩, [⟨.duty, "commission", "include served youth numbers per workforce area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3/B", some 18⟩, [⟨.duty, "commission", "include active service providers per workforce area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 19⟩, [⟨.duty, "commission", "include assessment of board's workforce fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 20⟩, [], true⟩,
    ⟨⟨x101, "c/5/A", some 21⟩, [⟨.duty, "commission", "include coordination examples with education agencies/schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5/B", some 22⟩, [⟨.duty, "commission", "include coordination examples with higher education entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5/C", some 23⟩, [⟨.duty, "commission", "include coordination examples with Family/Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 24⟩, [], true⟩,
    ⟨⟨x101, "c/6/A", some 25⟩, [⟨.duty, "commission", "include coordination examples with private employers/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6/B", some 26⟩, [⟨.duty, "commission", "include coordination examples with workforce service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 27⟩, [⟨.duty, "commission", "make evaluation, information, and findings readily available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 28⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 29⟩, [⟨.duty, "commission", "report Subsection (c) information to legislature", [], [], "biennially by January 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 30⟩, [⟨.duty, "commission", "report youth employment outcome information disaggregated", [], [], "biennially by January 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 31⟩, [⟨.duty, "commission", "report multiyear trends analysis from evaluation", [], [], "biennially by January 15 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 32⟩, [⟨.duty, "commission", "report recommendations for legislative or regulatory action", [], [], "biennially by January 15 odd years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s302_101 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "comptroller", "training stabilization fund as special trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.appropriation, "training stabilization fund", "composed of deposits under Section 204.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.appropriation, "training stabilization fund", "composed of other money received for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.appropriation, "training stabilization fund", "used for skills development when holding insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.procedure, "comptroller", "transfer money to skills development fund", [], [], "not later than September 30", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "transfer limited to fiscal year appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 5⟩, [⟨.appropriation, "comptroller", "deposit interest quarterly to compensation fund", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_151 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "Active military, naval, or air service", "meaning assigned by 38 U.S.C. Section 101(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "Covered person", "meaning assigned by 38 U.S.C. Section 4215(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "Veteran", "meaning assigned by 38 U.S.C. Section 101(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s302_152 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "covered person", "priority in obtaining services or resources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered person", "take precedence over non-covered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.definition, "taking precedence", "receiving access before a non-covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.definition, "taking precedence", "receiving access instead of a non-covered person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_153 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "program administrator", "give priority of service to covered person", ["covered person meets minimum eligibility requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_154 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "Texas Veterans Commission", "operate programs funded under 38 U.S.C.", [], [], "", "", "Chapters 41 and 42", [], ""⟩,
        ⟨.power, "Texas Veterans Commission", "provide services to enhance employment opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state employees", "provide services under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Texas Veterans Commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_251 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "grant program", "address immediate industrial workforce needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_252 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.definition, "Industry-recognized apprenticeship program", "training program in commission-recognized apprenticeable occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.definition, "Industry-recognized apprenticeship program", "training program certified by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.definition, "Person", "does not include a governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302_253 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "commission", "establish and administer apprenticeship grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "award grants to eligible persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_254 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.establishment, "Texas industry-recognized apprenticeship fund", "dedicated account in general revenue fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.appropriation, "Texas industry-recognized apprenticeship fund", "composed of legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.appropriation, "Texas industry-recognized apprenticeship fund", "composed of investment interest earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.appropriation, "Texas industry-recognized apprenticeship fund", "composed of gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.appropriation, "Texas industry-recognized apprenticeship fund", "used only for Section 302.255 apprenticeship program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302_255 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "commission", "establish grant eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant", "apply in form prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant", "be in good standing under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "applicant", "not owe delinquent taxes to taxing unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [], true⟩,
    ⟨⟨x111, "4/A", some 4⟩, [⟨.duty, "program", "provide on-the-job training under accredited curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/B", some 5⟩, [⟨.duty, "program", "guarantee employment during and after training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/C", some 6⟩, [⟨.duty, "program", "pay wage and provide full-time benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/D", some 7⟩, [⟨.duty, "program", "require participants advance skills to mid-level status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/E", some 8⟩, [⟨.duty, "program", "have duration not exceeding 26 weeks", [], [], "", "not more than 26 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/F", some 9⟩, [], true⟩,
    ⟨⟨x111, "4/F/i", some 10⟩, [⟨.duty, "program", "give preference to unemployed Texans filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/F/ii", some 11⟩, [⟨.duty, "program", "give preference to armed forces veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/F/iii", some 12⟩, [⟨.duty, "program", "give preference to formerly incarcerated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4/F/iv", some 13⟩, [⟨.duty, "program", "give preference to underemployed uncredentialed individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s302_256 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "commission", "award grants only for eligible trained participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "participant", "complete qualifying program at mid-level skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "participant", "maintain suitable employment for 12 months", [], [], "at least 12 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.procedure, "commission", "award grant per participant basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.effect, "grant amount", "not exceed total training cost excluding wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.effect, "grant amount", "not exceed $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.power, "commission", "consider increased economic value in determining grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish guidelines or formulas by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 7⟩, [⟨.power, "commission", "establish limitations on total grant funds awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 8⟩, [⟨.power, "commission", "distribute partial reimbursement payments as milestones met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302_257 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.power, "commission", "adopt rules designating apprenticeable occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.duty, "commission", "require occupation customarily learned via structured training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.duty, "commission", "require occupation commonly recognized throughout industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [⟨.duty, "commission", "require occupation involve significant work experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/D", some 5⟩, [⟨.duty, "commission", "require occupation require related supplemental instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 6⟩, [⟨.power, "commission", "adopt rules for certifying apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 7⟩, [⟨.power, "commission", "adopt rules establishing participant performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 8⟩, [⟨.power, "commission", "adopt rules establishing performance reporting timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 9⟩, [⟨.power, "commission", "adopt rules for annually publishing aggregated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a-1", some 10⟩, [⟨.duty, "commission", "adopt criteria generally consistent with 29 C.F.R.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 11⟩, [⟨.duty, "commission", "post rules on its Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s302_258 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "commission", "report recipient direct jobs created by category", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "commission", "report median wage of created jobs", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "commission", "report total amount of each grant awarded", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "commission", "report number and categorization of participants", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "commission", "report return on investment and methods explanation", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.permission, "commission", "report recommendations for program changes", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [⟨.prohibition, "commission", "include confidential information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.power, "commission", "require grant recipient submit report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [⟨.duty, "commission", "post annual report on Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s302_301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Institution of higher education", "meaning assigned by Section 61.003, Education Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Nonprofit organization", "organization exempt under IRC Section 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Program", "Rural Workforce Development Grant Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s302_302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "commission", "establish and administer Rural Workforce Development Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "award grants to nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302_303 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "nonprofit organization", "apply in manner prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "nonprofit organization", "demonstrate experience assisting rural educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "nonprofit organization", "satisfy other criteria prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s302_304 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "commission", "award grant only if organization contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.appropriation, "nonprofit organization", "use grant money only for authorized costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302_305 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "commission", "solicit and accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s301_072, c_s301_073, c_s301_074, c_s301_081, c_s301_082, c_s301_083, c_s301_084, c_s301_085, c_s301_086, c_s301_087, c_s301_101, c_s301_102, c_s301_103, c_s301_104, c_s301_105, c_s301_106, c_s301_107, c_s301_108, c_s301_151, c_s301_153, c_s301_154, c_s301_155, c_s301_156, c_s301_157, c_s301_171, c_s301_191, c_s301_192, c_s301_201, c_s302_001, c_s302_002, c_s302_0025, c_s302_0026, c_s302_0027, c_s302_003, c_s302_0031, c_s302_0032, c_s302_0033, c_s302_00335, c_s302_0034, c_s302_00341, c_s302_0035, c_s302_0036, c_s302_0037, c_s302_0038, c_s302_004, c_s302_0041, c_s302_0042, c_s302_0043, c_s302_00435, c_s302_00436, c_s302_0044, c_s302_0045, c_s302_0046, c_s302_0047, c_s302_005, c_s302_0051, c_s302_006, c_s302_0062, c_s302_0063, c_s302_0064, c_s302_0064_v2, c_s302_007, c_s302_008, c_s302_0081, c_s302_009, c_s302_010, c_s302_011, c_s302_012, c_s302_013, c_s302_014, c_s302_015, c_s302_016, c_s302_017, c_s302_019, c_s302_0191, c_s302_020, c_s302_0201, c_s302_0205, c_s302_021, c_s302_022, c_s302_023, c_s302_041, c_s302_042, c_s302_043, c_s302_044, c_s302_045, c_s302_046, c_s302_0461, c_s302_047, c_s302_048, c_s302_061, c_s302_062, c_s302_063, c_s302_064, c_s302_065, c_s302_081, c_s302_082, c_s302_083, c_s302_084, c_s302_085, c_s302_086, c_s302_087, c_s302_101, c_s302_151, c_s302_152, c_s302_153, c_s302_154, c_s302_251, c_s302_252, c_s302_253, c_s302_254, c_s302_255, c_s302_256, c_s302_257, c_s302_258, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301_072, c_s301_073, c_s301_074, c_s301_081, c_s301_082, c_s301_083, c_s301_084, c_s301_085, c_s301_086, c_s301_087, c_s301_101, c_s301_102, c_s301_103, c_s301_104, c_s301_105, c_s301_106, c_s301_107, c_s301_108, c_s301_151, c_s301_153, c_s301_154, c_s301_155, c_s301_156, c_s301_157, c_s301_171, c_s301_191, c_s301_192, c_s301_201, c_s302_001, c_s302_002, c_s302_0025, c_s302_0026, c_s302_0027, c_s302_003, c_s302_0031, c_s302_0032, c_s302_0033, c_s302_00335, c_s302_0034, c_s302_00341, c_s302_0035, c_s302_0036, c_s302_0037, c_s302_0038, c_s302_004, c_s302_0041, c_s302_0042, c_s302_0043].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_00435, c_s302_00436, c_s302_0044, c_s302_0045, c_s302_0046, c_s302_0047, c_s302_005, c_s302_0051, c_s302_006, c_s302_0062, c_s302_0063, c_s302_0064, c_s302_0064_v2, c_s302_007, c_s302_008, c_s302_0081, c_s302_009, c_s302_010, c_s302_011, c_s302_012, c_s302_013, c_s302_014, c_s302_015, c_s302_016, c_s302_017, c_s302_019, c_s302_0191, c_s302_020, c_s302_0201, c_s302_0205, c_s302_021, c_s302_022, c_s302_023, c_s302_041, c_s302_042, c_s302_043].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s302_044, c_s302_045, c_s302_046, c_s302_0461, c_s302_047, c_s302_048, c_s302_061, c_s302_062, c_s302_063, c_s302_064, c_s302_065, c_s302_081, c_s302_082, c_s302_083, c_s302_084, c_s302_085, c_s302_086, c_s302_087, c_s302_101, c_s302_151, c_s302_152, c_s302_153, c_s302_154, c_s302_251, c_s302_252, c_s302_253, c_s302_254, c_s302_255, c_s302_256, c_s302_257, c_s302_258, c_s302_301, c_s302_302, c_s302_303, c_s302_304, c_s302_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N5
