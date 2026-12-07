import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S20
import States.CA.Code.Twic.S21

namespace States.CA.Rules.Code.Twic.N34
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s5822»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s5830»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s5830~2024-04-17»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s5831»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s5835»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s5835.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s5835.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s5835.2~2023-10-12»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s5835.3»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s5835.4»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s5835.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s5835~2023-10-12»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s5840»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s5840.2»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s5840.6»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s5840.6~2024-04-17»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s5840.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s5840.7~2024-04-17»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s5840~2024-06-29»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s5845»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s5845.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s5845.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s5845.8»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s5847»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s5848.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s5848.51»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s5848.6»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s5848.7»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s5849.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s5849.10»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s5849.11»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s5849.12»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s5849.13»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s5849.14»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s5849.15»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s5849.2»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s5849.3»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s5849.35»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s5849.4»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s5849.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s5849.6»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s5849.7»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s5849.8»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s5849.9»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s5850»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s5851»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s5851.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s5852»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s5852.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s5853»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s5854»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s5855»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s5855.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s5856»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s5856.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s5857»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s5859»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s5860»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s5861»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s5862»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s5863»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s5864»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s5865»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s5865.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s5865.3»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s5866»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s5867»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s5867.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s5868»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s5868~2024-04-17»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s5869»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s5872»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s5875»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s5877»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s5878»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s5878.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s5878.1~2025-01-01»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s5878.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s5878.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s5878.3~2024-04-17»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s5879»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s5880»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s5881»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s5882»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s5883»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s5886»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s5887»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s5887.1»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s5890»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s5890~2024-04-17»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s5891»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s5891.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s5891.5~2024-04-17»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s5891~2024-04-17»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s5892»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s5892.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s5892.1~2023-10-12»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s5892.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s5892.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s5892.5~2024-04-17»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s5892~2026-06-29»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s5893»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s5893~2023-10-12»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s5894»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s5895»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s5897»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s5897~2024-04-17»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s5898»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s5899»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s5899.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s5900»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s5901»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s5902»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s5903»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s5903.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s5907»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s5908»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s5909»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s5910»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s5911»

noncomputable def c_s5822 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "include postsecondary expansion plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "include loan forgiveness expansion plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "department", "include stipend program creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "department", "include regional partnership establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "department", "include high school recruitment strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "department", "include staff training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.duty, "department", "include consumer employment promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.duty, "department", "include consumer viewpoint promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 8⟩, [⟨.duty, "department", "include underrepresented community inclusion promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 9⟩, [⟨.duty, "department", "include cultural competency promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5830 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county mental health", "develop innovative program plans | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.purpose, "innovative programs", "increase access to underserved groups | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.purpose, "innovative programs", "increase quality of services | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.purpose, "innovative programs", "promote interagency collaboration | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.purpose, "innovative programs", "increase access to services | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "b/1/A", some 7⟩, [⟨.purpose, "county plan project", "increase underserved access | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/B", some 8⟩, [⟨.purpose, "county plan project", "increase service quality | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/C", some 9⟩, [⟨.purpose, "county plan project", "promote interagency collaboration | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/D", some 10⟩, [⟨.purpose, "county plan project", "increase service access | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x1, "b/2/A", some 12⟩, [⟨.purpose, "county plan project", "introduce new mental health practices | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/B", some 13⟩, [⟨.purpose, "county plan project", "modify existing mental health practice | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/C", some 14⟩, [⟨.purpose, "county plan project", "introduce nonmental health practice | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2/D", some 15⟩, [⟨.purpose, "county plan project", "participate in supportive housing program | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 16⟩, [⟨.permission, "innovative project", "affect mental health practice aspects | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "c/3", some 19⟩, [], true⟩,
    ⟨⟨x1, "c/4", some 20⟩, [], true⟩,
    ⟨⟨x1, "c/5", some 21⟩, [], true⟩,
    ⟨⟨x1, "c/6", some 22⟩, [], true⟩,
    ⟨⟨x1, "c/7", some 23⟩, [⟨.duty, "county mental health", "consider brain research | |", ["research chosen for project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 24⟩, [], true⟩,
    ⟨⟨x1, "c/9", some 25⟩, [], true⟩,
    ⟨⟨x1, "d", some 26⟩, [⟨.duty, "county", "transition workplan to other funding | |", ["project proven successful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 27⟩, [⟨.duty, "county mental health", "expend innovation funds upon approval | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 28⟩, [⟨.effect, "section", "inoperative July 2026 repealed 2027 | |", ["MHSA amendments approved March 2024"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5830_2024_04_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [⟨.duty, "county", "establish housing intervention program", ["eligible children or youth", "chronically homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [⟨.duty, "county", "establish housing intervention program", ["eligible adults", "chronically homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 4⟩, [⟨.prohibition, "county", "limit interventions to partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 5⟩, [⟨.prohibition, "county", "limit interventions to Medi-Cal enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [⟨.prohibition, "county", "discriminate for using medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 7⟩, [⟨.duty, "county", "comply with Housing First components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 10⟩, [⟨.permission, "county", "include rental subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/B", some 11⟩, [⟨.permission, "county", "include operating subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/C", some 12⟩, [⟨.permission, "county", "include shared housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/D", some 13⟩, [⟨.permission, "county", "include family housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/E", some 14⟩, [⟨.permission, "county", "include nonfederal share transitional rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/F", some 15⟩, [⟨.permission, "county", "include other housing supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/G", some 16⟩, [⟨.permission, "county", "include capital development projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/H", some 17⟩, [⟨.permission, "county", "include project-based housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/I", some 18⟩, [⟨.prohibition, "county", "use funds for treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/A", some 20⟩, [⟨.permission, "county", "construct or rehabilitate housing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 21⟩, [⟨.duty, "county", "make units available timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/C", some 22⟩, [⟨.definition, "supportive housing", "same meaning as cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 23⟩, [⟨.duty, "county", "comply with department requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 25⟩, [⟨.permission, "county", "use funds for nonfederal share", ["federal approvals obtained", "costs unpaid by Medi-Cal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 26⟩, [⟨.prohibition, "county", "use funds for covered interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 27⟩, [⟨.effect, "capital development project", "not low rent housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 28⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 29⟩, [], true⟩,
    ⟨⟨x2, "e/1/A", some 30⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["privately owned", "at most 49% low income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1/B", some 31⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["privately owned", "at most 49% low income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 32⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["privately owned", "no public direct financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 33⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["intended for owner-occupancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 34⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["one-to-four family dwellings not adjoining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/5", some 35⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["private units leased by state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/6", some 36⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["rehabilitation of existing project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/7", some 37⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["maintaining assisted affordable housing contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/8", some 38⟩, [⟨.exemption, "low rent housing project", "term does not apply", ["funded from Behavioral Health Fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 39⟩, [⟨.effect, "section implementation", "limited to available fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 40⟩, [⟨.effect, "section operative date", "July 1, 2026", ["voters approve Act amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5831 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/1/A/i", some 3⟩, [⟨.duty, "project proponent", "locate housing in permitted zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "locate housing in permitted zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/A/ii", some 4⟩, [⟨.purpose, "Legislature", "prioritize long-term housing stability", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "prioritize long-term housing stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/B", some 5⟩, [⟨.effect, "project site", "qualify for streamlined review", ["75% perimeter adjoins urban uses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "qualify for streamlined review", ["75% perimeter adjoins urban uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/C", some 6⟩, [⟨.effect, "project", "satisfy specified requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project", "satisfy specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/D", some 7⟩, [⟨.effect, "project site", "qualify for streamlined review", ["not adjoined to industrial use"], [], "", "", "", [], ""⟩,
        ⟨.effect, "project site", "qualify for streamlined review", ["not adjoined to industrial use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/E", some 8⟩, [], true⟩,
    ⟨⟨x3, "a/1/E/i", some 9⟩, [], true⟩,
    ⟨⟨x3, "a/1/E/i/I", some 10⟩, [⟨.effect, "objective standards", "apply existing residential zoning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objective standards", "apply existing residential zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/E/i/II", some 11⟩, [⟨.effect, "objective standards", "apply closest lower-income residential zone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objective standards", "apply closest lower-income residential zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/E/ii", some 12⟩, [⟨.effect, "objective standards", "standards in effect at submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objective standards", "standards in effect at submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/E/iii", some 13⟩, [⟨.right, "development", "density bonus and concessions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "development", "density bonus and concessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/F", some 14⟩, [⟨.prohibition, "project proponent", "acquire housing by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "project proponent", "acquire housing by eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/G", some 15⟩, [⟨.duty, "project proponent", "maintain decent, safe, sanitary housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "maintain decent, safe, sanitary housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/H", some 16⟩, [⟨.duty, "project proponent", "meet specified labor standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "meet specified labor standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/I", some 17⟩, [⟨.duty, "project proponent", "house qualifying individuals and families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "house qualifying individuals and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/J", some 18⟩, [⟨.duty, "housing provider", "restrict housing covenants for 30 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing provider", "restrict housing covenants for 30 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/A", some 20⟩, [⟨.effect, "separated parcels", "deemed adjoined across street", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separated parcels", "deemed adjoined across street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 21⟩, [], true⟩,
    ⟨⟨x3, "a/2/B/i", some 22⟩, [⟨.definition, "dedicated to industrial use", "current industrial use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dedicated to industrial use", "current industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B/ii", some 23⟩, [⟨.definition, "dedicated to industrial use", "most recently permitted industrial use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dedicated to industrial use", "most recently permitted industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B/iii", some 24⟩, [⟨.definition, "dedicated to industrial use", "general plan designated industrial use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dedicated to industrial use", "general plan designated industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 25⟩, [], true⟩,
    ⟨⟨x3, "b/1/A", some 27⟩, [⟨.duty, "local government", "approve consistent development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "approve consistent development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 28⟩, [], true⟩,
    ⟨⟨x3, "b/1/B/i", some 29⟩, [⟨.duty, "local government", "provide written conflict explanation", ["150 or fewer units"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide written conflict explanation", ["150 or fewer units"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B/ii", some 30⟩, [⟨.duty, "local government", "provide written conflict explanation", ["over 150 units"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "provide written conflict explanation", ["over 150 units"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 31⟩, [⟨.effect, "development", "deemed to satisfy planning standards", ["government fails providing documentation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "development", "deemed to satisfy planning standards", ["government fails providing documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/D/i", some 33⟩, [⟨.effect, "development", "consistent if substantial evidence exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "development", "consistent if substantial evidence exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/D/ii", some 34⟩, [⟨.effect, "development", "not conflicting solely for missing materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "development", "not conflicting solely for missing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/E", some 35⟩, [⟨.effect, "planning determination", "not a CEQA project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "planning determination", "not a CEQA project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 36⟩, [⟨.power, "local government", "conduct objective design review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "conduct objective design review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/A", some 37⟩, [⟨.duty, "local government", "complete design review", ["150 or fewer units"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "complete design review", ["150 or fewer units"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 38⟩, [⟨.duty, "local government", "complete design review", ["over 150 units"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.duty, "local government", "complete design review", ["over 150 units"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 39⟩, [⟨.exemption, "specified agencies", "exempt from CEQA review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified agencies", "exempt from CEQA review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 40⟩, [⟨.duty, "applicant", "file notice of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file notice of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 41⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 42⟩, [⟨.definition, "objective standards", "uniformly verifiable external criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "objective standards", "uniformly verifiable external criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 43⟩, [], true⟩,
    ⟨⟨x3, "e/2/A", some 44⟩, [⟨.definition, "use by right", "requires no discretionary local review", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "use by right", "requires no discretionary local review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2/B", some 45⟩, [⟨.definition, "use by right", "not a CEQA project", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "use by right", "not a CEQA project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 46⟩, [⟨.effect, "section", "operative July 1, 2026", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2026", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s5835 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "part", "short title | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.definition, "Commission", "Behavioral Health Services Oversight Commission | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.definition, "Early psychosis detection", "evidence-based recovery program | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/2/D", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/2/E", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/2/F", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/2/G", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 11⟩, [⟨.definition, "County", "includes qualifying funded city | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.effect, "section", "inoperative July 2026 repealed 2027 | |", ["MHSA amendments approved March 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5835_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "Legislature", "Early Psychosis Detection Fund", [], [], "", "$500,000 max admin", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.effect, "fund", "may receive private donation, grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.effect, "fund", "may receive federal, state grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.effect, "fund", "receives interest and returned moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.power, "commission", "allocate moneys from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "recipient", "supplement funds for early psychosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.power, "commission", "elect not to make awards", ["available funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.prohibition, "Legislature", "appropriate General Fund for part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5835_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "Legislature", "advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission chair", "appoint committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.effect, "committee chair", "commission chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.effect, "committee member", "CBHDA president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "committee member", "county behavioral health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.effect, "committee member", "nonprofit community organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.effect, "committee member", "psychiatrist or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.effect, "committee member", "UC behavioral health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.effect, "committee member", "health plan representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.effect, "committee member", "medical technologies industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.effect, "committee member", "evidence-based practices representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.effect, "committee member", "parent or guardian representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.effect, "committee member", "at-large representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/12", some 12⟩, [⟨.effect, "committee member", "person with lived experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/13", some 13⟩, [⟨.effect, "committee member", "primary care provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 14⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 15⟩, [⟨.duty, "advisory committee", "provide advice on early detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 16⟩, [⟨.duty, "advisory committee", "review and recommend on guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 17⟩, [⟨.duty, "advisory committee", "assist and advise on evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 18⟩, [⟨.duty, "advisory committee", "provide requested advice and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 19⟩, [⟨.duty, "advisory committee", "recommend standardized outcome measures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating programs", "free data sharing portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 20⟩, [⟨.duty, "advisory committee", "inform programs of research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 21⟩, [⟨.effect, "section", "repealed", ["voters approve 2024 amendments"], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5835_2_2023_10_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "advisory committee", "established to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "accept nominations and applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission chair", "appoint members to committee", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "committee member", "commission chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "committee member", "association president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.effect, "committee member", "county behavioral health department director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.effect, "committee member", "youth community mental health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.effect, "committee member", "psychiatrist or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.effect, "committee member", "university behavioral health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.effect, "committee member", "participating health plan representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [⟨.effect, "committee member", "medical technologies industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 9⟩, [⟨.effect, "committee member", "evidence-based practices representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 10⟩, [⟨.effect, "committee member", "parent or guardian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 11⟩, [⟨.effect, "committee member", "at-large representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12", some 12⟩, [⟨.effect, "committee member", "person with lived mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/13", some 13⟩, [⟨.effect, "committee member", "primary care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/14", some 14⟩, [⟨.effect, "committee member", "credentialed school mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/15", some 15⟩, [⟨.effect, "committee member", "public school administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/16", some 16⟩, [⟨.effect, "committee member", "disparities and community practices representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 17⟩, [⟨.duty, "committee chair", "convene advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 18⟩, [⟨.duty, "advisory committee", "provide advice and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 19⟩, [⟨.duty, "advisory committee", "review and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 20⟩, [⟨.duty, "advisory committee", "assist and advise commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 21⟩, [⟨.duty, "advisory committee", "provide advice and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 22⟩, [⟨.duty, "advisory committee", "recommend core standardized measures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participating programs", "free data sharing portal available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 23⟩, [⟨.duty, "advisory committee", "inform programs of research studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 24⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approve 2024 amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5835_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Legislature", "authorize competitive selection process", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "authorize competitive selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.purpose, "competitive selection process", "expand early psychosis intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "expand early psychosis intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.purpose, "competitive selection process", "improve access for transition-aged youth", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "improve access for transition-aged youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.purpose, "competitive selection process", "measure programmatic effectiveness and outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "measure programmatic effectiveness and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.purpose, "competitive selection process", "improve client experience and wellness", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "improve client experience and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.purpose, "competitive selection process", "increase participation in rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "increase participation in rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.purpose, "competitive selection process", "reduce unnecessary hospitalizations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "reduce unnecessary hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.purpose, "competitive selection process", "expand innovative feedback technologies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "expand innovative feedback technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.purpose, "competitive selection process", "provide local communities financial resources", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "provide local communities financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/9", some 10⟩, [⟨.purpose, "competitive selection process", "improve whole-person care coordination", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "competitive selection process", "improve whole-person care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.duty, "commission", "make allocated funds available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make allocated funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 13⟩, [⟨.duty, "award recipient", "provide local funds contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "award recipient", "provide local funds contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 14⟩, [⟨.permission, "commission", "recognize other locally acquired funding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "recognize other locally acquired funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 15⟩, [⟨.duty, "commission", "ensure cost-effective evidence-based awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure cost-effective evidence-based awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x8, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x8, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x8, "e/4", some 19⟩, [], true⟩,
    ⟨⟨x8, "e/5", some 20⟩, [], true⟩,
    ⟨⟨x8, "e/6", some 21⟩, [], true⟩,
    ⟨⟨x8, "e/7", some 22⟩, [], true⟩,
    ⟨⟨x8, "e/8", some 23⟩, [], true⟩,
    ⟨⟨x8, "f", some 24⟩, [⟨.duty, "commission", "determine minimum or maximum awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine minimum or maximum awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 25⟩, [⟨.permission, "award recipient", "supplement existing financial commitments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "award recipient", "supplement existing financial commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 26⟩, [⟨.power, "commission", "consult or contract technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consult or contract technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 27⟩, [⟨.permission, "advisory committee", "recommend clinical research funding allocation", [], [], "", "<= 10% of total fund", "", [], ""⟩,
        ⟨.duty, "commission", "make clinical research results public", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "advisory committee", "recommend clinical research funding allocation", [], [], "", "<= 10% of total fund", "", [], ""⟩,
        ⟨.duty, "commission", "make clinical research results public", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 28⟩, [⟨.duty, "award recipient", "comply with applicable privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "award recipient", "comply with applicable privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5835_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "adopt implementing regulations", [], [], "on or before January 1, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "grant program and regulations", "contingent on appropriation or deposit", [], [], "", "at least $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835_2023_10_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "part title", "EPI Plus Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.definition, "Commission", "Behavioral Health Services Oversight Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.definition, "Early psychosis and mood disorder", "early recovery program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/A", some 4⟩, [⟨.purpose, "program component", "focused outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 5⟩, [⟨.purpose, "program component", "recovery-oriented psychotherapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/C", some 6⟩, [⟨.purpose, "program component", "family psychoeducation and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/D", some 7⟩, [⟨.purpose, "program component", "supported education and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/E", some 8⟩, [⟨.purpose, "program component", "pharmacotherapy and primary care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/F", some 9⟩, [⟨.purpose, "program component", "innovative technology use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/G", some 10⟩, [⟨.purpose, "program component", "case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 11⟩, [⟨.definition, "County", "city receiving specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [⟨.effect, "section operative date", "July 1, 2026", ["voters approve Act amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5840 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "establish mental illness prevention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "department", "include early signs outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "department", "include access and linkage care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "department", "include stigma reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "department", "include discrimination reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "department", "include effective mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 8⟩, [⟨.duty, "department", "reduce suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 9⟩, [⟨.duty, "department", "reduce incarcerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 10⟩, [⟨.duty, "department", "reduce school failure or dropout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 11⟩, [⟨.duty, "department", "reduce unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 12⟩, [⟨.duty, "department", "reduce prolonged suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 13⟩, [⟨.duty, "department", "reduce homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/7", some 14⟩, [⟨.duty, "department", "reduce removal of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 15⟩, [⟨.permission, "recipient", "use prevention and intervention funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 16⟩, [⟨.effect, "section", "inoperative July 1, 2026; repealed", ["amendments approved March 5, 2024"], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5840_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "contract with county mental health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5840_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Commission", "Behavioral Health Services Oversight Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Behavioral Health Services Oversight Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "County", "includes city receiving specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "County", "includes city receiving specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Prevention and early intervention funds", "funds allocated for prevention programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prevention and early intervention funds", "funds allocated for prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.permission, "program", "focused outreach and early intervention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "focused outreach and early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.permission, "program", "trauma and developmental screening implementation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "trauma and developmental screening implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.permission, "program", "collaborative strengths-based approaches", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "collaborative strengths-based approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/4", some 7⟩, [⟨.permission, "program", "support from peer support specialists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "support from peer support specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/5", some 8⟩, [⟨.permission, "program", "multigenerational family engagement and support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "multigenerational family engagement and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/6", some 9⟩, [⟨.permission, "program", "linkages to primary care settings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "linkages to primary care settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/7", some 10⟩, [⟨.permission, "program", "leveraging traditional cultural connections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "leveraging traditional cultural connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/8", some 11⟩, [⟨.permission, "program", "coordinated and blended funding streams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "coordinated and blended funding streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.definition, "Early psychosis detection and intervention", "meaning under Section 5835(b)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Early psychosis detection and intervention", "meaning under Section 5835(b)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 13⟩, [], true⟩,
    ⟨⟨x14, "f/1", some 14⟩, [⟨.permission, "program", "meet student mental health needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "meet student mental health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 15⟩, [⟨.permission, "program", "establish direct linkages to services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "establish direct linkages to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/3", some 16⟩, [⟨.permission, "program", "address direct services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "address direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/4", some 17⟩, [⟨.permission, "program", "participate in best practice programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "participate in best practice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/5", some 18⟩, [⟨.permission, "program", "serve underserved vulnerable populations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "serve underserved vulnerable populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/6", some 19⟩, [⟨.permission, "program", "establish reimbursable linkages for students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "establish reimbursable linkages for students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/7", some 20⟩, [⟨.permission, "program", "reduce racial disparities in access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "reduce racial disparities in access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/8", some 21⟩, [⟨.permission, "program", "fund stigma reduction training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "fund stigma reduction training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/9", some 22⟩, [⟨.permission, "program", "provide college employees and students training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "provide college employees and students training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/10", some 23⟩, [⟨.permission, "program", "interventions for youth behavioral problems", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "interventions for youth behavioral problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/11", some 24⟩, [⟨.permission, "program", "integrated youth mental health programming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "integrated youth mental health programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/12", some 25⟩, [⟨.permission, "program", "suicide prevention programming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "suicide prevention programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 26⟩, [⟨.definition, "Culturally competent and linguistically appropriate", "program creating community clinic linkages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Culturally competent and linguistically appropriate", "program creating community clinic linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/1", some 27⟩, [⟨.definition, "Culturally competent and linguistically appropriate", "ability to reach underserved populations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Culturally competent and linguistically appropriate", "ability to reach underserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 28⟩, [⟨.definition, "Underserved cultural populations", "populations unlikely to seek help", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Underserved cultural populations", "populations unlikely to seek help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 29⟩, [], true⟩,
    ⟨⟨x14, "h/1", some 30⟩, [⟨.permission, "program", "outreach targeting caregivers and victims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "outreach targeting caregivers and victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/2", some 31⟩, [⟨.permission, "program", "suicide prevention programming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "suicide prevention programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/3", some 32⟩, [⟨.permission, "program", "outreach to isolated older adults", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "outreach to isolated older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/4", some 33⟩, [⟨.permission, "program", "early identification programming", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "early identification programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 34⟩, [⟨.effect, "section", "inoperative July 1, 2026; repealed", ["amendments approved March 5, 2024"], [], "on January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative July 1, 2026; repealed", ["amendments approved March 5, 2024"], [], "on January 1, 2027", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5840_6_2024_04_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "County", "city receiving specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "Early intervention funds", "allocated Behavioral Health Services funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Childhood trauma early intervention", "targeted trauma program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.purpose, "trauma program component", "focused outreach and early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.purpose, "trauma program component", "screening and assessment tool implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.purpose, "trauma program component", "collaborative strengths-based approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.purpose, "trauma program component", "trained peer and specialist support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.purpose, "trauma program component", "multigenerational family engagement and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.purpose, "trauma program component", "system partner collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/7", some 9⟩, [⟨.purpose, "trauma program component", "primary care setting linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/8", some 10⟩, [⟨.purpose, "trauma program component", "traditional cultural connection leveraging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/9", some 11⟩, [⟨.purpose, "trauma program component", "blended funding streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/10", some 12⟩, [⟨.purpose, "trauma program component", "local educational agency partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 13⟩, [⟨.definition, "Early psychosis and mood disorder", "meaning in specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 14⟩, [⟨.definition, "Youth outreach and engagement", "out-of-school and secondary youth strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 15⟩, [⟨.purpose, "youth outreach component", "direct service linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 16⟩, [⟨.purpose, "youth outreach component", "evidence-based practice participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 17⟩, [⟨.purpose, "youth outreach component", "access supports for underserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 18⟩, [⟨.purpose, "youth outreach component", "reimbursable direct service linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/5", some 19⟩, [⟨.purpose, "youth outreach component", "racial disparity reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/6", some 20⟩, [⟨.purpose, "youth outreach component", "school employee and student training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/7", some 21⟩, [⟨.purpose, "youth outreach component", "strategies for at-risk youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/8", some 22⟩, [⟨.purpose, "youth outreach component", "integrated youth programming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 23⟩, [⟨.definition, "Culturally competent intervention", "program creating community-based linkages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/1", some 24⟩, [⟨.definition, "Culturally competent and linguistically appropriate", "ability to reach underserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 25⟩, [⟨.definition, "Underserved cultural populations", "populations unlikely to seek help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 26⟩, [], true⟩,
    ⟨⟨x15, "g/1", some 27⟩, [⟨.definition, "specified strategies", "targeted outreach and engagement strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 28⟩, [⟨.definition, "specified strategies", "outreach to isolated older adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 29⟩, [⟨.definition, "specified strategies", "early identification programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 30⟩, [⟨.definition, "community-defined evidence practices", "culturally anchored community-yielded practice alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 31⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approve 2024 MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5840_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "commission", "prioritize childhood trauma prevention", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "commission", "prioritize early psychosis intervention", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "commission", "prioritize youth outreach strategies", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "commission", "prioritize culturally competent prevention", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.duty, "commission", "prioritize older adult mental health", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.duty, "commission", "prioritize other effective programs", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.duty, "commission", "develop statewide monitoring strategy", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [⟨.duty, "commission", "establish technical assistance strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 10⟩, [⟨.duty, "county", "focus county plan on priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 11⟩, [⟨.permission, "counties", "act jointly to meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.power, "commission", "submit proposal for legislative resources", ["additional resources required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 13⟩, [⟨.effect, "section", "inoperative July 1, 2026", ["primary election amendments approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5840_7_2024_04_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "DHCS", "establish childhood trauma intervention priorities | | unless: limited to Medi-Cal enrollees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.permission, "DHCS and counties", "utilize partner strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "DHCS", "establish priorities for young children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x17, "a/8", some 8⟩, [⟨.duty, "DHCS", "establish evidence-based practice priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 9⟩, [⟨.duty, "DHCS", "establish other proven program priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x17, "b/1/A", some 13⟩, [⟨.duty, "county", "focus early intervention funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1/B/i", some 15⟩, [⟨.permission, "county", "include other priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1/B/ii", some 16⟩, [⟨.duty, "county", "include description and metrics", ["county includes other programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 17⟩, [⟨.permission, "counties", "act jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 18⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5840_2024_06_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "county", "establish early intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.effect, "early intervention programs", "funded under specified clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.duty, "early intervention program", "include specified outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 6⟩, [⟨.duty, "early intervention program", "include access and linkage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 7⟩, [⟨.effect, "access and linkage", "includes scaling and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/A", some 9⟩, [⟨.duty, "early intervention program", "include treatment services and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/B", some 10⟩, [⟨.permission, "treatment services", "include first episode psychosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/C", some 11⟩, [⟨.duty, "early intervention program", "include culturally effective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/D", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/3/D/i", some 13⟩, [⟨.permission, "county", "provide services to eligible children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/D/ii", some 14⟩, [⟨.permission, "county", "provide services to disparate populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3/E", some 15⟩, [⟨.permission, "early intervention program", "include crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 16⟩, [⟨.duty, "early intervention program", "include department additional components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 18⟩, [⟨.duty, "department", "establish biennial list of practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 19⟩, [⟨.permission, "practices", "focus on severe decompensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 20⟩, [⟨.permission, "local programs", "focus on underserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 21⟩, [⟨.duty, "counties", "utilize list to determine practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 22⟩, [⟨.power, "department", "require county implement specific practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 23⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 24⟩, [⟨.duty, "early intervention program", "emphasize reducing suicide and self-harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 25⟩, [⟨.duty, "early intervention program", "emphasize reducing incarcerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 26⟩, [⟨.duty, "early intervention program", "emphasize reducing school disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 27⟩, [⟨.duty, "early intervention program", "emphasize reducing unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 28⟩, [⟨.duty, "early intervention program", "emphasize reducing prolonged suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 29⟩, [⟨.duty, "early intervention program", "emphasize reducing homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 30⟩, [⟨.duty, "early intervention program", "emphasize reducing child removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/8", some 31⟩, [⟨.duty, "early intervention program", "emphasize reducing overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/9", some 32⟩, [⟨.duty, "early intervention program", "emphasize reducing early childhood mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 33⟩, [⟨.definition, "substance use disorder", "meaning defined in specified subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 34⟩, [⟨.definition, "community-defined evidence practices", "culturally anchored community interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 35⟩, [⟨.effect, "section operative date", "July 1, 2026", ["voters approve Act amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5845 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "commission", "established to promote transformational change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collaborate with designated state entities", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "established to promote transformational change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collaborate with designated state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "commission", "replace advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "replace advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "commission", "consist of 27 voting members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "consist of 27 voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/A", some 4⟩, [⟨.effect, "commission member", "Attorney General or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "Attorney General or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 5⟩, [⟨.effect, "commission member", "Superintendent of Public Instruction or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "Superintendent of Public Instruction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/C", some 6⟩, [⟨.effect, "commission member", "designated Senate member or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "designated Senate member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/D", some 7⟩, [⟨.effect, "commission member", "designated Assembly member or designee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "designated Assembly member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/2/E/i/I", some 10⟩, [⟨.effect, "commission member", "two persons with mental disorder", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "commission member", "two persons with mental disorder", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/II", some 11⟩, [⟨.effect, "commission member", "two persons with substance disorder", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "commission member", "two persons with substance disorder", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/III", some 12⟩, [⟨.effect, "commission member", "family of adult mental disorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "family of adult mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/IV", some 13⟩, [⟨.effect, "commission member", "person 25 or under affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "person 25 or under affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/V", some 14⟩, [⟨.effect, "commission member", "family of adult substance disorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "family of adult substance disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/VI", some 15⟩, [⟨.effect, "commission member", "family of child mental disorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "family of child mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/VII", some 16⟩, [⟨.effect, "commission member", "family of child substance disorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "family of child substance disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/VIII", some 17⟩, [⟨.effect, "commission member", "county behavioral health director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "county behavioral health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/IX", some 18⟩, [⟨.effect, "commission member", "physician specializing in addiction treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "physician specializing in addiction treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/X", some 19⟩, [⟨.effect, "commission member", "mental health professional", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "mental health professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XI", some 20⟩, [⟨.effect, "commission member", "housing and homelessness expert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "housing and homelessness expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XII", some 21⟩, [⟨.effect, "commission member", "county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "county sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XIII", some 22⟩, [⟨.effect, "commission member", "school district superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "school district superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XIV", some 23⟩, [⟨.effect, "commission member", "labor organization representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "labor organization representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XV", some 24⟩, [⟨.effect, "commission member", "employer under 500 representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "employer under 500 representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XVI", some 25⟩, [⟨.effect, "commission member", "employer over 500 representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "employer over 500 representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XVII", some 26⟩, [⟨.effect, "commission member", "plan or insurer representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "plan or insurer representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XVIII", some 27⟩, [⟨.effect, "commission member", "aging or disability representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "aging or disability representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XIX", some 28⟩, [⟨.effect, "commission member", "evidence practices and disparities expert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "evidence practices and disparities expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XX", some 29⟩, [⟨.effect, "commission member", "children and youth representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "children and youth representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/i/XXI", some 30⟩, [⟨.effect, "commission member", "veteran or veterans representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "veteran or veterans representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E/ii", some 31⟩, [⟨.duty, "Governor", "seek individuals with lived experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "seek individuals with lived experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 32⟩, [⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement of actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement of actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 33⟩, [⟨.effect, "member term", "three years staggered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member term", "three years staggered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 35⟩, [⟨.establishment, "Executive Director", "commission shall have Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Executive Director", "commission shall have Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 36⟩, [⟨.duty, "Executive Director", "manage commission operations and performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "manage commission operations and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 37⟩, [⟨.duty, "commission", "select Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "select Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 38⟩, [⟨.power, "commission", "delegate powers to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "redelegate powers to designee", [], ["required to act personally"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate powers to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "redelegate powers to designee", [], ["required to act personally"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 39⟩, [], true⟩,
    ⟨⟨x19, "f/1/A", some 41⟩, [⟨.power, "commission", "meet at least once quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet at least once quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1/B", some 42⟩, [⟨.duty, "commission", "hold open public meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold open public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 43⟩, [⟨.power, "commission", "employ civil service staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ civil service staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3", some 44⟩, [⟨.duty, "commission", "administer operations separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "administer operations separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/4", some 45⟩, [⟨.power, "commission", "establish technical advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish technical advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/5", some 46⟩, [⟨.power, "commission", "employ other appropriate strategies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ other appropriate strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/6", some 47⟩, [⟨.power, "commission", "enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/7", some 48⟩, [⟨.power, "commission", "request data and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund recipients", "respond timely with requested data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "request data and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund recipients", "respond timely with requested data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/8", some 49⟩, [⟨.power, "commission", "participate in joint decisionmaking process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "participate in joint decisionmaking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/9", some 50⟩, [⟨.power, "commission", "identify best practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "identify best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/10", some 51⟩, [⟨.power, "commission", "advise Governor or Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "advise Governor or Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/11", some 52⟩, [⟨.power, "commission", "refer county issue to department", ["critical performance issue identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refer county issue to department", ["critical performance issue identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/12", some 53⟩, [⟨.power, "commission", "provide technical assistance to counties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide technical assistance to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/13", some 54⟩, [⟨.duty, "commission", "define report parameters and publish", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "define report parameters and publish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/14", some 55⟩, [⟨.power, "commission", "establish workplace framework and standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish workplace framework and standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/1", some 57⟩, [⟨.duty, "commission", "collaborate to write recommendations report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collaborate to write recommendations report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 58⟩, [⟨.duty, "commission", "publish report on website", [], [], "by January 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish report on website", [], [], "by January 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 59⟩, [⟨.definition, "substance use disorder", "meaning defined in referenced subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substance use disorder", "meaning defined in referenced subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 60⟩, [⟨.effect, "section", "operative January 1, 2025", ["voters approved March 2024 amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2025", ["voters approved March 2024 amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s5845_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.establishment, "State Treasury", "Behavioral Health Services Innovation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "state", "administer fund for grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.permission, "fund", "receive private donation or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.permission, "fund", "receive federal or state grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 6⟩, [⟨.permission, "fund", "receive interest and returned moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 8⟩, [⟨.duty, "Commission", "award innovative behavioral health grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x20, "c/2/A/i", some 11⟩, [⟨.purpose, "grant programs", "improve programs for underserved populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/A/ii", some 12⟩, [⟨.purpose, "grant programs", "improve programs for low-income populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/A/iii", some 13⟩, [⟨.purpose, "grant programs", "improve programs for disparate communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/A/iv", some 14⟩, [⟨.purpose, "grant programs", "improve programs for other populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/B", some 15⟩, [⟨.purpose, "grant programs", "meet statewide goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 16⟩, [⟨.duty, "Commission", "consult specified departments on uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/1", some 18⟩, [⟨.duty, "Commission", "report to Legislature triennially", [], [], "by January 1 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 19⟩, [⟨.duty, "Commission", "include funded practices and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 20⟩, [⟨.procedure, "Commission", "submit report per Gov Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20]⟩

noncomputable def c_s5845_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commission", "establish fellowship program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "participants", "serve annually for one term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.purpose, "fellowship program", "support commission goals and principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 9⟩, [⟨.duty, "commission", "establish advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 10⟩, [⟨.duty, "advisory committee", "include diverse experienced persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 11⟩, [⟨.power, "commission", "enter agreements for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/1", some 13⟩, [⟨.duty, "commission", "prevent civil service displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 14⟩, [⟨.definition, "displacement", "layoff demotion transfer or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 15⟩, [⟨.effect, "section", "operative January 1 2025", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s5845_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "commission", "report partnership outcomes biennially", [], [], "initial by November 15 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "commission", "include separation information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "commission", "assess access and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.duty, "commission", "report data barriers and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.duty, "commission", "consult California mental health community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5847 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "county mental health program", "submit plan and annual updates", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "submit plan and annual updates", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "county mental health program", "include prevention early intervention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "include prevention early intervention program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "county mental health program", "include children services program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "include children services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "county mental health program", "include adult and senior program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "include adult and senior program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "county mental health program", "include innovations program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "include innovations program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.duty, "county mental health program", "include technological and facilities program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "demonstrate setting least restrictive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "include technological and facilities program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "demonstrate setting least restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.duty, "county mental health program", "identify personnel shortages and needed assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "identify personnel shortages and needed assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [⟨.duty, "county mental health program", "establish and maintain prudent reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "establish and maintain prudent reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 9⟩, [⟨.duty, "county behavioral health director", "certify compliance with statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county behavioral health director", "certify compliance with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/9", some 10⟩, [⟨.duty, "director and auditor-controller", "certify compliance with fiscal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director and auditor-controller", "certify compliance with fiscal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 11⟩, [⟨.duty, "county mental health programs", "include transition age youth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health programs", "consider transition age foster youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health programs", "include transition age youth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health programs", "consider transition age foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.duty, "department", "inform association and commission methodology", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "department", "inform association and commission methodology", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.duty, "county mental health program", "prepare expenditure plans and updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "indicate persons served and cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "prepare expenditure plans and updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "indicate persons served and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [⟨.duty, "county mental health program", "allocate reserve funds for services", ["allocation inadequate for same population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health program", "allocate reserve funds for services", ["allocation inadequate for same population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 15⟩, [⟨.duty, "department", "post plans on internet website", [], [], "timely manner", "", "", [], ""⟩,
        ⟨.duty, "department", "post plans on internet website", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/1", some 17⟩, [⟨.permission, "county", "extend effective plan timeframe", ["unable due to covid emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit plan or annual update", [], [], "by July 1 2022", "", "", [], ""⟩,
        ⟨.permission, "county", "extend effective plan timeframe", ["unable due to covid emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit plan or annual update", [], [], "by July 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/2", some 18⟩, [⟨.definition, "COVID-19 Public Health Emergency", "federal declaration under 42 USC 247d", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "COVID-19 Public Health Emergency", "federal declaration under 42 USC 247d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 19⟩, [⟨.permission, "county", "use prudent reserve funds", [], [], "during 2020-21 and 2021-22 fiscal years", "", "", [], ""⟩,
        ⟨.permission, "county", "use prudent reserve funds", [], [], "during 2020-21 and 2021-22 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 20⟩, [⟨.power, "department", "implement subdivisions via instructions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement subdivisions via instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 21⟩, [⟨.effect, "section", "inoperative July 1 2026", ["voters approve 2024 amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1 2027", ["voters approve 2024 amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative July 1 2026", ["voters approve 2024 amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1 2027", ["voters approve 2024 amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5848_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.purpose, "Legislature", "realign community mental health resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.purpose, "Legislature", "increase crisis service access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find crisis services reduce emergency visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find emergency room utilization problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find partnerships necessary for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [⟨.purpose, "Legislature", "find individual recovery broadly important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 7⟩, [⟨.purpose, "section", "cite as Act and state objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 8⟩, [⟨.purpose, "section", "expand prevention and treatment access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 9⟩, [⟨.purpose, "section", "expand recovery-oriented crisis services continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 10⟩, [⟨.purpose, "section", "add mobile teams and beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 11⟩, [⟨.purpose, "section", "add triage personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 12⟩, [⟨.purpose, "section", "reduce unnecessary hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 13⟩, [⟨.purpose, "section", "reduce recidivism and law expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 14⟩, [⟨.purpose, "section", "increase local community financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/A", some 16⟩, [⟨.purpose, "section", "provide youth crisis services continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B", some 17⟩, [], true⟩,
    ⟨⟨x24, "b/8/B/i", some 18⟩, [⟨.purpose, "budget funds", "provide youth crisis services continuum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/ii", some 19⟩, [⟨.purpose, "budget funds", "provide early intervention and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/iii", some 20⟩, [⟨.purpose, "budget funds", "expand community-based youth crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/iv", some 21⟩, [⟨.purpose, "budget funds", "add mobile crisis support teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/v", some 22⟩, [⟨.purpose, "budget funds", "add crisis stabilization beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/vi", some 23⟩, [⟨.purpose, "budget funds", "add triage personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/vii", some 24⟩, [⟨.purpose, "budget funds", "expand family respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/viii", some 25⟩, [⟨.purpose, "budget funds", "expand family supportive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/ix", some 26⟩, [⟨.purpose, "budget funds", "reduce unnecessary youth hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/x", some 27⟩, [⟨.purpose, "budget funds", "reduce recidivism and law expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8/B/xi", some 28⟩, [⟨.purpose, "budget funds", "leverage funding for youth care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 29⟩, [⟨.purpose, "Legislature", "authorize competitive or sole-source contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 31⟩, [⟨.duty, "authority", "make appropriated funds available", ["selected counties or acting jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 32⟩, [⟨.power, "authority", "consider private nonprofits or agencies", ["county affirmatively supports designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 33⟩, [], true⟩,
    ⟨⟨x24, "d/3/A", some 34⟩, [⟨.duty, "grant recipients", "expand crisis intervention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3/B", some 35⟩, [⟨.duty, "grant recipients", "expand crisis stabilization resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3/C", some 36⟩, [⟨.duty, "grant recipients", "expand crisis residential treatment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3/D", some 37⟩, [⟨.duty, "grant recipients", "expand rehabilitative mental health resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3/E", some 38⟩, [⟨.duty, "grant recipients", "expand mobile crisis support teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/A", some 40⟩, [⟨.duty, "authority", "develop selection criteria and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/B", some 41⟩, [⟨.duty, "authority", "ensure cost-effective expansion of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C", some 42⟩, [], true⟩,
    ⟨⟨x24, "d/4/C/i", some 43⟩, [⟨.duty, "authority", "consider description of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/ii", some 44⟩, [⟨.duty, "authority", "consider target population service ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/iii", some 45⟩, [⟨.duty, "authority", "consider geographic areas or regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/iv", some 46⟩, [⟨.duty, "authority", "consider community engagement and commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/v", some 47⟩, [⟨.duty, "authority", "consider sufficiency of financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/vi", some 48⟩, [⟨.duty, "authority", "consider additional funding support ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/vii", some 49⟩, [⟨.duty, "authority", "consider memorandum of understanding", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/viii", some 50⟩, [⟨.duty, "authority", "consider partner legal status information", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4/C/ix", some 51⟩, [⟨.duty, "authority", "consider outcome measurement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5/A", some 53⟩, [⟨.duty, "authority", "determine maximum grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5/B", some 54⟩, [⟨.power, "authority", "allocate grant in phased increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/6", some 55⟩, [⟨.prohibition, "grantee", "supplant existing financial commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/7/A", some 57⟩, [⟨.duty, "grant recipients", "complete project within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/7/B", some 58⟩, [⟨.prohibition, "authority", "release funds", [], ["applicant demonstrates project readiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/7/C", some 59⟩, [⟨.power, "authority", "require remedies including grant return", ["recipient fails project completion terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/8", some 60⟩, [⟨.duty, "grantee", "commit to project expected life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/9", some 61⟩, [⟨.power, "authority", "consult technical assistance entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/10", some 62⟩, [⟨.power, "authority", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/11", some 63⟩, [], true⟩,
    ⟨⟨x24, "d/11/A", some 64⟩, [⟨.duty, "authority", "report project descriptions", [], [], "by May 1, 2014/2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/11/B", some 65⟩, [⟨.duty, "authority", "report grant amounts issued", [], [], "by May 1, 2014/2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/11/C", some 66⟩, [⟨.duty, "authority", "report other funding sources", [], [], "by May 1, 2014/2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/11/D", some 67⟩, [⟨.duty, "authority", "report total grant amount", [], [], "by May 1, 2014/2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/11/E", some 68⟩, [⟨.duty, "authority", "report project operation and implementation", [], [], "by May 1, 2014/2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/12", some 69⟩, [⟨.duty, "grant recipient", "adhere to applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 70⟩, [], true⟩,
    ⟨⟨x24, "f/1", some 72⟩, [⟨.duty, "authority", "make youth crisis funds available", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/2", some 73⟩, [⟨.permission, "authority", "consider private non-profits or agencies", ["county affirmatively supports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3", some 74⟩, [], true⟩,
    ⟨⟨x24, "f/3/A", some 75⟩, [⟨.duty, "grant recipients", "expand crisis intervention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3/B", some 76⟩, [⟨.duty, "grant recipients", "expand crisis stabilization resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3/C", some 77⟩, [⟨.duty, "grant recipients", "expand crisis residential treatment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3/D", some 78⟩, [⟨.duty, "grant recipients", "expand mobile crisis support teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/3/E", some 79⟩, [⟨.duty, "grant recipients", "expand family respite care resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/A", some 81⟩, [⟨.duty, "authority", "develop selection criteria and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/B", some 82⟩, [⟨.duty, "authority", "ensure cost-effective expansion of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C", some 83⟩, [], true⟩,
    ⟨⟨x24, "f/4/C/i", some 84⟩, [⟨.duty, "authority", "consider description of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/ii", some 85⟩, [⟨.duty, "authority", "consider ability to serve population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/iii", some 86⟩, [⟨.duty, "authority", "consider geographic areas or regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/iv", some 87⟩, [⟨.duty, "authority", "consider community engagement and commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/v", some 88⟩, [⟨.duty, "authority", "consider sufficient financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/vi", some 89⟩, [⟨.duty, "authority", "consider additional funding support ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/vii", some 90⟩, [⟨.duty, "authority", "consider memorandum of understanding", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/viii", some 91⟩, [⟨.duty, "authority", "consider collaborating partners legal status", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/4/C/ix", some 92⟩, [⟨.duty, "authority", "consider outcome measurement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/5/A", some 94⟩, [⟨.duty, "authority", "determine maximum grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/5/B", some 95⟩, [⟨.permission, "authority", "allocate grant in increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/6", some 96⟩, [⟨.prohibition, "grantee", "supplant existing financial commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/7/A", some 98⟩, [⟨.duty, "grant recipients", "complete projects within reasonable period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/7/B", some 99⟩, [⟨.prohibition, "authority", "release funds", [], ["applicant demonstrates project readiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/7/C", some 100⟩, [⟨.power, "authority", "require remedies including fund return", ["project not completed under terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/8", some 101⟩, [⟨.duty, "grantee", "commit to use project throughout life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/9", some 102⟩, [⟨.permission, "authority", "consult with technical assistance entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/10", some 103⟩, [⟨.power, "authority", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/11", some 104⟩, [], true⟩,
    ⟨⟨x24, "f/11/A", some 105⟩, [⟨.duty, "authority", "report awarded project descriptions", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/11/B", some 106⟩, [⟨.duty, "authority", "report each grant amount", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/11/C", some 107⟩, [⟨.duty, "authority", "report other funding sources", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/11/D", some 108⟩, [⟨.duty, "authority", "report total grants issued", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/11/E", some 109⟩, [⟨.duty, "authority", "report operation and implementation progress", [], [], "annually by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/12", some 110⟩, [⟨.duty, "grant recipient", "adhere to applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/A", some 113⟩, [⟨.duty, "commission", "allocate funds for crisis strategies", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/B", some 114⟩, [⟨.duty, "commission", "consult agencies and consider data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/C", some 115⟩, [⟨.duty, "commission", "make funds available to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/D", some 116⟩, [⟨.power, "commission", "utilize sole-source process", ["public interest determined in hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/1/E", some 117⟩, [], true⟩,
    ⟨⟨x24, "g/1/F", some 118⟩, [⟨.duty, "commission", "consider existing crisis risk data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 119⟩, [], true⟩,
    ⟨⟨x24, "g/2/A", some 120⟩, [⟨.permission, "funding recipients", "support communication coordination and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2/B", some 121⟩, [⟨.permission, "funding recipients", "monitor service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2/C", some 122⟩, [⟨.permission, "funding recipients", "monitor individual's progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2/D", some 123⟩, [⟨.permission, "funding recipients", "provide placement assistance and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2/E", some 124⟩, [⟨.permission, "funding recipients", "support education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2/F", some 125⟩, [⟨.permission, "funding recipients", "support innovative best practice approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 126⟩, [], true⟩,
    ⟨⟨x24, "g/3/A", some 127⟩, [⟨.duty, "commission", "consider description of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/B", some 128⟩, [⟨.duty, "commission", "consider funding request description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/C", some 129⟩, [⟨.duty, "commission", "consider service linkage and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/D", some 130⟩, [⟨.duty, "commission", "consider Medicaid reimbursement ability", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/E", some 131⟩, [⟨.duty, "commission", "consider program administration ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3/F", some 132⟩, [⟨.duty, "commission", "consider geographic areas or regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/4", some 133⟩, [⟨.duty, "commission", "determine maximum grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/5", some 134⟩, [⟨.prohibition, "entities receiving grants", "supplant existing financial commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/6/A", some 136⟩, [⟨.duty, "recipient", "provide local matching contribution", ["required by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/6/B", some 137⟩, [⟨.permission, "commission", "approve grants with matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/7", some 138⟩, [⟨.power, "commission", "implement section via letters instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 139⟩, [⟨.effect, "section", "section operative", ["MHSA amendments approved March 2024"], [], "January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 136, some 137, some 138, some 139]⟩

noncomputable def c_s5848_51 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.purpose, "Legislature", "expand community alternatives to incarceration", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "expand community alternatives to incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.purpose, "Legislature", "address rising incarcerated mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "address rising incarcerated mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.purpose, "Legislature", "address co-occurring substance use disorders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "address co-occurring substance use disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.purpose, "Legislature", "recognize importance of treatment recovery", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "recognize importance of treatment recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "authority", "establish competitive diversion grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish competitive diversion grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 6⟩, [⟨.duty, "grant recipients", "expand diversion facility resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipients", "expand diversion facility resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 7⟩, [⟨.duty, "authority", "make appropriated funds available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "make appropriated funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 8⟩, [⟨.duty, "authority", "develop selection criteria and monitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "develop selection criteria and monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x25, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x25, "e/3", some 11⟩, [], true⟩,
    ⟨⟨x25, "e/4", some 12⟩, [], true⟩,
    ⟨⟨x25, "e/5", some 13⟩, [], true⟩,
    ⟨⟨x25, "e/6", some 14⟩, [], true⟩,
    ⟨⟨x25, "e/7", some 15⟩, [], true⟩,
    ⟨⟨x25, "e/8", some 16⟩, [], true⟩,
    ⟨⟨x25, "e/9", some 17⟩, [], true⟩,
    ⟨⟨x25, "f", some 18⟩, [⟨.duty, "authority", "determine maximum grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "determine maximum grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 19⟩, [⟨.permission, "grantee", "supplement existing financial resource commitments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "supplant existing financial resource commitments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "supplement existing financial resource commitments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "supplant existing financial resource commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 20⟩, [⟨.duty, "grantee", "complete project within reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "release funds before readiness demonstrated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "complete project within reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "release funds before readiness demonstrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 21⟩, [⟨.permission, "authority", "consult technical assistance entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "consult technical assistance entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 22⟩, [⟨.power, "authority", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/1", some 24⟩, [], true⟩,
    ⟨⟨x25, "k/1/A", some 25⟩, [], true⟩,
    ⟨⟨x25, "k/1/B", some 26⟩, [], true⟩,
    ⟨⟨x25, "k/1/C", some 27⟩, [], true⟩,
    ⟨⟨x25, "k/1/D", some 28⟩, [], true⟩,
    ⟨⟨x25, "k/1/E", some 29⟩, [], true⟩,
    ⟨⟨x25, "k/2", some 30⟩, [⟨.effect, "reporting requirement", "inoperative April 1 2024", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting requirement", "inoperative April 1 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 31⟩, [⟨.duty, "grant recipient", "adhere to all applicable laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "adhere to all applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5848_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "authority", "adopt emergency regulations under APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5848_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "crisis response program", "ensure licensed supervision", [], ["collaborating with county behavioral health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.permission, "supervising professional", "respond to calls and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "crisis response program", "supervise per county standards", ["law enforcement collaborates with county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [], false⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.definition, "licensed mental health professional", "licensed clinical social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.definition, "licensed mental health professional", "licensed professional clinical counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [⟨.definition, "licensed mental health professional", "licensed marriage and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 8⟩, [⟨.definition, "licensed mental health professional", "licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 9⟩, [⟨.definition, "licensed mental health professional", "licensed psychiatrist physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 10⟩, [⟨.definition, "licensed mental health professional", "qualifying psychiatric nurse or CNS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.effect, "section", "does not alter practice scopes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5849_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Legislature", "declare part furthers act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.purpose, "Legislature", "declare housing stabilizes mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.purpose, "Legislature", "declare untreated mental illness increases homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.purpose, "Legislature", "state homeless population demographic findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.purpose, "Legislature", "state homeless veteran findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.purpose, "Legislature", "state homeless mother findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.purpose, "Legislature", "state supportive housing participation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [⟨.purpose, "Legislature", "state supportive services outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 9⟩, [⟨.purpose, "Legislature", "state bond funding leverage findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 10⟩, [⟨.purpose, "Legislature", "state emergency visit reduction findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/10", some 11⟩, [⟨.purpose, "Legislature", "state public services cost findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/11", some 12⟩, [⟨.purpose, "Legislature", "state homelessness priority findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/12", some 13⟩, [⟨.purpose, "Legislature", "declare county mental health benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/13", some 14⟩, [⟨.purpose, "Legislature", "declare department has housing expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/14", some 15⟩, [⟨.purpose, "Legislature", "declare bond issuance appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/15", some 16⟩, [⟨.purpose, "Legislature", "declare bond funding acceleration benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/16", some 17⟩, [⟨.purpose, "Legislature", "incorporate findings and declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 18⟩, [⟨.effect, "section", "operative", ["voters approve act amendments"], [], "January 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5849_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.appropriation, "department", "provide technical assistance", [], [], "", "$6200000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Eligible use", "specified technical assistance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.duty, "department", "provide funds upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.effect, "large county allocation", "$150,000", [], [], "", "$150000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.effect, "medium county allocation", "$100,000", [], [], "", "$100000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 10⟩, [⟨.effect, "small county allocation", "$75,000", [], [], "", "$75000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 11⟩, [⟨.effect, "unexpended moneys", "augment funding", [], [], "after June 30, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.power, "department", "contract for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 13⟩, [⟨.power, "department", "establish technical assistance unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5849_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "counties", "report annually on funded activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "include program report in annual report", [], [], "commencing year after first full year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.duty, "department", "submit report to authority", [], [], "annually by December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5849_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "department", "contract with university for evaluation", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "department", "submit design and RFP", [], [], "<= 30 days before contract", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5849_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "person", "bring validation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5849_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department of Finance", "authorize loans to fund", [], [], "", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "loan purpose", "begin program implementation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "loan purpose", "implement programs and pay services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "borrower", "repay loans", [], [], "within 30 days of deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.permission, "Department of Finance", "waive interest charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5849_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "voters", "ratify Chapter 43 of 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "voters", "ratify Chapter 322 of 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "voters", "ratify Chapter 561 of 2017", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "voters", "ratify amendments made by act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "voters", "ratify bond issuance", [], [], "", "$2,000,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5849_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "at risk of chronic homelessness", "persons at risk of homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "authority", "California Health Facilities Financing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "capitalized operating reserves", "meaning under HSC section 50058.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "chronically homeless", "meaning under 24 CFR 578.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "commission", "Behavioral Health Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.definition, "committee", "No Place Like Home Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "county", "county including city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.definition, "department", "Department of Housing Community Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.definition, "development sponsor", "sponsor under HSC section 50675.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.definition, "fund", "No Place Like Home Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [⟨.definition, "homeless", "meaning under 24 CFR 578.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "l", some 11⟩, [⟨.definition, "permanent supportive housing", "supportive housing including associated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m/1", some 13⟩, [⟨.definition, "program", "fund awarding and distributing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m/2", some 14⟩, [⟨.definition, "competitive program", "program under Section 5849.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "m/3", some 15⟩, [⟨.definition, "distribution program", "program under Section 5849.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "n", some 16⟩, [⟨.definition, "target population", "homeless or at-risk individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "o", some 17⟩, [⟨.effect, "section", "operative January 1 2025", ["voters approve 2024 MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5849_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "committee", "No Place Like Home Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "committee chair", "Director of Housing and Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "committee member", "Health Care Services representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "committee member", "Secretary of Veterans Affairs designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.effect, "committee member", "Director of Social Services designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.effect, "committee member", "Treasurer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.effect, "committee member", "Commission Chair or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.duty, "Governor", "appoint small county representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.duty, "Governor", "appoint large county representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.duty, "Governor", "appoint county behavioral health director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/10", some 10⟩, [⟨.duty, "Governor", "appoint city administrative officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/11", some 11⟩, [⟨.duty, "Speaker of Assembly", "appoint affordable housing representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/12", some 12⟩, [⟨.duty, "Governor", "appoint supportive housing resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13", some 13⟩, [⟨.duty, "Senate Rules Committee", "appoint behavioral health representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/14", some 14⟩, [⟨.duty, "Governor", "appoint continuum of care representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 15⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 16⟩, [⟨.duty, "committee", "assist and advise department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 17⟩, [⟨.duty, "committee", "review and recommend on guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 18⟩, [⟨.duty, "committee", "review fund distribution progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 19⟩, [⟨.duty, "committee", "advise on statewide homelessness issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 20⟩, [⟨.effect, "section", "operative January 1 2025", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5849_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "authority", "consult on No Place Like Home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "authority", "contract with department for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "authority", "certify required payment amounts", [], [], "by June 15 and Dec 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 5⟩, [⟨.power, "department", "contract with authority for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 6⟩, [⟨.power, "department", "enter loan agreements with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 7⟩, [⟨.power, "department", "pledge and assign service payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 9⟩, [⟨.purpose, "Legislature", "declares contract consideration fair reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 12⟩, [⟨.effect, "contracts and loans", "not state debt or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 15⟩, [⟨.duty, "state", "covenant not to impair bondholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.exemption, "agreements", "exempt from other execution laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 17⟩, [⟨.exemption, "authority-department contracts", "exempt from state contracting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s5849_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "No Place Like Home Fund", "created within State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "No Place Like Home Fund", "continuously appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "use up to 5 percent", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "No Place Like Home Fund", "includes bond loan proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "No Place Like Home Fund", "includes appropriations and transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "No Place Like Home Fund", "includes federal state private grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.effect, "No Place Like Home Fund", "includes interest repayments return funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5849_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "department", "adopt guidelines or regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guideline or regulation", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5849_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "County of Los Angeles", "competitive grouping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "large counties grouping", "counties over 750,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "medium counties grouping", "counties 200,000 to 750,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "small counties grouping", "counties under 200,000 population", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5849_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "department", "enter contracts with authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide permanent supportive housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "department", "administer competitive and distribution programs", [], [], "", "up to $2,000,000,000", "", [], ""⟩,
        ⟨.effect, "dollar limit", "excludes specified fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.permission, "county", "apply solely or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "funded developments", "integrate target population with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "funded developments", "utilize low barrier selection practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.power, "department", "provide alternative housing models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x41, "c/5/A", some 8⟩, [⟨.effect, "funds", "offered as deferred payment loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5/B", some 9⟩, [⟨.effect, "funds", "offered as operating reserve grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/6", some 10⟩, [⟨.duty, "department", "adopt income and rent guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5849_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "department", "allocate funds for competitive program", [], [], "", "max $1,800,000,000", "", [], ""⟩,
        ⟨.duty, "department", "develop competitive application process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allocate funds for competitive program", [], [], "", "max $1,800,000,000", "", [], ""⟩,
        ⟨.duty, "department", "develop competitive application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.duty, "county", "commit to supportive services", [], [], "for at least 20 years", "", "", [], ""⟩,
        ⟨.permission, "county", "use available funding sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "commit to supportive services", [], [], "for at least 20 years", "", "", [], ""⟩,
        ⟨.permission, "county", "use available funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/1/A/iv", some 6⟩, [], true⟩,
    ⟨⟨x42, "a/1/A/v", some 7⟩, [], true⟩,
    ⟨⟨x42, "a/1/B", some 8⟩, [⟨.duty, "county", "develop homelessness plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "develop homelessness plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/C", some 9⟩, [⟨.duty, "applicant", "meet threshold development requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "meet threshold development requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 11⟩, [⟨.duty, "department", "evaluate target population restriction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate target population restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 12⟩, [⟨.duty, "department", "evaluate capital funds leveraging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate capital funds leveraging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/C", some 13⟩, [⟨.duty, "department", "evaluate deeper affordability achievement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate deeper affordability achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/D", some 14⟩, [⟨.duty, "department", "evaluate project readiness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate project readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/E", some 15⟩, [⟨.duty, "department", "evaluate supportive services range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate supportive services range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/F", some 16⟩, [⟨.duty, "department", "evaluate evidence-based practices history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate evidence-based practices history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 17⟩, [⟨.power, "department", "establish alternative allocation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt alternative process guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating counties", "apply for competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncommitted funds", "return to state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish alternative allocation process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt alternative process guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating counties", "apply for competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncommitted funds", "return to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 18⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x42, "b/3", some 20⟩, [], true⟩,
    ⟨⟨x42, "b/4", some 21⟩, [], true⟩,
    ⟨⟨x42, "c", some 22⟩, [⟨.duty, "department", "set aside 8 percent funds", [], [], "", "8 percent", "", [], ""⟩,
        ⟨.duty, "department", "set aside 8 percent funds", [], [], "", "8 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 23⟩, [⟨.duty, "department", "award funds in four rounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award funds in four rounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 24⟩, [⟨.duty, "department", "issue first request for proposal", [], [], "within 180 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "department", "issue first request for proposal", [], [], "within 180 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 25⟩, [⟨.duty, "department", "complete second round", [], [], "within 1 year of first", "", "", [], ""⟩,
        ⟨.duty, "department", "complete second round", [], [], "within 1 year of first", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 26⟩, [⟨.duty, "department", "complete third round", [], [], "within 1 year of second", "", "", [], ""⟩,
        ⟨.duty, "department", "complete third round", [], [], "within 1 year of second", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 27⟩, [⟨.duty, "department", "complete fourth round", [], [], "within 1 year of third", "", "", [], ""⟩,
        ⟨.duty, "department", "complete fourth round", [], [], "within 1 year of third", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 28⟩, [⟨.duty, "department", "hold subsequent rounds annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "discontinue groupings and set-asides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold subsequent rounds annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "discontinue groupings and set-asides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/1", some 30⟩, [⟨.effect, "capital loans", "secured deferred payment loans", [], [], "", "3 percent simple interest", "", [], ""⟩,
        ⟨.duty, "department", "require loan payments for monitoring", [], [], "", "max 0.42 percent per annum", "", [], ""⟩,
        ⟨.effect, "capital loans", "secured deferred payment loans", [], [], "", "3 percent simple interest", "", [], ""⟩,
        ⟨.duty, "department", "require loan payments for monitoring", [], [], "", "max 0.42 percent per annum", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 31⟩, [⟨.power, "department", "establish maximum loan-to-value requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish maximum loan-to-value requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 32⟩, [⟨.duty, "department", "establish per-unit per-project limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish per-unit per-project limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 34⟩, [⟨.power, "department", "designate default reserve", [], [], "", "max 4 percent", "", [], ""⟩,
        ⟨.power, "department", "designate default reserve", [], [], "", "max 4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/2", some 35⟩, [⟨.power, "department", "use default reserve for repairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use default reserve for repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/3", some 36⟩, [⟨.effect, "default expenditures", "added to loan amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default expenditures", "added to loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1", some 38⟩, [], true⟩,
    ⟨⟨x42, "g/1/A", some 39⟩, [⟨.duty, "development sponsor", "set tenant selection standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "development sponsor", "set tenant selection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/B", some 40⟩, [⟨.duty, "development sponsor", "govern terms of occupancy agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "development sponsor", "govern terms of occupancy agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/C", some 41⟩, [⟨.duty, "development sponsor", "maintain affordable rent levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "development sponsor", "maintain affordable rent levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/D", some 42⟩, [⟨.duty, "development sponsor", "provide for periodic inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "development sponsor", "provide for periodic inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/E", some 43⟩, [⟨.permission, "developer", "distribute earnings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "developer", "distribute earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/F", some 44⟩, [⟨.effect, "agreement term", "not less than loan term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement term", "not less than loan term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1/G", some 45⟩, [⟨.duty, "development sponsor", "contain provisions carrying out part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "development sponsor", "contain provisions carrying out part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 46⟩, [⟨.effect, "regulatory agreement", "binds developer and successors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory agreement", "binds developer and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/3", some 47⟩, [⟨.duty, "department", "record agreement with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record agreement with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/1", some 49⟩, [⟨.duty, "department", "monitor and enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor and enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 50⟩, [⟨.duty, "department", "report annually to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 51⟩, [⟨.power, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51]⟩

noncomputable def c_s5849_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "department", "distribute over-the-counter housing funds", [], [], "", "up to $200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "unawarded funds", "used for competitive program", [], [], "18 months after first allocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.procedure, "department", "administer moneys under specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "department", "make first allocation of moneys", [], [], "within 150 days of final judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5850 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "part", "cite as Childrens Mental Health Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5851 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "Legislature", "declare lack of interagency system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.purpose, "Legislature", "declare Ventura model success", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "reinvest savings from care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 8⟩, [⟨.purpose, "Legislature", "state intent for care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x45, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x45, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x45, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x45, "c/3/C", some 14⟩, [], true⟩,
    ⟨⟨x45, "c/3/D", some 15⟩, [], true⟩,
    ⟨⟨x45, "c/3/E", some 16⟩, [], true⟩,
    ⟨⟨x45, "c/3/F", some 17⟩, [], true⟩,
    ⟨⟨x45, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x45, "d", some 19⟩, [⟨.purpose, "Legislature", "declare intent regardless of origin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5851_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "system of care county", "approved collaborative capability county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5852 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "system of care", "established for children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "adapt model to local needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5852_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "review funded counties for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "compliance condition", "total cost avoidance exceeds awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.duty, "department", "determine county achieves listed goals", ["cost avoidance does not exceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x48, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x48, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x48, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x48, "b/8", some 14⟩, [], true⟩,
    ⟨⟨x48, "b/9", some 15⟩, [], true⟩,
    ⟨⟨x48, "c", some 16⟩, [⟨.effect, "section", "operative January 1 2025", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5853 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "county", "participation under part is voluntary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5854 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "DHCS", "contract with approved counties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "request participation yearly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DHCS and counties", "negotiate contract on yearly basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5855 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "department", "adopt children systems of care mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "state", "preserve child in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.purpose, "state", "place child in least restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.purpose, "state", "provide mental health in natural setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.purpose, "primary child-serving agencies", "collaborate across systems of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.purpose, "state", "involve family in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.purpose, "state", "deliver culturally competent services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5855_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "funded projects", "continue under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "State Department Health Care", "negotiate evaluation measures with counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department Health Care", "negotiate annual performance contracts", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5856 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "children with serious emotional disturbance", "minors described in section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5856_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "eligible child", "child with serious emotional disturbance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "county", "design programs for target ages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5857 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "State Department of Mental Health", "issue funding request for applications", [], [], "each year additional funds provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.procedure, "county mental health department", "submit applications with collaborative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department staff", "review funding applications for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.permission, "department", "accept letters of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assure county receives annual allocation", ["county complies with part"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5859 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department staff", "provide written deficiencies and assistance", ["application deficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5860 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "proposal selection", "subject to approved funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "county", "use funds for children system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "audit and monitor fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "enter annual performance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "performance contracts", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5861 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "counties", "submit proposals for system of care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5862 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "participating county", "develop three-year program proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "participating county", "include first year components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "participating county", "include second year components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "participating county", "implement all components", [], [], "by end of third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.power, "department", "approve county participation", [], [], "end of three-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5863 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county program proposal", "contain screening methods and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "county program proposal", "contain measurable system performance goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "county program proposal", "contain interagency collaboration methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "county program proposal", "contain written protocols and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "county program proposal", "contain case management description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "county program proposal", "contain alternative mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.duty, "county program proposal", "contain joint placement screening methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.duty, "county program proposal", "identify evaluation staff and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.duty, "county program proposal", "contain specified budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish administrative reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.effect, "collaboration requirements", "not diminish medical confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5864 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "participating counties", "develop baseline children data", [], [], "prior to submitting proposals", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "submit baseline data to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5865 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "county", "have comprehensive interagency care system", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "county", "have screening and identification method", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "county", "have mental health casemanagement system", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "county", "have services and program standards", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "county", "have cultural competence mechanism", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "county", "have child-centered family-focused mechanism", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.duty, "county", "have measurable improvement method", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.duty, "county", "have outcome and cost measurement", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 8⟩, [⟨.duty, "county", "have EPSDT service coordination plan", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 9⟩, [⟨.duty, "county", "have CalWORKs coordination plan", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 10⟩, [⟨.duty, "county", "have family partnership", [], [], "within 3 years of funding", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5865_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county", "make available structures and services", ["serving children aged 15-21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "c", some 2⟩, [], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "e", some 4⟩, [], true⟩,
    ⟨⟨x63, "f", some 5⟩, [], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.effect, "collaboration requirements", "not diminish confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5865_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "county system of care", "provide collaborative agreements", ["serving children age zero five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "county system of care", "provide outreach protocols", ["serving children age zero five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "county system of care", "identify trained treatment specialists", ["serving children age zero five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "county system of care", "provide developmental performance measures", ["serving children age zero five"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5866 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "counties", "develop interagency collaboration method | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "mental health director", "form interagency policy committee | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "committee", "identify joint responsibility agencies | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [⟨.duty, "committee", "identify gaps and set priorities | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3", some 5⟩, [⟨.duty, "committee", "implement collaborative programs | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.duty, "mental health director", "form case management council | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.duty, "mental health director", "develop written interagency agreements | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 8⟩, [⟨.permission, "mental health director", "establish agreements with listed entities | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x65, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x65, "f/3", some 11⟩, [], true⟩,
    ⟨⟨x65, "f/4", some 12⟩, [], true⟩,
    ⟨⟨x65, "f/5", some 13⟩, [], true⟩,
    ⟨⟨x65, "f/6", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5867 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "counties", "demonstrate maintenance of effort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "identify and justify service reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5867_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county mental health departments", "provide screening assessment and services", [], [], "beginning 1998-99 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "county mental health departments", "prioritize children receiving psychoactive medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5868 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "State Department of Health Care Services", "establish service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "State Department of Health Care Services", "include comprehensive assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "State Department of Health Care Services", "include family participation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "State Department of Health Care Services", "include minority needs assessment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "State Department of Health Care Services", "include qualified cultural staff standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.duty, "State Department of Health Care Services", "include case management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.duty, "State Department of Health Care Services", "include natural environment service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 9⟩, [⟨.duty, "case managers", "ensure comprehensive mental health assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 10⟩, [⟨.duty, "case managers", "ensure interagency case planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 11⟩, [⟨.duty, "case managers", "ensure service linkage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 12⟩, [⟨.duty, "case managers", "ensure service plan monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 13⟩, [⟨.duty, "case managers", "ensure client advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 14⟩, [⟨.effect, "section", "inoperative July 1, 2026; repealed", ["voters approve act amendments"], [], "as of January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5868_2024_04_17 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "establish service standards", [], ["covered by Medi-Cal", "covered by insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.permission, "county", "consult with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/A", some 4⟩, [⟨.duty, "department", "include outreach standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B", some 5⟩, [⟨.duty, "department", "include evaluation strategies in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/C", some 6⟩, [⟨.duty, "department", "include workforce diversity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/D", some 7⟩, [⟨.effect, "outreach service recipients", "include listed individuals and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 8⟩, [⟨.duty, "department", "include disparity population services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 9⟩, [⟨.duty, "department", "include family participation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 10⟩, [⟨.duty, "department", "include short-term client services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 11⟩, [⟨.duty, "department", "include client-directed integrated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 12⟩, [⟨.duty, "department", "include psychiatric psychological collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/8", some 13⟩, [⟨.duty, "department", "include first episode psychosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/9", some 14⟩, [⟨.duty, "department", "include frequent user services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/10", some 15⟩, [⟨.duty, "department", "include special needs client services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 16⟩, [⟨.right, "child or youth", "have designated coordinator and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 17⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x69, "d/1/A", some 19⟩, [⟨.duty, "coordinator", "take client history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/B", some 20⟩, [⟨.duty, "coordinator", "identify individual needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1/C", some 21⟩, [⟨.duty, "coordinator", "assess living education training needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x69, "d/2/A", some 23⟩, [⟨.duty, "coordinator", "identify goals and needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2/B", some 24⟩, [⟨.duty, "coordinator", "include active participant involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2/C", some 25⟩, [⟨.duty, "coordinator", "identify course of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2/D", some 26⟩, [⟨.duty, "coordinator", "address transition of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 27⟩, [⟨.duty, "coordinator", "assist client accessing needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 28⟩, [⟨.duty, "coordinator", "coordinate county services between settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/5", some 29⟩, [⟨.duty, "coordinator", "coordinate county services with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/6", some 30⟩, [⟨.duty, "coordinator", "protect client privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 31⟩, [⟨.duty, "county", "ensure providers maintain client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 32⟩, [], true⟩,
    ⟨⟨x69, "f/1/A", some 34⟩, [⟨.duty, "planning process", "enable independent or supportive living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/1/B", some 35⟩, [⟨.duty, "planning process", "enable return home or shared housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 36⟩, [⟨.duty, "planning process", "enable educational or productive activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 37⟩, [⟨.duty, "planning process", "enable creating support system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 38⟩, [⟨.duty, "planning process", "enable physical health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/5", some 39⟩, [⟨.duty, "planning process", "enable reducing antisocial or criminal behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/6", some 40⟩, [⟨.duty, "planning process", "enable reducing distress from symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/7", some 41⟩, [⟨.duty, "planning process", "enable utilizing trauma-informed approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/A", some 44⟩, [⟨.duty, "client clinical record", "describe required service array", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/1/B", some 45⟩, [⟨.power, "department", "develop revise planning documentation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g/2", some 46⟩, [⟨.permission, "client clinical record", "fulfill Medi-Cal documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 47⟩, [⟨.definition, "behavioral health services", "defined in Section 5892", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 48⟩, [⟨.definition, "substance use disorder", "defined in Section 5891.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 49⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approve Act amendments"], [], "July 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s5869 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "State Department of Health Care Services", "provide application guidelines and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "State Department of Health Care Services", "provide contracts specifying budget and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "State Department of Health Care Services", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5872 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "participating counties", "collect reimbursement from family fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "participating counties", "collect reimbursement from third-party payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "participating counties", "collect reimbursement from categorical funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5875 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Secretary of California Health and Human Services", "require department develop waiver process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5877 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "county", "request regulation waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.procedure, "county", "include assurance of collaborative activities", [], [], "requesting regulation waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.procedure, "county", "explain duplication of effort", [], [], "requesting regulation waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.procedure, "county", "explain fiscal accountability preservation", [], [], "requesting regulation waiver", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5878 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "specified state officers", "waive regulatory integration obstacles", ["approved system of care county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.effect, "regulatory waiver", "remains in effect during compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.duty, "specified state officers", "seek federal waivers and changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s5878_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.purpose, "Legislature", "establish children's care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "act", "authorize minor services without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "section", "inoperative July 1, 2026; repealed", ["voters approve act amendments"], [], "as of January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5878_1_2025_01_01 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "legislature", "ensure services provided eligible youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "legislature", "ensure services accountable culturally competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.prohibition, "provider", "provide unauthorized service to minor", [], ["parent or guardian consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approved ballot amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5878_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "children with serious emotional disturbance", "minors meeting criteria in 5600.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "section", "inoperative July 1 2026", ["voters approve amendments"], [], "repealed January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5878_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1/A", some 2⟩, [⟨.duty, "counties", "use funds for eligible children", ["other programs inadequate or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counties", "spend other funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/B", some 3⟩, [⟨.definition, "other entitlement programs", "include specified treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1/C", some 4⟩, [⟨.duty, "funding", "cover unpayable portions of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 5⟩, [⟨.duty, "county", "submit claims to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/A", some 7⟩, [⟨.duty, "county", "seek reimbursement from available sources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counties", "exhaust other funding sources first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/B", some 8⟩, [⟨.duty, "county", "make good faith contracting effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/C", some 9⟩, [⟨.duty, "county", "pursue reimbursement means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/A", some 11⟩, [⟨.permission, "county", "report failure to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 12⟩, [⟨.permission, "county", "report failure to timely reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4/C", some 13⟩, [⟨.duty, "Department", "timely investigate complaint", [], [], "upon receipt of complaint", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 15⟩, [⟨.duty, "funding", "ensure sufficient levels for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 16⟩, [⟨.permission, "county", "use funding for psychosis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 17⟩, [⟨.duty, "department", "contract with behavioral health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 18⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 19⟩, [⟨.definition, "behavioral health services", "meaning defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 20⟩, [⟨.definition, "substance use disorder treatment services", "meaning defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 21⟩, [⟨.definition, "supportive services", "meaning defined by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 22⟩, [⟨.effect, "act", "not modify health plan obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 23⟩, [⟨.effect, "section", "operative", ["MHSA amendments approved"], [], "on July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5878_3_2024_04_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "county programs", "offer services to eligible children | |", [], ["other coverage adequate", "funds unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "funding levels", "ensure county provides treatment services | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "department", "contract with county programs | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "section", "inoperative July 1, 2026 | |", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5879 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "Legislature", "increase mental health program accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.purpose, "Legislature", "compare performance indicators to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.purpose, "Legislature", "compare performance indicators to history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5880 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "define goals negotiate attainment levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "department", "establish placement reduction goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "department", "establish cost reduction goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "department", "establish school attendance increase goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "department", "establish grade level equivalent goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "department", "establish juvenile recidivism reduction goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "department", "establish functional status improvement goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "department", "establish nonclinic service increase goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/8", some 8⟩, [⟨.duty, "department", "establish minority access increase goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 10⟩, [⟨.duty, "department", "establish integrated care system goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 11⟩, [⟨.duty, "department", "establish target identification roster goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 12⟩, [⟨.duty, "department", "establish individualized service plan goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 13⟩, [⟨.duty, "department", "establish intensive services access goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 14⟩, [⟨.duty, "department", "establish interagency council operation goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 15⟩, [⟨.duty, "department", "establish culturally competent program goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 16⟩, [⟨.duty, "department", "establish parent education support goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 17⟩, [⟨.duty, "department", "establish evaluation system goal", [], [], "defining goals", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/9", some 18⟩, [⟨.duty, "department", "establish data management reporting goal", [], [], "defining goals", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5881 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "county and state entities", "conduct evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "evaluation", "ensure targeted population served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "evaluation", "ensure performance data collected reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.duty, "evaluation", "ensure components implemented as intended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.duty, "evaluation", "document needs for future planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.effect, "section", "operative January 1 2025", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5882 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "participating counties", "assign sufficient evaluation resources | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "counties", "cooperate on performance measures | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5883 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "facilitate data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "department", "expand evaluation contract funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.duty, "department", "develop uniform data measures", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.duty, "department", "collect and report outcome data", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 5⟩, [⟨.duty, "department", "offer data technical assistance", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5886 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "program", "Behavioral Health Student Services Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "program", "Behavioral Health Student Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "commission", "award mental health partnership grants", ["county meets section requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "award mental health partnership grants", ["county meets section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.permission, "local mental health departments", "apply for partnership grant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local mental health departments", "apply for partnership grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/2/A", some 6⟩, [⟨.power, "county or consortium", "designate educational entity lead agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or consortium", "designate educational entity lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 7⟩, [⟨.effect, "local department or consortium", "grantee and receives grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local department or consortium", "grantee and receives grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.duty, "commission", "establish award criteria and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish award criteria and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 9⟩, [⟨.duty, "applicant", "invite all local educational entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "invite all local educational entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 10⟩, [⟨.duty, "applicant", "include approved collaborative plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include approved collaborative plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 11⟩, [⟨.duty, "plan", "address specified mental health goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "address specified mental health goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x85, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x85, "c/3/C", some 14⟩, [], true⟩,
    ⟨⟨x85, "c/3/D", some 15⟩, [], true⟩,
    ⟨⟨x85, "c/3/E", some 16⟩, [], true⟩,
    ⟨⟨x85, "c/3/F", some 17⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/i", some 18⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/ii", some 19⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/iii", some 20⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/iv", some 21⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/v", some 22⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/vi", some 23⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/vii", some 24⟩, [], true⟩,
    ⟨⟨x85, "c/3/F/viii", some 25⟩, [], true⟩,
    ⟨⟨x85, "c/4", some 26⟩, [], true⟩,
    ⟨⟨x85, "c/4/A", some 27⟩, [⟨.duty, "plan", "describe mental health services need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "describe mental health services need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4/B", some 28⟩, [⟨.duty, "plan", "describe proposed use of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "describe proposed use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4/C", some 29⟩, [⟨.duty, "plan", "describe sustained service linkage methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "describe sustained service linkage methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4/D", some 30⟩, [⟨.duty, "plan", "describe early childhood collaboration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "describe early childhood collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4/E", some 31⟩, [⟨.duty, "plan", "describe partnership capabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "describe partnership capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4/E/i", some 32⟩, [], true⟩,
    ⟨⟨x85, "c/4/E/ii", some 33⟩, [], true⟩,
    ⟨⟨x85, "c/4/E/iii", some 34⟩, [], true⟩,
    ⟨⟨x85, "c/4/E/iv", some 35⟩, [], true⟩,
    ⟨⟨x85, "c/4/E/v", some 36⟩, [], true⟩,
    ⟨⟨x85, "c/4/E/vi", some 37⟩, [], true⟩,
    ⟨⟨x85, "d", some 38⟩, [⟨.duty, "grantee", "use grants for support services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "use grants for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 39⟩, [], true⟩,
    ⟨⟨x85, "d/2", some 40⟩, [], true⟩,
    ⟨⟨x85, "d/3", some 41⟩, [], true⟩,
    ⟨⟨x85, "d/4", some 42⟩, [], true⟩,
    ⟨⟨x85, "d/5", some 43⟩, [], true⟩,
    ⟨⟨x85, "e", some 44⟩, [⟨.permission, "grantee", "use funds for other services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grantee", "use funds for other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/1", some 46⟩, [⟨.duty, "commission", "determine grant amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine grant amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f/2", some 47⟩, [⟨.duty, "commission", "consider previous funding for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider previous funding for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 48⟩, [⟨.power, "commission", "establish matching fund incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish matching fund incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 49⟩, [⟨.power, "commission", "redistribute unallocated grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "redistribute unallocated grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 50⟩, [⟨.right, "existing wellness grantees", "receive grant for expansion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "existing wellness grantees", "receive grant for expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 51⟩, [⟨.prohibition, "grantee", "supplant existing financial commitments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "supplant existing financial commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k/1", some 53⟩, [⟨.duty, "commission", "develop outcome reporting metrics system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop outcome reporting metrics system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k/2/A", some 55⟩, [⟨.duty, "commission", "provide status reports to Legislature", [], [], "by March 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide status reports to Legislature", [], [], "by March 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "k/2/A/i", some 56⟩, [], true⟩,
    ⟨⟨x85, "k/2/A/ii", some 57⟩, [], true⟩,
    ⟨⟨x85, "k/2/A/iii", some 58⟩, [], true⟩,
    ⟨⟨x85, "k/2/A/iv", some 59⟩, [], true⟩,
    ⟨⟨x85, "k/2/A/v", some 60⟩, [], true⟩,
    ⟨⟨x85, "k/2/B", some 61⟩, [⟨.procedure, "commission", "submit reports per Gov Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "submit reports per Gov Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "l", some 62⟩, [⟨.exemption, "school funds", "satisfying section partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school funds", "satisfying section partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "m", some 63⟩, [⟨.power, "commission", "enter or amend implementation contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter or amend implementation contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "n", some 64⟩, [⟨.effect, "section", "operative to extent funds appropriated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative to extent funds appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "o", some 65⟩, [⟨.effect, "section", "operative January 1, 2025", ["voters approve Act amendments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2025", ["voters approve Act amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s5887 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "county", "include mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "county", "include specified evidence-based treatment models", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small county", "request treatment model exemption", ["population under 200000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate on exemption criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "county", "include assertive field-based initiation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "county", "include outpatient behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "county", "include ongoing engagement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "county", "include other evidence-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "county", "include service planning process services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.duty, "county", "include housing interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/A", some 11⟩, [⟨.duty, "program provider", "provide whole-person trauma-informed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/B", some 12⟩, [⟨.duty, "program provider", "provide streamlined coordinated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 13⟩, [⟨.duty, "program provider", "support recovery and reduce disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 14⟩, [⟨.duty, "partnership program", "employ community-defined evidence practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 16⟩, [⟨.duty, "partnership program", "enroll eligible adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 17⟩, [⟨.duty, "partnership program", "enroll eligible children and youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 18⟩, [⟨.duty, "partnership program", "establish standard of care levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 19⟩, [⟨.effect, "behavioral health services", "paid from allocated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/1", some 21⟩, [⟨.duty, "partnership program", "describe services in clinical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/2", some 22⟩, [⟨.power, "department", "develop service planning documentation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g/3", some 23⟩, [⟨.permission, "partnership program", "fulfill Medi-Cal documentation via record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 24⟩, [], true⟩,
    ⟨⟨x86, "h/1", some 25⟩, [⟨.definition, "community-defined evidence practices", "culturally anchored community interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h/2", some 26⟩, [⟨.definition, "substance use disorder treatment services", "defined pursuant to cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h/3", some 27⟩, [⟨.definition, "supportive services", "services supporting recovery and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "i", some 28⟩, [⟨.effect, "section implementation", "contingent on fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "j", some 29⟩, [⟨.effect, "section", "repealed January 1 2027", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s5887_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "part", "operative July 1 2026", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5890 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.establishment, "state", "Behavioral Health Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "continuously appropriate fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "Behavioral Health Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "continuously appropriate fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "b", some 6⟩, [⟨.effect, "health insurance obligations", "not modified by fund establishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health insurance obligations", "not modified by fund establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 7⟩, [⟨.effect, "department authority", "not modified or reduced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department authority", "not modified or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.duty, "department", "seek federal Medicaid approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal Medicaid approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.effect, "share of costs", "determined by ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share of costs", "determined by ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/1", some 11⟩, [⟨.establishment, "state", "Supportive Housing Program Subaccount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer certified amount monthly", [], [], "", "up to $140000000 per year", "", [], ""⟩,
        ⟨.establishment, "state", "Supportive Housing Program Subaccount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer certified amount monthly", [], [], "", "up to $140000000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 12⟩, [⟨.power, "Legislature", "appropriate funds for transfer", [], [], "", "up to $140000000 per year", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer appropriated moneys monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate funds for transfer", [], [], "", "up to $140000000 per year", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer appropriated moneys monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/3", some 13⟩, [⟨.effect, "aggregate transfers", "capped at annual limit", [], [], "", "$140000000 per year", "", [], ""⟩,
        ⟨.effect, "aggregate transfers", "capped at annual limit", [], [], "", "$140000000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/4", some 16⟩, [⟨.effect, "paragraph 2", "inoperative upon bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 2", "inoperative upon bond issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 17⟩, [⟨.effect, "section", "repealed January 1 2027", ["voters approve amendments March 2024"], [], "inoperative July 1 2026", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1 2027", ["voters approve amendments March 2024"], [], "inoperative July 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s5890_2024_04_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.establishment, "Behavioral Health Services Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "state", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.appropriation, "Behavioral Health Services Fund", "continuously appropriated for specified programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 5⟩, [⟨.effect, "fund establishment", "does not modify coverage obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 6⟩, [⟨.effect, "act", "does not modify oversight duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.effect, "act", "does not reduce department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.duty, "department", "seek federal Medicaid approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 9⟩, [⟨.effect, "share of costs", "determined by uniform ability method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1/A", some 12⟩, [⟨.establishment, "Supportive Housing Program Subaccount", "created in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1/B", some 13⟩, [⟨.appropriation, "subaccount moneys", "continuously appropriated to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1/C", some 14⟩, [⟨.duty, "Controller", "transfer certified amount to subaccount", [], [], "monthly before other transfers", "up to $140000000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1/D", some 15⟩, [⟨.duty, "Controller", "carry over shortfall to next month", ["funds insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/1/E", some 16⟩, [⟨.prohibition, "state", "loan subaccount moneys to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/A", some 18⟩, [⟨.power, "Legislature", "appropriate funds for transfer", [], [], "prior to bond issuance", "up to $140000000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/B", some 19⟩, [⟨.effect, "authorized unissued bonds", "reduced by amount deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/C", some 20⟩, [⟨.appropriation, "subaccount moneys", "continuously appropriated for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/D", some 21⟩, [⟨.duty, "Controller", "transfer appropriated moneys over 12 months", [], [], "starting within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/2/E", some 22⟩, [⟨.effect, "shortfall", "carried over to next month", ["amounts insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/3", some 23⟩, [⟨.prohibition, "Controller", "transfer more than aggregate limit", [], [], "", "up to $140000000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f/4", some 26⟩, [⟨.effect, "paragraph (2)", "inoperative once authorized bonds issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 27⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27]⟩

noncomputable def c_s5891 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a/1/A", some 2⟩, [⟨.duty, "funding recipient", "expand mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [⟨.prohibition, "funding recipient", "supplant existing service funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/C", some 4⟩, [⟨.duty, "state", "continue mental health financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/D", some 5⟩, [⟨.prohibition, "state", "increase county cost share", [], ["state includes adequate funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/E", some 6⟩, [⟨.prohibition, "funding recipient", "pay for unauthorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/F", some 7⟩, [⟨.prohibition, "funding recipient", "loan funds to other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 8⟩, [⟨.duty, "county", "submit Medi-Cal reimbursement claims", ["services eligible under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/A", some 10⟩, [⟨.duty, "county", "seek reimbursement from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/B", some 11⟩, [⟨.duty, "county", "make good faith contract effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3/C", some 12⟩, [⟨.duty, "county", "submit prior authorization requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 14⟩, [⟨.power, "Controller", "loan funds to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 15⟩, [⟨.exemption, "specified subaccounts", "loan to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 16⟩, [⟨.duty, "Controller", "distribute unexpended funds to counties", [], [], "monthly on or before 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 18⟩, [⟨.duty, "counties", "base expenditures on program plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x90, "e", some 20⟩, [⟨.effect, "health plan obligations", "not modified or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 21⟩, [⟨.effect, "section", "operative immediately", ["voters approve amendments March 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 22⟩, [⟨.effect, "section", "inoperative July 1, 2026", ["voters approve amendments March 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5891_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.permission, "programs", "include substance use disorder treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MHSA", "includes persons with substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 4⟩, [⟨.duty, "treatment services", "comply with MHSA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 5⟩, [⟨.duty, "cooccurring disorder treatment", "identified in expenditure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 7⟩, [⟨.duty, "county", "refer person to treatment services", ["mental health services not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 8⟩, [⟨.permission, "funding", "assess and treat cooccurring disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 9⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 10⟩, [⟨.duty, "county", "report assessed individuals count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 11⟩, [⟨.duty, "county", "report substance-only assessed count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 12⟩, [⟨.duty, "department", "publish annual county activity report", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/1", some 14⟩, [], false⟩,
    ⟨⟨x91, "e/2", some 15⟩, [], false⟩,
    ⟨⟨x91, "f", some 16⟩, [], false⟩],
    [some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s5891_5_2024_04_17 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "programs and services", "include substance use disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "counties", "provide housing interventions optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "counties", "provide FDA approved addiction medications", ["providing SUD treatment services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.permission, "county", "assess and treat before diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "county", "identify SUD services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 7⟩, [⟨.duty, "county", "report implementation data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [⟨.power, "department", "determine reporting form manner frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 10⟩, [⟨.definition, "substance use disorder", "adult child or youth diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 11⟩, [⟨.definition, "substance use disorder treatment services", "harm reduction treatment recovery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 13⟩, [⟨.duty, "department", "publish annual county activity report", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 14⟩, [⟨.procedure, "department", "report data statewide and by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 15⟩, [⟨.effect, "section", "operative July 1 2026", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s5891_2024_04_17 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1/A", some 2⟩, [⟨.duty, "counties", "expand mental health and substance treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/B", some 3⟩, [⟨.prohibition, "counties", "supplant existing mental health or substance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/C", some 4⟩, [⟨.duty, "state", "continue financial support at prior year levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/D", some 5⟩, [⟨.prohibition, "state", "increase county behavioral health cost share without funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/E", some 6⟩, [⟨.duty, "counties", "use funds only for authorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/F", some 7⟩, [⟨.prohibition, "counties", "use funds for unauthorized programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1/G", some 8⟩, [⟨.prohibition, "counties", "loan funds to unauthorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 9⟩, [⟨.duty, "counties", "submit Medi-Cal reimbursement claims to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/A", some 11⟩, [⟨.duty, "counties", "seek reimbursement from other available funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/B", some 12⟩, [⟨.duty, "counties", "make good faith effort to contract reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3/C", some 13⟩, [⟨.duty, "counties", "seek prior authorization and out-of-network reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/A", some 15⟩, [⟨.permission, "counties", "report insurer failure to contract to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/B", some 16⟩, [⟨.permission, "counties", "report insurer failure to timely reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4/C", some 17⟩, [⟨.duty, "Department of Managed Health Care or Insurance", "timely investigate county complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/A", some 20⟩, [⟨.power, "Controller", "loan funds to General Fund", [], ["paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/B", some 21⟩, [⟨.duty, "state", "repay loans with 110 percent interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1/C", some 22⟩, [⟨.prohibition, "Controller", "transfer funds interfering with fund purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 23⟩, [⟨.exemption, "Supportive Housing Program Subaccount", "loan provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 24⟩, [⟨.duty, "Controller", "monthly distribute unexpended funds to counties", [], [], "by 15th of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 26⟩, [⟨.duty, "counties", "base expenditures on integrated plan or updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 27⟩, [⟨.effect, "subdivision (d)", "does not affect subdivision (a) or (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 28⟩, [⟨.duty, "State Department of Health Care Services", "post allocation methodology on website annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 29⟩, [⟨.definition, "behavioral health services", "meaning defined in subdivision (k) Section 5892", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 30⟩, [⟨.definition, "substance use disorder", "meaning defined in subdivision (c) Section 5891.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 31⟩, [⟨.definition, "substance use disorder treatment services", "meaning defined in subdivision (c) Section 5891.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 32⟩, [⟨.definition, "supportive services", "meaning defined in subdivision (h) Section 5887", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 33⟩, [⟨.effect, "act", "does not reduce Knox-Keene Act obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 34⟩, [⟨.effect, "section", "becomes operative July 1 2026", ["amendments approved at March 2024 election"], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5892 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "county", "use funds for prevention programs", [], [], "", "20 percent of funds", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.power, "department", "increase prevention expenditure", ["decreases additional service need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "state", "distribute balance to county programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "county", "use funding for innovative programs", [], [], "", "5 percent of total", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 6⟩, [⟨.permission, "county", "include technological and reserve funds", [], [], "", "max 20 percent average", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.duty, "county", "calculate prudent reserve maximum", [], ["population under 200,000"], "", "max 33 percent average", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 8⟩, [⟨.duty, "county", "calculate prudent reserve maximum", ["population under 200,000"], [], "", "max 25 percent average", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 9⟩, [⟨.duty, "county", "include annual planning costs", [], [], "", "max 5 percent revenues", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 13⟩, [⟨.permission, "county", "include funding for plan operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 14⟩, [⟨.effect, "operation improvement costs", "capped at 2 percent revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/3", some 15⟩, [⟨.permission, "county", "commence use of operational funding", [], [], "on or after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/A", some 18⟩, [⟨.duty, "state", "reserve funds for state purposes", [], [], "prior to county allocations", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/B", some 19⟩, [⟨.effect, "state directed costs", "capped at 5 percent revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/C", some 20⟩, [⟨.duty, "state", "include funds to assist consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/D", some 21⟩, [⟨.duty, "state", "include research and evaluation amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/E", some 22⟩, [⟨.effect, "state directed funds", "subject to annual budget appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 23⟩, [⟨.duty, "state", "reserve funds for workforce initiative", [], [], "prior to county allocations", "max $36,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 24⟩, [⟨.duty, "county", "place funds in local fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "invest balance and transfer interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings", "available for distribution future years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 25⟩, [⟨.duty, "county", "expenditures consistent with approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/1", some 27⟩, [⟨.duty, "county", "unspent funds revert to state", [], ["placed in reserve"], "within 3 years", "", "", [], ""⟩,
        ⟨.establishment, "state", "Reversion Account in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2/A", some 29⟩, [⟨.exemption, "county funds", "no reversion to state", ["innovative plan approved"], [], "encumbered or within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2/B", some 30⟩, [⟨.effect, "innovative program rules", "apply to approved plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/3", some 31⟩, [⟨.duty, "county under 200,000", "unspent funds revert to state", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/4/A", some 33⟩, [⟨.exemption, "county under 200,000", "no reversion to state", ["innovative plan approved"], [], "encumbered or within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/4/B", some 34⟩, [⟨.effect, "innovative program rules", "apply to approved plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 35⟩, [⟨.effect, "unspent funds", "subject to reversion July 1, 2021", [], [], "subject July 2019 or 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 36⟩, [⟨.duty, "department", "develop plan for available revenues", ["prudent reserves and no unmet"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 37⟩, [⟨.effect, "section", "operative January 1, 2025", ["voters approve March 2024 amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 38⟩, [⟨.effect, "section", "inoperative July 1, 2026", ["voters approve March 2024 amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s5892_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "unspent funds", "deemed reverted and reallocated", [], [], "as of July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "department", "report to Legislature", [], [], "on or before July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "department", "provide amounts and appeal process", [], [], "prior to preparing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 5⟩, [⟨.duty, "county", "prepare expenditure plan", [], [], "by July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 6⟩, [⟨.duty, "county", "remit unspent funds to state", ["plan not submitted"], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.effect, "unspent planned funds", "revert to state", [], [], "as of July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.effect, "unspent innovation funds", "revert to state", [], [], "by later of dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1", some 10⟩, [⟨.effect, "subdivision (b) reporting requirement", "inoperative", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 11⟩, [⟨.procedure, "department", "submit report pursuant to Section 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 12⟩, [⟨.power, "department", "implement section via instructions", [], [], "until regulations or July 2019", "", "", [], ""⟩,
        ⟨.duty, "department", "provide public participation before instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 13⟩, [⟨.effect, "section", "inoperative", ["voters approved MHSA amendments"], [], "July 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed", ["voters approved MHSA amendments"], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5892_1_2023_10_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "unspent funds", "deemed reverted and reallocated", [], [], "as of July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "department", "report unspent funds to Legislature", [], [], "on or before July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "department", "provide unspent amounts and appeal process", [], [], "prior to report preparation", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.duty, "county", "submit expenditure plan to commission", [], [], "by July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [⟨.duty, "county", "remit unspent funds to state", ["plan not submitted by January 1, 2019"], [], "no later than July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.effect, "unspent planned funds", "revert to state", [], [], "as of July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 8⟩, [⟨.effect, "unspent innovation funds", "revert to state", [], [], "later of July 1, 2020 or end of project plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/1", some 10⟩, [⟨.effect, "report requirement", "inoperative", [], [], "July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 11⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/1", some 13⟩, [⟨.power, "department", "implement provisions by all-county letters", [], [], "until regulations or July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 14⟩, [⟨.procedure, "department", "provide public participation before letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 15⟩, [⟨.effect, "section", "operative", ["MHSA amendments approved March 2024"], [], "July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s5892_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "Legislature", "Behavioral Health Services Act Revenue Workgroup", [], [], "no later than June 30 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "workgroup", "recommend revenue solutions and reserve levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.duty, "CalHHS and DHCS", "convene and lead workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.effect, "workgroup members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x97, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x97, "c/2/C", some 7⟩, [], true⟩,
    ⟨⟨x97, "c/2/D", some 8⟩, [], true⟩,
    ⟨⟨x97, "c/3", some 9⟩, [⟨.permission, "Department of Finance", "consult with workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.duty, "workgroup", "review and analyze revenues and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 11⟩, [⟨.duty, "CalHHS and DHCS", "submit report to Legislature and Governor", [], [], "on or before June 30 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.permission, "workgroup", "meet as often as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 13⟩, [⟨.power, "Legislature or agency", "change reserve requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 14⟩, [⟨.power, "CalHHS and DHCS", "reconvene workgroup", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5892_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "California Housing Finance Agency", "release unencumbered funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide housing assistance to target populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/A", some 3⟩, [⟨.definition, "housing assistance", "rental assistance or operating subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/B", some 4⟩, [⟨.definition, "housing assistance", "security or move-in cost assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/C", some 5⟩, [⟨.definition, "housing assistance", "utility payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/D", some 6⟩, [⟨.definition, "housing assistance", "moving cost assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/E", some 7⟩, [⟨.definition, "housing assistance", "capital funding for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 8⟩, [⟨.duty, "county", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [⟨.effect, "section", "inoperative July 1 2026; repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5892_5_2024_04_17 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "California Housing Finance", "release unencumbered funds", ["county submits written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "county", "use funds for housing interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.duty, "county", "comply with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.other, "Legislature", "set operative date", [], [], "July 1 2026", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5892_2026_06_29 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1/A/i", some 3⟩, [⟨.duty, "county", "use 30% for housing interventions", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/A/ii", some 4⟩, [⟨.duty, "county", "spend 50% for chronic homelessness", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/A/iii", some 5⟩, [⟨.prohibition, "county", "exceed 25% for capital development", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/B", some 6⟩, [⟨.duty, "department", "establish small-county housing exemption process", [], [], "commencing 2026-29 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C", some 7⟩, [⟨.power, "department", "establish county housing exemption process", [], [], "commencing 2032-35 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/A", some 9⟩, [⟨.duty, "county", "use 35% for full-service partnerships", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/B", some 10⟩, [⟨.power, "department", "establish partnership exemption process", [], [], "commencing 2032-35 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2/C", some 11⟩, [⟨.effect, "partnership housing interventions", "funded from housing intervention allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A", some 13⟩, [], true⟩,
    ⟨⟨x100, "a/3/A/i", some 14⟩, [⟨.duty, "county", "fund system of care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A/ii", some 15⟩, [⟨.duty, "county", "fund early intervention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A/iii", some 16⟩, [⟨.duty, "county", "fund outreach and engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A/iv", some 17⟩, [⟨.duty, "county", "fund workforce education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A/v", some 18⟩, [⟨.duty, "county", "fund capital and technological needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/A/vi", some 19⟩, [⟨.duty, "county", "fund innovative pilots and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/i", some 21⟩, [⟨.duty, "county", "spend 51% on early intervention", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/ii", some 22⟩, [⟨.duty, "county", "spend 51% serving youth under 26", [], [], "", "at least 51%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3/B/iii", some 23⟩, [⟨.duty, "county", "comply with department funding allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/A", some 25⟩, [⟨.permission, "county", "test innovative models and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4/B", some 26⟩, [⟨.purpose, "innovative pilots", "build evidence base statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 27⟩, [⟨.duty, "county", "include services for specified youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 28⟩, [⟨.effect, "county program funding obligation", "limited to distributed funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 30⟩, [⟨.duty, "county", "maintain prudent reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 34⟩, [⟨.permission, "county", "transfer funds to prudent reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 38⟩, [⟨.duty, "county", "cap prudent reserve at 20%", [], [], "", "20% average distribution", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 39⟩, [⟨.duty, "small county", "cap prudent reserve at 25%", [], [], "", "25% average distribution", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5/A", some 41⟩, [⟨.duty, "county", "assess prudent reserve cap triennially", [], [], "by June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5/B", some 42⟩, [⟨.duty, "county", "spend excess prudent reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5/C", some 43⟩, [], true⟩,
    ⟨⟨x100, "b/5/C/i", some 44⟩, [⟨.exemption, "county", "allocation percentages for excess funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5/C/ii", some 48⟩, [⟨.duty, "county", "comply with specific sub-allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6/A", some 50⟩, [⟨.duty, "county", "spend reserve funds on services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6/B", some 54⟩, [⟨.prohibition, "county", "spend reserve on capital development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6/C", some 55⟩, [⟨.effect, "reversion period", "begins upon transfer from reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 57⟩, [⟨.permission, "county", "shift up to 14% allocations", [], [], "", "up to 14%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 58⟩, [⟨.effect, "allocation shift", "does not excuse compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 59⟩, [⟨.duty, "county", "include proposed shifts in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 60⟩, [⟨.duty, "county", "submit shift request to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/A", some 61⟩, [⟨.duty, "department", "review and approve shift request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/B", some 64⟩, [⟨.power, "department", "approve shift based on need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4/C", some 65⟩, [⟨.prohibition, "county", "adjust approved shift during period", [], ["annual change approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 66⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 67⟩, [], true⟩,
    ⟨⟨x100, "d/1/A", some 68⟩, [⟨.duty, "programs", "prioritize eligible adults", ["homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/B", some 69⟩, [⟨.duty, "programs", "prioritize eligible adults", ["in or near justice system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/C", some 70⟩, [⟨.duty, "programs", "prioritize eligible adults", ["reentering from prison or jail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/D", some 71⟩, [⟨.duty, "programs", "prioritize eligible adults", ["at risk of conservatorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1/E", some 72⟩, [⟨.duty, "programs", "prioritize eligible adults", ["at risk of institutionalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 73⟩, [], true⟩,
    ⟨⟨x100, "d/2/A", some 74⟩, [⟨.duty, "programs", "prioritize eligible children", ["homeless or at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/B", some 75⟩, [⟨.duty, "programs", "prioritize eligible children", ["in juvenile justice system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/C", some 76⟩, [⟨.duty, "programs", "prioritize eligible children", ["reentering from youth facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/D", some 77⟩, [⟨.duty, "programs", "prioritize eligible children", ["in child welfare system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/E", some 78⟩, [⟨.duty, "programs", "prioritize eligible children", ["at risk of institutionalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1/A", some 81⟩, [⟨.duty, "allocations", "include annual planning costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1/B", some 82⟩, [⟨.effect, "planning costs limit", "= 5% annual revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/1/C", some 83⟩, [⟨.duty, "planning costs", "include stakeholder participation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2/A", some 85⟩, [⟨.permission, "allocations", "fund operations and data reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2/B", some 86⟩, [⟨.effect, "operation costs limit", "= 2% annual revenues", [], [], "", "<= 4% if population <200,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2/C", some 87⟩, [⟨.permission, "county", "use funding", [], [], "on or after July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2/D", some 88⟩, [⟨.duty, "department", "evaluate excess new costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1", some 90⟩, [], true⟩,
    ⟨⟨x100, "f/1/A", some 91⟩, [⟨.duty, "state", "reserve funds for state purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/B", some 92⟩, [⟨.duty, "state", "reserve funds for consumer assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/C", some 93⟩, [⟨.duty, "state", "reserve funds for research evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/D/i", some 95⟩, [⟨.duty, "state", "reserve workforce initiative funds", [], [], "", ">= 3% of allocated funds", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/D/ii", some 96⟩, [⟨.duty, "department", "develop workforce initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/D/iii", some 97⟩, [⟨.permission, "workforce initiative", "focus on technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/D/iv", some 98⟩, [⟨.permission, "workforce initiative", "focus on peer support specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E", some 99⟩, [⟨.duty, "department", "provide prevention programs", [], [], "", ">= 4% total; >= 51% youth", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/i", some 100⟩, [⟨.definition, "population-based prevention programs", "activities reducing disorder prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/ii", some 101⟩, [], true⟩,
    ⟨⟨x100, "f/1/E/ii/I", some 102⟩, [⟨.duty, "prevention programs", "incorporate evidence-based practices", ["targeting entire population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/ii/II", some 103⟩, [⟨.duty, "prevention programs", "incorporate evidence-based practices", ["targeting elevated risk population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/ii/III", some 104⟩, [⟨.duty, "prevention programs", "incorporate evidence-based practices", ["reducing stigma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/ii/IV", some 105⟩, [⟨.duty, "prevention programs", "incorporate evidence-based practices", ["targeting racially impacted groups"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/ii/V", some 106⟩, [⟨.duty, "prevention programs", "incorporate evidence-based practices", ["preventing suicide or overdose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/iii", some 107⟩, [⟨.permission, "prevention programs", "implement statewide or in communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/iv", some 108⟩, [⟨.prohibition, "prevention programs", "provide early intervention or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/v", some 109⟩, [⟨.duty, "prevention programs", "provide on schoolwide basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/vi", some 110⟩, [], true⟩,
    ⟨⟨x100, "f/1/E/vi/I", some 111⟩, [⟨.permission, "school-based prevention programs", "include student health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/vi/II", some 112⟩, [⟨.permission, "school-based prevention programs", "include group coaching activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/vi/III", some 113⟩, [⟨.permission, "school-based prevention programs", "include stigma reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/vi/IV", some 114⟩, [⟨.permission, "school-based prevention programs", "include student first aid programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/vi/V", some 115⟩, [⟨.permission, "school-based prevention programs", "include teacher training systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/vii", some 116⟩, [⟨.duty, "prevention programs", "provide early childhood programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/E/viii", some 117⟩, [⟨.prohibition, "funding", "supplant ongoing funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/F", some 118⟩, [⟨.duty, "state", "deposit innovation fund", [], [], "FY 2026-27 to 2030-31", "<= $20,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/1/G", some 119⟩, [⟨.permission, "commission", "use Mental Health Wellness funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f/2", some 120⟩, [⟨.effect, "reserved costs limit", "= 10% annual revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 121⟩, [⟨.duty, "county", "deposit funds in local fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "invest funds and transfer interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit funds in local fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "invest funds and transfer interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 122⟩, [⟨.duty, "county", "spend consistently with approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "spend consistently with approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/1", some 124⟩, [⟨.establishment, "state", "Reversion Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspent funds and interest", "revert to Reversion Account", [], ["placed in reserve"], "unspent within 3 years", "", "", [], ""⟩,
        ⟨.establishment, "state", "Reversion Account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unspent funds and interest", "revert to Reversion Account", [], ["placed in reserve"], "unspent within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/2/A", some 126⟩, [⟨.duty, "Controller", "offset monthly distributions to revert", [], [], "until full amount offset", "", "", [], ""⟩,
        ⟨.duty, "Controller", "offset monthly distributions to revert", [], [], "until full amount offset", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/2/B", some 127⟩, [⟨.duty, "state", "pay owed reverted funds", [], [], "from Reversion Account", "", "", [], ""⟩,
        ⟨.duty, "state", "pay owed reverted funds", [], [], "from Reversion Account", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/2/C", some 128⟩, [⟨.procedure, "department", "revert funds before withholding balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "revert funds before withholding balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/3", some 129⟩, [⟨.effect, "unspent funds", "revert to state", ["county population under 200,000"], [], "unspent within 5 years", "", "", [], ""⟩,
        ⟨.effect, "unspent funds", "revert to state", ["county population under 200,000"], [], "unspent within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 130⟩, [⟨.duty, "department", "develop plan for available revenues", ["prudent reserves and no unmet-needs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate revenues consistent with plan", ["furthers purposes of act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop plan for available revenues", ["prudent reserves and no unmet-needs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate revenues consistent with plan", ["furthers purposes of act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 131⟩, [], true⟩,
    ⟨⟨x100, "k/1", some 132⟩, [⟨.definition, "behavioral health services", "mental health and substance treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "behavioral health services", "mental health and substance treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/2", some 133⟩, [⟨.definition, "chronically homeless", "chronically homeless individual or family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chronically homeless", "chronically homeless individual or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/3", some 134⟩, [⟨.definition, "experiencing homelessness or at risk", "homeless or at risk people", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "experiencing homelessness or at risk", "homeless or at risk people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/4", some 135⟩, [⟨.definition, "outreach and engagement", "activities engaging individuals in system", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outreach and engagement", "activities engaging individuals in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5", some 136⟩, [], true⟩,
    ⟨⟨x100, "k/5/A", some 137⟩, [⟨.definition, "workforce education and training", "recruitment, development, training, and retention", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "recruitment, development, training, and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5/B", some 138⟩, [⟨.definition, "workforce education and training", "licensing and certification testing, fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "licensing and certification testing, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5/C", some 139⟩, [⟨.definition, "workforce education and training", "loan repayment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "loan repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5/D", some 140⟩, [⟨.definition, "workforce education and training", "retention incentives and stipends", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "retention incentives and stipends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5/E", some 141⟩, [⟨.definition, "workforce education and training", "internship and apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "internship and apprenticeship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5/F", some 142⟩, [⟨.definition, "workforce education and training", "continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/5/G", some 143⟩, [⟨.definition, "workforce education and training", "efforts increasing workforce diversity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "workforce education and training", "efforts increasing workforce diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/6", some 144⟩, [⟨.definition, "community-defined evidence practices", "culturally anchored community interventions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community-defined evidence practices", "culturally anchored community interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/7/A", some 146⟩, [], true⟩,
    ⟨⟨x100, "k/7/A/i", some 147⟩, [⟨.definition, "eligible children and youth", "persons 25 or under meeting-criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible children and youth", "persons 25 or under meeting-criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/7/A/ii", some 148⟩, [⟨.definition, "eligible children and youth", "persons 25 or under with-disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible children and youth", "persons 25 or under with-disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/7/B", some 149⟩, [⟨.exemption, "eligible children and youth", "Medi-Cal enrollment not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible children and youth", "Medi-Cal enrollment not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/8/A", some 151⟩, [], true⟩,
    ⟨⟨x100, "k/8/A/i", some 152⟩, [⟨.definition, "eligible adults and older-adults", "persons 26 or older meeting-criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible adults and older-adults", "persons 26 or older meeting-criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/8/A/ii", some 153⟩, [⟨.definition, "eligible adults and older-adults", "persons 26 or older with-disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible adults and older-adults", "persons 26 or older with-disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k/8/B", some 154⟩, [⟨.exemption, "eligible adults and older-adults", "Medi-Cal enrollment not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible adults and older-adults", "Medi-Cal enrollment not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 155⟩, [⟨.effect, "section", "operative July 1, 2026", ["approved by voters March 2024"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2026", ["approved by voters March 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 34, some 38, some 39, some 41, some 42, some 43, some 44, some 48, some 50, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 124, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 146, some 147, some 148, some 149, some 151, some 152, some 153, some 154, some 155]⟩

noncomputable def c_s5893 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "state", "carry forward excess funds", [], [], "next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "state", "invest deposited funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "section", "inoperative July 1 2026", ["voters approve 2024 amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5893_2023_10_12 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "State", "carry forward excess funds", [], [], "funds exceed county allocations", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "State", "invest funds like other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.effect, "fund", "increased by investment earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.effect, "section", "operative July 1, 2026", ["voters approve amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s5894 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "measure funding", "distributed under restructuring legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "fund administration", "administered under prior law", ["provisions repealed or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "section", "inoperative July 1 2026", ["amendments approved March 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5897 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "department", "implement mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "counties", "agree to deliver services jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "department", "implement provisions through performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "department", "review performance contracts", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.power, "department", "request plan of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.permission, "agencies", "award contracts under specified manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.effect, "county matching funds", "include funds allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 7⟩, [⟨.effect, "section", "inoperative July 1 2026", ["amendments approved by voters"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5897_2024_04_17 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "department", "implement programs through county contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "department", "award exclusive geographic contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.definition, "county", "includes city receiving funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 5⟩, [⟨.permission, "counties", "agree to deliver programs jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 6⟩, [⟨.effect, "agreement", "may encompass part or all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 7⟩, [⟨.duty, "counties", "delineate responsibilities and fiscal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.duty, "department", "contract through county performance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 10⟩, [⟨.duty, "department", "conduct program reviews of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 11⟩, [⟨.duty, "department", "review contract every three years", ["funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 13⟩, [⟨.power, "department", "request correction plan or sanction", ["county noncompliant with performance contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 14⟩, [⟨.duty, "department", "post correction plans on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 15⟩, [⟨.permission, "agencies", "award contracts under Section 5814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 16⟩, [⟨.effect, "fund allocations", "included in county matching calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 17⟩, [⟨.other, "section", "operative July 1, 2026", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5898 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "department", "develop implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "department", "maximize public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.effect, "section", "operative January 1, 2025", ["voters approve MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s5899 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "Department", "develop, administer report instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "instructions", "require county certify report accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "county", "adhere to accounting standards", [], ["capital facilities, technology needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "county", "report capital/tech using cash basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "county", "submit report electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "department, commission", "post county reports annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 7⟩, [⟨.duty, "department", "revise instructions", [], [], "by July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 9⟩, [⟨.purpose, "report purpose", "identify expenditures of distributed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 10⟩, [⟨.purpose, "report purpose", "quantify additional funds generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 11⟩, [⟨.purpose, "report purpose", "identify unexpended funds, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 12⟩, [⟨.purpose, "report purpose", "determine reversion amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 14⟩, [⟨.purpose, "report evaluation scope", "children's systems of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 15⟩, [⟨.purpose, "report evaluation scope", "prevention and early intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 16⟩, [⟨.purpose, "report evaluation scope", "innovative projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 17⟩, [⟨.purpose, "report evaluation scope", "workforce education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5", some 18⟩, [⟨.purpose, "report evaluation scope", "adults systems of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/6", some 19⟩, [⟨.purpose, "report evaluation scope", "capital facilities, technology needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 20⟩, [⟨.power, "department", "withhold MHSA funds", ["county misses submission deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 21⟩, [⟨.duty, "county", "report funds spent on veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 22⟩, [⟨.duty, "department", "publish annual reversion report", [], [], "by October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 23⟩, [⟨.effect, "section", "inoperative July 2026, repealed 2027", ["voters approve 2024 MHSA amendments"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5899_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "department", "reallocate unspent reverted funds", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "department", "implement section via all-county letters", [], [], "until regulations or July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5900 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "state", "organize skilled nursing mental health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finds program information inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds no administrative mechanism exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 4⟩, [⟨.appropriation, "department", "available for institutions support", [], [], "during 1991-92 fiscal year", "$87727000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 5⟩, [⟨.duty, "department", "issue preliminary allocation", [], [], "for 1991-92 fiscal year", "at least $57450000", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 6⟩, [⟨.duty, "department", "administer remaining resources as pool", [], [], "during 1991-92 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 9⟩, [⟨.duty, "department", "establish identification method and notify counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 10⟩, [⟨.power, "Department of Finance", "authorize loan from General Fund", [], [], "", "up to $20000000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "department", "provide funding", [], [], "1991-92 fiscal year", "", "", [], ""⟩,
        ⟨.permission, "department", "authorize county administration", ["county and providers consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "department", "consider county requests", [], [], "1992-93 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.duty, "department", "publish county allocation", [], [], "by October 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.duty, "counties", "notify providers", [], [], "by November 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.duty, "counties and providers", "enter into contracts", [], ["extension condition met"], "by April 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x112, "c/3/B", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/3/C", some 8⟩, [], true⟩,
    ⟨⟨x112, "c/3/D", some 9⟩, [], true⟩,
    ⟨⟨x112, "c/4", some 10⟩, [⟨.power, "department", "mediate disputed issues", [], [], "after June 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 11⟩, [⟨.effect, "uncompleted contract funds", "revert for reallocation", [], ["extension met", "no harm"], "by April 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/6", some 12⟩, [⟨.exemption, "supplemental payment negotiations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 13⟩, [⟨.permission, "counties", "complete service contracts", [], [], "on or before April 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "noncontracting county", "deemed financially responsible", [], [], "subsequent fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 14⟩, [⟨.effect, "basic services reimbursement", "established by department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rate", "increases annually", [], [], "", "4.7%", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 16⟩, [⟨.right, "alternative program providers", "retain return rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 17⟩, [⟨.effect, "returning providers", "meet previous operating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 18⟩, [⟨.duty, "department", "consider administrative requests", ["population 150000 or less"], [], "1993-94 fiscal year and thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/1/A", some 2⟩, [⟨.definition, "Client", "individual with mental health disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/B", some 3⟩, [⟨.definition, "Client", "individual Medi-Cal eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/C", some 4⟩, [⟨.definition, "Client", "individual under 65 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/D", some 5⟩, [⟨.definition, "Client", "individual certified for facility placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1/E", some 6⟩, [⟨.definition, "Client", "individual eligible for SSI/SSP benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 7⟩, [⟨.definition, "Client’s payee", "authorized representative receiving revenue resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 8⟩, [⟨.definition, "SSI/SSP benefits", "revenue resources paid under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 10⟩, [⟨.duty, "providers", "collect and remit SSI/SSP benefits", [], [], "August 1 1991 to June 30 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 11⟩, [⟨.permission, "providers", "collect SSI/SSP benefits", [], [], "commencing July 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 12⟩, [⟨.effect, "provider", "not deemed authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 13⟩, [⟨.duty, "providers", "make efforts to collect and account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 14⟩, [⟨.duty, "providers", "prorate benefits by days in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 15⟩, [⟨.duty, "department", "make collection data available on request", [], [], "after June 30 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5903_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "department", "liquidate client accounts receivable", [], [], "12 months after debt date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5907 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "director", "develop uniform contract format", [], [], "by January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5908 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "counties", "inform facility of intent to modify", [], [], "on or before October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "counties and facilities", "complete contracts by April 1 annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5909 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "Director", "monitor skilled nursing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "department", "conduct annual certification inspections", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5910 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "two or more counties", "enter joint service agreements | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5911 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "county or counties", "expand services into additional facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5822, c_s5830, c_s5830_2024_04_17, c_s5831, c_s5835, c_s5835_1, c_s5835_2, c_s5835_2_2023_10_12, c_s5835_3, c_s5835_4, c_s5835_5, c_s5835_2023_10_12, c_s5840, c_s5840_2, c_s5840_6, c_s5840_6_2024_04_17, c_s5840_7, c_s5840_7_2024_04_17, c_s5840_2024_06_29, c_s5845, c_s5845_1, c_s5845_5, c_s5845_8, c_s5847, c_s5848_5, c_s5848_51, c_s5848_6, c_s5848_7, c_s5849_1, c_s5849_10, c_s5849_11, c_s5849_12, c_s5849_13, c_s5849_14, c_s5849_15, c_s5849_2, c_s5849_3, c_s5849_35, c_s5849_4, c_s5849_5, c_s5849_6, c_s5849_7, c_s5849_8, c_s5849_9, c_s5850, c_s5851, c_s5851_5, c_s5852, c_s5852_5, c_s5853, c_s5854, c_s5855, c_s5855_5, c_s5856, c_s5856_2, c_s5857, c_s5859, c_s5860, c_s5861, c_s5862, c_s5863, c_s5864, c_s5865, c_s5865_1, c_s5865_3, c_s5866, c_s5867, c_s5867_5, c_s5868, c_s5868_2024_04_17, c_s5869, c_s5872, c_s5875, c_s5877, c_s5878, c_s5878_1, c_s5878_1_2025_01_01, c_s5878_2, c_s5878_3, c_s5878_3_2024_04_17, c_s5879, c_s5880, c_s5881, c_s5882, c_s5883, c_s5886, c_s5887, c_s5887_1, c_s5890, c_s5890_2024_04_17, c_s5891, c_s5891_5, c_s5891_5_2024_04_17, c_s5891_2024_04_17, c_s5892, c_s5892_1, c_s5892_1_2023_10_12, c_s5892_3, c_s5892_5, c_s5892_5_2024_04_17, c_s5892_2026_06_29, c_s5893, c_s5893_2023_10_12, c_s5894, c_s5895, c_s5897, c_s5897_2024_04_17, c_s5898, c_s5899, c_s5899_1, c_s5900, c_s5901, c_s5902, c_s5903, c_s5903_5, c_s5907, c_s5908, c_s5909, c_s5910, c_s5911]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5822, c_s5830, c_s5830_2024_04_17, c_s5831, c_s5835, c_s5835_1, c_s5835_2, c_s5835_2_2023_10_12, c_s5835_3, c_s5835_4, c_s5835_5, c_s5835_2023_10_12, c_s5840, c_s5840_2, c_s5840_6, c_s5840_6_2024_04_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5840_7, c_s5840_7_2024_04_17, c_s5840_2024_06_29, c_s5845, c_s5845_1, c_s5845_5, c_s5845_8, c_s5847, c_s5848_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5848_51, c_s5848_6, c_s5848_7, c_s5849_1, c_s5849_10, c_s5849_11, c_s5849_12, c_s5849_13, c_s5849_14, c_s5849_15, c_s5849_2, c_s5849_3, c_s5849_35, c_s5849_4, c_s5849_5, c_s5849_6, c_s5849_7, c_s5849_8, c_s5849_9, c_s5850, c_s5851, c_s5851_5, c_s5852, c_s5852_5, c_s5853, c_s5854, c_s5855, c_s5855_5, c_s5856, c_s5856_2, c_s5857, c_s5859, c_s5860, c_s5861, c_s5862, c_s5863].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5864, c_s5865, c_s5865_1, c_s5865_3, c_s5866, c_s5867, c_s5867_5, c_s5868, c_s5868_2024_04_17, c_s5869, c_s5872, c_s5875, c_s5877, c_s5878, c_s5878_1, c_s5878_1_2025_01_01, c_s5878_2, c_s5878_3, c_s5878_3_2024_04_17, c_s5879, c_s5880, c_s5881, c_s5882, c_s5883, c_s5886, c_s5887, c_s5887_1, c_s5890, c_s5890_2024_04_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5891, c_s5891_5, c_s5891_5_2024_04_17, c_s5891_2024_04_17, c_s5892, c_s5892_1, c_s5892_1_2023_10_12, c_s5892_3, c_s5892_5, c_s5892_5_2024_04_17, c_s5892_2026_06_29, c_s5893, c_s5893_2023_10_12, c_s5894, c_s5895, c_s5897, c_s5897_2024_04_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s5898, c_s5899, c_s5899_1, c_s5900, c_s5901, c_s5902, c_s5903, c_s5903_5, c_s5907, c_s5908, c_s5909, c_s5910, c_s5911].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N34
