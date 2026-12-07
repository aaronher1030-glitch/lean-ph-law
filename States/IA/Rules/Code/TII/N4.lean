import UsLaw.Kernel.Norm
import States.IA.Code.TII.S1
import States.IA.Code.TII.S2

namespace States.IA.Rules.Code.TII.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TII.«s54.3»
noncomputable abbrev x1 : Sec := States.IA.Code.TII.«s54.4»
noncomputable abbrev x2 : Sec := States.IA.Code.TII.«s54.5»
noncomputable abbrev x3 : Sec := States.IA.Code.TII.«s54.6»
noncomputable abbrev x4 : Sec := States.IA.Code.TII.«s54.7»
noncomputable abbrev x5 : Sec := States.IA.Code.TII.«s54.8»
noncomputable abbrev x6 : Sec := States.IA.Code.TII.«s54.8A»
noncomputable abbrev x7 : Sec := States.IA.Code.TII.«s54.9»
noncomputable abbrev x8 : Sec := States.IA.Code.TII.«s55.1»
noncomputable abbrev x9 : Sec := States.IA.Code.TII.«s55.2»
noncomputable abbrev x10 : Sec := States.IA.Code.TII.«s55.3»
noncomputable abbrev x11 : Sec := States.IA.Code.TII.«s55.4»
noncomputable abbrev x12 : Sec := States.IA.Code.TII.«s55.5»
noncomputable abbrev x13 : Sec := States.IA.Code.TII.«s57.1»
noncomputable abbrev x14 : Sec := States.IA.Code.TII.«s57.2»
noncomputable abbrev x15 : Sec := States.IA.Code.TII.«s57.3»
noncomputable abbrev x16 : Sec := States.IA.Code.TII.«s57.4»
noncomputable abbrev x17 : Sec := States.IA.Code.TII.«s57.5»
noncomputable abbrev x18 : Sec := States.IA.Code.TII.«s57.6»
noncomputable abbrev x19 : Sec := States.IA.Code.TII.«s57.7»
noncomputable abbrev x20 : Sec := States.IA.Code.TII.«s58.1»
noncomputable abbrev x21 : Sec := States.IA.Code.TII.«s58.2»
noncomputable abbrev x22 : Sec := States.IA.Code.TII.«s58.3»
noncomputable abbrev x23 : Sec := States.IA.Code.TII.«s58.4»
noncomputable abbrev x24 : Sec := States.IA.Code.TII.«s58.5»
noncomputable abbrev x25 : Sec := States.IA.Code.TII.«s58.6»
noncomputable abbrev x26 : Sec := States.IA.Code.TII.«s58.7»
noncomputable abbrev x27 : Sec := States.IA.Code.TII.«s59.1»
noncomputable abbrev x28 : Sec := States.IA.Code.TII.«s59.2»
noncomputable abbrev x29 : Sec := States.IA.Code.TII.«s59.3»
noncomputable abbrev x30 : Sec := States.IA.Code.TII.«s59.4»
noncomputable abbrev x31 : Sec := States.IA.Code.TII.«s59.5»
noncomputable abbrev x32 : Sec := States.IA.Code.TII.«s59.6»
noncomputable abbrev x33 : Sec := States.IA.Code.TII.«s59.7»
noncomputable abbrev x34 : Sec := States.IA.Code.TII.«s60.1»
noncomputable abbrev x35 : Sec := States.IA.Code.TII.«s60.2»
noncomputable abbrev x36 : Sec := States.IA.Code.TII.«s60.3»
noncomputable abbrev x37 : Sec := States.IA.Code.TII.«s60.4»
noncomputable abbrev x38 : Sec := States.IA.Code.TII.«s60.5»
noncomputable abbrev x39 : Sec := States.IA.Code.TII.«s60.6»
noncomputable abbrev x40 : Sec := States.IA.Code.TII.«s60.7»
noncomputable abbrev x41 : Sec := States.IA.Code.TII.«s61.1»
noncomputable abbrev x42 : Sec := States.IA.Code.TII.«s61.10»
noncomputable abbrev x43 : Sec := States.IA.Code.TII.«s61.11»
noncomputable abbrev x44 : Sec := States.IA.Code.TII.«s61.12»
noncomputable abbrev x45 : Sec := States.IA.Code.TII.«s61.13»
noncomputable abbrev x46 : Sec := States.IA.Code.TII.«s61.14»
noncomputable abbrev x47 : Sec := States.IA.Code.TII.«s61.2»
noncomputable abbrev x48 : Sec := States.IA.Code.TII.«s61.3»
noncomputable abbrev x49 : Sec := States.IA.Code.TII.«s61.4»
noncomputable abbrev x50 : Sec := States.IA.Code.TII.«s61.5»
noncomputable abbrev x51 : Sec := States.IA.Code.TII.«s61.6»
noncomputable abbrev x52 : Sec := States.IA.Code.TII.«s61.8»
noncomputable abbrev x53 : Sec := States.IA.Code.TII.«s61.9»
noncomputable abbrev x54 : Sec := States.IA.Code.TII.«s62.1»
noncomputable abbrev x55 : Sec := States.IA.Code.TII.«s62.10»
noncomputable abbrev x56 : Sec := States.IA.Code.TII.«s62.11»
noncomputable abbrev x57 : Sec := States.IA.Code.TII.«s62.12»
noncomputable abbrev x58 : Sec := States.IA.Code.TII.«s62.13»
noncomputable abbrev x59 : Sec := States.IA.Code.TII.«s62.14»
noncomputable abbrev x60 : Sec := States.IA.Code.TII.«s62.15»
noncomputable abbrev x61 : Sec := States.IA.Code.TII.«s62.16»
noncomputable abbrev x62 : Sec := States.IA.Code.TII.«s62.17»
noncomputable abbrev x63 : Sec := States.IA.Code.TII.«s62.18»
noncomputable abbrev x64 : Sec := States.IA.Code.TII.«s62.19»
noncomputable abbrev x65 : Sec := States.IA.Code.TII.«s62.1A»
noncomputable abbrev x66 : Sec := States.IA.Code.TII.«s62.2»
noncomputable abbrev x67 : Sec := States.IA.Code.TII.«s62.20»
noncomputable abbrev x68 : Sec := States.IA.Code.TII.«s62.21»
noncomputable abbrev x69 : Sec := States.IA.Code.TII.«s62.22»
noncomputable abbrev x70 : Sec := States.IA.Code.TII.«s62.23»
noncomputable abbrev x71 : Sec := States.IA.Code.TII.«s62.24»
noncomputable abbrev x72 : Sec := States.IA.Code.TII.«s62.25»
noncomputable abbrev x73 : Sec := States.IA.Code.TII.«s62.3»
noncomputable abbrev x74 : Sec := States.IA.Code.TII.«s62.4»
noncomputable abbrev x75 : Sec := States.IA.Code.TII.«s62.5»
noncomputable abbrev x76 : Sec := States.IA.Code.TII.«s62.6»
noncomputable abbrev x77 : Sec := States.IA.Code.TII.«s62.7»
noncomputable abbrev x78 : Sec := States.IA.Code.TII.«s62.9»
noncomputable abbrev x79 : Sec := States.IA.Code.TII.«s63.1»
noncomputable abbrev x80 : Sec := States.IA.Code.TII.«s63.10»
noncomputable abbrev x81 : Sec := States.IA.Code.TII.«s63.11»
noncomputable abbrev x82 : Sec := States.IA.Code.TII.«s63.12»
noncomputable abbrev x83 : Sec := States.IA.Code.TII.«s63.13»
noncomputable abbrev x84 : Sec := States.IA.Code.TII.«s63.3»
noncomputable abbrev x85 : Sec := States.IA.Code.TII.«s63.4»
noncomputable abbrev x86 : Sec := States.IA.Code.TII.«s63.5»
noncomputable abbrev x87 : Sec := States.IA.Code.TII.«s63.6»
noncomputable abbrev x88 : Sec := States.IA.Code.TII.«s63.7»
noncomputable abbrev x89 : Sec := States.IA.Code.TII.«s63.8»
noncomputable abbrev x90 : Sec := States.IA.Code.TII.«s63.9»
noncomputable abbrev x91 : Sec := States.IA.Code.TII.«s63A.1»
noncomputable abbrev x92 : Sec := States.IA.Code.TII.«s63A.2»
noncomputable abbrev x93 : Sec := States.IA.Code.TII.«s63A.3»
noncomputable abbrev x94 : Sec := States.IA.Code.TII.«s64.1»
noncomputable abbrev x95 : Sec := States.IA.Code.TII.«s64.10»
noncomputable abbrev x96 : Sec := States.IA.Code.TII.«s64.11»
noncomputable abbrev x97 : Sec := States.IA.Code.TII.«s64.12»
noncomputable abbrev x98 : Sec := States.IA.Code.TII.«s64.13»
noncomputable abbrev x99 : Sec := States.IA.Code.TII.«s64.15»
noncomputable abbrev x100 : Sec := States.IA.Code.TII.«s64.15A»
noncomputable abbrev x101 : Sec := States.IA.Code.TII.«s64.18»
noncomputable abbrev x102 : Sec := States.IA.Code.TII.«s64.19»
noncomputable abbrev x103 : Sec := States.IA.Code.TII.«s64.1A»
noncomputable abbrev x104 : Sec := States.IA.Code.TII.«s64.2»
noncomputable abbrev x105 : Sec := States.IA.Code.TII.«s64.20»
noncomputable abbrev x106 : Sec := States.IA.Code.TII.«s64.21»
noncomputable abbrev x107 : Sec := States.IA.Code.TII.«s64.22»
noncomputable abbrev x108 : Sec := States.IA.Code.TII.«s64.23»
noncomputable abbrev x109 : Sec := States.IA.Code.TII.«s64.24»
noncomputable abbrev x110 : Sec := States.IA.Code.TII.«s64.25»
noncomputable abbrev x111 : Sec := States.IA.Code.TII.«s64.3»
noncomputable abbrev x112 : Sec := States.IA.Code.TII.«s64.4»
noncomputable abbrev x113 : Sec := States.IA.Code.TII.«s64.5»
noncomputable abbrev x114 : Sec := States.IA.Code.TII.«s64.6»
noncomputable abbrev x115 : Sec := States.IA.Code.TII.«s64.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TII.«s65.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TII.«s65.10»
noncomputable abbrev x118 : Sec := States.IA.Code.TII.«s65.11»
noncomputable abbrev x119 : Sec := States.IA.Code.TII.«s65.1A»

noncomputable def c_s54_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "canvassers", "canvass votes for electors as candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "issue election certificate in accord with return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "group of petitioners", "organization not a political party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "chairperson and secretary", "certify presidential candidates to state commissioner", [], [], "by 5:00 p.m. 81st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "chairperson and secretary", "file certificate within five days", ["convention adjourns after 89th day"], [], "within five days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "political party", "use national convention nomination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state central committee certificate", "prevails over national convention certificate", ["differences exist between certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "state central committee", "file presidential electors and alternates list", [], [], "by 5:00 p.m. 81st day", "1 per district, 2 at-large", "", [], ""⟩,
        ⟨.power, "political party", "elect up to two alternate electors", [], [], "", "up to 2 alternates", "state convention", [], ""⟩,
        ⟨.power, "state central committee", "nominate one alternate per congressional district", [], [], "", "1 alternate per district", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "elector nominee and alternate", "execute prescribed pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.power, "state central committee or governing committee", "substitute candidate on ballot", ["candidate withdraws, dies, or removed"], [], "no later than 74 days", "", "", [], ""⟩,
        ⟨.effect, "state central committee substitution", "prevails over national party substitution", ["differences exist between substitutions"], [], "", "", "", [], ""⟩,
        ⟨.power, "nonparty political organization", "make candidate substitutions", ["filed officers before filing close"], [], "no later than 74 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [⟨.prohibition, "state commissioner or court", "sustain objection not on legal sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of nomination", "presumed valid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governor", "issue certificate of election to electors", [], ["contest of election pending"], "10 days from completed canvass", "", "", [], ""⟩,
        ⟨.duty, "governor", "notify elector to attend seat of government", [], [], "first Monday after second Wednesday December", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "issue certificate until contest determined", ["contest of election exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "presidential electors and alternates", "meet in capitol at seat of government", [], [], "first Tuesday after second Wednesday December", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "state commissioner", "appoint present alternate elector to vacant position", ["elector absent", "alternate present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "state commissioner", "appoint elector chosen by lot from alternates", ["alternate absent", "same party alternates present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "state commissioner", "appoint available qualified citizen nominated by electors", ["insufficient alternates present to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "state commissioner", "appoint elector chosen by lot among nominees", ["tie between nominees under paragraph c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "state commissioner", "appoint single elector to fill remaining vacancies", ["all elector positions vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.duty, "substitute elector", "execute required pledge", ["has not executed pledge under 54.5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "state commissioner", "provide each elector presidential and vice-presidential ballots", [], [], "designated voting time", "", "", [], ""⟩,
        ⟨.duty, "elector", "mark ballots with votes, signature, and name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state commissioner", "accept and cast ballots matching pledge", [], ["otherwise provided by outside state law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state commissioner", "accept or count non-compliant ballots", [], ["otherwise provided by outside state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "noncompliant elector", "vacates office of elector", ["refuses ballot, unmarked, or pledge violated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "declare vacancy and fill under section 54.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "state commissioner", "repeat balloting process with substitute electors", [], [], "until all electoral votes cast", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "governor", "certify results to US secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_8A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state commissioner", "prepare and transmit amended certificate to governor", ["final list differs from previous list"], [], "immediately after elector vote completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governor", "deliver signed amended certificate to state commissioner", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "governor", "deliver signed duplicate original to entitled recipients", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "state commissioner", "prepare certificate of vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors on final list", "sign certificate of vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state commissioner", "transmit signed certificate with amended certificate", [], [], "", "", "under 3 U.S.C. §§ 9-11", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "presidential electors", "compensation of one-half federal per diem rate", [], [], "", "one-half federal per diem rate", "", [], ""⟩,
        ⟨.right, "presidential electors", "same mileage as general assembly members", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay elector compensation from general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "elected employee", "leave of absence from regular employment", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "grant leave of absence without pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salaried employee's compensation", "reduced proportionately for unpaid leave taken", ["salaried employee takes unpaid leave"], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "granted without loss of service and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no requirement to pay benefits during leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "regular employment under chapter 8A IV", "leave subject to section 8A.416", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "employee", "return to employment before leave expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 55.1", "applies only to employers of 20+", [], [], "", "20 or more full-time persons", "", [], ""⟩,
        ⟨.exemption, "prior elective office", "leave of absence does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "temporary substitute teachers", "exempt from continuing contract termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "state officers and employees", "leave of absence for emergency response", [], ["temporary under 6 months", "essential personnel"], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "without loss of status, rating, or pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "shall not affect employee employment benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "state board", "board, commission, committee, council, or task force", [], ["annual salary provided for members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "person appointed to state board", "leaves of absence to attend meetings", [], ["prohibited by federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "grant leaves of absence without pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leave of absence", "without loss of service and benefits earned", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer of under 20 employees", "section does not apply", [], [], "", "less than 20 full-time", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "public employee candidate", "period of leave upon request", [], [], "within 30 days prior to election", "", "", [], ""⟩,
        ⟨.permission, "employee under chapter 8A IV", "use accrued vacation, compensatory, or unpaid leave", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "authorize other employees paid accrued leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public employee candidate", "campaign while on duty as an employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "federal employees", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally financed public employee", "section does not apply", ["contrary to federal law or funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "person violating chapter", "simple misdemeanor; each day separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "eligible person receiving votes", "contest election to specified offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.right, "greater of 10 electors or 1%", "contest outcome on public measure", [], [], "", "greater of 10 or 1%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.effect, "election official misconduct, fraud, or corruption", "ground for election contest", ["magnitude sufficient to change result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.effect, "incumbent ineligibility at election time", "ground for election contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.effect, "prior unpardoned felony conviction of incumbent", "ground for election contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.effect, "bribe or reward offered by incumbent", "ground for election contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.effect, "illegal votes received or legal rejected", "ground for election contest", ["sufficient to change result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [⟨.effect, "canvassers counting or declaration error", "ground for election contest", ["error would affect result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 10⟩, [⟨.effect, "unauthorized measure or office on ballot", "ground for election contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 11⟩, [⟨.effect, "other cause showing different outcome", "ground for election contest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s57_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state or county official", "withhold certificate or duplicate abstract and declaration", ["notice of contest filed before delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send statement that certificate is not valid", ["certificate or duplicate previously issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "incumbent", "person declared elected by canvassers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election", "voting for office or public measure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "precinct election officials misconduct", "insufficient to set aside election", [], ["rejection changes result for office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "parties to contested election", "have ballots opened and errors corrected", [], [], "", "", "in open court with custodian", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter 62 provisions", "apply to other contested elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff of any county", "issue and serve process and papers", [], [], "", "", "rules of civil procedure", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "contest court for public measure", "five district court judges appointed by chief justice", [], [], "by January 30 odd years", "5 district court judges", "", [], ""⟩,
        ⟨.right, "party to public measure contest", "appeal contest court decision to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "gubernatorial contestant", "deliver notice of intent to presiding officers", [], [], "within thirty days after proclamation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "presiding officers", "make out notice to incumbent with specifications", [], [], "as soon as notice received", "", "", [], ""⟩,
        ⟨.duty, "sergeant at arms", "serve notice on incumbent", [], [], "", "", "manner of original notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "presiding officers", "notify respective houses of contest receipt", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "senate secretary and house clerk", "place member names on tickets in box", [], [], "", "", "in presence of respective house", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "senate secretary and house clerk", "draw names of seven members each", [], [], "", "7 members each", "in presence of respective house", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "each house", "communicate drawn names and enter on journal", [], [], "as soon as names drawn", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "members thus drawn", "committee to determine contested election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members thus drawn", "hold meetings publicly where assembly sits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members thus drawn", "adjourn day to day or certain day", [], [], "", "at most 4 days", "", [], ""⟩,
        ⟨.power, "members thus drawn", "send for persons and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members thus drawn", "extend like privileges to contestant and incumbent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members thus drawn", "report judgment to both assembly branches", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "both houses", "enter report on journals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "committee", "confine testimony to specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "party", "appeal final decision to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "contestant", "serve statement of notice of contest", [], [], "prior to 20 days before session", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "contestant", "file statement with secretary of state", [], [], "within 5 days of service", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify presiding officer of trial house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "contestant", "contest special election for assembly seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "serve notice on incumbent", [], [], "within 20 days after canvass", "", "", [], ""⟩,
        ⟨.duty, "contestant", "file notice with presiding officer", ["general assembly in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "file notice with secretary of state", ["general assembly not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify presiding officer of trial house", ["general assembly not in session"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "judge or clerk of record", "issue subpoenas and compel witness attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "party", "take depositions as in district court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "need not show cause for depositions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "officer serving notice", "return statement and notice to taking officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer taking depositions", "seal and transmit papers to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary of state", "deliver unopened papers to presiding officer", [], [], "on or before second day", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "give notice of possession to house", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "either branch of assembly", "grant commissions or examine witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "presiding officer", "certify contest results to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "chief justice of supreme court", "court of five district court judges", [], [], "by January 30 odd-numbered year", "5 judges", "", [], ""⟩,
        ⟨.procedure, "court", "three judges constitute a quorum", [], [], "", "3 judges", "", [], ""⟩,
        ⟨.effect, "longest serving district judge", "presiding judge of the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "clerk of supreme court", "clerk of the court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "each member of court", "take oath before discharging duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "contestant", "file chapter 62 statement with secretary", [], [], "within two days from canvass", "", "", [], ""⟩,
        ⟨.duty, "contestant", "serve copy and notice on incumbent", [], [], "within two days from canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "clerk of court", "notify judges, parties, fix organization day", [], [], "immediately after filing", "", "", [], ""⟩,
        ⟨.duty, "judges", "meet, organize, and announce trial rules", [], [], "on day fixed", "", "", [], ""⟩,
        ⟨.duty, "judges", "commence trial as early as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges", "render final determination and judgment", [], [], "at least 6 days before deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court", "determine party entitled to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge and clerk", "authenticate and file judgment with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal judgment to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of appointment to winner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "contestant", "file bond approved by supreme court clerk", [], [], "by date set by judge", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "set bond amount and filing date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contest", "stands dismissed by operation of law", ["bond not filed by date set"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "chief justice of supreme court", "contest court of five district judges", [], [], "", "5 district judges", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "court", "cause notice and statement served on incumbent", [], [], "upon organization", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hold trial sooner than twenty days", [], ["consent of all parties"], "20 days following notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "named officers and judges", "issue subpoenas for witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient witness", "may be treated as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "take depositions as in county contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "filed transcript of judgment", "force and effect of supreme court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal judgment to supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution", "may issue against party's property generally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "presiding judge", "carry into effect court orders after adjournment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "judges", "receive twelve dollars per day plus mileage", [], [], "", "$12 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "clerk of supreme court", "clerk of this court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "contestant", "file chapter 62 statement with clerk", [], [], "within thirty days of declaration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "chief justice of supreme court", "select membership and certify to clerk", [], [], "by January 30 odd-numbered year", "", "", [], ""⟩,
        ⟨.power, "chief justice of supreme court", "fill vacancies on court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "clerk of supreme court", "notify court members of selection", [], [], "forthwith in writing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "selected members", "meet at seat of government and qualify", [], [], "within ten days after notification", "", "", [], ""⟩,
        ⟨.duty, "selected members", "proceed with discharge of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "clerk of supreme court", "deliver all papers to contest court", [], [], "forthwith upon organization", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "court", "set trial beyond last Monday in January", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "court", "trial takes place at county seat", [], ["substituted place by mutual consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "county treasurer or auditor", "issue witness subpoenas after notice served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_12 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "court", "proceed at appointed time", [], ["postponed for good cause by affidavit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "court", "assimilate proceedings to an action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "powers of district court to hear matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "be governed by rules of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "court", "dismiss statement for want of form", ["causes alleged with sufficient certainty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_15 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "contestant", "amend causes held insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "incumbent", "adjournment upon oath needing further time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "pay costs of adjournment", ["all causes insufficient and amendment asked"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "dismiss proceedings", ["no amendment asked", "failure to prosecute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_16 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "parties", "present oral testimony or deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_17 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court", "require voting witness to answer qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require nonregistered voter to answer vote choice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_18 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "court", "adjudge who was duly elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "resolve tie vote pursuant to section 50.44", ["election resulted in tie vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against incumbent", "annuls previously received certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "sets aside election if no one elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_19 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "presiding judge", "issue order to enforce judgment", ["opposing party possesses office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "put successful party in possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "chief justice of supreme court", "contest court of district court judge", [], [], "by January 30 odd-numbered year", "1 judge", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "members of contest court", "sworn as trial jurors in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill place by appointment of another", ["member fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "losing party", "appeal to supreme court", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not supersede execution", ["appellant possesses office", "no bond given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "give appeal bond approved by supreme court", ["appellant in possession seeks supersedeas"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "hear appeal in equity and determine anew", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "supreme court", "render judgment on bond for damages", ["judgment affirmed on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "court", "process, papers, and fees match district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "judges", "receive one hundred dollars per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "contestant and incumbent", "pay expenses of witnesses called respectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "pay contest costs", ["election upheld, dismissed, or prosecution fails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay contest costs", ["contestant wins or election set aside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "filed transcript of judgment", "effect of district court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "successful party", "issue execution on filed transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "county auditor", "clerk of this court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "keep papers and record proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint suitable clerk", ["county auditor is party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "court or presiding judge", "direct attendance of sheriff or deputy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "contestant", "file written statement of intent with commissioner", [], [], "within 20 days after canvass", "", "", [], ""⟩,
        ⟨.permission, "contestant", "file contest within 20 days after recount", ["recount winner differs from original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 2⟩, [⟨.duty, "contestant", "include name and qualification for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 3⟩, [⟨.duty, "contestant", "include name of incumbent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 4⟩, [⟨.duty, "contestant", "include office contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 5⟩, [⟨.duty, "contestant", "include date of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 6⟩, [⟨.duty, "contestant", "include particular causes of contest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "include names and precincts for vote allegations", ["illegal or rejected votes alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/f", some 7⟩, [⟨.duty, "contestant", "include affidavit affirming causes are true", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "contestant", "file bond approved by county auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "county treasurer", "receive statement and approve bond", ["auditor is a party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "presiding judge", "fix trial day within thirty days", [], [], "", "within 30 days", "", [], ""⟩,
        ⟨.duty, "presiding judge", "cause notice and statement served on incumbent", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "delay trial", ["set under 20 days", "party not ready"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each elective or appointive officer", "qualify by taking oath and giving bond", [], [], "certified until noon first nonholiday", "", "", [], ""⟩,
        ⟨.definition, "legal holiday", "days provided in section 1C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "other civil officers", "take and subscribe statutory oath", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "bonded civil officer", "take and subscribe oath on bond", [], ["secretary and treasurer under chapter 291"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "reelected incumbent", "qualify as directed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge retained at judicial election", "need not requalify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "approving authority", "approve bond until funds and property accounted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "endorse accounting on bond before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "officer", "qualify within ten days after time fixed", ["prevented by sickness, weather, or casualty"], [], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "successful party", "qualify within ten days after decision", ["election contested"], [], "", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "governor and lieutenant governor", "qualify by taking oath in joint convention", [], [], "within ten days after result declared", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "judges of courts of record", "qualify by taking and subscribing oath", [], [], "before taking office following appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "holding-over incumbent", "qualify anew within section 63.8 time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "vacancy appointees and holdover officers", "qualify within ten days", [], [], "within 10 days of canvass/event", "10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "temporary officer", "qualify in manner required by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63A_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "supreme, appellate, and district court judges", "administer oaths and take affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "official court reporters", "administer oaths in taking depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "clerks of supreme and district courts", "administer oaths and take affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "notaries public", "administer oaths and take affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.power, "certified shorthand reporters", "administer oaths and take affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63A_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "specified state officers", "administer oaths and affirmations", [], [], "", "", "pertaining to office business", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "board, commission, or body members", "administer oaths and affirmations", [], [], "", "", "pertaining to body business", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "certain county officers", "administer oaths and affirmations", [], ["named in section 63A.1"], "", "", "pertaining to office business", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "mayors, clerks, officials, surveyors", "administer oaths and affirmations", [], [], "", "", "pertaining to office business", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "duly appointed referees or appraisers", "administer oaths and affirmations", [], [], "", "", "pertaining to appointment business", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.power, "supplementary assistance investigators", "administer oaths and affirmations", [], [], "", "", "under chapter 249", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.power, "revenue director and authorized employees", "administer oaths and affirmations", [], [], "", "", "under chapters 421 and 422", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63A_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "deputy", "affix name, official position, principal's seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system under section 445.1", [], [], "", "", "kept by specified county officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "county treasurer", "give bond of at least $50,000", [], [], "", "at least $50,000", "", [], ""⟩,
        ⟨.power, "board of supervisors", "determine amount of treasurer's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county where bond filed", "pay reasonable bond cost", ["officer elects corporate surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "township", "furnish and pay for clerk bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "municipal officers", "give bonds in prescribed penal sums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "provide blanket surety bond for city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "deputy state, county, city officers", "give bonds fixed by governing authority", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.duty, "deputy or surety", "pay loss caused by deputy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deputy's principal", "not liable for loss caused deputy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county where bond filed", "pay bond cost for county deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.right, "deputy state, county, city officer", "exemptions under section 561.16, chapter 627", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy bond issuer", "provide that statutory exemptions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_15A : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "state, county, or city officer", "exemptions under section 561.16, chapter 627", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond issuer", "provide that statutory exemptions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "public officer bond", "runs to state for injured parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person or corporation", "bring action in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "governor", "approve state and district officer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "board of supervisors", "approve county, township clerk, assessor bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "district court judge", "approve supervisor bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "township clerk", "approve other township officer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "council or ordinance designee", "approve city officer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "state court administrator", "approve district clerk and deputy bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_1A : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "governor", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "lieutenant governor", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.exemption, "general assembly members", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "supreme, district, district associate judges", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.exemption, "township trustees", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.exemption, "city council members except mayors", "bond not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "other public officers", "give bond conditioned per statute", [], ["otherwise specially provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "renewal certificate attachment", "does not constitute compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "approving authority", "approve or disapprove bond within 5 days", [], [], "within 5 days of presentation", "", "", [], ""⟩,
        ⟨.procedure, "approving authority", "endorse approval and file bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "county auditor", "approve bond presented after January session", [], ["auditor and treasurer bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "report approval to board next session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "auditor's approval", "stands as board action unless disapproved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "give new bond within 5 days", ["board enters disapproval"], [], "within 5 days of decision", "", "", [], ""⟩,
        ⟨.effect, "old bond", "stands good until new bond approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "county officer", "present bond to district judge", ["board refuses or neglects approval"], [], "within 5 days of refusal", "", "", [], ""⟩,
        ⟨.duty, "district judge", "fix hearing day and hear matter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county officer", "give notice to board as civil", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judge", "approve bond if found sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge's approval", "has same force as board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "state officers", "file bonds with secretary of state", [], ["secretary of state, judicial magistrates"], "", "", "", [], ""⟩,
        ⟨.duty, "judicial magistrates and court personnel", "file bonds with state court administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "secretary of state", "file bond with state auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "county and township officers", "file bonds with county auditor", [], ["county auditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.duty, "county auditor", "file bond with county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "members of board of supervisors", "file bond with county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "officers of cities and others", "file bonds with designated approving clerk", [], ["otherwise provided by city ordinance"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s64_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1/a", some 1⟩, [⟨.duty, "secretary of state, county auditor, clerks", "keep book Record of Official Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/1", some 2⟩, [⟨.duty, "secretary of state", "record official bonds of state officers", [], ["bonds of notaries public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/2", some 3⟩, [⟨.duty, "county auditor", "record bonds of county officers, clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/3", some 4⟩, [⟨.duty, "city auditor or clerk", "record bonds of all city officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/a/4", some 5⟩, [⟨.duty, "district court clerk", "record bonds of judicial magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 6⟩, [⟨.duty, "specified record keepers", "maintain index of principals and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 7⟩, [⟨.duty, "specified record keepers", "return recorded bond to custodial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "officer acting without required bond", "subject to suspension from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "failure to give bond after suspension", "constitutes grounds for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "public officer", "obtain insurance policy in lieu bond", [], [], "", "at least statutory bond amounts", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "public officer", "ensure insurance policy substantially complies", [], [], "", "", "conditions of section 64.2", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.appropriation, "county or township", "pay reasonable expenses of insurance", ["bond expenses would be payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "state of Iowa", "beneficiary of insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person or corporation", "action in name of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.procedure, "public officer", "approve, file, record insurance policy", [], [], "", "", "sections 64.19 through 64.24", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "obligor", "condition bond as public officer bond", [], ["otherwise specially provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "bond required by law", "impliedly contains statutory conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "state officials", "not required to obtain bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state officials", "be covered under blanket bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative services department", "determine blanket bond amount and risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay reasonable cost of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "specified county officers", "give bond of at least $20,000", [], [], "", "at least $20,000", "", [], ""⟩,
        ⟨.power, "board of supervisors", "determine amount of each bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system under section 445.1", [], [], "", "", "kept by specified county officer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "petitioner", "present release petition to court", ["principal appointed by or under court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.right, "principal or surety", "present petition for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.procedure, "sureties on other bonds", "seek release as public officer bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.exemption, "public works and criminal appearance sureties", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_11 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "released surety", "refund pro rata premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "governor", "require state officer give additional security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "notify officer of amount and time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state officer", "approve and file new security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_8A, c_s54_9, c_s55_1, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s57_6, c_s57_7, c_s58_1, c_s58_2, c_s58_3, c_s58_4, c_s58_5, c_s58_6, c_s58_7, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s59_7, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_18, c_s62_19, c_s62_1A, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s62_7, c_s62_9, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s63A_1, c_s63A_2, c_s63A_3, c_s64_1, c_s64_10, c_s64_11, c_s64_12, c_s64_13, c_s64_15, c_s64_15A, c_s64_18, c_s64_19, c_s64_1A, c_s64_2, c_s64_20, c_s64_21, c_s64_22, c_s64_23, c_s64_24, c_s64_25, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_8, c_s65_1, c_s65_10, c_s65_11, c_s65_1A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_3, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_8A, c_s54_9, c_s55_1, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s57_1, c_s57_2, c_s57_3, c_s57_4, c_s57_5, c_s57_6, c_s57_7, c_s58_1, c_s58_2, c_s58_3, c_s58_4, c_s58_5, c_s58_6, c_s58_7, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s59_5, c_s59_6, c_s59_7, c_s60_1, c_s60_2, c_s60_3, c_s60_4, c_s60_5, c_s60_6, c_s60_7, c_s61_1, c_s61_10, c_s61_11, c_s61_12, c_s61_13, c_s61_14, c_s61_2, c_s61_3, c_s61_4, c_s61_5, c_s61_6, c_s61_8, c_s61_9, c_s62_1, c_s62_10, c_s62_11, c_s62_12, c_s62_13, c_s62_14, c_s62_15, c_s62_16, c_s62_17, c_s62_18, c_s62_19, c_s62_1A, c_s62_2, c_s62_20, c_s62_21, c_s62_22, c_s62_23, c_s62_24, c_s62_25, c_s62_3, c_s62_4, c_s62_5, c_s62_6, c_s62_7, c_s62_9, c_s63_1, c_s63_10, c_s63_11, c_s63_12, c_s63_13, c_s63_3, c_s63_4, c_s63_5, c_s63_6, c_s63_7, c_s63_8, c_s63_9, c_s63A_1, c_s63A_2, c_s63A_3, c_s64_1, c_s64_10, c_s64_11, c_s64_12, c_s64_13, c_s64_15, c_s64_15A, c_s64_18, c_s64_19, c_s64_1A, c_s64_2, c_s64_20, c_s64_21, c_s64_22, c_s64_23, c_s64_24, c_s64_25, c_s64_3, c_s64_4, c_s64_5, c_s64_6, c_s64_8, c_s65_1, c_s65_10, c_s65_11, c_s65_1A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TII.N4
