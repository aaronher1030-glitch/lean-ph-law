import UsLaw.Kernel.Norm
import States.IA.Code.TII.S2
import States.IA.Code.TII.S3

namespace States.IA.Rules.Code.TII.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TII.«s68B.4»
noncomputable abbrev x1 : Sec := States.IA.Code.TII.«s68B.4A»
noncomputable abbrev x2 : Sec := States.IA.Code.TII.«s68B.4B»
noncomputable abbrev x3 : Sec := States.IA.Code.TII.«s68B.5A»
noncomputable abbrev x4 : Sec := States.IA.Code.TII.«s68B.6»
noncomputable abbrev x5 : Sec := States.IA.Code.TII.«s68B.7»
noncomputable abbrev x6 : Sec := States.IA.Code.TII.«s68B.8»
noncomputable abbrev x7 : Sec := States.IA.Code.TII.«s69.1»
noncomputable abbrev x8 : Sec := States.IA.Code.TII.«s69.10»
noncomputable abbrev x9 : Sec := States.IA.Code.TII.«s69.11»
noncomputable abbrev x10 : Sec := States.IA.Code.TII.«s69.12»
noncomputable abbrev x11 : Sec := States.IA.Code.TII.«s69.13»
noncomputable abbrev x12 : Sec := States.IA.Code.TII.«s69.14»
noncomputable abbrev x13 : Sec := States.IA.Code.TII.«s69.14A»
noncomputable abbrev x14 : Sec := States.IA.Code.TII.«s69.18»
noncomputable abbrev x15 : Sec := States.IA.Code.TII.«s69.19»
noncomputable abbrev x16 : Sec := States.IA.Code.TII.«s69.1A»
noncomputable abbrev x17 : Sec := States.IA.Code.TII.«s69.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TII.«s69.20»
noncomputable abbrev x19 : Sec := States.IA.Code.TII.«s69.3»
noncomputable abbrev x20 : Sec := States.IA.Code.TII.«s69.4»
noncomputable abbrev x21 : Sec := States.IA.Code.TII.«s69.5»
noncomputable abbrev x22 : Sec := States.IA.Code.TII.«s69.6»
noncomputable abbrev x23 : Sec := States.IA.Code.TII.«s69.7»
noncomputable abbrev x24 : Sec := States.IA.Code.TII.«s69.8»
noncomputable abbrev x25 : Sec := States.IA.Code.TII.«s69.9»
noncomputable abbrev x26 : Sec := States.IA.Code.TII.«s70A.1»
noncomputable abbrev x27 : Sec := States.IA.Code.TII.«s70A.10»
noncomputable abbrev x28 : Sec := States.IA.Code.TII.«s70A.11»
noncomputable abbrev x29 : Sec := States.IA.Code.TII.«s70A.12»
noncomputable abbrev x30 : Sec := States.IA.Code.TII.«s70A.13»
noncomputable abbrev x31 : Sec := States.IA.Code.TII.«s70A.14»
noncomputable abbrev x32 : Sec := States.IA.Code.TII.«s70A.15»
noncomputable abbrev x33 : Sec := States.IA.Code.TII.«s70A.15A»
noncomputable abbrev x34 : Sec := States.IA.Code.TII.«s70A.16»
noncomputable abbrev x35 : Sec := States.IA.Code.TII.«s70A.17»
noncomputable abbrev x36 : Sec := States.IA.Code.TII.«s70A.17A»
noncomputable abbrev x37 : Sec := States.IA.Code.TII.«s70A.17B»
noncomputable abbrev x38 : Sec := States.IA.Code.TII.«s70A.18»
noncomputable abbrev x39 : Sec := States.IA.Code.TII.«s70A.19»
noncomputable abbrev x40 : Sec := States.IA.Code.TII.«s70A.2»
noncomputable abbrev x41 : Sec := States.IA.Code.TII.«s70A.20»
noncomputable abbrev x42 : Sec := States.IA.Code.TII.«s70A.23»
noncomputable abbrev x43 : Sec := States.IA.Code.TII.«s70A.24»
noncomputable abbrev x44 : Sec := States.IA.Code.TII.«s70A.25»
noncomputable abbrev x45 : Sec := States.IA.Code.TII.«s70A.26»
noncomputable abbrev x46 : Sec := States.IA.Code.TII.«s70A.27»
noncomputable abbrev x47 : Sec := States.IA.Code.TII.«s70A.28»
noncomputable abbrev x48 : Sec := States.IA.Code.TII.«s70A.29»
noncomputable abbrev x49 : Sec := States.IA.Code.TII.«s70A.3»
noncomputable abbrev x50 : Sec := States.IA.Code.TII.«s70A.30»
noncomputable abbrev x51 : Sec := States.IA.Code.TII.«s70A.37»
noncomputable abbrev x52 : Sec := States.IA.Code.TII.«s70A.39»
noncomputable abbrev x53 : Sec := States.IA.Code.TII.«s70A.4»
noncomputable abbrev x54 : Sec := States.IA.Code.TII.«s70A.40»
noncomputable abbrev x55 : Sec := States.IA.Code.TII.«s70A.41»
noncomputable abbrev x56 : Sec := States.IA.Code.TII.«s70A.5»
noncomputable abbrev x57 : Sec := States.IA.Code.TII.«s70A.6»
noncomputable abbrev x58 : Sec := States.IA.Code.TII.«s70A.7»
noncomputable abbrev x59 : Sec := States.IA.Code.TII.«s70A.8»
noncomputable abbrev x60 : Sec := States.IA.Code.TII.«s70A.9»
noncomputable abbrev x61 : Sec := States.IA.Code.TII.«s71.1»
noncomputable abbrev x62 : Sec := States.IA.Code.TII.«s71.2»
noncomputable abbrev x63 : Sec := States.IA.Code.TII.«s72.1»
noncomputable abbrev x64 : Sec := States.IA.Code.TII.«s72.2»
noncomputable abbrev x65 : Sec := States.IA.Code.TII.«s72.3»
noncomputable abbrev x66 : Sec := States.IA.Code.TII.«s72.4»
noncomputable abbrev x67 : Sec := States.IA.Code.TII.«s72.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TII.«s73.1»
noncomputable abbrev x69 : Sec := States.IA.Code.TII.«s73.10»
noncomputable abbrev x70 : Sec := States.IA.Code.TII.«s73.11»
noncomputable abbrev x71 : Sec := States.IA.Code.TII.«s73.14»
noncomputable abbrev x72 : Sec := States.IA.Code.TII.«s73.15»
noncomputable abbrev x73 : Sec := States.IA.Code.TII.«s73.16»
noncomputable abbrev x74 : Sec := States.IA.Code.TII.«s73.17»
noncomputable abbrev x75 : Sec := States.IA.Code.TII.«s73.18»
noncomputable abbrev x76 : Sec := States.IA.Code.TII.«s73.19»
noncomputable abbrev x77 : Sec := States.IA.Code.TII.«s73.2»
noncomputable abbrev x78 : Sec := States.IA.Code.TII.«s73.20»
noncomputable abbrev x79 : Sec := States.IA.Code.TII.«s73.21»
noncomputable abbrev x80 : Sec := States.IA.Code.TII.«s73.22»
noncomputable abbrev x81 : Sec := States.IA.Code.TII.«s73.5»
noncomputable abbrev x82 : Sec := States.IA.Code.TII.«s73.6»
noncomputable abbrev x83 : Sec := States.IA.Code.TII.«s73.9»
noncomputable abbrev x84 : Sec := States.IA.Code.TII.«s73A.1»
noncomputable abbrev x85 : Sec := States.IA.Code.TII.«s73A.10»
noncomputable abbrev x86 : Sec := States.IA.Code.TII.«s73A.11»
noncomputable abbrev x87 : Sec := States.IA.Code.TII.«s73A.12»
noncomputable abbrev x88 : Sec := States.IA.Code.TII.«s73A.13»
noncomputable abbrev x89 : Sec := States.IA.Code.TII.«s73A.14»
noncomputable abbrev x90 : Sec := States.IA.Code.TII.«s73A.15»
noncomputable abbrev x91 : Sec := States.IA.Code.TII.«s73A.16»
noncomputable abbrev x92 : Sec := States.IA.Code.TII.«s73A.17»
noncomputable abbrev x93 : Sec := States.IA.Code.TII.«s73A.18»
noncomputable abbrev x94 : Sec := States.IA.Code.TII.«s73A.19»
noncomputable abbrev x95 : Sec := States.IA.Code.TII.«s73A.2»
noncomputable abbrev x96 : Sec := States.IA.Code.TII.«s73A.20»
noncomputable abbrev x97 : Sec := States.IA.Code.TII.«s73A.25»
noncomputable abbrev x98 : Sec := States.IA.Code.TII.«s73A.26»
noncomputable abbrev x99 : Sec := States.IA.Code.TII.«s73A.27»
noncomputable abbrev x100 : Sec := States.IA.Code.TII.«s73A.28»
noncomputable abbrev x101 : Sec := States.IA.Code.TII.«s73A.3»
noncomputable abbrev x102 : Sec := States.IA.Code.TII.«s73A.4»
noncomputable abbrev x103 : Sec := States.IA.Code.TII.«s73A.5»
noncomputable abbrev x104 : Sec := States.IA.Code.TII.«s73A.6»
noncomputable abbrev x105 : Sec := States.IA.Code.TII.«s73A.7»
noncomputable abbrev x106 : Sec := States.IA.Code.TII.«s73A.8»
noncomputable abbrev x107 : Sec := States.IA.Code.TII.«s73A.9»
noncomputable abbrev x108 : Sec := States.IA.Code.TII.«s74.1»
noncomputable abbrev x109 : Sec := States.IA.Code.TII.«s74.2»
noncomputable abbrev x110 : Sec := States.IA.Code.TII.«s74.3»
noncomputable abbrev x111 : Sec := States.IA.Code.TII.«s74.4»
noncomputable abbrev x112 : Sec := States.IA.Code.TII.«s74.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TII.«s74.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TII.«s74.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TII.«s74.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TII.«s74.9»
noncomputable abbrev x117 : Sec := States.IA.Code.TII.«s74A.1»
noncomputable abbrev x118 : Sec := States.IA.Code.TII.«s74A.2»
noncomputable abbrev x119 : Sec := States.IA.Code.TII.«s74A.3»

noncomputable def c_s68B_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "regulatory agency official, employee", "sell or lease to regulated entities", [], ["all conditions 1/a-1/d met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.procedure, "regulatory agency official, employee", "obtain consent of regulatory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.procedure, "regulatory agency official, employee", "ensure agency duties unrelated to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.procedure, "regulatory agency official, employee", "ensure sales exclude agency advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.procedure, "regulatory agency official, employee", "ensure sales exclude reselling to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.power, "board", "adopt rules on agency consent method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulatory agency", "file consent copy with board", [], [], "within 20 days of granting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s68B_4A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "permanent legislative employee", "sell to employers of registered lobbyists", [], ["all conditions 1-4 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "permanent legislative employee", "obtain consent of hiring authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "permanent legislative employee", "ensure legislative duties unrelated to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "permanent legislative employee", "ensure sales exclude legislative lobbying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "permanent legislative employee", "ensure sales exclude reselling to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68B_4B : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "member of governor's office", "sell, lease to lobbyists or employers", [], ["all conditions 1-4 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "member of governor's office", "obtain consent of hiring authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of governor's office", "file consent copy with board", [], [], "within 20 days of consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "member of governor's office", "ensure office duties unrelated to sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "member of governor's office", "ensure sales exclude lobbying governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "member of governor's office", "ensure sales exclude reselling to office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68B_5A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "statewide official, agency head, or legislator", "act as lobbyist while serving", [], ["designated to represent official agency position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "agency subunit head or discretion-exercising employee", "lobby agency or regular contacts", [], ["designated to represent official agency position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "state or legislative employee", "lobby on matter directly personally involved", [], ["designated to represent official agency position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "statewide official, agency head, or legislator", "become lobbyist", [], [], "within two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "agency subunit head or discretion-exercising employee", "lobby former agency or regular contacts", [], [], "within two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "state or legislative employee", "lobby on matter directly personally involved", [], [], "within two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.exemption, "person entering other public office", "section does not apply", [], [], "within two years of leaving state", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s68B_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "official, state employee, or legislative employee", "receive compensation for services against state", [], ["board or commission members under 7E.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "official not subject to subsection 1", "receive compensation for services against state", [], [], "", "", "subunit or agency of service", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s68B_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "former official, legislator, or state employee", "receive compensation on matter directly participated", [], [], "within two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.prohibition, "former regulatory agency head or board member", "accept employment with that entity", [], [], "within two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "former regulatory agency head or board member", "receive contingent compensation or lobby legislature", [], [], "within two years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.permission, "former workers' compensation commissioner or deputy", "represent claimant in contested case", [], ["case pending during person's tenure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s68B_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "executive branch state agency", "employ person primarily representing agency legislatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "executive branch state agency", "use public funds for legislative advertisements", [], [], "30 days prior to or during session", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "kept by county officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "appointing authority", "make appointments in writing and file them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "elective office vacancy appointee", "tenure continues until successor elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other office vacancy appointees", "continue for remainder of term and qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "nonpartisan elective office vacancy", "filled pursuant to this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pending election", "election with office or question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "vacancy with over 70 days unexpired", "filled in accordance with subsection 1", ["unexpired term exceeds 70 days"], [], "", "70 days", "", [], ""⟩,
        ⟨.effect, "prior absentee ballot distribution", "shall not invalidate the election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.effect, "vacancy", "filled at general election", ["occurs 74 or more days before"], [], "", "74 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.effect, "vacancy", "filled at regular or special city election", ["occurs 52 or more days before"], [], "", "52 days", "", [], ""⟩,
        ⟨.effect, "vacancy", "filled at city primary-required election", ["occurs 73 or 59 days before"], [], "", "73 or 59 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.effect, "vacancy", "filled at regular school election", ["occurs 45 or more days before"], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/4", some 5⟩, [⟨.effect, "vacancy", "filled at special election", ["occurs 60 or more days before"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 7⟩, [⟨.procedure, "candidates for general election vacancy", "file nomination papers by final filing date", [], [], "by 5:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 8⟩, [⟨.procedure, "candidates for city election vacancy", "file nomination papers by candidate filing deadline", [], [], "by 5:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 9⟩, [⟨.procedure, "candidates for school election vacancy", "file papers by fortieth day before election", [], [], "by 5:00 p.m. on 40th day", "40 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 10⟩, [⟨.procedure, "candidates for special election vacancy", "file papers by twenty-fifth day before election", [], [], "by 5:00 p.m. on 25th day", "25 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 11⟩, [⟨.effect, "vacancy not eligible for pending election", "filled by appointment until succeeding pending election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.effect, "person elected for succeeding term", "deemed elected to fill unexpired term", ["unexpired term expires within 70 days"], [], "", "70 days", "", [], ""⟩,
        ⟨.effect, "most-voted nonincumbent", "deemed elected to unexpired term", ["multimember body", "multiple nonincumbents elected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person elected to unexpired term", "qualify within required statutory time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualification for unexpired term", "constitutes qualification for full term", [], ["other requirements imposed by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s69_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "vacancy in senator or statewide office", "filled for balance at general election", ["occurs 89+ days before", "70+ days remain"], [], "", "89 days, 70 days", "", [], ""⟩,
        ⟨.duty, "person elected to fill vacancy", "assume office upon certificate and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "section 69.11", "applies to term expiring within 70 days", ["unexpired term expires within 70 days"], [], "", "70 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "governor", "order special election within five days", ["vacancy in US house or legislature"], [], "order within 5 days; 40 days notice", "5 days, 40 days", "", [], ""⟩,
        ⟨.duty, "governor", "order legislative special election at earliest time", ["legislature in session or within 45 days"], [], "at least 18 days notice", "18 days, 45 days", "", [], ""⟩,
        ⟨.duty, "election authority", "hold special election on Tuesday", [], [], "", "", "not on school election day", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_14A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "designated committee of county officers", "fill supervisor vacancy by appointment", ["population under 125,000", "no regents main campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.effect, "appointment duration", "period until next pending election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated committee of county officers", "appoint to fill supervisor vacancy", [], [], "within forty days after vacancy", "", "", [], ""⟩,
        ⟨.duty, "designated committee of county officers", "publish notice under section 331.305", ["proceeding under this paragraph"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated committee of county officers", "publish notice in advance", ["resignation submitted with future date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated committee of county officers", "make appointment to fill vacancy", [], [], "after notice or vacancy, whichever later", "", "", [], ""⟩,
        ⟨.duty, "appointee", "reside in county sixty days prior", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.effect, "appointment", "temporary", ["special election petition filed in 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated committee of county officers", "call special election under paragraph b", ["petition filed in 14 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "meet section 331.306 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "divide section 331.306 signatures by districts", ["elected under plan three"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.procedure, "county electors", "fill supervisor vacancy by special election", ["population 125,000 or regents main campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 5⟩, [⟨.power, "designated committee of county officers", "call special election to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated committee of county officers", "call special election to fill vacancy", ["receipt of petition under paragraph a"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated committee of county officers", "order special election with 32 days notice", [], [], "earliest practicable date", "at least 32 days notice", "", [], ""⟩,
        ⟨.procedure, "special election", "held on Tuesday, not school election day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 6⟩, [⟨.prohibition, "committee or petition", "call special election to fill vacancy", ["primary passed, over 73 days to general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "list office on ballot to fill vacancy", ["term expires over 70 days post-general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected person", "assume office upon certificate and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected person", "serve balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 7⟩, [⟨.duty, "person elected to succeeding term", "serve balance of unexpired term", ["term expires within 70 days post-general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person elected to succeeding term", "assume office upon certificate and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 8⟩, [⟨.procedure, "county electors", "fill supervisor vacancy by special election", ["vacated under 331.214(2)", "2.5 years remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated committee of county officers", "order special election with 32 days notice", [], [], "earliest practicable date", "at least 32 days notice", "", [], ""⟩,
        ⟨.procedure, "special election", "held on Tuesday, not school election day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "list office on ballot to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected person", "serve balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 10⟩, [⟨.duty, "board of supervisors", "fill vacancy in section 39.17 office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 11⟩, [⟨.effect, "appointment duration", "period until next general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "make appointment within forty days", [], [], "", "40 days", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice under section 331.305", ["proceeding under this paragraph"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "publish notice in advance", ["resignation submitted with future date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "make appointment to fill vacancy", [], [], "after notice or vacancy, whichever later", "", "", [], ""⟩,
        ⟨.duty, "appointee", "reside in county sixty days prior", [], ["county attorney"], "", "60 days", "", [], ""⟩,
        ⟨.duty, "county attorney appointee", "reside in county at appointment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 12⟩, [⟨.effect, "appointment", "temporary", ["special election petition filed in 14 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "call special election under paragraph b", ["petition filed in 14 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "meet requirements of section 331.306", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature dated prior to appointment", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 13⟩, [⟨.procedure, "county electors", "fill vacancy by special election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 14⟩, [⟨.power, "board of supervisors", "call special election on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "call special election on petition receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "order special election with 32 days notice", [], [], "earliest practicable date", "at least 32 days notice", "", [], ""⟩,
        ⟨.procedure, "special election", "held on a Tuesday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 15⟩, [⟨.prohibition, "board of supervisors or petition", "call special election to fill vacancy", ["primary passed, over 73 days to general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "list office on general election ballot", ["term expires over 70 days post-general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected person", "assume office upon certificate and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected person", "serve balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/3", some 16⟩, [⟨.duty, "person elected to succeeding term", "serve balance of unexpired term", ["term expires within 70 days post-general"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person elected to succeeding term", "assume office upon certificate and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 17⟩, [⟨.power, "county board of supervisors", "employ person to perform duties temporarily", ["no resident candidate comes forward"], [], "", "60 to 90 days", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "proceed under subsection 2", [], [], "after ninety days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 18⟩, [⟨.effect, "vacant office filled by appointment", "filled at next general election", ["nomination made at primary election"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "fill office at special election", ["nomination made at primary election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s69_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "acting appointee of governor", "receive compensation exceeding that authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "term of office", "begins May 1, expires April 30", [], ["members of state transportation commission"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_1A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "elected or appointed officer", "hold office until successor qualifies", [], ["otherwise provided", "officer resigns, removed, or suspended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "civil office", "vacant upon failure to elect or appoint", [], ["incumbent holds over"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "civil office", "vacant upon failure to qualify in time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "civil office", "vacant upon ceasing to be resident", [], ["appointed city officers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.effect, "civil office", "vacant upon resignation or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.effect, "civil office", "vacant upon removal, forfeiture, or tribunal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.effect, "civil office", "vacant upon felony or oath-violation conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.effect, "civil office", "vacant upon physical absence for 60 days", ["board of supervisors declares vacancy"], ["medical emergency", "active military", "government service"], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.effect, "civil office", "vacant upon holding multiple elective offices", [], ["extension council", "conservation district commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [⟨.effect, "civil office", "vacant upon statewide official holding multiple offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.power, "appointing entity or officer", "decide whether vacancy exists; act own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing entity or officer", "convene to consider vacancy within 30 days", ["petition by 25 registered voters", "signed"], [], "within 30 days", "25 voters", "", [], ""⟩,
        ⟨.duty, "appointing entity or officer", "publish notice of public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing entity or officer", "hearing held 4 to 14 days after notice", [], [], "4 to 14 days after publication", "", "", [], ""⟩,
        ⟨.duty, "appointing entity or officer", "notify questioned officer by certified mail", [], [], "postmarked at least 14 days before", "", "", [], ""⟩,
        ⟨.duty, "appointing entity or officer", "publish decision within seven days after hearing", [], [], "within 7 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "appointing entity or officer", "state vacancy date and filling action", ["entity decides office is vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.right, "affected officer", "appeal to district court", [], [], "within 20 days after publication", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not supersede judgment", [], ["party gives approved bond"], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "at least double six months' probable compensation", [], [], "", "double 6 months' compensation", "", [], ""⟩,
        ⟨.duty, "district court", "hear appeal in equity and determine anew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 12⟩, [⟨.power, "district court", "render judgment on bond for damages", ["judgment is affirmed on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s69_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "temporary vacancy in elective office", "occurs upon qualifying military service absence", ["service over 60 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary vacancy in elective office", "terminates upon release or term expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "remaining multimember body members", "fill temporary vacancy by majority appointment", [], [], "", "", "elective board, council, multimember body", [], ""⟩,
        ⟨.power, "governing body", "fill temporary vacancy by appointment", [], [], "", "", "other elective office", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "prior officeholder", "deemed immediately reinstated to elective office", ["released from military service"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointee", "deemed immediately removed from office", ["prior officeholder released from service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "temporary or reinstated appointee", "qualify for office under chapter 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "death or resignation of officeholder", "creates permanent vacancy filled under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county treasurer", "take possession of county auditor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county auditor", "take possession of county treasurer's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "governor", "take possession of state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "treasurer of state", "take possession of secretary of state's office", ["governor absent or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.duty, "secretary of state", "take possession of auditor of state's office", ["governor absent or unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.duty, "secretary of state and auditor", "take possession of treasurer of state's office", ["governor absent or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "take safe and desk keys after depositing items", ["governor absent or unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor of state", "take key to office room", ["governor absent or unable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s69_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "governor", "resign to general assembly or secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "legislators and legislative appointees", "resign to presiding officers or governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers", "immediately transmit resignation information to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "statewide, congressional, judicial, and other officers", "resign in writing to governor", [], ["other provision made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "county and township officers", "resign to county auditor or supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.procedure, "city council members and officers", "resign in writing to clerk or mayor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county auditor", "notify governor of legislative vacancy and cause", [], ["vacancy by resignation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "secretary of state institution board", "immediately notify governor of board vacancy", [], ["resignation or expiration of term"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "officer receiving resignation or notice", "forthwith notify appointing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "governor", "appoint to fill US Senate vacancy", ["Senate in session or convening before election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "US senator appointment", "lasts until vacancy filled by election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "governor", "appoint to fill state office vacancies", [], ["other method specially provided"], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor appointment", "lasts for balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state office appointment under s69.13", "lasts until filled by election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "board of supervisors", "appoint to fill county office vacancies", [], ["election called under section 69.14A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "treasurer, auditor, and recorder", "appoint to fill supervisor vacancy", [], ["as provided in section 69.14A"], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "serve on committee if office abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [⟨.power, "township trustees", "appoint to fill clerk or trustee vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "township office appointment", "lasts until successor elected and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person elected for succeeding term", "qualify within ten days; serve remainder", ["term expires within 70 days"], [], "within 10 days after election", "70 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 6⟩, [⟨.duty, "board of supervisors", "fill vacancies by appointment", ["offices of two trustees vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fill vacancies or exercise trustee powers", ["offices of three trustees vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "appoint successor until next general election", ["trustees fail to fill within 30 days"], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s69_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "appointing authority", "appoint person removed from office within preceding year", [], [], "within one year preceding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "salaries in appropriation Act", "in lieu of existing statutory salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay salaries according to chapter 91A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay annual employee above pay-period rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "establish covered FLSA salaries hourly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.right, "state employees", "two weeks paid vacation per year", [], [], "years 1 through 4", "2 weeks", "", [], ""⟩,
        ⟨.right, "state employees", "three weeks paid vacation per year", [], [], "years 5 through 11", "3 weeks", "", [], ""⟩,
        ⟨.right, "state employees", "four weeks paid vacation per year", [], [], "years 12 through 19", "4 weeks", "", [], ""⟩,
        ⟨.right, "state employees", "4.4 weeks paid vacation per year", [], [], "years 20 through 24", "4.4 weeks", "", [], ""⟩,
        ⟨.right, "state employees", "five weeks paid vacation per year", [], [], "years 25 and subsequent", "5 weeks", "", [], ""⟩,
        ⟨.effect, "one week of vacation", "equal to hours in normal workweek", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacation allowances", "accrue per chapter 91A and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.power, "department, agency, or commission head", "grant vacation at discretion and convenience", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employee", "be granted vacation exceeding earned amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employee", "cumulate vacation exceeding twice annual accrual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, agency, or commission head", "schedule vacation to prevent entitlement loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/1", some 5⟩, [⟨.effect, "chapter 91A termination provisions", "apply to terminated state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 6⟩, [⟨.duty, "state", "pay vacation allowance to probate estate", ["employment terminated by death", "estate opened"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay vacation to surviving spouse or heirs", ["termination by death", "estate not opened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "department", "approve authorized payments under administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay claims from original appropriation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.right, "permanent state employees", "accrue sick leave credited to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time sick leave accrual rate", "prorated to full-time rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 9⟩, [⟨.effect, "regents employee sick leave accrual", "one and one-half days per month", [], [], "", "1.5 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 10⟩, [⟨.effect, "DPS or DNR peace officer accrual", "same as police officers council agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x26, "4/c/1", some 12⟩, [⟨.effect, "employee sick leave accrual rate", "one and one-half days per month", ["accrued balance 750 hours or less"], [], "", "1.5 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c/2", some 13⟩, [⟨.effect, "employee sick leave accrual rate", "one day per month", ["balance 751 to 1500 hours"], [], "", "1 day/month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c/3", some 14⟩, [⟨.effect, "employee sick leave accrual rate", "one-half day per month", ["balance over 1500 hours"], [], "", "0.5 days/month", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 15⟩, [⟨.prohibition, "state employee", "accrue sick leave during unpaid absence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state employee", "use sick leave for illness, injury, disease", ["qualifying medical condition results in 5/a-c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x26, "5/b", some 17⟩, [], true⟩,
    ⟨⟨x26, "5/c", some 18⟩, [], true⟩,
    ⟨⟨x26, "6", some 19⟩, [⟨.effect, "unused accrued sick leave", "canceled upon separation from state employment", [], ["section 70A.23"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "restore accrued sick leave to employee", ["laid-off employee reemployed within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 21⟩, [⟨.permission, "state employee", "convert unused sick leave to vacation", ["years 1-4", "10 days sick", "zero monthly use"], [], "", "up to 0.5 day", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 22⟩, [⟨.permission, "state employee", "convert unused sick leave to vacation", ["after year 4", "30 days sick", "zero monthly use"], [], "", "up to 0.5 day", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 23⟩, [⟨.effect, "additional vacation time", "in lieu of sick leave accrual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part-time additional vacation", "prorated to full-time amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of administrative services", "adopt rules and procedures for program", [], ["state board of regents employees"], "", "", "", [], ""⟩,
        ⟨.power, "state board of regents", "adopt implementation rules for its employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 24⟩, [⟨.power, "department, agency, or commission head", "grant educational leave to responsible employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriated funds usable for educational leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, agency, or commission head", "notify legislative council and director of leave", [], [], "within fifteen days of granting", "15 days", "", [], ""⟩,
        ⟨.prohibition, "department, agency, or commission head", "expend educational leave funds", ["failure to give required notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 25⟩, [⟨.procedure, "annual salary rate or adjustment", "commence July 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "annual salary rate or adjustment", "commence on specified pay period start", ["pay period overlaps two fiscal years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s70A_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court or officer", "construe law giving mileage and expenses together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "public officer or employee", "be allowed mileage when gratuitously transported", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer or employee", "be allowed mileage when transported by officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "official", "issue out-of-state peace officer warrant", [], ["approved by district judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "board of supervisors", "approve peace officer travel expenses", [], ["mileage details or receipts provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Charitable organization", "organization eligible for deducted Iowa tax contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Enrollment period", "annual consolidated fund drive period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.definition, "Number of persons required", "100 or more participants", [], [], "", "", "ISU or UI employees", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.definition, "Number of persons required", "50 or more participants", [], [], "", "", "UNI employees", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "payroll system official", "deduct specified amount for charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "state officer or employee", "request payroll deduction in writing", [], [], "during enrollment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "state officer or employee", "file new written request annually", [], [], "exceeding one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.effect, "payroll deduction", "must be compatible with payroll system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "payroll system official", "pay deducted moneys promptly to charity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payroll deduction", "permitted though compensation reduced below minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net compensation payment", "constitutes full discharge of service claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officer or employee", "withdraw deduction request by written notification", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70A_15A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Applicable public employer", "school board, community college, supervisors, city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Eligible charitable organization", "qualifying health, welfare, or environmental federation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/1", some 3⟩, [⟨.effect, "Eligible charitable organization", "tax-exempt 501(c)(3) federation with deductible contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 4⟩, [⟨.effect, "Eligible charitable organization", "has had state office for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/3", some 5⟩, [⟨.effect, "Eligible charitable organization", "represents at least ten in-state agencies", [], [], "", "at least 10 agencies", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/4", some 6⟩, [⟨.effect, "Eligible charitable organization", "governed by active voluntary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/5", some 7⟩, [⟨.effect, "Eligible charitable organization", "is not a charitable foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/6", some 8⟩, [⟨.effect, "Eligible charitable organization", "is registered with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 9⟩, [⟨.power, "applicable public employer", "authorize employee charitable payroll deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit signed written deduction request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or payroll official", "deduct specified amount for charitable organization", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "withdraw deduction request by written notification", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 10⟩, [⟨.duty, "applicable public employer", "permit deductions to any eligible charity", ["charitable deductions authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "state job applicant", "reimbursement for interview expenses", ["approved by appointing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "reassigned state employee", "reimbursement for incurred moving expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.effect, "reassignment", "must be directed by appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.effect, "reassignment", "must be permanent duty station change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.effect, "reassignment", "must require residence change beyond commuting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.effect, "reassignment", "cannot be primarily for employee benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.right, "newly hired person", "reimbursement for moving expenses", ["approved by appointing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.exemption, "moving expense reimbursement", "does not include moving animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "state payroll officer", "deduct specified amount for insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "state officers or employees", "at least 500 request same company", [], [], "", "at least 500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "state officer or employee", "request payroll deduction in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.effect, "insurance payroll deduction", "must be compatible with payroll system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.effect, "insurance payroll deduction", "coverage must not be state-provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.duty, "insurance company", "enter written agreement with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 6⟩, [⟨.duty, "state payroll officer", "pay deducted moneys to designated company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance payroll deduction", "permitted though compensation reduced below minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net compensation payment", "constitutes full discharge of service claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officer or employee", "withdraw deduction request by written notification", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.power, "department of administrative services", "terminate insurance company participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.power, "department of administrative services", "establish and collect administrative fee", [], [], "", "up to actual cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70A_17A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "state payroll officer", "deduct specified amount for dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.effect, "dues payroll deduction", "organization must consent to payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "employee", "request dues deduction in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.effect, "dues payroll deduction", "must be compatible with payroll system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/d/1", some 5⟩, [⟨.duty, "state officers or employees", "at least 100 request same organization", [], [], "", "at least 100", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d/2", some 6⟩, [⟨.duty, "state officers or employees", "at least 50 request same organization", [], [], "", "at least 50", "at UNI", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.effect, "dues payroll deduction", "permitted though compensation reduced below minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net compensation payment", "constitutes full discharge of service claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officer or employee", "withdraw deduction request by written notification", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_17B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "state payroll officer", "deduct specified amount for tuition program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible qualified tuition program", "section 529 program with 500 requests", [], [], "", "at least 500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "state payroll officer", "pay deducted moneys to tuition program", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "tuition payroll deduction", "permitted though compensation reduced below minimum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net compensation payment", "constitutes full discharge of service claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state officer or employee", "withdraw deduction request by written notification", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "state department, board, commission", "not discriminate by comparable worth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Comparable worth", "value of work by skill and effort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_19 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "public employer", "deduct employee organization dues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "employer", "consider medically related absence in personnel actions", ["supported by attending physician verification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "Adult", "person eighteen years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "Primary and family social security", "excludes non-residing disabled adult child benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.establishment, "director of administrative services", "administers state employees disability insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly disability benefits", "rate based on length of service", [], ["reduced by specified benefits"], "", "", "", [], ""⟩,
        ⟨.effect, "IPERS benefits", "do not reduce disability benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state employees disability program", "further reduce benefits by subsequent increases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state employees", "credit for continuous pre-July 1974 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.effect, "disability waiting period", "up to 90 days or sick leave", [], [], "", "max 90 working days", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x41, "3/b/1", some 7⟩, [⟨.effect, "maximum benefit period", "60 months or age 65", ["disability occurs before age 61"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/2", some 8⟩, [⟨.effect, "maximum benefit period", "60 months or age 70", ["disability occurs at 61 to 68"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/3", some 9⟩, [⟨.effect, "maximum benefit period", "12 months after payments begin", ["disability occurs at age 69+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c/1", some 11⟩, [⟨.effect, "monthly disability benefits", "between 50 and 3,000 dollars", [], [], "", "$50 to $3,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c/2", some 12⟩, [⟨.effect, "monthly disability benefits", "maximum 100 percent of monthly compensation", [], [], "", "max 100%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 13⟩, [⟨.effect, "probationary and permanent employees", "covered under disability insurance program", [], ["specified excluded employees"], "", "", "", [], ""⟩,
        ⟨.right, "general assembly members", "eligible for disability plan during tenure", [], [], "serving on or after 1989-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s70A_23 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.definition, "Eligible retirement system", "retirement system under chapter 97A, 97B, TIAA-CREF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.definition, "Eligible state employee", "state employee eligible for retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.duty, "state", "credit accrued sick leave on retirement", [], ["bargaining agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.right, "retiring employee or estate", "cash payment for accrued sick leave", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.effect, "sick leave value", "hours multiplied by regular hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 5⟩, [⟨.right, "retiring eligible state employee", "elect remaining sick leave for insurance", [], ["bargaining agreement", "regents employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x42, "3/b/1", some 7⟩, [⟨.effect, "available sick leave value", "60 percent of remaining balance", ["accrued balance 750 hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/2", some 8⟩, [⟨.effect, "available sick leave value", "80 percent of remaining balance", ["accrued balance over 750 to 1,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/3", some 9⟩, [⟨.effect, "available sick leave value", "100 percent of remaining balance", ["accrued balance over 1,500 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c", some 10⟩, [⟨.effect, "remaining sick leave value", "pays state share of health premiums", [], [], "until exhausted, Medicare, or death", "", "", [], ""⟩,
        ⟨.effect, "health insurance benefit", "has no cash value and nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reemployed retiree", "forfeits remaining health benefits and leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 11⟩, [⟨.right, "non-bargaining peace officers", "equivalent negotiated sick leave conversion program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "promoted manager or supervisor", "retain earned premium payment benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peace officer sick leave payment", "hours multiplied by hourly pay rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70A_24 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "FMLA-eligible state employee", "paid leave for birth or adoption", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.right, "birth-giving state employee", "up to four weeks paid leave", [], [], "", "up to 4 weeks", "", [], ""⟩,
        ⟨.right, "non-birthing state employee parent", "up to one week paid leave", [], [], "", "up to 1 week", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.right, "adoptive state employee parent", "up to four weeks paid leave", [], [], "", "up to 4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.power, "department of administrative services", "adopt rules implementing paid parental leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s70A_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.definition, "Educational assistance", "reimbursement for coursework without job reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.definition, "Educational leave", "absence from ordinary job responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.exemption, "job training and seminars", "educational leave and assistance provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 5⟩, [⟨.purpose, "educational leave and assistance", "assist state employees to develop skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 6⟩, [⟨.prohibition, "director of administrative services", "allow course expenses without demonstrated need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_26 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "appointing authority", "grant paid leave to disaster service volunteer", [], [], "up to 15 working days; 12-month period", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "compensate employee at regular rate of pay", ["granted leave under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.exemption, "employee on leave", "not state employee for workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee on leave", "not state employee for tort claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "appointing authority", "grant leave only for Iowa disaster services", [], [], "", "", "state of Iowa", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_27 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "convicted", "convicted of an indictable offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "public employee", "any individual employed by a public employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "public employer", "state, political subdivisions, general assembly, governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 5⟩, [⟨.penalty, "public employee", "civil penalty equal to leave cash wages", ["convicted of class D felony or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.penalty, "public employee", "civil penalty equal to contract termination payments", ["convicted of class D felony or greater"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s70A_28 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "state supervisory personnel", "require employee disclosure notice or prohibit whistleblowing", [], ["employee represented disclosure was official position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.prohibition, "any person", "discharge or retaliate against state whistleblower", [], ["employee represented disclosure was official position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "state supervisory personnel", "subsections 1 and 2 do not apply", ["disclosure prohibited by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.penalty, "violator of subsection 1 or 2", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.procedure, "aggrieved employee", "enforce subsection 2 through civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/a", some 5⟩, [⟨.penalty, "violator of subsection 2", "liable for affirmative relief and damages", [], [], "", "up to 3 times annual wages", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/b", some 6⟩, [⟨.power, "district court", "grant injunction prohibiting violations of subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized plaintiff", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 7⟩, [⟨.procedure, "non-merit non-bargaining employee", "appeal adverse employment action to appeal board", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.power, "employment appeal board", "reinstate employee or provide other remedies", ["action violated subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employment appeal board decisions", "constitute final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 8⟩, [⟨.prohibition, "any person", "discharge or retaliate regarding charitable nonparticipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 9⟩, [⟨.duty, "director of DAS or designee", "provide notification procedures and promotional campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 10⟩, [⟨.definition, "state employee and employee", "includes legislative and regents employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70A_29 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.prohibition, "any person", "discharge or retaliate against local whistleblower", [], ["disclosure prohibited by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.procedure, "aggrieved employee", "enforce subsection 1 through civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.penalty, "violator of subsection 1", "liable for affirmative relief and damages", [], [], "", "up to 3 times annual wages", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.power, "district court", "grant injunction prohibiting violations of subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized plaintiff", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.duty, "political subdivision", "provide notification procedures regarding ombudsman authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70A_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county", "pay property appraisers reasonable amount determined", [], [], "", "", "amount determined by county sheriff", [], ""⟩,
        ⟨.appropriation, "property appraised or owner", "pay appraisers fee", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "department of administrative services", "establish voluntary phased retirement incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "phased retirement incentive program", "retirement system under section 20.9", [], ["not retirement under specified chapters"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_37 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "DAS administrative rules", "shall not supersede collective bargaining agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_39 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.definition, "blood", "whole blood, power red, platelets, or plasma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.definition, "bone marrow", "soft tissue filling human bone cavities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.definition, "living organ", "specified internal organs or parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 5⟩, [⟨.duty, "state employer", "grant leave for bone marrow donor", [], ["collective bargaining agreement provides otherwise"], "up to 5 workdays", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 6⟩, [⟨.duty, "state employer", "grant leave for living organ donor", [], ["collective bargaining agreement provides otherwise"], "up to 30 workdays", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 7⟩, [⟨.duty, "state employer", "grant leave for voluntary blood donor", [], ["collective bargaining agreement provides otherwise"], "up to 2 consecutive hours", "maximum 4 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 8⟩, [⟨.right, "employee granted leave", "receive leave without loss of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state employer", "compensate employee at regular pay rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 9⟩, [⟨.exemption, "employee on leave", "not state employee for workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee on leave", "not state employee for tort claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "party requiring service", "pay fees upon service rendered", [], ["other provision made"], "", "", "", [], ""⟩,
        ⟨.duty, "party requiring service", "pay fees upon bill presented", ["bill of particulars required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "governmental entity", "provide elective officer designated contact information", [], [], "within 30 days of oath", "", "", [], ""⟩,
        ⟨.duty, "governmental entity", "publish elective officers' contact information online", ["maintains internet site"], [], "", "", "", [], ""⟩,
        ⟨.permission, "elective public officer", "provide additional contact information for publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.definition, "contact information", "telephone number or electronic mail address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/b/1", some 4⟩, [⟨.definition, "elective public officer or officer", "members of general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/2", some 5⟩, [⟨.definition, "elective public officer or officer", "members of county board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/3", some 6⟩, [⟨.definition, "elective public officer or officer", "members of city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b/4", some 7⟩, [⟨.definition, "elective public officer or officer", "members of school district board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_41 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "public employer", "offer health insurance to permanent full-time employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public employer", "offer health insurance to other public employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public employer and public employee", "same as defined in section 20.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "party requiring service", "pay fees in advance if demanded", [], ["subsections 1, 2, or 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "fees from criminal prosecution", "advance fee payment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "fees payable by state or county", "advance fee payment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "court orders entered in divorce-related matters", "advance fee payment requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70A_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "person charging fees", "give receipt showing items and dates", ["required by person paying fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "officer collecting fines and fees", "report under oath to supervisors", [], ["otherwise provided"], "first Monday in July annually", "", "", [], ""⟩,
        ⟨.duty, "officer collecting fines and fees", "include vouchers for payments to proper officer", [], [], "first Monday in July annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "governor, committee, or general assembly", "inspect state books, accounts, and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "inspect state treasurer office four times annually", [], [], "", "at least 4 times per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "local governing body", "determine charge for automobile use", ["officer entitled to expense reimbursement"], [], "", "up to federal IRS rate", "", [], ""⟩,
        ⟨.effect, "statutory mileage or travel reimbursement", "subject to section reimbursement limitation", [], ["specifically provided otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "authorize annual amount for private vehicle use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "peace officer using private vehicle", "receive mileage reimbursement rate under section", [], ["state officer or employee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "public officer or official", "appoint relative within third degree", [], ["approved by bond-approving authority", "under $600"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "disbursing official", "pay public money to unlawful appointee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful appointment", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person paying unlawful compensation", "liable with surety for moneys paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "empowered officer", "contract for expenditures exceeding authorized amounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state or agency", "contract for coal purchases", [], [], "not exceeding 10 years duration", "", "", [], ""⟩,
        ⟨.effect, "coal contract execution", "contingent upon sufficient legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "executive council", "authorize indebtedness for state institutions' support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "public officer or deputy", "open or divulge sealed bid unlawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "violator of section 72.3", "liable for liquidated damages", [], [], "", "$1,000 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/a/1", some 2⟩, [⟨.duty, "design professional", "prepare lowest life cycle cost proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/a/2", some 3⟩, [⟨.duty, "design professional", "submit cost-benefit analysis of proposal deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 4⟩, [⟨.permission, "public body", "request additional design proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 5⟩, [⟨.effect, "subsection 1", "applies to proposals requested on/after 1991-01-01", [], [], "on or after January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 6⟩, [⟨.duty, "director of economic development authority", "develop life cycle cost evaluation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.duty, "department of management", "submit division proposal to general assembly", [], [], "on or before January 10, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.purpose, "general assembly", "discourage lowest acquisition cost and require life-cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "public governing body or agent", "use Iowa-grown products and coal", [], ["school lunch or breakfast program purchases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "purchasing entity", "write proposals knowingly excluding Iowa-based company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "municipal public utilities", "application of sections 73.6 and 73.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "attorney general", "determine chapter causes federal fund denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting provision of chapter", "suspended to prevent federal conflict", ["attorney general determines inconsistency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_14 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "state and public entities", "make good-faith effort to utilize businesses", [], [], "", "", "bond issuance services", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [⟨.definition, "Female-owned business", "business 51 percent owned and managed by women", [], [], "", "51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 3⟩, [⟨.definition, "Minority-owned business", "business 51 percent owned by minority persons", [], [], "", "51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 4⟩, [⟨.definition, "Service-disabled veteran-owned business", "business 51 percent owned by service-disabled veterans", [], [], "", "51 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s73_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.purpose, "this subchapter", "cited as Iowa Targeted Small Business Procurement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "small business", "defined in section 15.102", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "targeted small business", "defined in section 15.102", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "state governing body", "purchase goods and services from small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing authorities", "ensure small businesses opportunity to bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.duty, "agency or department director", "establish targeted small business procurement goal", [], [], "prior to fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/1", some 3⟩, [⟨.effect, "procurement goal", "includes goods and services; excludes utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/2", some 4⟩, [⟨.duty, "agency or department director", "state goal exceeding previous year's levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 5⟩, [⟨.duty, "agency or department director", "report certified purchases quarterly to manager", [], [], "within 15 business days quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c/1", some 7⟩, [⟨.duty, "agency or department director", "cooperate to carry out subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c/2", some 8⟩, [⟨.duty, "agency or department director", "issue electronic bid notices for distribution", [], [], "48 hours prior to issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c/3", some 9⟩, [⟨.duty, "college, agency, or school district", "establish procurement goal of at least ten percent", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 10⟩, [⟨.duty, "purchasing body", "establish additional goals of forty percent each", [], [], "", "at least 40 percent each", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s73_17 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "agency and department directors", "review anticipated purchasing requirements quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and department directors", "notify authority director of anticipated purchases", [], [], "by August 15 and quarterly", "", "", [], ""⟩,
        ⟨.permission, "agency and department directors", "divide procurements into feasible contract units", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency and department directors", "vary included procurements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority and management directors", "review submitted information and require modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "educational entities", "review anticipated purchasing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational entities", "notify department of education of anticipated purchases", [], [], "by August 15 and quarterly; school districts annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73_18 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "director, administrator, president, superintendent", "consult certified directory and send solicitation", [], [], "prior to or upon release", "", "", [], ""⟩,
        ⟨.power, "economic development authority", "charge reasonable fee for directory costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_19 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "purchasing director", "use negotiated price or bid contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing director", "consider any targeted small business", ["using negotiated contract"], [], "", "", "", [], ""⟩,
        ⟨.power, "authority or management director", "assist in negotiation of contract price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SBA-guaranteed surety bonds", "acceptable security for construction award", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "purchasing entity", "request bids in general terms without trademarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.duty, "purchasing entity", "include statutory preference paragraph in requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 3⟩, [⟨.duty, "state entity", "advertise bid requests on official DAS site", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic link to entity's bid site", "satisfies advertisement requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s73_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "purchasing authority", "evaluate small business ability to perform", [], [], "before announcing contract award", "", "", [], ""⟩,
        ⟨.duty, "purchasing authority", "notify authority director if unable", ["business may be unable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_21 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "general procurement laws and rules", "apply where no conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this subchapter", "governs in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_22 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "department of administrative services", "provide written summary to authority", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "economic development authority", "compile list of procurement goals and performance", [], [], "by December 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "economic development authority", "submit summary to governor and general assembly", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 4⟩, [⟨.duty, "authority director", "publicize procurement goal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 5⟩, [⟨.duty, "authority director", "identify capable targeted small businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 6⟩, [⟨.duty, "authority director", "encourage targeted small businesses to participate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "officer or representative failing preference", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "state or local governing body", "purchase or use coal", [], ["mined in Iowa by compliant producers", "unsuitable coal", "unadapted equipment", "efficiency loss or cost increase", "noncovered miners"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "violating coal contract or claim", "void and unenforceable in any court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsuccessful bidder at letting", "bring action in equity against violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Appeal board", "state appeal board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Municipality", "township or the state fair board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Public improvement", "building or construction paid with municipal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s73A_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "witness fees and mileage", "same as in district court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeal board", "allow witness fees or mileage to objectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay costs of hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_11 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "executive officer or governing board", "file verified completion report with appeal board", [], [], "upon completion of improvement", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "5", some 4⟩, [], true⟩,
    ⟨⟨x86, "6", some 5⟩, [], true⟩,
    ⟨⟨x86, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s73A_12 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "municipality", "publish notice of proposed bond issuance", [], ["voter-authorized or mandatory bonds"], "at least 10 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_13 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "interested objectors", "file petition of objections to bonds", [], [], "before date fixed for bond issuance", "1 percent, at least 25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_14 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "clerk or secretary of municipality", "certify copy and data to appeal board", [], [], "immediately upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "fix hearing within 10 to 30 days", [], [], "10 to 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "give hearing notice by certified mail", [], [], "at least 10 days before hearing", "first 5 petitioners", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_15 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "appeal board", "determine appeal matters and certify decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "board of affected municipality", "issue bonds according to proposition published", ["no appeal taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "municipality", "issue bonds in accordance with appeal decision", ["appeal taken"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s73A_16 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "noncompliant bonds and related tax levies", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_17 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "municipality", "issue revenue bonds payable solely from revenues", ["other unpaid revenue bonds not impaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_18 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "municipality", "advertise for bids by two publications", ["cost exceeds competitive bid threshold"], [], "", "", "newspaper in county", [], ""⟩,
        ⟨.procedure, "municipality", "first advertisement published", [], [], "at least 15 days before bids", "", "", [], ""⟩,
        ⟨.duty, "municipality", "let work to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "reject all bids and request new bids", ["bids not acceptable in its judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bidder", "accompany bid with security deposit", [], [], "", "", "separate envelope", [], ""⟩,
        ⟨.duty, "municipality", "fix bid security amount", [], [], "", "5 to 10 percent of cost", "", [], ""⟩,
        ⟨.duty, "municipality", "return unsuccessful bidders' security deposits", [], [], "promptly after successful bidder determined", "", "", [], ""⟩,
        ⟨.duty, "municipality", "return successful bidder's security deposit", [], [], "upon execution of contract documents", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_19 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "municipality", "authorize, sell, issue, and deliver bonds", [], ["bonds payable solely from special assessment"], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds payable from special assessment", "hearing or contract award requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "governing body of municipality", "adopt plans, fix hearing, and publish notice", ["improvement cost exceeds threshold"], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "contracting authority", "authorize use of corporate bid bonds", [], [], "", "", "in lieu of other security", [], ""⟩,
        ⟨.penalty, "defaulting bidder", "full amount of bid bond forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "subchapter", "Fair and Open Competition in Governmental Construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "subchapter", "provide economical, neutral, efficient construction procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Governmental entity", "state, political subdivisions, schools, empowered bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Public improvement", "controlled building or construction work publicly funded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s73A_28 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.prohibition, "governmental entity or construction manager", "require agreement with labor organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.prohibition, "governmental entity or construction manager", "prohibit agreement with labor organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.prohibition, "governmental entity or construction manager", "discriminate based on labor organization agreement status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.prohibition, "governmental entity", "condition grant or tax benefit on requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 6⟩, [⟨.exemption, "governmental entity", "awarding without labor agreement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 7⟩, [⟨.exemption, "contractor or subcontractor", "voluntarily entering labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/c", some 8⟩, [⟨.exemption, "employers or parties", "activity protected by NLRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/d", some 9⟩, [⟨.exemption, "parties not regulated under NLRA", "labor relations not interfered with", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73A_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "any person interested", "appear and file objections at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "hear objections and enter record decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.right, "interested objectors", "appeal decision to appeal board", [], [], "within 10 days after decision", "1 percent, at least 25", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "notice of appeal", "in writing with objections and grounds", [], [], "", "at least 3 appearing objectors", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73A_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "municipal body", "certify and submit record to appeal board", ["appeal is taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩,
    ⟨⟨x103, "5", some 4⟩, [], true⟩,
    ⟨⟨x103, "6", some 5⟩, [], true⟩,
    ⟨⟨x103, "7", some 6⟩, [], true⟩,
    ⟨⟨x103, "8", some 7⟩, [], true⟩,
    ⟨⟨x103, "9", some 8⟩, [], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.exemption, "state institutions and fair board", "omission of last three requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73A_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "appeal board", "fix time and place and give notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "appeal board", "hold contract hearing at seat of government", [], [], "", "", "state institutions and fair board", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73A_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "appellants and interested persons", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeal board", "approve, reject, or recommend contract modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "appeal board", "certify decision to proposing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "advertise and let contract subject to approval", [], ["rejected as a whole"], "", "", "", [], ""⟩,
        ⟨.duty, "appeal board", "render and transmit final decision at once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73A_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "appeal board", "examine contract performance on request", ["requested by five interested persons", "contract completed"], [], "", "5 persons", "", [], ""⟩,
        ⟨.duty, "municipal body", "institute proceedings on contractor's bond", ["investigation finds contract not performed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73A_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "contract for public improvements", "invalid unless finally approved by appeal board", ["appeal is taken"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "expend over five percent above contract price", [], ["approval of appeal board"], "", "5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "chapter", "applies to legally drawn unpaid warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "chapter", "applies when funds insufficient for legal obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality, city, or county", "draw anticipatory warrant payable to lender", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "assign treasurer duties to another city officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "chapter procedures", "apply to state anticipatory warrants under 7D.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "chapter", "applies to special assessment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.effect, "chapter procedures", "apply to area education agency warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "treasurer", "endorse unpaid warrant with date and signature", ["warrant presented and unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid warrant", "bears interest at section 74A.2 rate", [], [], "after date of presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "anticipatory warrant", "bears interest at issuing body's rate", [], ["exceeding chapter 74A limit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "treasurer", "keep record of interest-bearing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "assignee or transferee", "notify treasurer in writing of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "correct record upon receiving notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "treasurer", "call interest-bearing obligations for payment", ["fund contains sufficient money"], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "pay obligations in order of presentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "call fixed-term obligation earlier than permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "treasurer", "mail notice of call to obligation holder", [], [], "interest ceases within 10 days", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "enter notice mailing date in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "interest on obligation", "ceases as of date specified in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.exemption, "obligation", "section does not apply", ["parties agreed otherwise in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "treasurer", "endorse payment date and interest upon obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "enter payment date and interest in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "public issuer of warrants", "designate warrants as tax-exempt", ["complies with federal reporting requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_9 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "director of administrative services", "withhold and apply school appropriation to warrants", ["school defaults and certification made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding obligation", "does not create state obligation for warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations for school corporations", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74A_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "chapter", "establishes interest rates for public debt obligations", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.other, "chapter", "does not authorize issuance or create interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "discretionary interest rate obligations", "chapter rate limitations do not apply", [], ["expressly made subject to chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74A_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "unpaid warrant", "bears interest at rule-established rate", [], ["obligation bearing interest from issue date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74A_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [⟨.permission, "governmental body or agency", "set interest rate on general obligations", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.permission, "governmental body or agency", "set interest rate on revenue obligations", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/c", some 3⟩, [⟨.permission, "governmental body or agency", "set interest rate on assessment obligations", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.duty, "governing body", "set authorized interest rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s68B_4, c_s68B_4A, c_s68B_4B, c_s68B_5A, c_s68B_6, c_s68B_7, c_s68B_8, c_s69_1, c_s69_10, c_s69_11, c_s69_12, c_s69_13, c_s69_14, c_s69_14A, c_s69_18, c_s69_19, c_s69_1A, c_s69_2, c_s69_20, c_s69_3, c_s69_4, c_s69_5, c_s69_6, c_s69_7, c_s69_8, c_s69_9, c_s70A_1, c_s70A_10, c_s70A_11, c_s70A_12, c_s70A_13, c_s70A_14, c_s70A_15, c_s70A_15A, c_s70A_16, c_s70A_17, c_s70A_17A, c_s70A_17B, c_s70A_18, c_s70A_19, c_s70A_2, c_s70A_20, c_s70A_23, c_s70A_24, c_s70A_25, c_s70A_26, c_s70A_27, c_s70A_28, c_s70A_29, c_s70A_3, c_s70A_30, c_s70A_37, c_s70A_39, c_s70A_4, c_s70A_40, c_s70A_41, c_s70A_5, c_s70A_6, c_s70A_7, c_s70A_8, c_s70A_9, c_s71_1, c_s71_2, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s73_1, c_s73_10, c_s73_11, c_s73_14, c_s73_15, c_s73_16, c_s73_17, c_s73_18, c_s73_19, c_s73_2, c_s73_20, c_s73_21, c_s73_22, c_s73_5, c_s73_6, c_s73_9, c_s73A_1, c_s73A_10, c_s73A_11, c_s73A_12, c_s73A_13, c_s73A_14, c_s73A_15, c_s73A_16, c_s73A_17, c_s73A_18, c_s73A_19, c_s73A_2, c_s73A_20, c_s73A_25, c_s73A_26, c_s73A_27, c_s73A_28, c_s73A_3, c_s73A_4, c_s73A_5, c_s73A_6, c_s73A_7, c_s73A_8, c_s73A_9, c_s74_1, c_s74_2, c_s74_3, c_s74_4, c_s74_5, c_s74_6, c_s74_7, c_s74_8, c_s74_9, c_s74A_1, c_s74A_2, c_s74A_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68B_4, c_s68B_4A, c_s68B_4B, c_s68B_5A, c_s68B_6, c_s68B_7, c_s68B_8, c_s69_1, c_s69_10, c_s69_11, c_s69_12, c_s69_13, c_s69_14, c_s69_14A, c_s69_18, c_s69_19, c_s69_1A, c_s69_2, c_s69_20, c_s69_3, c_s69_4, c_s69_5, c_s69_6, c_s69_7, c_s69_8, c_s69_9, c_s70A_1, c_s70A_10, c_s70A_11, c_s70A_12, c_s70A_13, c_s70A_14, c_s70A_15, c_s70A_15A, c_s70A_16, c_s70A_17, c_s70A_17A, c_s70A_17B, c_s70A_18, c_s70A_19, c_s70A_2, c_s70A_20, c_s70A_23, c_s70A_24, c_s70A_25, c_s70A_26, c_s70A_27, c_s70A_28, c_s70A_29, c_s70A_3, c_s70A_30, c_s70A_37, c_s70A_39, c_s70A_4, c_s70A_40, c_s70A_41, c_s70A_5, c_s70A_6, c_s70A_7, c_s70A_8, c_s70A_9, c_s71_1, c_s71_2, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s73_1, c_s73_10, c_s73_11, c_s73_14, c_s73_15, c_s73_16, c_s73_17, c_s73_18, c_s73_19, c_s73_2, c_s73_20, c_s73_21, c_s73_22, c_s73_5, c_s73_6, c_s73_9, c_s73A_1, c_s73A_10, c_s73A_11, c_s73A_12, c_s73A_13, c_s73A_14, c_s73A_15, c_s73A_16, c_s73A_17, c_s73A_18, c_s73A_19, c_s73A_2, c_s73A_20, c_s73A_25, c_s73A_26, c_s73A_27, c_s73A_28, c_s73A_3, c_s73A_4, c_s73A_5, c_s73A_6, c_s73A_7, c_s73A_8, c_s73A_9, c_s74_1, c_s74_2, c_s74_3, c_s74_4, c_s74_5, c_s74_6, c_s74_7, c_s74_8, c_s74_9, c_s74A_1, c_s74A_2, c_s74A_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TII.N6
