import UsLaw.Kernel.Norm
import States.IL.Code.T705.S0
import States.IL.Code.T705.S1

namespace States.IL.Rules.Code.T705.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T705.«s35_2f-1»
noncomputable abbrev x1 : Sec := States.IL.Code.T705.«s35_2f-10»
noncomputable abbrev x2 : Sec := States.IL.Code.T705.«s35_2f-11»
noncomputable abbrev x3 : Sec := States.IL.Code.T705.«s35_2f-12»
noncomputable abbrev x4 : Sec := States.IL.Code.T705.«s35_2f-13»
noncomputable abbrev x5 : Sec := States.IL.Code.T705.«s35_2f-14»
noncomputable abbrev x6 : Sec := States.IL.Code.T705.«s35_2f-15»
noncomputable abbrev x7 : Sec := States.IL.Code.T705.«s35_2f-16»
noncomputable abbrev x8 : Sec := States.IL.Code.T705.«s35_2f-17»
noncomputable abbrev x9 : Sec := States.IL.Code.T705.«s35_2f-18»
noncomputable abbrev x10 : Sec := States.IL.Code.T705.«s35_2f-2»
noncomputable abbrev x11 : Sec := States.IL.Code.T705.«s35_2f-4»
noncomputable abbrev x12 : Sec := States.IL.Code.T705.«s35_2f-5»
noncomputable abbrev x13 : Sec := States.IL.Code.T705.«s35_2f-6»
noncomputable abbrev x14 : Sec := States.IL.Code.T705.«s35_2f-7»
noncomputable abbrev x15 : Sec := States.IL.Code.T705.«s35_2f-9»
noncomputable abbrev x16 : Sec := States.IL.Code.T705.«s35_2g»
noncomputable abbrev x17 : Sec := States.IL.Code.T705.«s35_2h»
noncomputable abbrev x18 : Sec := States.IL.Code.T705.«s35_2i»
noncomputable abbrev x19 : Sec := States.IL.Code.T705.«s35_2j»
noncomputable abbrev x20 : Sec := States.IL.Code.T705.«s35_2k»
noncomputable abbrev x21 : Sec := States.IL.Code.T705.«s35_2m»
noncomputable abbrev x22 : Sec := States.IL.Code.T705.«s35_2n»
noncomputable abbrev x23 : Sec := States.IL.Code.T705.«s35_2p»
noncomputable abbrev x24 : Sec := States.IL.Code.T705.«s35_2q»
noncomputable abbrev x25 : Sec := States.IL.Code.T705.«s35_2r»
noncomputable abbrev x26 : Sec := States.IL.Code.T705.«s35_3»
noncomputable abbrev x27 : Sec := States.IL.Code.T705.«s35_33»
noncomputable abbrev x28 : Sec := States.IL.Code.T705.«s35_34»
noncomputable abbrev x29 : Sec := States.IL.Code.T705.«s35_35»
noncomputable abbrev x30 : Sec := States.IL.Code.T705.«s35_36»
noncomputable abbrev x31 : Sec := States.IL.Code.T705.«s35_37»
noncomputable abbrev x32 : Sec := States.IL.Code.T705.«s35_4»
noncomputable abbrev x33 : Sec := States.IL.Code.T705.«s35_4.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T705.«s35_4.2»
noncomputable abbrev x35 : Sec := States.IL.Code.T705.«s35_4.3»
noncomputable abbrev x36 : Sec := States.IL.Code.T705.«s405_1-1»
noncomputable abbrev x37 : Sec := States.IL.Code.T705.«s405_1-11»
noncomputable abbrev x38 : Sec := States.IL.Code.T705.«s405_1-12»
noncomputable abbrev x39 : Sec := States.IL.Code.T705.«s405_1-13»
noncomputable abbrev x40 : Sec := States.IL.Code.T705.«s405_1-15»
noncomputable abbrev x41 : Sec := States.IL.Code.T705.«s405_1-16»
noncomputable abbrev x42 : Sec := States.IL.Code.T705.«s405_1-17»
noncomputable abbrev x43 : Sec := States.IL.Code.T705.«s405_1-18»
noncomputable abbrev x44 : Sec := States.IL.Code.T705.«s405_1-19»
noncomputable abbrev x45 : Sec := States.IL.Code.T705.«s405_1-2»
noncomputable abbrev x46 : Sec := States.IL.Code.T705.«s405_1-3»
noncomputable abbrev x47 : Sec := States.IL.Code.T705.«s405_1-4»
noncomputable abbrev x48 : Sec := States.IL.Code.T705.«s405_1-4.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T705.«s405_1-4.2»
noncomputable abbrev x50 : Sec := States.IL.Code.T705.«s405_1-4.3»
noncomputable abbrev x51 : Sec := States.IL.Code.T705.«s405_1-5»
noncomputable abbrev x52 : Sec := States.IL.Code.T705.«s405_1-6»
noncomputable abbrev x53 : Sec := States.IL.Code.T705.«s405_1-7»
noncomputable abbrev x54 : Sec := States.IL.Code.T705.«s405_1-8»
noncomputable abbrev x55 : Sec := States.IL.Code.T705.«s405_1-9»
noncomputable abbrev x56 : Sec := States.IL.Code.T705.«s405_2-1»
noncomputable abbrev x57 : Sec := States.IL.Code.T705.«s405_2-10»
noncomputable abbrev x58 : Sec := States.IL.Code.T705.«s405_2-10.1»
noncomputable abbrev x59 : Sec := States.IL.Code.T705.«s405_2-10.2»
noncomputable abbrev x60 : Sec := States.IL.Code.T705.«s405_2-10.3»
noncomputable abbrev x61 : Sec := States.IL.Code.T705.«s405_2-11»
noncomputable abbrev x62 : Sec := States.IL.Code.T705.«s405_2-12»
noncomputable abbrev x63 : Sec := States.IL.Code.T705.«s405_2-13»
noncomputable abbrev x64 : Sec := States.IL.Code.T705.«s405_2-13.1»
noncomputable abbrev x65 : Sec := States.IL.Code.T705.«s405_2-14»
noncomputable abbrev x66 : Sec := States.IL.Code.T705.«s405_2-15»
noncomputable abbrev x67 : Sec := States.IL.Code.T705.«s405_2-16»
noncomputable abbrev x68 : Sec := States.IL.Code.T705.«s405_2-17»
noncomputable abbrev x69 : Sec := States.IL.Code.T705.«s405_2-17.1»
noncomputable abbrev x70 : Sec := States.IL.Code.T705.«s405_2-18»
noncomputable abbrev x71 : Sec := States.IL.Code.T705.«s405_2-19»
noncomputable abbrev x72 : Sec := States.IL.Code.T705.«s405_2-2»
noncomputable abbrev x73 : Sec := States.IL.Code.T705.«s405_2-20»
noncomputable abbrev x74 : Sec := States.IL.Code.T705.«s405_2-21»
noncomputable abbrev x75 : Sec := States.IL.Code.T705.«s405_2-22»
noncomputable abbrev x76 : Sec := States.IL.Code.T705.«s405_2-23»
noncomputable abbrev x77 : Sec := States.IL.Code.T705.«s405_2-24»
noncomputable abbrev x78 : Sec := States.IL.Code.T705.«s405_2-25»
noncomputable abbrev x79 : Sec := States.IL.Code.T705.«s405_2-26»
noncomputable abbrev x80 : Sec := States.IL.Code.T705.«s405_2-27»
noncomputable abbrev x81 : Sec := States.IL.Code.T705.«s405_2-27.1»
noncomputable abbrev x82 : Sec := States.IL.Code.T705.«s405_2-27.2»
noncomputable abbrev x83 : Sec := States.IL.Code.T705.«s405_2-27.3»
noncomputable abbrev x84 : Sec := States.IL.Code.T705.«s405_2-27.4»
noncomputable abbrev x85 : Sec := States.IL.Code.T705.«s405_2-28»
noncomputable abbrev x86 : Sec := States.IL.Code.T705.«s405_2-28.1»
noncomputable abbrev x87 : Sec := States.IL.Code.T705.«s405_2-28.2»
noncomputable abbrev x88 : Sec := States.IL.Code.T705.«s405_2-28~dup2»
noncomputable abbrev x89 : Sec := States.IL.Code.T705.«s405_2-28~dup3»
noncomputable abbrev x90 : Sec := States.IL.Code.T705.«s405_2-29»
noncomputable abbrev x91 : Sec := States.IL.Code.T705.«s405_2-3»
noncomputable abbrev x92 : Sec := States.IL.Code.T705.«s405_2-30»
noncomputable abbrev x93 : Sec := States.IL.Code.T705.«s405_2-31»
noncomputable abbrev x94 : Sec := States.IL.Code.T705.«s405_2-32»
noncomputable abbrev x95 : Sec := States.IL.Code.T705.«s405_2-33»
noncomputable abbrev x96 : Sec := States.IL.Code.T705.«s405_2-34»
noncomputable abbrev x97 : Sec := States.IL.Code.T705.«s405_2-4»
noncomputable abbrev x98 : Sec := States.IL.Code.T705.«s405_2-4b»
noncomputable abbrev x99 : Sec := States.IL.Code.T705.«s405_2-5»
noncomputable abbrev x100 : Sec := States.IL.Code.T705.«s405_2-6»
noncomputable abbrev x101 : Sec := States.IL.Code.T705.«s405_2-7»
noncomputable abbrev x102 : Sec := States.IL.Code.T705.«s405_2-8»
noncomputable abbrev x103 : Sec := States.IL.Code.T705.«s405_2-9»
noncomputable abbrev x104 : Sec := States.IL.Code.T705.«s405_3-1»
noncomputable abbrev x105 : Sec := States.IL.Code.T705.«s405_3-10»
noncomputable abbrev x106 : Sec := States.IL.Code.T705.«s405_3-11»
noncomputable abbrev x107 : Sec := States.IL.Code.T705.«s405_3-12»
noncomputable abbrev x108 : Sec := States.IL.Code.T705.«s405_3-13»
noncomputable abbrev x109 : Sec := States.IL.Code.T705.«s405_3-14»
noncomputable abbrev x110 : Sec := States.IL.Code.T705.«s405_3-15»
noncomputable abbrev x111 : Sec := States.IL.Code.T705.«s405_3-16»
noncomputable abbrev x112 : Sec := States.IL.Code.T705.«s405_3-17»
noncomputable abbrev x113 : Sec := States.IL.Code.T705.«s405_3-18»
noncomputable abbrev x114 : Sec := States.IL.Code.T705.«s405_3-19»
noncomputable abbrev x115 : Sec := States.IL.Code.T705.«s405_3-2»
noncomputable abbrev x116 : Sec := States.IL.Code.T705.«s405_3-20»
noncomputable abbrev x117 : Sec := States.IL.Code.T705.«s405_3-21»
noncomputable abbrev x118 : Sec := States.IL.Code.T705.«s405_3-22»
noncomputable abbrev x119 : Sec := States.IL.Code.T705.«s405_3-23»

noncomputable def c_s35_2f_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "19th judicial circuit", "divided into 19th and 22nd circuits", [], [], "on December 4, 2006", "", "", [], ""⟩,
        ⟨.effect, "pre-division actions", "not invalidated by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Supreme Court", "assign 5 at-large judgeships to 19th, 2 to 22nd", [], [], "", "5 to 19th; 2 to 22nd", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b-5", some 2⟩, [⟨.effect, "19th and 22nd circuits", "at-large judgeships include only vacancy A", [], ["subsection (b-10)"], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy B or C certifications", "revoked and null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b-10", some 3⟩, [⟨.effect, "19th and 22nd circuits", "at-large judgeships limited to subsection (b)", ["Act held unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b-15", some 4⟩, [⟨.effect, "vacancies in at-large judgeships", "not filled and abolished until target reached", ["subsection (b-10) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.effect, "pre-2006 resident judgeships", "become resident judgeships in respective circuits", [], [], "December 4, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.duty, "Supreme Court", "allocate associate judgeships between circuits", [], [], "on December 4, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.duty, "Supreme Court", "allocate personnel, records, property, and funds", [], [], "on December 4, 2006", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreements", "employee rights not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [⟨.effect, "judgeships authorized in 2g, 2h, 2j", "included in this Section, not in addition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s35_2f_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "16th judicial circuit", "divided into 16th and 23rd circuits", [], [], "on December 3, 2012", "", "", [], ""⟩,
        ⟨.effect, "prior circuit actions and rights", "not invalidated or affected by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "16th circuit", "has one additional resident judgeship", [], [], "", "1 resident judgeship", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill additional judgeship by election", [], [], "beginning 2012 general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "16th circuit", "additional resident judgeship from Kendall County", [], [], "", "1 resident judgeship", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill additional judgeship by election", [], [], "beginning 2012 general election", "", "", [], ""⟩,
        ⟨.effect, "additional judgeship", "becomes 23rd circuit resident judgeship", [], [], "on December 3, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Supreme Court", "allot designated Kane County vacancies and judgeship", [], [], "", "2 per subcircuit", "", [], ""⟩,
        ⟨.effect, "additional resident judgeship", "assigned to subcircuit 2 for election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill judgeship by appointment", [], [], "prior to 2012 general election", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "assign allotted vacancies to subcircuits 3, 1, 4", [], [], "", "", "3rd, 1st, and 4th subcircuits", [], ""⟩,
        ⟨.procedure, "electorate", "fill subcircuit judgeships by election as vacant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident judge of 16th circuit", "change residency to serve or seek retention", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "does not include term expiration seeking retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.duty, "Supreme Court", "assign 7 at-large judgeships to 16th", [], [], "", "7 circuit judgeships", "", [], ""⟩,
        ⟨.effect, "3 Kane County judgeships", "become at-large judgeships", [], [], "on December 3, 2012; a:3 judgeships", "", "", [], ""⟩,
        ⟨.procedure, "candidate or judge", "seek election or retention solely in Kane", [], [], "", "", "Kane County; t:2012 general election", [], ""⟩,
        ⟨.procedure, "electorate", "elect 7 judgeships and 3 judges at-large", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first vacancy after December 3, 2012", "assigned to 23rd as Kendall judge", [], [], "after December 3, 2012", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "does not include term expiration seeking retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.effect, "3 DeKalb County judgeships", "become 23rd circuit resident judgeships", [], [], "on December 3, 2012; a:3 judgeships", "", "", [], ""⟩,
        ⟨.effect, "2 Kendall County judgeships", "become 23rd circuit resident judgeships", [], [], "on December 3, 2012; a:2 judgeships", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.effect, "4 subcircuit judgeships", "become 4 subcircuit judgeships under 2f-9", [], [], "", "4 judgeships", "", [], ""⟩,
        ⟨.effect, "unfilled subcircuit judgeship", "eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "5th subcircuit judgeship", "eliminated on December 3, 2012", ["filled prior to amendatory Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 9⟩, [⟨.duty, "Supreme Court", "allocate associate judgeships between circuits", [], [], "on December 3, 2012; a:at least 5 to 23rd", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 10⟩, [⟨.duty, "Supreme Court", "allocate personnel, property, funds, and matters", [], [], "on December 3, 2012", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreements", "employee rights not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 11⟩, [⟨.effect, "authorized judgeships", "included in Section, not in addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 12⟩, [⟨.effect, "first vacant associate judgeship", "becomes DeKalb County resident judgeship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill additional judgeship by election", [], [], "beginning 2016 general election", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill judgeship by appointment", [], [], "prior to 2016 general election", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "defined for associate and resident judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s35_2f_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "23rd circuit", "has total of 7 resident judgeships", [], [], "", "7 resident judgeships", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "appointing authority", "fill resident judgeship vacancies per Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_2f_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "20th judicial circuit", "divided into 20th and 24th circuits", [], [], "on December 5, 2022", "", "", [], ""⟩,
        ⟨.effect, "prior circuit actions and rights", "not invalidated or affected by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "electorate", "fill vacancies in 2022 general election", [], [], "2022 general election", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "fill remaining vacancies by appointment", [], [], "after 2022 general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Supreme Court", "assign 5 at-large judgeships to 20th", [], [], "", "5 circuit judgeships", "", [], ""⟩,
        ⟨.effect, "3 St. Clair County judgeships", "become at-large judgeships in 20th", [], [], "on December 5, 2022; a:3 judgeships", "", "", [], ""⟩,
        ⟨.procedure, "candidate or judge", "seek election or retention solely in St. Clair", [], [], "", "", "St. Clair County; t:2022 general election", [], ""⟩,
        ⟨.procedure, "electorate", "elect 5 judgeships and 3 judges at-large", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "does not include term expiration seeking retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "specified resident judgeships", "become resident judgeships in 24th circuit", [], [], "on December 5, 2022; a:4 judgeships", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "Supreme Court", "allocate associate judgeships based on residency", [], [], "on December 5, 2022", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill associate vacancies per Associate Judges Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "Supreme Court", "allocate personnel, property, funds, and matters", [], [], "on December 5, 2022", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreements", "employee rights not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.effect, "authorized judgeships", "include judgeships authorized under Section 2c", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_2f_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "3rd judicial circuit", "divided into 4 subcircuits", [], [], "", "4 subcircuits", "", [], ""⟩,
        ⟨.effect, "4th subcircuit", "contains Bond County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Madison County subcircuits", "compact, contiguous, and substantially equal population", [], [], "", "3 subcircuits", "", [], ""⟩,
        ⟨.duty, "General Assembly", "redraw subcircuit boundaries after census", [], [], "beginning 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Supreme Court", "convert and allot at-large vacancies", [], [], "on or after January 7, 2022", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot Bond County judgeship to 4th subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot remaining 8 judgeships to subcircuits", [], [], "", "8 judgeships", "", [], ""⟩,
        ⟨.effect, "resident judgeship", "assigned to subcircuit for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident judge seeking retention", "run for retention at large in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected judge of 3rd circuit", "change residency to serve or seek retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge from subcircuit", "reside in subcircuit during office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.duty, "State Board of Elections", "designate simultaneous subcircuit vacancies alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 6⟩, [⟨.procedure, "appointing authority", "fill resident judgeship vacancies per Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 7⟩, [⟨.purpose, "General Assembly", "not create additional judgeships in 3rd circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "3rd judicial circuit", "receive additional at-large judgeships by conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s35_2f_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "appointing authority", "convert at-large vacancies to resident judgeships", [], [], "", "", "Champaign or Macon County", [], ""⟩,
        ⟨.duty, "elected resident judges", "be residents of electing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "General Assembly", "not create additional judgeships in 6th circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "6th judicial circuit", "receive additional at-large judgeships by conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2f_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "7th judicial circuit", "divided into 7 subcircuits", [], [], "on and after December 2, 2024; a:7 subcircuits", "", "", [], ""⟩,
        ⟨.duty, "Sangamon County subcircuits", "compact, contiguous, and substantially equal population", [], [], "", "2 subcircuits", "", [], ""⟩,
        ⟨.effect, "subcircuits 3 through 7", "contain designated individual counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "redraw subcircuit boundaries after census", [], [], "beginning 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Supreme Court", "convert and allot 4 at-large judgeships", [], [], "", "4 judgeships", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot single-county judgeships to designated subcircuits", [], [], "", "", "subcircuits 3 through 7", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot 6 resident judgeships to subcircuits 1-2", [], [], "", "6 resident judgeships", "", [], ""⟩,
        ⟨.effect, "resident judgeship", "assigned to subcircuit for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident judge seeking retention", "run for retention at large in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected judge of 7th circuit", "change residency to serve, retain, or reappoint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge from subcircuit", "reside in subcircuit during office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "State Board of Elections", "designate simultaneous subcircuit vacancies alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.procedure, "appointing authority", "fill resident judgeship vacancies per Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 6⟩, [⟨.purpose, "General Assembly", "not create additional judgeships in 7th circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "7th judicial circuit", "receive additional at-large judgeships by conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s35_2f_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "appointing authority", "convert first 3 at-large vacancies", [], [], "", "", "Peoria County; a:3 judgeships", [], ""⟩,
        ⟨.duty, "elected resident judges", "be residents of Peoria County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "General Assembly", "not create additional judgeships in 10th circuit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "10th judicial circuit", "receive additional at-large judgeships by conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_2f_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "at-large judgeships of 14th circuit", "converted to resident judgeships of Rock Island", ["become vacant after effective date"], [], "", "4 judgeships", "", [], ""⟩,
        ⟨.duty, "elected resident judges", "be residents of Rock Island County", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing vacancy filled at 2022 election", "conversion to resident judgeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "General Assembly", "not create additional 14th circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion under subsection (a)", "not entitle circuit to additional at-large judgeships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s35_2f_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "18th judicial circuit", "divided into 7 subcircuits", [], [], "on and after December 2, 2024", "7 subcircuits", "", [], ""⟩,
        ⟨.duty, "General Assembly", "draw compact contiguous equal-population subcircuits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "redraw subcircuit boundaries post-decennial census", [], [], "beginning in 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "at-large judgeships of 18th circuit", "converted to resident judgeships for subcircuits", ["become vacant on/after January 7 2022"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allocate circuit judgeships in numerical order", ["until 2 resident judges per subcircuit"], [], "", "at least 2 per subcircuit", "", [], ""⟩,
        ⟨.effect, "judgeship assigned to subcircuit", "remains assigned for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident judge seeking retention", "run for retention at large in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcircuit resident judge", "reside in subcircuit while holding office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.procedure, "resident judgeship vacancies", "filled under Illinois Constitution Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.purpose, "General Assembly", "not create additional 18th circuit judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion under subsection (b)", "not entitle circuit to additional at-large judgeships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_2f_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "General Assembly", "divide 19th circuit into 6 subcircuits", [], [], "prior to December 5, 2022", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "determine numerical order for 6 subcircuits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident judgeships assigned to subcircuits", "continue assigned for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge seeking retention", "run for retention at large", [], [], "", "", "19th circuit", [], ""⟩], true⟩,
    ⟨⟨x10, "a-3", some 1⟩, [⟨.duty, "General Assembly", "redraw subcircuit boundaries following decennial census", [], [], "beginning in 2031", "", "", [], ""⟩,
        ⟨.effect, "judgeship assigned to subcircuit", "assigned to subcircuit for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge seeking retention", "run for retention at large", [], [], "", "", "19th circuit", [], ""⟩,
        ⟨.procedure, "voters of redrawn subcircuit", "fill vacancy in resident judgeship by election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "allot resident judgeship vacancy under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-5", some 2⟩, [⟨.effect, "first 3 vacant at-large judgeships", "become resident judgeships of 19th circuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill judgeships by appointment until election", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "does not include expiration seeking retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-10", some 3⟩, [⟨.establishment, "19th judicial circuit", "3 additional resident judgeships", [], [], "", "3 judgeships", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill one additional judgeship by election", [], [], "beginning 2010 general election", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill two additional judgeships by election", [], [], "beginning 2012 general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-15", some 4⟩, [⟨.effect, "each existing at-large judgeship", "converted to resident judgeship upon vacancy", [], [], "on and after January 7, 2022", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot converted resident judgeships under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion of at-large judgeships", "no entitlement to additional at-large judgeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-20", some 5⟩, [⟨.procedure, "electorate", "fill appointed judgeship vacancy by election", [], [], "2022 general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 6⟩, [⟨.effect, "19th circuit resident judgeships", "total 12 resident judgeships", [], [], "prior to December 5, 2022; a:12 judgeships", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.duty, "Supreme Court", "allot vacancies until 2 per subcircuit", [], [], "prior to January 7, 2022; a:2 per subcircuit", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot 16 resident judgeships in order", [], [], "on and after January 7, 2022; a:16 judgeships", "", "", [], ""⟩,
        ⟨.exemption, "resident judge serving January 7, 2022", "not required to change residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c-5", some 13⟩, [⟨.duty, "State Board of Elections", "designate same-subcircuit vacancies alphabetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 14⟩, [⟨.duty, "resident judge elected from subcircuit", "continue to reside in that subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge elected after 2008", "retain residency as registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 15⟩, [⟨.procedure, "Supreme Court", "fill vacancies under Illinois Constitution Article VI", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15]⟩

noncomputable def c_s35_2f_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "General Assembly", "divide 12th circuit into 5 subcircuits", [], [], "", "5 subcircuits", "", [], ""⟩,
        ⟨.effect, "resident judgeship assigned to subcircuit", "continues assigned for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge seeking retention", "run for retention at large", [], [], "", "", "12th circuit", [], ""⟩], true⟩,
    ⟨⟨x11, "a-5", some 1⟩, [⟨.duty, "General Assembly", "redraw subcircuit boundaries after decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident of redrawn subcircuit", "fill vacancy in resident judgeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-10", some 2⟩, [⟨.prohibition, "Supreme Court or electorate", "not fill first circuit judgeship vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first circuit judgeship vacancy", "judgeship is eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot second judgeship vacancy under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-15", some 3⟩, [⟨.effect, "first 2 vacant at-large judgeships", "become resident judgeships of 12th circuit", [], [], "", "2 judgeships", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill judgeships by appointment until election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a-20", some 4⟩, [⟨.definition, "vacancy", "does not include expiration seeking retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [⟨.establishment, "12th circuit", "6 additional resident judgeships", [], [], "", "6 judgeships", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill additional judgeship by election", [], [], "beginning 2006 general election", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill 2 additional judgeships by election", [], [], "beginning 2008 general election; a:2 judgeships", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill additional judgeships by election", [], [], "beginning 2010 general election", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill additional resident judgeships by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-5", some 6⟩, [⟨.establishment, "fourth judicial subcircuit", "one additional resident judge", [], [], "beginning April 1, 2006; a:1 judge", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill additional judgeship by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 7⟩, [⟨.duty, "Supreme Court", "allot judgeships until 2 per subcircuit", [], [], "", "2 per subcircuit", "", [], ""⟩,
        ⟨.exemption, "judge serving on August 18, 2003", "not required to change residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 11⟩, [⟨.duty, "resident judge elected from subcircuit", "continue to reside in that subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge elected after 2008", "retain residency as registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.procedure, "Supreme Court", "fill vacancies under Illinois Constitution Article VI", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12]⟩

noncomputable def c_s35_2f_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "General Assembly", "divide 22nd circuit into 4 subcircuits", [], [], "", "4 subcircuits", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "determine numerical order for 4 subcircuits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident judgeship assigned to subcircuit", "continues assigned for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge seeking retention", "run for retention at large", [], [], "", "", "22nd circuit", [], ""⟩], true⟩,
    ⟨⟨x12, "a-5", some 1⟩, [⟨.duty, "General Assembly", "redraw subcircuit boundaries after decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident of redrawn subcircuit", "fill vacancy in resident judgeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 2⟩, [⟨.establishment, "22nd circuit", "one additional resident judgeship", [], [], "", "1 judgeship", "", [], ""⟩,
        ⟨.procedure, "electorate", "fill additional resident judgeship by election", [], [], "beginning 2006 general election", "", "", [], ""⟩,
        ⟨.prohibition, "Supreme Court", "not fill additional judgeship by appointment", [], [], "before 2006 general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 3⟩, [⟨.duty, "Supreme Court", "allot resident judgeships to subcircuits", [], [], "", "1 per subcircuit", "", [], ""⟩,
        ⟨.exemption, "resident judge serving August 18, 2003", "not required to change residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.duty, "resident judge elected from subcircuit", "continue to reside in that subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge elected after 2008", "retain residency as registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.procedure, "Supreme Court", "fill vacancies under Illinois Constitution Article VI", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s35_2f_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "General Assembly", "divide 17th circuit into 2 subcircuits", [], [], "on and after December 2, 2024; a:2 subcircuits", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "redraw subcircuit boundaries following decennial census", [], [], "beginning in 2031", "", "", [], ""⟩,
        ⟨.effect, "resident judgeship assigned to subcircuit", "continues assigned for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge seeking retention", "run for retention at-large", [], [], "", "", "17th circuit", [], ""⟩], true⟩,
    ⟨⟨x13, "a-10", some 1⟩, [⟨.duty, "Supreme Court", "allot 3 resident judgeships upon vacancy", [], [], "", "3 judgeships", "", [], ""⟩,
        ⟨.effect, "first vacant associate judgeship", "becomes resident judgeship of 17th circuit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "does not include expiration seeking retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 2⟩, [⟨.effect, "existing at-large judgeships", "converted to resident judgeships upon vacancy", [], [], "on January 7, 2022", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "allot converted resident judgeships under (c-5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 3⟩, [⟨.duty, "Supreme Court", "allot resident and associate judgeships", [], [], "", "1 per subcircuit", "", [], ""⟩,
        ⟨.exemption, "judge serving on amendatory Act date", "not required to change residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c-5", some 6⟩, [⟨.duty, "Supreme Court", "allot resident judgeships to subcircuits", [], [], "", "6 to 1st, 4 to 2nd", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 9⟩, [⟨.duty, "resident judge elected from subcircuit", "continue to reside in that subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge elected after 2008", "retain residency as registered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.procedure, "Supreme Court", "fill vacancies under Illinois Constitution Article VI", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 9, some 10]⟩

noncomputable def c_s35_2f_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "9th circuit", "one additional circuit judge", [], [], "", "1 judge; s:Fulton County", "", [], ""⟩,
        ⟨.power, "Supreme Court", "fill additional judgeship by appointment", [], [], "until 2006 general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2f_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "16th circuit", "divided into 4 subcircuits", [], [], "", "4 subcircuits", "", [], ""⟩,
        ⟨.effect, "subcircuits 1, 2, and 4", "continue established boundaries in new circuit", [], [], "as of December 3, 2012", "", "", [], ""⟩,
        ⟨.effect, "subcircuit 3", "continue established boundary", [], [], "until December 3, 2012", "", "", [], ""⟩,
        ⟨.effect, "judge elected to subcircuit 3", "boundaries continue until existing term ends", [], [], "as of April 15, 2011", "", "", [], ""⟩,
        ⟨.effect, "new boundary for subcircuit 3", "contains specified Kane County townships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcircuits", "compact, contiguous, and substantially equal population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "create subcircuits and numerical order by law", [], [], "", "", "2000 federal census", [], ""⟩,
        ⟨.effect, "numerical order", "basis for assigning resident judgeships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident judgeship", "assigned to subcircuit for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident judge seeking retention", "run for retention at-large in circuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a-5", some 1⟩, [⟨.duty, "General Assembly", "redraw subcircuit boundaries", [], [], "in 2022; after every census", "", "", [], ""⟩,
        ⟨.duty, "subcircuits", "compact, contiguous, and substantially equal population", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident judgeship", "continues assigned to subcircuit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "resident judge seeking retention", "run for retention at-large in circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill resident judgeship vacancy with resident", ["vacancy on or after redrawing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 2⟩, [], true⟩,
    ⟨⟨x15, "c", some 3⟩, [⟨.exemption, "resident judge of 16th circuit", "change residency to serve or seek retention", [], ["Supreme Court allotments"], "", "", "", [], ""⟩,
        ⟨.exemption, "resident judge from subcircuit", "change residency until 2012 election or term", [], [], "until 2012 general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 4⟩, [⟨.duty, "resident judge from subcircuit", "reside in subcircuit during office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge from subcircuit", "retain residency as voter for retention", ["elected after January 1, 2008"], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident judge from subcircuit", "retain residency as voter for retention", ["elected after January 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 5⟩, [⟨.procedure, "appointing authority", "fill resident judgeship vacancies per Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_2g : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "nineteenth circuit", "authorizes 3 additional judgeships", [], [], "", "3 judges", "", [], ""⟩,
        ⟨.duty, "nineteenth circuit judges", "reside in and elected from specified county", [], [], "", "2 Lake, 1 McHenry", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.establishment, "eighteenth circuit", "authorizes 3 additional at-large judgeships", [], [], "", "3 judges", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.establishment, "sixteenth circuit", "authorizes 1 additional Kane County judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.procedure, "additional judgeships", "filled by appointment until November 1992 election", [], [], "November 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s35_2h : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "eleventh judicial circuit", "authorizes 1 additional at-large judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.establishment, "fifth judicial circuit", "authorizes 1 additional at-large judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.establishment, "sixteenth judicial circuit", "authorizes 2 additional at-large judgeships", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.establishment, "eighteenth judicial circuit", "authorizes 1 additional at-large judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.establishment, "twenty-first judicial circuit", "authorizes 1 additional at-large judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.establishment, "nineteenth judicial circuit", "authorizes 2 additional at-large judgeships", [], [], "", "2 judges", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.procedure, "additional judgeships", "filled by appointment until November 1996 election", [], [], "November 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_2i : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "sixth circuit", "authorizes 2 additional judgeships", [], [], "", "1 Champaign, 1 at-large", "", [], ""⟩,
        ⟨.procedure, "additional judgeships", "filled by appointment until November 1996 election", [], [], "November 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2j : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "seventeenth judicial circuit", "authorizes 1 additional at-large judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.establishment, "eighteenth judicial circuit", "authorizes 1 additional at-large judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.establishment, "nineteenth judicial circuit", "authorizes 1 additional Lake County judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.establishment, "fifth judicial circuit", "authorizes 1 additional Vermilion County judgeship", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.establishment, "Circuit of Cook County", "authorizes 1 Chicago unit juvenile resident judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.establishment, "Cook County", "authorizes 1 third subcircuit resident judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.procedure, "additional judgeships", "filled by appointment until November 1998 election", [], [], "November 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_2k : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "16th judicial circuit", "authorizes 1 Kane County resident judgeship", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court", "fill judgeship by appointment until 2010 election", [], [], "beginning 2010 election", "", "", [], ""⟩,
        ⟨.effect, "judgeship provided by Section", "not be a subcircuit judgeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2m : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "16th judicial circuit", "authorizes 1 DeKalb County resident judgeship", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court", "fill judgeship by appointment until 2010 election", [], [], "beginning 2010 election", "", "", [], ""⟩,
        ⟨.effect, "judgeship provided by Section", "not be a subcircuit judgeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2n : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "16th judicial circuit", "authorizes 1 Kendall County resident judgeship", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court", "fill judgeship by appointment until 2010 election", [], [], "beginning 2010 election", "", "", [], ""⟩,
        ⟨.effect, "judgeship provided by Section", "not be a subcircuit judgeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2p : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.establishment, "13th circuit", "authorizes 1 Grundy County resident judgeship", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.procedure, "judgeship", "filled by appointment until November 2010 election", [], [], "November 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2q : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "17th judicial circuit", "authorizes 1 Boone County resident judgeship", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court", "fill judgeship by appointment until 2010 election", [], [], "beginning 2010 election", "", "", [], ""⟩,
        ⟨.effect, "judgeship provided by Section", "not be a subcircuit judgeship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Boone County resident judge", "reside in Boone County while holding office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2r : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "22nd judicial circuit", "authorizes 1 additional resident judgeship", [], [], "", "1 judge", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court", "fill judgeship by appointment until 2010 election", [], [], "beginning 2010 election", "", "", [], ""⟩,
        ⟨.effect, "judgeship provided by Section", "not be a subcircuit judgeship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "circuit courts", "have seal and alter same as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay expense of court seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "county authorities", "temporarily provide another place for court", ["courthouse unfit or nonexistent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn to suitable place at county seat", ["courthouse unfit or nonexistent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided place", "deemed courthouse for all judicial purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "judge or judges", "appoint alternate time and convenient place", ["calamity makes holding court unsafe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give at least 20 days notice", ["court appoints alternate time and place"], [], "at least 20 days notice", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "notify sheriff and state's attorney 20 days prior", ["court appoints alternate time and place"], [], "20 days before court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "require sheriff services from removed or target county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "summon grand and petit jurors from either county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exercise full authority and determine causes in either", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "clerk failing to give notice", "petty offense and fine up to $500", [], [], "", "fine up to $500", "", [], ""⟩,
        ⟨.effect, "failure to give notice", "does not invalidate court proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "amendatory Act of 102nd General Assembly", "does not affect serving judge tenure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "serving circuit judge on August 13 2021", "changing residency to serve or seek retention", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge elected prior to August 13 2021", "seek retention in original or created circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify judge's retention candidacy to election officials", [], [], "not less than 63 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "Public Act 102-693", "does not affect serving judge tenure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected circuit judge serving January 7 2022", "changing residency under Public Act 102-693", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge elected prior to January 7 2022", "seek retention in circuit elected from", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "circuit courts", "have no stated terms and always open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judges in each circuit", "prescribe jury call times and service terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "chief judge of each circuit", "appoint administrative assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "determine administrative assistant salary schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "pay administrative assistant salary at least monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "administrative secretaries", "receive travel expenses for administrative duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative secretaries", "submit expense vouchers to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State treasury", "pay approved travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "attending witness", "receive per diem and travel mileage", [], ["Juvenile Court Act Article II actions"], "", "$20 daily, $0.20 per mile", "", [], ""⟩,
        ⟨.effect, "day of travel in foreign county", "constitute a day of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "deposition attendee", "receive witness per diem and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "submit attendance affidavit for allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "foreign witness in criminal/juvenile case", "receive per diem and mileage from county", ["witness submits required affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "certify reasonableness and materiality of witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_1_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "Act", "cited as Juvenile Court Act of 1987", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "county", "provide special courtrooms for hearing Act cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "State, local governments, programs, personnel", "not liable for injury or tortious acts", [], ["wilful, wanton misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "assigned minor", "not an employee for any purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county board", "no obligation to provide compensation to minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "party respondent", "waives improper venue objections unless timely motion filed", [], [], "before start of adjudicatory hearing", "", "", [], ""⟩,
        ⟨.effect, "order or judgment", "not void for wrong venue unless raised timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "party respondent appearing or served", "raise lack-of-service objections before adjudicatory hearing", [], [], "before start of adjudicatory hearing", "", "", [], ""⟩,
        ⟨.effect, "order or judgment", "not void for inadequate service unless raised timely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_1_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "court", "determine whether protection order was previously entered", [], [], "before granting custody relief", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_17 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "DCFS Guardianship Administrator", "designate private agency to appear and testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated private agency or employee", "have personal knowledge and appear at proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set forth written reasons requiring Department appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_18 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Administrative Office of Illinois Courts", "study fiscal impact of Public Act 90-590", [], [], "within 12 months after enactment", "", "", [], ""⟩,
        ⟨.permission, "Administrative Office of Illinois Courts", "request funding for implementation of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_19 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "court", "order fines or assessments on minor or parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "court", "order fines or assessments on transferred minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.effect, "outstanding fines, civil judgments, and assessments", "null, void, satisfied, and not collectible", [], ["restitution", "Section 5-125 adjudications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 5⟩, [⟨.duty, "circuit court clerk", "discharge and waive 100% outstanding balances", [], [], "within 1 year of effective date; u:restitution; Section 5-125 adjudications", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 6⟩, [⟨.duty, "circuit court clerk", "discharge and waive 100% outstanding balances", [], [], "within 1 year of effective date; u:restitution; Section 5-125 adjudications", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 7⟩, [⟨.duty, "State's Attorney or court clerk", "provide written notice to collection agencies", [], [], "within 30 calendar days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 8⟩, [⟨.duty, "circuit court clerk", "reimburse voided payments made on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 9⟩, [], true⟩,
    ⟨⟨x44, "f/1", some 10⟩, [⟨.duty, "circuit court clerk", "report baseline outstanding cases to Commission", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/_1", some 11⟩, [], true⟩,
    ⟨⟨x44, "f/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x44, "f/_1/B", some 13⟩, [], true⟩,
    ⟨⟨x44, "f/2", some 14⟩, [⟨.duty, "circuit court clerk", "report discharged cases count to Commission", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/3", some 15⟩, [], true⟩,
    ⟨⟨x44, "f/_2", some 16⟩, [], true⟩,
    ⟨⟨x44, "f/_2/A", some 17⟩, [⟨.duty, "circuit court clerk", "report discharged civil judgments to Commission", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/_2/B", some 18⟩, [⟨.duty, "circuit court clerk", "report discharged unpaid fines to Commission", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/_2/C", some 19⟩, [⟨.duty, "circuit court clerk", "report discharged unpaid assessments to Commission", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s405_1_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "Act", "secure care guidance and safety for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.permission, "court", "expedite termination of parental rights", ["unsuccessful efforts and aggravating circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 4⟩, [⟨.permission, "court", "expedite termination of parental rights", ["parental rights to another child terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 5⟩, [⟨.permission, "court", "expedite termination of parental rights", ["parent incapacity and poor rehabilitation prognosis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.power, "court", "direct course of proceedings to ascertain facts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "administered in spirit of humane concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 8⟩, [⟨.right, "minor", "procedural rights of adults", [], ["precluded by protective laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 9⟩, [⟨.right, "child", "services necessary to safety and proper development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 10⟩, [⟨.effect, "parents custody right", "subordinate to health safety best interests of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 11⟩, [⟨.effect, "Act", "liberally construed to carry out purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s405_1_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "adjudicatory hearing", "hearing to determine petition allegations supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "adult", "person 21 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "agency", "authorized or licensed child care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "association", "organization engaged in child welfare functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05", some 4⟩, [], true⟩,
    ⟨⟨x46, "4.05/a", some 5⟩, [⟨.duty, "court", "consider child physical safety and welfare", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/b", some 6⟩, [⟨.duty, "court", "consider child identity development", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/c", some 7⟩, [⟨.duty, "court", "consider child background and ties", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/d", some 8⟩, [], true⟩,
    ⟨⟨x46, "4.05/d/i", some 9⟩, [⟨.duty, "court", "consider child actual feelings of love", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/d/ii", some 10⟩, [⟨.duty, "court", "consider child sense of security", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/d/iii", some 11⟩, [⟨.duty, "court", "consider child sense of familiarity", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/d/iv", some 12⟩, [⟨.duty, "court", "consider continuity of affection for child", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/d/v", some 13⟩, [⟨.duty, "court", "consider least disruptive placement alternative", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/e", some 14⟩, [⟨.duty, "court", "consider child wishes and goals", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/f", some 15⟩, [⟨.duty, "court", "consider child community ties", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/g", some 16⟩, [⟨.duty, "court", "consider child need for permanence", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/h", some 17⟩, [⟨.duty, "court", "consider uniqueness of family and child", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/i", some 18⟩, [⟨.duty, "court", "consider substitute care attendant risks", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.05/j", some 19⟩, [⟨.duty, "court", "consider preferences of available caregivers", [], [], "", "", "best interest determination", [], ""⟩], true⟩,
    ⟨⟨x46, "4.08", some 20⟩, [⟨.definition, "caregiver", "foster parent and relative caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4.1", some 21⟩, [⟨.definition, "chronic truant", "as defined in School Code 26-2a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 22⟩, [⟨.definition, "court", "circuit court hearing Act proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 23⟩, [⟨.definition, "dispositional hearing", "hearing determining court wardship and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6.5", some 24⟩, [⟨.definition, "dissemination or disseminate", "publish transmit or share accessible information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 25⟩, [⟨.definition, "emancipated minor", "minor 16 or over completely/partially emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7.03", some 26⟩, [⟨.definition, "expunge", "physically destroy records and obliterate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7.05", some 27⟩, [⟨.definition, "foster parent", "includes DCFS-selected relative caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 28⟩, [⟨.definition, "guardianship of the person", "duty and authority concerning general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/a", some 29⟩, [⟨.power, "guardian of the person", "consent to marriage enlistment or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/b", some 30⟩, [⟨.power, "guardian of the person", "exercise reasonable visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/c", some 31⟩, [⟨.right, "guardian of the person", "exercise legal custody rights and responsibilities", [], ["custody vested in another"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8/d", some 32⟩, [⟨.power, "guardian of the person", "consent to adoption of minor", ["expressly conferred by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8.1", some 33⟩, [], true⟩,
    ⟨⟨x46, "8.1/a", some 34⟩, [⟨.definition, "juvenile court record", "documents filed or maintained by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8.1/b", some 35⟩, [⟨.definition, "juvenile court record", "documents relating to incident for probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8.1/c", some 36⟩, [⟨.definition, "juvenile court record", "evidence admitted at juvenile hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8.1/d", some 37⟩, [⟨.definition, "juvenile court record", "agency documents indicating juvenile court involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8.2", some 38⟩, [⟨.definition, "juvenile law enforcement record", "law enforcement records regarding suspected minor", [], ["victim witness or diversion records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 39⟩, [⟨.definition, "legal custody", "court-ordered custody relationship imposing physical possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9.1", some 40⟩, [⟨.definition, "mentally capable adult relative", "relative 21 or older without illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 41⟩, [⟨.definition, "minor", "person under 21 subject to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 42⟩, [⟨.definition, "parent", "father mother or adoptive parent", [], ["rights terminated or certain crimes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11.1", some 45⟩, [⟨.definition, "permanency goal", "goal set under Section 2-28(2.3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11.2", some 46⟩, [⟨.definition, "permanency hearing", "hearing setting and reviewing permanency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 50⟩, [⟨.definition, "petition", "petition provided under specified Act sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12.1", some 51⟩, [⟨.definition, "physically capable adult relative", "relative 21 or older without disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12.2", some 52⟩, [⟨.definition, "Post Permanency Sibling Contact Agreement", "as defined in Section 7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12.3", some 53⟩, [⟨.definition, "residential treatment center", "licensed 24-hour group care facility", [], ["relative or foster family home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "13", some 54⟩, [⟨.definition, "residual parental rights and responsibilities", "remaining rights and duties of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14", some 55⟩, [⟨.definition, "shelter", "temporary unrestricting care pending disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14.05", some 56⟩, [⟨.definition, "shelter placement", "temporary or emergency placement for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14.1", some 57⟩, [⟨.definition, "Sibling Contact Support Plan", "as defined in Section 7.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "14.2", some 58⟩, [⟨.definition, "significant event report", "written document describing unusual operations/incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "15", some 59⟩, [⟨.definition, "station adjustment", "informal handling by juvenile officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "16", some 60⟩, [⟨.definition, "ward of the court", "minor adjudged under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "17", some 61⟩, [⟨.definition, "juvenile police officer", "sworn officer completing juvenile training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "18", some 62⟩, [⟨.definition, "secure child care facility", "licensed facility providing secure living arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s405_1_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Act", "does not confer estate guardianship", [], ["expressly stated in Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "exercise jurisdiction over minor's misbehavior/truancy", [], ["Sections 2-7, 3-6, 3-9, 4-6, 5-410", "procedures exhausted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_4_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "custodial authority", "place status-offense minor in detention", [], ["accused of court order violation"], "", "", "", [], ""⟩,
        ⟨.procedure, "custodial authority", "confine minor in county jail", [], [], "", "", "pursuant to Sections 5-410, 5-501", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_4_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "DCFS", "ensure trauma-sensitive transport to minors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DCFS or contractual assigns", "subject minor to transportation restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "DCFS", "include plan copy and written approval", [], [], "", "", "application for plan approval", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "court", "consider best interest and listed factors", [], [], "", "", "approving trauma-sensitive transportation plan", [], ""⟩,
        ⟨.power, "court", "require amendments to transportation plan", ["written finding not in best interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_1_4_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "court", "make findings for special immigrant juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor", "remains under court jurisdiction", [], [], "until petition filed with USCIS", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "court", "issue order with specified findings", ["motion and evidence support SIJS findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "b/1/i", some 3⟩, [⟨.effect, "minor", "declared dependent of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1/ii", some 4⟩, [⟨.effect, "minor", "committed to custody of agency/entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.effect, "minor", "reunification with parents not viable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 6⟩, [⟨.effect, "minor", "return to country not in best-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [], true⟩,
    ⟨⟨x50, "c/_1", some 8⟩, [⟨.definition, "abandonment", "failure to maintain interest or responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/_2", some 9⟩, [⟨.definition, "abuse", "as defined in Section 2-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/_3", some 10⟩, [⟨.definition, "neglect", "as defined in Section 2-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_1_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.right, "parties respondent", "be present, heard, present evidence, examine files", [], ["exceptions in specified sections"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for indigent party", [], ["intervening foster parent"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "appear at all trial court stages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require appointed counsel to withdraw", ["client fails to attend subsequent proceedings"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "commence hearing unless minor represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "need not appoint minor's counsel", ["qualified GAL appointed", "no conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish written notice of rights to adult", [], [], "at or before first hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1.5", some 1⟩, [⟨.duty, "Department", "maintain response system to custody inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct parents to appropriate court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice and information access to public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested caregiver or agency representative", "be heard by court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "current caregiver and custodian agency", "receive adequate notice at all stages", ["abused, neglected, or dependent minor"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied caregiver", "bring mandamus action under Article XIV", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1.5/b", some 2⟩, [⟨.right, "caregiver", "move to intervene for placement", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "place minor with specific caregiver", [], ["other designated placement orders"], "", "", "", [], ""⟩,
        ⟨.other, "court", "reunify families or find permanent home", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized persons", "remove minor from caregiver", ["reasonable belief of risk to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1.5/c", some 5⟩, [⟨.right, "qualifying caregiver", "have standing and intervenor status", [], ["removal for child safety risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1.5/d", some 6⟩, [⟨.power, "court", "grant standing to any caregiver", ["in best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 7⟩, [⟨.right, "parties respondent", "notice complying with specified statutory sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "explain proceedings and inform of rights", [], [], "at first appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish parents regarding service plans and cooperation", ["alleged abused, neglected, or dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parties of right to appeal", [], [], "upon adjudication of wardship", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish parents to cooperate with Department", ["finding of abuse, neglect, dependency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish parents and custodians to cooperate", ["wardship and guardianship awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 8⟩, [⟨.prohibition, "court", "sanction minor for refusing to testify", [], [], "prior to final adjudication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.power, "court", "exclude minor from dispositional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclude minor from adjudicatory hearing", ["consent of parent, guardian, or counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 10⟩, [⟨.duty, "court", "exclude general public from hearings", [], ["news media", "crime victim", "direct interest"], "", "", "", [], ""⟩,
        ⟨.power, "court", "prohibit disclosing minor's identity", ["for safety and good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "allow other juveniles in drug court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 11⟩, [⟨.prohibition, "party", "substitute judge without cause", ["judge made substantive ruling regarding sibling"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s405_1_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "State's Attorneys of several counties", "represent the people in proceedings", [], [], "", "", "respective counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "criminal street gang", "meaning in Section 10 of Act", [], [], "", "", "Illinois Streetgang Terrorism Omnibus Prevention Act", [], ""⟩], true⟩,
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "unexpunged juvenile law enforcement records", "confidential and never disclosed to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unauthorized persons", "obtain records only with court order", ["needed for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/0.05", some 1⟩, [⟨.right, "minor, parents, guardian, counsel", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/0.10", some 2⟩, [⟨.right, "circuit court judges and designated staff", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/0.15", some 3⟩, [⟨.right, "administrative adjudication officer and staff", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/1", some 4⟩, [⟨.right, "law enforcement officers, staff, independent agency", "inspect and copy juvenile records", ["necessary for discharge of official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/2", some 5⟩, [⟨.right, "court-assigned investigators, probation officers, custodians", "inspect and copy juvenile records", ["essential to performing responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "A/3", some 6⟩, [], true⟩,
    ⟨⟨x53, "A/_1", some 7⟩, [], true⟩,
    ⟨⟨x53, "A/_1/a", some 8⟩, [⟨.right, "prosecutors, defenders, probation, designated staff", "inspect and copy juvenile records", [], [], "", "", "trial with criminal proceedings permitted", [], ""⟩], true⟩,
    ⟨⟨x53, "A/_1/b", some 9⟩, [⟨.right, "prosecutors, defenders, probation, designated staff", "inspect and copy juvenile records", [], [], "", "", "pretrial release conditions hearing", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 10⟩, [], true⟩,
    ⟨⟨x53, "_1/c", some 11⟩, [⟨.right, "prosecutors, defenders, probation, designated staff", "inspect and copy juvenile records", [], [], "", "", "pretrial, presentence, fitness, or probation proceeding", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d", some 12⟩, [⟨.right, "prosecutors, defenders, probation, designated staff", "inspect and copy juvenile records", [], [], "", "", "traffic, boating, ordinance violation prosecution", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/4", some 13⟩, [⟨.right, "Adult and Juvenile Prisoner Review Board", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/5", some 14⟩, [⟨.right, "authorized military personnel", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/5.5", some 15⟩, [⟨.right, "authorized federal government employees", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/6", some 16⟩, [⟨.right, "bona fide researchers", "inspect and copy juvenile records", ["permission of judge and agency head"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/7", some 17⟩, [⟨.right, "DCFS child protection investigators", "inspect and copy juvenile records", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/8", some 18⟩, [⟨.right, "appropriate school official", "inspect and copy juvenile records", ["imminent threat of physical harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/8/A", some 19⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1", some 20⟩, [⟨.effect, "school inspection and copying", "limited to reciprocal reporting offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/8/_1/i", some 21⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/ii", some 22⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/iii", some 23⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/iv", some 24⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/v", some 25⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/vi", some 26⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/vii", some 27⟩, [], true⟩,
    ⟨⟨x53, "_1/d/8/_1/viii", some 28⟩, [⟨.duty, "school officials", "keep info separate from school record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "use solely for rehabilitation and safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school and law enforcement officials", "refer student to social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/8/B", some 29⟩, [⟨.duty, "local law enforcement officials", "provide current investigation info orally only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "keep oral info separate; use solely", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investigation", "official systematic inquiry into criminal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/9", some 30⟩, [⟨.right, "mental health professionals, prosecutors, respondents", "inspect records for sexually violent petitions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use records outside sexually violent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/10", some 31⟩, [⟨.right, "president of park district", "inspect records of employment applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/11", some 32⟩, [⟨.right, "court diversion program managers and participants", "inspect and copy juvenile records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/12", some 33⟩, [⟨.right, "Public Access Counselor", "inspect juvenile records under FOIA review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/13", some 34⟩, [⟨.right, "collection agencies for governmental entities", "inspect juvenile records to collect debts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer, person, or agency", "transmit juvenile fingerprints or photo", [], ["authorized by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/2", some 35⟩, [⟨.duty, "officers, persons, or agencies", "transmit fingerprints and descriptions to ISP", ["arrested for specified serious offenses"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "fingerprint minor arrested for other offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking inspection", "give notice to minor or parent", ["case no longer pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/2/C", some 36⟩, [⟨.duty, "law enforcement and independent agencies", "maintain juvenile records separate from arrests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement and independent agencies", "open juvenile records to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil subpoena", "not an order of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/1", some 37⟩, [⟨.duty, "party seeking inspection", "give notice to minor's attorney", ["pending juvenile court case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3", some 39⟩, [⟨.duty, "court", "weigh minor's confidentiality against moving interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records obtained in violation", "inadmissible and without collateral disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/D", some 40⟩, [⟨.permission, "law enforcement agencies", "show photos to victims and witnesses", [], [], "", "", "conducted in presence of officer", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/E", some 41⟩, [⟨.prohibition, "officers and independent agency personnel", "disclose identity of minor to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/F", some 42⟩, [⟨.permission, "law enforcement agencies", "communicate minor info to each other", ["reasonable grounds person poses danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "keep communicated information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/G", some 43⟩, [⟨.right, "Civil Service Commission or appointing authority", "obtain applicant's juvenile arrest records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/G-5", some 44⟩, [⟨.prohibition, "any person", "disclose identity of sex offense victim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sex offense victim or alleged victim", "voluntarily disclose own identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/H", some 45⟩, [⟨.effect, "Public Act 98-61 changes", "apply to records on/after 2014-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/H-5", some 46⟩, [⟨.exemption, "court or adjudicative proceedings", "no requirement to close to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/H-5/I", some 47⟩, [⟨.penalty, "willful violator of Section", "Class C misdemeanor and $1,000 fine", [], ["subject of record"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/d/3/J", some 48⟩, [⟨.effect, "person convicted of violation", "liable for greater of $1,000 or actual damages", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s405_1_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "juvenile adjudication", "never considered a conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjudicated individual", "never considered a criminal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile adjudication", "impose civil disabilities on individual", [], ["expressly allowed by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjudications", "prejudice or disqualify individual in civil service", [], ["expressly allowed by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "adjudications", "disqualify from office or public license", [], ["expressly allowed by law"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpunged juvenile court records", "sealed and never disclosed to general public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person needing records", "obtain sealed records for good cause", [], [], "", "", "under Section 1-7, 1-8, Part 9", [], ""⟩], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.right, "minor, parents, guardian, counsel", "inspect and copy juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.right, "law enforcement officers and agencies", "inspect and copy juvenile court records", ["essential for warrant, process, or investigation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal street gang", "defined by 740 ILCS 147/10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.right, "judges, prosecutors, defenders, officers, workers", "inspect and copy juvenile court records", ["essential to performing official court responsibilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x54, "A/_1", some 5⟩, [], true⟩,
    ⟨⟨x54, "A/_1/a", some 6⟩, [⟨.right, "judges, prosecutors, defenders, officers, staff", "inspect and copy juvenile court records", ["trial permitted or required under Section 5-805"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/_1/b", some 7⟩, [⟨.right, "judges, prosecutors, defenders, officers, staff", "inspect and copy juvenile court records", ["pretrial release proceeding under Section 5-805"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/_1/c", some 8⟩, [⟨.right, "judges, prosecutors, defenders, officers, staff", "inspect and copy juvenile court records", ["pretrial, pre-sentence, fitness, or probation proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/_1/d", some 9⟩, [⟨.right, "judges, prosecutors, defenders, officers, staff", "inspect and copy juvenile court records", ["minor turns 18 and faces criminal proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/5", some 10⟩, [⟨.right, "Prisoner Review Boards", "inspect and copy juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/6", some 11⟩, [⟨.right, "authorized military personnel", "inspect and copy juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/6.5", some 12⟩, [⟨.right, "authorized federal employees", "inspect and copy juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/7", some 13⟩, [⟨.right, "victims, subrogees, legal representatives", "access minor's name, address, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/8", some 14⟩, [⟨.right, "researchers", "inspect records with court and agency permission", ["no disclosure of minor's identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/9", some 15⟩, [⟨.duty, "clerk of court", "report case dispositions to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information reported to Secretary", "privileged and limited to Secretary, courts, police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/10", some 16⟩, [⟨.right, "substance abuse student assistance administrator", "inspect records with presiding judge permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/11", some 17⟩, [⟨.right, "specified mental health professionals, prosecutors", "inspect records for Sexually Violent Persons proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "records recipients", "use records solely in commitment proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "A/12", some 18⟩, [], true⟩,
    ⟨⟨x54, "A-1", some 19⟩, [⟨.duty, "court clerk or custodian", "disclose paternity findings to Healthcare Services", ["manner approved by Presiding Judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B", some 20⟩, [⟨.right, "minor victim in juvenile proceeding", "same confidentiality regarding identity as subject minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "give actual notice to minor's attorney", ["pending juvenile court case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/0.2", some 21⟩, [⟨.duty, "requesting party", "give actual notice to minor or guardian", ["case no longer pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refer matter to chief judge", ["case no longer pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/0.3", some 22⟩, [⟨.duty, "court", "weigh minor's confidentiality and rehabilitation interests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State's Attorney, minor, parents, counsel", "examine court files and records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "B/0.4", some 23⟩, [⟨.effect, "records obtained in violation of section", "inadmissible and work no disqualification or forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "D", some 24⟩, [⟨.right, "victim of specified sex offense", "receive Crime Victims and Witnesses Act rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile subject to delinquency adjudication", "treated as adult for victim rights purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "E", some 25⟩, [⟨.right, "civil service or appointing authority", "ascertain delinquency and examine disposition records", [], [], "", "", "law enforcement, correctional, or fire hiring", [], ""⟩], true⟩,
    ⟨⟨x54, "F", some 26⟩, [⟨.duty, "State's Attorney", "ascertain school enrollment and provide disposition copy", ["adjudicated delinquent for felony or weapons offense"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school personnel", "permit disposition access beyond principal and counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "G", some 27⟩, [⟨.effect, "Act", "does not prevent Serious Habitual Offender sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "H", some 28⟩, [⟨.duty, "court hearing Article II proceeding", "request authenticated record from earlier court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "earlier court", "transmit authenticated record to requesting court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "I", some 29⟩, [⟨.duty, "circuit court clerk", "report minor dispositions to State Police", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "maintain reported information under Section 2.1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "provide disposition information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "J", some 30⟩, [⟨.effect, "Public Act 98-61 amendments", "apply to records on or after 2014-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "K", some 31⟩, [⟨.penalty, "willful violator of Section", "Class C misdemeanor and $1,000 fine", [], ["person who is subject of record"], "", "$1,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x54, "L", some 32⟩, [⟨.penalty, "person convicted of violation", "liable for $1,000 or actual damages", [], [], "", "$1,000 or actual damages", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s405_1_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "expungement of delinquency records", "governed by Part 9 of Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "subsection (2)", "applies to non-delinquency juvenile court records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person reaching 18 or terminated", "petition to expunge records after completed supervision", [], [], "age 18 or termination, whichever later", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "chief judge or designee", "order expungement of records upon verified petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve notice on State's Attorney and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "amendatory Act changes", "apply to records from arrests on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_2_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "interested person or agency", "institute proceedings concerning abused, neglected, dependent minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "court", "examine all present witnesses at temporary custody hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "court", "release minor and dismiss petition", ["no probable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "court", "state written factual basis for probable cause finding", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "examine minor, parents, custodian, and others", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "testify concerning indicated abuse/neglect reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of minor upon request", ["parent/guardian/custodian appears", "consistent with best interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter Order of Protection setting conditions", ["compliance mitigates necessity of removal"], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.effect, "12-month period", "begins anew after violation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Custodian", "includes DCFS or other state agency with custody", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe shelter care and order placement", ["consistent with minor's best interests"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place delinquent/charged minor with DCFS", [], ["under 15 under s5-710", "independent abuse/neglect basis"], "on or after Jan 1 2017", "", "", [], ""⟩,
        ⟨.definition, "independent basis", "abuse/neglect allegations not arising from same delinquency facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS or agency", "comply with Section 7 of CFSA", [], [], "", "", "placing minor", [], ""⟩,
        ⟨.duty, "court", "find immediate necessity and reasonable efforts made", [], [], "", "", "prescribing shelter care", [], ""⟩,
        ⟨.duty, "court", "require DCFS documentation of reasonable efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "complete preliminary background review of household", ["minor placed with relative"], [], "within 90 days of placement", "", "", [], ""⟩,
        ⟨.duty, "court", "require DCFS evidence of relative placement efforts", ["minor not placed with relative"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint DCFS Guardianship Administrator executive temporary custodian", ["shelter care ordered", "upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter other orders related to temporary custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "file and serve parent-child visiting plan", ["Guardianship Administrator appointed"], [], "within 10 non-holiday weekdays", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "file and serve sibling placement/contact plan", ["Guardianship Administrator appointed", "sibling in care"], [], "within 10 non-holiday weekdays", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "document basis for not placing siblings together", ["DCFS determines not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "document basis for not allowing sibling contact", ["DCFS determines not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive plan filing or extend time", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "move court to review visiting or contact plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer parties to mediation where available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state written factual basis and specific findings", ["plan deficient or contrary to best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order DCFS to implement plan changes", ["plan deficient or contrary to best interests"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "move court to enter implementation orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DCFS", "immediately restrict/terminate parent or sibling contacts", ["immediate need to protect child's welfare"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "file and serve plan amendments", ["visitation changed"], [], "within 10 non-holiday weekdays", "", "", [], ""⟩,
        ⟨.exemption, "minor or parent", "acceptance/referral of services not admission of allegations", [], ["reunification reasonable efforts issue"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state written factual basis for shelter care findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish copies of written findings to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary custodian", "maintain court order and written findings in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "return minor to parent/custodian", [], ["court finds placement no longer necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish parents regarding cooperation and parental rights", ["minor placed in DCFS temporary custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inquire in open court regarding adult relatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise parents to provide new relative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2.5", some 4⟩, [⟨.duty, "court", "inquire of initial family finding efforts", ["court places minor in DCFS custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "complete remaining family finding/relative engagement efforts", [], [], "within 30 days of temporary custody", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "complete new family finding/relative engagement efforts", ["parent identified or located"], [], "within 30 days of identification/location", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.permission, "court", "proceed with shelter care hearing ex parte", ["unable to serve notice on respondent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "endorse, file, and record ex parte order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte shelter care order", "expires after 10 days", [], ["renewed at hearing or by affidavit"], "10 days", "", "", [], ""⟩,
        ⟨.duty, "moving party", "deliver written notice containing required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 6⟩, [⟨.duty, "moving party", "use prescribed form for shelter care notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2", some 9⟩, [], true⟩,
    ⟨⟨x57, "_2/1", some 10⟩, [⟨.right, "parents", "ask court to appoint counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/2", some 11⟩, [⟨.right, "parents", "ask court to continue hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/3", some 12⟩, [], true⟩,
    ⟨⟨x57, "_2/3/a", some 13⟩, [⟨.right, "parents", "present evidence on abuse, neglect, dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/3/b", some 14⟩, [⟨.right, "parents", "present evidence on immediate necessity of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/3/c", some 15⟩, [⟨.right, "parents", "present evidence on best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_2/4", some 16⟩, [⟨.right, "parents", "cross-examine State witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_3", some 17⟩, [], true⟩,
    ⟨⟨x57, "_4", some 18⟩, [⟨.right, "parent or child", "request full rehearing on temporary custody", ["not present and lacked adequate notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/1", some 19⟩, [⟨.procedure, "rehearing applicant", "state absence from shelter care hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/2", some 20⟩, [⟨.procedure, "rehearing applicant", "state inadequate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/3", some 21⟩, [⟨.procedure, "rehearing applicant", "sign affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_4/4", some 22⟩, [⟨.procedure, "rehearing applicant", "notarize signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "schedule rehearing within 48 hours of filing", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5", some 23⟩, [], true⟩,
    ⟨⟨x57, "_5/1", some 24⟩, [⟨.right, "children", "have guardian ad litem appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/2", some 25⟩, [⟨.right, "children", "be declared competent and present testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/2/a", some 26⟩, [⟨.right, "children", "testify on abuse, neglect, or dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/2/b", some 27⟩, [⟨.right, "children", "testify on immediate necessity of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/2/c", some 28⟩, [⟨.right, "children", "testify on best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/3", some 29⟩, [⟨.right, "children", "cross-examine witnesses for other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_5/4", some 30⟩, [⟨.right, "children", "obtain explanation of proceedings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 31⟩, [⟨.duty, "juvenile court clerk", "set rehearing within 48 hours", [], ["Sundays and legal holidays"], "within 48 hours", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed in same manner as original hearing", [], [], "", "", "rehearing", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 32⟩, [⟨.power, "state", "keep minor in detention home or jail", ["reasonable cause under Section 5-105(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 33⟩, [⟨.prohibition, "state", "confine minor under 16 in jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "keep minors under 18 separate from adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 34⟩, [⟨.duty, "state", "immediately release minor from custody", ["minor not brought before judicial officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 35⟩, [⟨.duty, "juvenile court clerk", "set rehearing and issue summons", ["custodian does not appear in 24h"], [], "within 7 days", "", "", [], ""⟩,
        ⟨.duty, "probation department", "prepare report on the minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order minor kept in suitable designated place", ["custodian does not appear at rehearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 36⟩, [⟨.permission, "interested party", "file motion to modify temporary custody", [], [], "", "", "best interests of minor", [], ""⟩], true⟩,
    ⟨⟨x57, "9/a", some 37⟩, [⟨.effect, "grounds for motion", "no longer immediate urgent necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/b", some 38⟩, [⟨.effect, "grounds for motion", "material change in natural family circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/c", some 39⟩, [⟨.effect, "grounds for motion", "non-party capable of temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9/d", some 40⟩, [⟨.effect, "grounds for motion", "services eliminated need for temporary custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine consistency with health, safety, best interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order assessment and monitoring of living arrangement", ["custodian outside Illinois", "compact refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court clerk", "set hearing within 14 days of motion", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate services continued or initiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 41⟩, [⟨.effect, "immediate and urgent necessity", "presumed for other minors in household", ["abused minor placed", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/a", some 42⟩, [⟨.effect, "condition for presumption", "other minor subject to pending petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10/b", some 43⟩, [⟨.duty, "opposing party", "bear burden of showing lack of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 44⟩, [⟨.effect, "P.A. 98-61 amendments", "apply to minors arrested on/after 01/01/2014", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 45⟩, [⟨.permission, "any party", "move to grant custodian surrogate decision-maker authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant motion by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "weigh listed factors and statutory best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/a", some 46⟩, [⟨.effect, "factor", "efforts to identify and locate adult family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/b", some 47⟩, [⟨.effect, "factor", "efforts to engage family in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/c", some 48⟩, [⟨.effect, "factor", "length of time efforts ongoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/d", some 51⟩, [⟨.effect, "factor", "relationship between family and minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/e", some 52⟩, [⟨.effect, "factor", "medical testimony on suffering and delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "12/f", some 53⟩, [⟨.effect, "factor", "any other factor court deems relevant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "follow rules and procedures for surrogate authority", ["DCFS is temporary custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53]⟩

noncomputable def c_s405_2_10_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department or licensed agency", "file compliant case plan within 45 days", [], [], "within 45 days of placement", "", "", [], ""⟩,
        ⟨.definition, "case plan", "has same meaning as service plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_10_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "court", "appoint parent or legal guardian respondent", ["special education or early intervention surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "condition for appointment", "parent or guardian respondent requests appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.effect, "condition for appointment", "court finds appointment matches best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "court", "appoint non-respondent surrogate parent", ["conditions in b/1 through b/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.effect, "condition for non-respondent", "person not party to abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.effect, "condition for non-respondent", "person familiar with minor's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.effect, "condition for non-respondent", "parent/guardian unavailable, denies, or omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [⟨.effect, "condition for non-respondent", "court finds appointment matches best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.duty, "educational surrogate parent", "meet requirements of federal laws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "rescind appointment consistent with best interests", [], [], "at any time", "", "", [], ""⟩,
        ⟨.procedure, "state", "select surrogate under federal and State laws", ["no court appointment or rescinded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_2_10_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "youth in DCFS custody", "freedom of speech guaranteed by Constitutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DCFS, agents, assigns", "interfere with youth communicating with news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "DCFS", "immediately notify attorney and guardian ad litem", [], [], "", "", "media inquiry for minor under 18", [], ""⟩,
        ⟨.duty, "DCFS", "determine minor's maturity, desires, and harm risk", [], [], "within 1 business day of request", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "provide notice of determination to counsel/GAL", [], [], "within 1 business day of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "DCFS", "interfere with minor over 18 media communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [], true⟩,
    ⟨⟨x60, "d/1", some 4⟩, [⟨.right, "any party", "file motion to enforce Section rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 5⟩, [⟨.duty, "court", "appoint attorney for minor for motion", ["minor lacks attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 6⟩, [⟨.duty, "DCFS", "facilitate minor's presence in court for hearing", ["minor wants to be present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 7⟩, [⟨.duty, "filing party", "provide prior notice to involved news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/5", some 8⟩, [⟨.duty, "court", "enjoin DCFS interference with media contacts", ["minor over 18", "DCFS interfered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/6", some 9⟩, [⟨.duty, "DCFS", "prove lack of maturity, harm, and necessity", [], [], "", "", "minors under 18", [], ""⟩,
        ⟨.power, "court", "issue order limiting media communication", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "permit DCFS to prevent media communication", [], ["no less restrictive means available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/7", some 12⟩, [⟨.prohibition, "court", "limit speech based on viewpoints or information", [], ["confidential information regarding third parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/8", some 13⟩, [⟨.duty, "court", "include written findings in orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 14⟩, [⟨.definition, "interfere", "actions preventing, withholding, threatening, or coercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 15⟩, [⟨.exemption, "DCFS", "providing age-appropriate advice and privacy options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 16⟩, [⟨.exemption, "DCFS", "conducting required maturity and harm inquiry", [], [], "within 1 business day of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 19⟩, [⟨.definition, "less restrictive means", "conditions mitigating likelihood of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1", some 20⟩, [⟨.effect, "less restrictive means example", "media willingness to protect privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 21⟩, [⟨.effect, "less restrictive means example", "presence of attorney, GAL, or chosen adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 22⟩, [⟨.effect, "less restrictive means example", "providing media literacy or educational material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s405_2_11 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "authorize medical, dental, or surgical procedures", ["necessary to safeguard life or health"], [], "", "", "", [], ""⟩,
        ⟨.effect, "DCFS Guardianship Administrator", "deemed legally authorized representative for HIV testing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person administering/disclosing HIV tests", "immunity from civil and criminal liability", ["upon consent of Administrator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons administering or disclosing tests", "good faith is presumed in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_12 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "court", "authorize probation officer preliminary conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation officer", "schedule conference promptly", [], ["State's Attorney insists or minor demands hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "court", "prolong temporary custody via preliminary conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.prohibition, "probation officer", "compel conference appearance, papers, or visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.prohibition, "state", "admit preliminary conference statements into evidence", [], [], "", "", "prior to conviction", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "probation officer", "promptly formulate written adjustment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 6⟩, [⟨.effect, "non-judicial adjustment plan", "up to 6 months informal supervision in family", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 7⟩, [⟨.effect, "non-judicial adjustment plan", "up to 6 months supervision with probation", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 8⟩, [⟨.effect, "non-judicial adjustment plan", "up to 6 months supervision with non-parent", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 9⟩, [⟨.effect, "non-judicial adjustment plan", "referral to rehabilitative or educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 10⟩, [⟨.effect, "non-judicial adjustment plan", "referral to residential treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/f", some 11⟩, [⟨.effect, "non-judicial adjustment plan", "any other appropriate action with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 12⟩, [⟨.duty, "probation officer", "consider factors listed in Section 5-405(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_2_13 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "adult person, agency, or association", "file petition regarding minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct filing of petition through State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "entitle petition and court documents as specified", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of entering foster care", "date of judicial finding of abuse, neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "petitioner", "verify petition; allege abuse, neglect, dependency; set facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "state lack of knowledge for required facts", ["facts required are not known"], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of entering foster care", "60 days after removal of child", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.duty, "petition", "allege wardship is in best interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petition", "pray generally for relief under Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petition", "need not specify proposed disposition following adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petition", "request minor remain in custody under Order of Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.duty, "petition", "state termination and guardian appointment sought", ["termination under Section 2-29 sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prayer for relief", "state parents could permanently lose rights", ["termination of parental rights sought"], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "request termination of parental rights by motion", [], [], "after entry of dispositional order", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a", some 8⟩, [⟨.duty, "DCFS", "request State's Attorney file termination petition", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/i", some 9⟩, [⟨.effect, "condition for DCFS termination request", "child in foster care 15 of 22 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/ii", some 10⟩, [⟨.effect, "condition for DCFS termination request", "abandonment found for child under 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii", some 11⟩, [], true⟩,
    ⟨⟨x63, "4.5/a/iii/A", some 12⟩, [⟨.effect, "condition for DCFS termination request", "parent convicted of child murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/B", some 13⟩, [⟨.effect, "condition for DCFS termination request", "parent convicted of attempted child murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/C", some 14⟩, [⟨.effect, "condition for DCFS termination request", "parent convicted of solicitation of murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/D", some 15⟩, [⟨.effect, "condition for DCFS termination request", "conviction for battery with serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/E", some 16⟩, [⟨.effect, "condition for DCFS termination request", "conviction for predatory sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/E-5", some 17⟩, [⟨.effect, "condition for DCFS termination request", "conviction for aggravated criminal sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/E-10", some 18⟩, [⟨.effect, "condition for DCFS termination request", "conviction for criminal sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/E-15", some 19⟩, [⟨.effect, "condition for DCFS termination request", "conviction for sexual exploitation of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/E-20", some 20⟩, [⟨.effect, "condition for DCFS termination request", "conviction for permitting child sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/E-25", some 21⟩, [⟨.effect, "condition for DCFS termination request", "conviction for criminal sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a/iii/F", some 22⟩, [⟨.effect, "condition for DCFS termination request", "conviction in another state for similar offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1", some 23⟩, [], true⟩,
    ⟨⟨x63, "4.5/a-1/i", some 24⟩, [⟨.definition, "good cause", "child cared for by relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/ii", some 25⟩, [⟨.definition, "good cause", "compelling reason documented in case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/iii", some 26⟩, [⟨.definition, "good cause", "court found failure to make reasonable efforts", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/iv", some 27⟩, [⟨.definition, "good cause", "incarceration factor, parent maintains meaningful role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/_1", some 28⟩, [⟨.permission, "DCFS", "consider listed factors assessing meaningful role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/_1/A", some 29⟩, [⟨.other, "meaningful role assessment factor", "child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/_1/B", some 30⟩, [⟨.other, "meaningful role assessment factor", "parent's expressions of concern for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/_1/C", some 31⟩, [⟨.other, "meaningful role assessment factor", "parent's efforts to work with DCFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/_1/D", some 32⟩, [⟨.other, "meaningful role assessment factor", "limitations in parent's access to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/a-1/v", some 33⟩, [⟨.definition, "good cause", "DCFS has not discussed permanency goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4.5/b", some 34⟩, [⟨.definition, "date of entering foster care", "earlier of adjudicatory finding or 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 37⟩, [], true⟩,
    ⟨⟨x63, "2/d", some 38⟩, [], true⟩,
    ⟨⟨x63, "5", some 39⟩, [⟨.duty, "court", "liberally allow petitioner to amend petition", [], [], "until 14 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "amend petition upon leave for good cause", [], [], "within 14 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "allow amendment to conform to evidence", [], [], "prior to ruling", "", "", [], ""⟩,
        ⟨.duty, "court", "permit respondent adequate opportunity to defend", ["leave granted on new evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 40⟩, [⟨.permission, "party", "file motions in best interests of minor", [], [], "before dismissal or final discharge", "", "", [], ""⟩,
        ⟨.duty, "motion", "specify sufficient facts in support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s405_2_13_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1/a", some 1⟩, [⟨.permission, "State's Attorney, GAL, or DCFS", "file motion terminating reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "court", "grant motion terminating reasonable efforts", ["parent satisfies specified grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/i", some 3⟩, [⟨.effect, "ground for terminating reasonable efforts", "prior involuntary parental rights termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x64, "1/b/ii/A", some 5⟩, [⟨.effect, "ground for terminating reasonable efforts", "conviction for murder of another child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii/B", some 6⟩, [⟨.effect, "ground for terminating reasonable efforts", "conviction for attempt/conspiracy to murder child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii/C", some 7⟩, [⟨.effect, "ground for terminating reasonable efforts", "conviction for solicitation of child murder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii/D", some 8⟩, [⟨.effect, "ground for terminating reasonable efforts", "conviction for battery causing serious bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b/ii/E", some 9⟩, [⟨.effect, "ground for terminating reasonable efforts", "conviction in another state for similar offense", [], ["court finds compelling reason in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 10⟩, [⟨.duty, "court", "grant motion terminating reasonable efforts", ["reunification inappropriate", "dispositional hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c/i", some 11⟩, [], true⟩,
    ⟨⟨x64, "1/c/ii", some 12⟩, [], true⟩,
    ⟨⟨x64, "2/a", some 14⟩, [⟨.duty, "court", "hold permanency hearing", [], [], "within 30 days of granting motion", "30 days", "", [], ""⟩,
        ⟨.duty, "court", "hold adjudicatory and dispositional hearings", [], [], "on or before permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 15⟩, [⟨.duty, "appointed custodian or guardian", "make reasonable efforts for permanent placement", [], [], "following permanency hearing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s405_2_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.purpose, "General Assembly", "expeditious adjudication of abuse/neglect/dependency petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "court", "commence adjudicatory hearing within 90 days", [], ["earlier date required under 2-13.1"], "within 90 days of service", "90 days", "", [], ""⟩,
        ⟨.power, "court", "allow subsequent delay to ensure fair hearing", ["hearing commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "court", "continue hearing not to exceed 30 days", ["written motion or own motion", "good cause"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "court", "enter specific factual findings supporting continuance", ["continuance granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant more than one continuance", [], [], "", "1 continuance", "", [], ""⟩,
        ⟨.effect, "continuance for good cause", "temporarily suspends statutory deadline period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "resume statutory period at suspension point", [], [], "day of expiration of delay", "", "", [], ""⟩,
        ⟨.definition, "good cause", "grounds under Supreme Court Rule 231", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition without prejudice upon motion", ["hearing not held within limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 6⟩, [⟨.effect, "time limits of this Section", "waived only by party consent and court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 7⟩, [⟨.duty, "court", "hold adjudicatory hearing within 180 days", ["cases filed before July 1, 1991"], [], "within 180 days of July 1, 1991", "180 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s405_2_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "clerk of court", "issue summons with petition attached", ["petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "direct summons to guardian, custodian, and respondents", [], ["minor under 8 with appearing GAL"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "summons", "contain statement regarding right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.procedure, "clerk of court", "issue summons under seal, signed, dated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summons", "require appearance and answer on hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "summons", "contain notice regarding lack of further notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.permission, "sheriff, coroner, or probation officer", "serve summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "return of summons with officer endorsement", "sufficient proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.procedure, "person serving summons", "serve summons personally, at abode, or guardian", [], [], "at least 3 days before appearance", "3 days", "", [], ""⟩,
        ⟨.procedure, "person serving summons", "serve agency guardian via designated administrative employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of officer or affidavit", "sufficient proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 8⟩, [⟨.power, "court", "issue bench warrant", ["person or minor fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 9⟩, [⟨.effect, "appearance of guardian, custodian, or respondent", "constitutes waiver of service and submission", [], ["motion under Section 2-301"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copy of summons and petition", [], [], "at time of appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 10⟩, [⟨.procedure, "court or party", "provide notice to defaulted parent under Rule 11", ["parent appeared or served personally/certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or party", "provide notice to defaulted parent under 2-15/2-16", ["parent served by publication"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s405_2_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "clerk of court", "serve respondent by certified mail", ["personal service not made", "out of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "mail summons and petition marked addressee only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceed with hearing until 5 days post-mailing", [], [], "5 days after mailing", "5 days", "", [], ""⟩,
        ⟨.effect, "return receipt for certified mail", "sufficient proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "petitioner", "make diligent inquiry to ascertain address", ["respondent's abode not known"], [], "", "", "", [], ""⟩,
        ⟨.power, "DCFS", "adopt rules defining diligent search requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner's attorney", "file affidavit of diligent search or concealment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affidavit", "state last known address and service efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue publication service", [], [], "within 3 days of receiving affidavit", "3 days", "", [], ""⟩,
        ⟨.duty, "clerk of court", "send copy by mail to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "cause publication in general circulation newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "notice by publication not required", ["legal custodian served personally or certified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter order against person without publication/appearance", ["person cannot be served otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "cause publication", ["sheltered minor", "no service in 20 days"], [], "", "20 days", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "use specified statutory text for publication notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "clerk of court", "mail copy of publication notice to respondents", [], [], "at time of publication", "", "", [], ""⟩,
        ⟨.effect, "certificate of clerk of mailing notice", "evidence of mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent notified by publication", "appear and answer in open court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceed with hearing until 10 days post-publication", [], [], "10 days after service by publication", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "court or petitioner", "give notice of reset hearing date", ["hearing date changed to comply with statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.procedure, "court or party", "provide notice to defaulted parent under Rule 11", ["parent appeared or served personally/certified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or party", "provide notice to defaulted parent under 2-15/2-16", ["parent served by publication"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_2_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], [], "immediately upon filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], [], "immediately upon filing petition", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "be represented by counsel", [], ["guardian is attorney at law"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "represent best interests of minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "present recommendations to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 4⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], [], "before proceeding with hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 5⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], [], "before proceeding with hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 6⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], [], "before proceeding with hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 7⟩, [⟨.power, "court", "appoint guardian ad litem for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 8⟩, [⟨.duty, "guardian ad litem", "be represented by counsel", [], ["guardian is attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4.5", some 9⟩, [⟨.duty, "DCFS", "maintain contact info for guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "update contact information", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Advocacy Office", "make contact information available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 10⟩, [⟨.duty, "court", "fix reasonable fees of guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents", "pay reasonable fees of guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay fees from general fund", ["parents unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 11⟩, [⟨.right, "guardian ad litem", "receive classified child abuse reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6.5", some 12⟩, [⟨.right, "guardian ad litem or attorney", "receive copy of significant event report", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 13⟩, [⟨.effect, "guardian ad litem", "remains throughout entire juvenile proceedings", [], ["substitution entered by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 14⟩, [⟨.duty, "guardian ad litem or agent", "in-person contact with minor and caregiver", [], [], "", "at least 1 contact each", "", [], ""⟩,
        ⟨.power, "judge", "excuse face-to-face interviews", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 15⟩, [⟨.duty, "guardian ad litem", "complete DCFS-approved training program", [], [], "", "", "counties 100,000 to 3,000,000", [], ""⟩,
        ⟨.duty, "DCFS", "provide training materials to unmandated guardians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "develop and distribute bibliography", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_2_17_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "court", "appoint special advocate", ["special advocates are available"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special advocate as guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1.2", some 1⟩, [⟨.power, "court", "appoint special advocate", [], [], "", "", "counties over 3,000,000", [], ""⟩,
        ⟨.prohibition, "special advocate", "act as guardian ad litem", [], [], "", "", "counties over 3,000,000", [], ""⟩], true⟩,
    ⟨⟨x69, "1.5", some 2⟩, [], true⟩,
    ⟨⟨x69, "1.5/a", some 3⟩, [⟨.definition, "court appointed special advocate", "community volunteer 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1.5/b", some 4⟩, [⟨.definition, "court appointed special advocate", "volunteer trained according to CASA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1.5/c", some 5⟩, [⟨.definition, "court appointed special advocate", "volunteer actively supervised by CASA program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1.5/d", some 6⟩, [⟨.definition, "court appointed special advocate", "volunteer sworn in by circuit judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CASA programs", "promote culturally competent policies and practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cultural competency", "capacity to function in multiple cultures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 8⟩, [⟨.duty, "court appointed special advocate", "conduct independent assessment monitoring court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 9⟩, [⟨.duty, "court appointed special advocate", "maintain regular in-person contact with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 10⟩, [⟨.duty, "court appointed special advocate", "submit written reports to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 11⟩, [⟨.duty, "court appointed special advocate", "advocate for timely court hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 12⟩, [⟨.right, "court appointed special advocate", "be notified of administrative case reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court appointed special advocate", "protect minor's best interests with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 13⟩, [⟨.duty, "court appointed special advocate", "attend all court hearings and proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 14⟩, [⟨.duty, "court appointed special advocate", "monitor compliance with plan and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/h", some 15⟩, [⟨.duty, "court appointed special advocate", "review all court documents regarding minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2.1", some 16⟩, [⟨.power, "court", "consider testimony of special advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2.2", some 17⟩, [⟨.right, "court appointed special advocate", "access all records relevant to case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2.2-1", some 18⟩, [⟨.effect, "records and information acquired or produced", "deemed confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose confidential records", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 19⟩, [⟨.duty, "court appointed special advocates", "serve as volunteers without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court appointed special advocates", "receive training per national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 20⟩, [⟨.prohibition, "convicted person or abuse perpetrator", "serve as court appointed special advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 21⟩, [⟨.duty, "advocate or advocate organization", "pay costs of appointment and duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court appointed special advocate", "not liable for child service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 22⟩, [⟨.power, "court", "remove advocate or guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 23⟩, [⟨.effect, "provisions of section", "apply where CASA program operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 24⟩, [⟨.effect, "court appointed special advocate", "immunity from civil or criminal liability", ["good faith", "within scope"], ["willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of special advocate", "presumed in civil or criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s405_2_18 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "court", "first consider whether minor abused or dependent", [], [], "at adjudicatory hearing", "", "", [], ""⟩,
        ⟨.effect, "civil rules of evidence and proof", "apply to Article proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider parental unfitness evidence", [], [], "at adjudicatory hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.effect, "diagnosis of battered child syndrome", "prima facie evidence of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.effect, "diagnosis of failure to thrive syndrome", "prima facie evidence of neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.effect, "diagnosis of fetal alcohol syndrome", "prima facie evidence of neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.effect, "diagnosis of withdrawal symptoms at birth", "prima facie evidence of neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.effect, "proof of injuries ordinarily caused by parent", "prima facie evidence of abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [⟨.effect, "proof of repeated drug use impairing parent", "prima facie evidence of neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g", some 8⟩, [⟨.effect, "proof of repeated controlled substance use", "prima facie evidence of neglect", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "repeated use", "more than one controlled substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/h", some 9⟩, [⟨.effect, "controlled substance in newborn's blood or meconium", "prima facie evidence of neglect", [], ["result of mother or newborn treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/i", some 10⟩, [⟨.effect, "minor present during methamphetamine manufacture", "prima facie evidence of abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/j", some 11⟩, [⟨.effect, "parent allowing commercial sex acts on minor", "prima facie evidence of abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/k", some 12⟩, [⟨.effect, "parent committing human trafficking upon minor", "prima facie evidence of abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 13⟩, [⟨.effect, "proof of abuse of one minor", "admissible regarding other minors of respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/a", some 15⟩, [⟨.effect, "regular business records of hospital or agency", "admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification by custodian of record", "prima facie evidence of facts therein", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circumstances of making record", "affect weight but not admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/b", some 16⟩, [⟨.effect, "indicated report under Reporting Act", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/c", some 17⟩, [⟨.effect, "previous statements by minor", "admissible in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncorroborated minor statement without cross-examination", "insufficient to support abuse or neglect finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/d", some 18⟩, [⟨.effect, "minor", "rebuttable presumption of competency to testify", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow minor to testify in chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/e", some 19⟩, [⟨.prohibition, "patient or client", "assert non-attorney privilege", [], [], "", "", "Article proceedings", [], ""⟩], true⟩,
    ⟨⟨x70, "4/f", some 20⟩, [⟨.effect, "proof of emotional impairment", "may include expert testimony or comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 21⟩, [⟨.effect, "chronic truant under 13", "prima facie evidence of neglect", [], ["counties with 2,000,000 or more"], "", "", "", [], ""⟩,
        ⟨.effect, "chronic truant 13 or older", "rebuttable presumption of neglect", [], ["counties with 2,000,000 or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 22⟩, [⟨.power, "court", "take judicial notice of prior evidence", ["parties represented", "hearsay not admitted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s405_2_19 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "order examination of child", [], [], "", "", "physical abuse cases", [], ""⟩,
        ⟨.power, "court", "order examination of child", [], [], "", "", "neglect or sexual abuse cases", [], ""⟩,
        ⟨.duty, "physician", "arrange color photographs of visible trauma", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician", "arrange radiological examination on child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "forward examination results and photos to State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dispense with examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "arrange color photographs if no examination", [], ["photos taken", "no visible trauma"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "venue under Article", "lies in county minor resides or found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "initiating court", "transfer case to county of minor's residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "initiating court", "transfer case upon minor's change of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "clerk of transferring court", "send authenticated record to receiving court clerk", [], [], "not later than 15th working day", "", "", [], ""⟩,
        ⟨.duty, "clerk of receiving court", "set status hearing and notify judge and parties", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "receiving court", "review record immediately upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving court", "send acceptance notice and status date schedule", [], [], "within 20 business days of receipt", "", "", [], ""⟩,
        ⟨.effect, "transferring court", "continues jurisdiction until receiving acceptance notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving court", "send rejection notice stating reasons", [], [], "within 20 business days of receipt; i:court does not accept transfer", "", "", [], ""⟩,
        ⟨.duty, "transferring court", "continue jurisdiction and set status hearing", [], [], "within 20 business days of notice; i:receiving court rejects transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_2_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "court", "enter continuance under supervision", [], ["objection in open court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.duty, "court", "proceed to findings and adjudication", ["party objects to continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.effect, "power of court to order continuance", "not limited by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 5⟩, [⟨.power, "court", "permit minor to remain at home", ["minor cared for at home safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 6⟩, [⟨.duty, "court", "conduct hearing on petition charging violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to findings adjudication and disposition", ["condition of supervision not fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of violation petition", "tolls period of continuance under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing on non-criminal violation", [], ["delay occasioned by minor"], "within 15 days of filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_2_21 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "court", "state for record manner parties received service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter default order against properly served absent parent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent properly served", "no further service of process required", [], ["Supreme Court Rule 11"], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker", "testify about diligent search for parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if minor is abused, neglected, or dependent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order petition dismissed and minor discharged", ["minor not abused, neglected, or dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "put abuse, neglect, or dependency determination in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify acts or omissions of parent or guardian", ["minor found abused, neglected, or dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admonish parents to cooperate with DCFS", ["minor found abused, neglected, or dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "report physical or sexual abuse to State Police", ["court determines person inflicted abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "court", "set dispositional hearing within 30 days", ["minor found abused, neglected, or dependent"], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "order investigation and dispositional report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue dispositional hearing once up to 30 days", [], [], "period not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.permission, "parties and court", "waive time limits of this Section", ["parties consent and court approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.duty, "court", "hold dispositional hearing within 90 days", ["case adjudicated prior to July 1, 1991"], [], "within 90 days of July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.power, "court", "terminate parental rights at initial dispositional hearing", ["conditions in 5/i through 5/_1/B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/i", some 5⟩, [⟨.other, "petitioner", "petition requests termination and guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/ii", some 6⟩, [⟨.other, "court", "preponderance finding minor abused, neglected, or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/iii", some 7⟩, [⟨.other, "court", "clear and convincing finding parent is unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/iv", some 8⟩, [], true⟩,
    ⟨⟨x74, "5/_1", some 9⟩, [], true⟩,
    ⟨⟨x74, "5/_1/A", some 10⟩, [⟨.other, "court", "finds wardship in child's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/_1/A-1", some 11⟩, [⟨.other, "petitioner", "demonstrates DCFS discussed permanency options with caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/_1/A-5", some 12⟩, [⟨.other, "court", "reasonable efforts inappropriate or made and unsuccessful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/_1/B", some 13⟩, [⟨.other, "court", "finds termination and guardian appointment in best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_2_22 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "court", "dispositional hearing, evidence, continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "court", "determine wardship and proper disposition for minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider diligent efforts, permanency goal, and plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit and rely on helpful oral or written reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "parties respondent", "no further service or notice required before dispositional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise parties of report contents and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reports not inspected or sources not disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "further disclose court-disclosed contents without court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "continuance under supervision record", "admissible at dispositional hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.permission, "court", "adjourn hearing for reasonable period", [], [], "dispositional within 6 months of removal", "", "", [], ""⟩,
        ⟨.duty, "court", "prioritize proceedings where minor removed from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "court", "set date for first permanency hearing", [], ["already set by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 8⟩, [], true⟩,
    ⟨⟨x75, "6/a", some 9⟩, [⟨.duty, "court", "admonish parents to cooperate with DCFS", ["court awards guardianship to DCFS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 10⟩, [⟨.duty, "court", "inquire of intent to terminate parental rights", ["court awards guardianship to DCFS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/_1", some 11⟩, [], true⟩,
    ⟨⟨x75, "6/_1/A", some 12⟩, [], true⟩,
    ⟨⟨x75, "6/_1/B", some 13⟩, [], true⟩,
    ⟨⟨x75, "6/_1/C", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_2_23 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.permission, "court", "continue, place, restore custody, or emancipate minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order DCFS assess arrangement and monitor welfare", ["custodian lives outside Illinois", "Interstate Compact refused"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to offending parent before fitness hearing", ["minor found neglected or abused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 6⟩, [⟨.permission, "court", "place or emancipate dependent minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1", some 7⟩, [⟨.prohibition, "court", "restore custody to offending parent before fitness hearing", ["minor found dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/b-1", some 8⟩, [⟨.permission, "court", "place minor between 18 and 21", ["supplemental petition, order vacated, or returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c", some 12⟩, [⟨.duty, "court", "order parents cooperate and DCFS make diligent efforts", ["court awards guardianship to DCFS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/2", some 15⟩, [⟨.permission, "court", "order protective supervision or order of protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of disposition", "does not close proceedings unless expressly provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/3", some 16⟩, [⟨.duty, "court", "enter orders necessary to fulfill service plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Sibling Contact Support Plan", ["child placed separately from sibling"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Sibling Contact Support Plan developed or mediation", ["DCFS failed to meet or plan improper"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order specific placements, services, or providers", [], ["authorized by law or subsection 3.5"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written findings and order new service plan", ["services not calculated to facilitate goal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file and serve new plan within 45 days", [], [], "within 45 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/3.5", some 20⟩, [⟨.duty, "court", "put factual basis and specific findings in writing", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order DCFS implement clinician or Department recommendation", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove minor when change in circumstances requires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties of planned placement change in writing", [], [], "no later than 10 days prior; immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/4", some 21⟩, [⟨.power, "court", "order neglected minor to make restitution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent, guardian or custodian", "pay restitution on minor's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/5", some 22⟩, [⟨.duty, "order of disposition", "require parents or guardian pay custodian for needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian payment amounts", "may not exceed Section 9.1 maximum amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/6", some 23⟩, [⟨.duty, "truant officer or official", "report chronic or habitual truancy to court", ["order requires school or training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/c/7", some 24⟩, [⟨.power, "court", "terminate parental rights at initial dispositional hearing", ["Section 2-21(5) conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 12, some 15, some 16, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s405_2_24 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "court", "place custodian under supervision of probation office", ["health, safety and best interests require"], ["representatives of public/private agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.permission, "order of protective supervision", "require parent present child for medical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or examiner", "make medical examination results available to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "rules or orders of court", "define terms and conditions of protective supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or terminate protective supervision terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_2_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "court", "make order of protection", [], [], "", "", "order authorized by Act", [], ""⟩,
        ⟨.effect, "order of protection", "based on minor's health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.permission, "court", "require person stay away from minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.permission, "court", "require person permit parent visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.permission, "court", "require person abstain from offensive conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/d", some 4⟩, [⟨.permission, "court", "require person care properly for home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/e", some 5⟩, [⟨.permission, "court", "require person cooperate with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/f", some 6⟩, [⟨.permission, "court", "require person prevent contact with minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 7⟩, [⟨.permission, "court", "require person refrain from harmful acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 8⟩, [⟨.permission, "court", "require person refrain from non-specified contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 9⟩, [⟨.duty, "court", "enter order of protection against contact", ["person convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 10⟩, [⟨.duty, "court", "direct copy of order to Sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff", "furnish copy of order to State Police", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "maintain record and index of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 11⟩, [⟨.power, "court", "modify, extend, or terminate protection order", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 12⟩, [⟨.power, "petitioner", "seek protection order at any time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subject to petition", "retain counsel, attend hearing, and contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 13⟩, [⟨.duty, "petitioner", "use diligent efforts to serve notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing", ["diligent notice efforts found"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "conduct hearing in absence of person", [], ["personal notice 3 days or mail 5 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 14⟩, [⟨.effect, "non-parent respondent", "not a party or respondent under Section 1-5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-parent respondent", "not entitled to appointed counsel or files", [], ["unless court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 15⟩, [⟨.duty, "court", "enter protective order in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or officer", "serve order promptly upon person", [], ["person was present in court"], "", "", "", [], ""⟩,
        ⟨.right, "person subject to order", "file motion to modify within 7 days", [], [], "within 7 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "modify order only if consistent with interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 16⟩, [⟨.power, "court", "order temporary custody", ["violation of critical service condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s405_2_26 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "court", "enforce orders by citation for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue warrant to take violator into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "clerk of court", "issue certificate of protection order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take violator into custody on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "aid in securing protection afforded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_2_27 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.power, "court", "place minor with custodian or guardian", ["factual basis of unfitness established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a-5", some 2⟩, [⟨.power, "court", "place minor in subsidized guardianship", ["DCFS approval given"], [], "", "", "", [], ""⟩,
        ⟨.definition, "subsidized guardianship", "meaning in Section 4d of Children Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 3⟩, [⟨.power, "court", "place minor under probation officer guardianship", ["factual basis of unfitness established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 4⟩, [⟨.power, "court", "commit minor to care agency", [], ["DOC or DCFS institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 5⟩, [⟨.power, "court", "commit minor to DCFS for care", [], ["minor charged with crime or delinquent"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice of action to DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint DCFS Guardianship Administrator as guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Guardianship Administrator", "petition court for order terminating guardianship", ["DCFS seeks discharge"], [], "", "", "", [], ""⟩,
        ⟨.power, "Guardianship Administrator", "designate officers to sign documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide certified copies of signature authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1.5", some 9⟩, [], true⟩,
    ⟨⟨x80, "1.5/a", some 10⟩, [⟨.duty, "court", "consider family preservation and reunification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1.5/b", some 11⟩, [⟨.power, "court", "terminate parental rights and appoint guardian", ["unfit person finding by clear evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require DCFS select same religious belief", [], [], "", "", "wherever possible", [], ""⟩,
        ⟨.duty, "court", "ascertain and consider minor's preferences", ["alternative placement plans available"], [], "", "", "", [], ""⟩,
        ⟨.right, "legal custodians and guardians", "rights and duties in Section 1-3", [], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian of person", "consent to adoption of minor", [], ["authority conferred under Section 2-29"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1.5/b/A", some 13⟩, [⟨.duty, "court", "appoint proper officer as legal custodian", ["minor committed to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1.5/b/B", some 14⟩, [⟨.power, "agency", "place minor in licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1.5/b/C", some 15⟩, [⟨.prohibition, "agency", "place minor contrary to DCFS rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 16⟩, [⟨.prohibition, "probation officer or agency", "place minor out of state non-compliantly", [], ["placement with a parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 17⟩, [⟨.duty, "clerk of court", "issue certified copy of court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody under (a) or (a-5)", "continues until age 18", [], ["court otherwise directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 18⟩, [⟨.effect, "custody under (b), (c), or (d)", "continues until age 21", [], ["court otherwise directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s405_2_27_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "facility director", "admit minor for secure treatment", ["criteria met", "provider statement provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "applicant", "include rights statement in bold face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "give application copy to minor and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.duty, "facility director", "review minor's record and assess need", [], [], "30 days after admission", "", "", [], ""⟩,
        ⟨.duty, "facility director", "consult designate and secure continuing authorization", [], [], "every 60 days", "", "", [], ""⟩,
        ⟨.effect, "failure to authorize placement", "constitutes request for minor's discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.right, "minor, parent, GAL, or attorney", "object to placement in secure facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility director", "discharge minor within 15 days", ["objection made"], ["objection withdrawn or petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.duty, "court", "set hearing within 5 days", [], [], "within 5 days of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "direct notice served on required persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.duty, "court", "order minor discharged from facility", ["standards for placement not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.duty, "court", "order DCFS prepare alternative treatment plan", ["less restrictive alternative appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine continued need at permanency hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order minor discharged from facility", ["permanency review conditions not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.prohibition, "court", "refuse discharge due to placement unavailability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_2_27_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "probation officer or agency", "place minor out-of-state residential treatment center", [], ["court determines best interest and least restrictive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.procedure, "Department", "include explanation of considered in-state resources", [], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.procedure, "Department", "include explanation of impact on minor's relationships", [], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.procedure, "Department", "include explanation of safety and well-being assurance", [], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.procedure, "Department", "include explanation of best interest and needs", [], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.procedure, "Department", "include explanation of supportive care capacity assessment", [], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.procedure, "Department", "include overview of individualized placement assessment", ["minor is 8 or older"], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.procedure, "Department", "include minor's preferences statement and explanation", [], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 8⟩, [⟨.procedure, "Department", "include explanation of participation opportunity offered", ["minor age 8+ not participating"], [], "", "", "application to court", [], ""⟩], true⟩,
    ⟨⟨x82, "a-5", some 9⟩, [⟨.duty, "court", "appoint attorney for minor", ["minor unrepresented", "Department notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 10⟩, [⟨.duty, "Department", "meet Section 2-27.1 requirements prior to placement", ["facility is secure facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 11⟩, [⟨.exemption, "minor out-of-state placement", "section inapplicable", [], [], "", "", "foster home, parent, dorm, independent living", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 12⟩, [⟨.effect, "amendatory Act changes", "apply on and after January 1, 2028", [], [], "on and after 2028-01-01", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_2_27_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "Department", "make ongoing diligent efforts for lifelong connections", [], [], "", "", "family finding and relative engagement", [], ""⟩,
        ⟨.procedure, "Department", "list contacts made and outcomes", [], [], "", "", "report to court", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "Department", "make ongoing diligent efforts to identify relatives", [], [], "", "", "minor not in permanent placement", [], ""⟩,
        ⟨.procedure, "Department", "specify evaluated relatives and barrier removal efforts", [], [], "", "", "report to court", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 2⟩, [⟨.duty, "Department", "report relative engagement efforts to court", [], [], "within 45 days; each case plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 5⟩, [⟨.procedure, "Department", "explain manner of engagement or non-engagement rationale", [], [], "", "", "report to court", [], ""⟩], true⟩,
    ⟨⟨x83, "C/3", some 6⟩, [⟨.duty, "Department", "continue family finding efforts until excused", [], [], "until excused by court", "", "", [], ""⟩,
        ⟨.power, "court", "order further efforts futile or against interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written order with specific factual findings", ["finding efforts should cease"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "resume family finding efforts", ["court determines in minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/4", some 7⟩, [⟨.duty, "Department", "complete family finding efforts under Section 2-10", [], [], "within 30 days of identity/whereabouts", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C/4/b", some 10⟩, [⟨.effect, "relative or person", "no legally enforceable right to placement created", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s405_2_27_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "Section provisions", "apply to minors 8+ in out-of-state non-residential", [], ["minors returned to parent custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Department", "submit written report to court", [], [], "whichever specified deadline is earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.procedure, "Department", "explain Section 7.30(d) assessment findings", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 7⟩, [⟨.procedure, "Department", "explain necessity and justification for placement", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 8⟩, [⟨.procedure, "Department", "explain efforts to identify in-state placement", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 9⟩, [⟨.procedure, "Department", "explain anticipated duration of placement", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 10⟩, [⟨.procedure, "Department", "explain caseworker-minor regular contact plan", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 11⟩, [⟨.procedure, "Department", "explain best interest rationale and minor preferences", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "b/7", some 12⟩, [⟨.procedure, "Department", "explain whether minor needs attorney", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 13⟩, [⟨.duty, "court", "appoint attorney for minor", ["minor unrepresented", "Department notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 14⟩, [⟨.effect, "Section provisions", "apply on and after January 1, 2028", [], [], "on and after 2028-01-01", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "applies on and after March 1, 2028", ["placement before 2028", "youth in care"], [], "on and after 2028-03-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_2_28 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "court", "require legal custodian or guardian report periodically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "cite custodian or guardian into court for report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian or guardian", "make verified or oral report", [], [], "within 10 days of citation", "", "", [], ""⟩,
        ⟨.power, "court", "remove custodian or guardian; appoint successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restore minor to custody of parents or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to parent, guardian, or custodian", [], ["safe at home and best interests", "fitness investigation, hearing, and order entered"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency custodian or guardian", "file report when shelter exceeds 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.other, "Department", "has custody and guardianship of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 1⟩, [], true⟩,
    ⟨⟨x85, "_1/_1", some 2⟩, [⟨.definition, "Direct case management, care, or placement", "child welfare services provided directly to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2", some 3⟩, [⟨.definition, "Service provider", "meaning in Children and Family Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/B", some 4⟩, [⟨.duty, "court", "schedule hearing on minor's rights violation", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/C", some 5⟩, [⟨.duty, "Department", "facilitate minor's presence if minor desires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/D", some 6⟩, [⟨.duty, "court", "appoint attorney for minor", ["minor lacks attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/E", some 7⟩, [⟨.duty, "court", "put factual findings of violation in writing", ["court determines minor rights violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/E/i", some 8⟩, [⟨.duty, "court", "order Department monitor caregiver conditions", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/E/ii", some 9⟩, [⟨.duty, "court", "require Department report oversight failure", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/E/iii", some 10⟩, [⟨.duty, "court", "require Department refer allegation to inspector general", ["violation determined", "not yet referred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/E/iv", some 11⟩, [⟨.duty, "court", "find placement inappropriate and order immediate remedy", ["Department violated Section 7.29(f)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F", some 12⟩, [⟨.power, "court", "enter reasonable orders to remediate minor's harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/i", some 13⟩, [⟨.power, "court", "require specific services to address minor's harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/ii", some 14⟩, [⟨.power, "court", "require Department amend minor's service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/iii", some 15⟩, [⟨.power, "court", "find minor's placement not necessary or appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/iv", some 16⟩, [⟨.power, "court", "require Department locate appropriate placement within timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/v", some 17⟩, [⟨.power, "court", "require Department submit harm remediation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/vi", some 18⟩, [⟨.power, "court", "require Department investigate responsible worker or caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/F/vii", some 19⟩, [⟨.power, "court", "require Department implement clinician or minor recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/G", some 20⟩, [⟨.power, "Department", "remove minor from placement on changed circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties of planned removal in writing", [], ["imminent risk of harm"], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties in writing immediately following removal", ["imminent risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify others of placement change per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/_2/H", some 21⟩, [⟨.duty, "court", "order relief directly related to remedying harm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not diminish other legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.5", some 22⟩, [⟨.duty, "public agency custodian or guardian", "file written report with court", ["minor remains in specified facilities"], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 24⟩, [⟨.duty, "public agency custodian or guardian", "file report when psychiatric stay exceeds necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "conduct first permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge or hearing officers", "hear subsequent permanency hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold initial hearing within 12 months", [], [], "within 12 months of temporary custody", "", "", [], ""⟩,
        ⟨.duty, "court", "hold initial hearing within 30 days", ["parental rights terminated"], [], "within 30 days of termination order", "", "", [], ""⟩,
        ⟨.duty, "court", "hold subsequent permanency hearings every 6 months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "court", "review case at least every 6 months", ["minor remains in substitute care"], ["stable permanent placement with relative"], "every 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay permanency hearing for pending reports", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "deemed all other goals inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 25⟩, [⟨.duty, "public agency custodian or guardian", "file report when detention due to placement lack", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "found compelling reasons in written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6", some 26⟩, [⟨.duty, "Department of Children and Family Services", "file written report and send copies", [], [], "within 30 days of QRTP placement", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on QRTP placement", [], [], "within 20 days of filing; within 60 days of placement", "", "", [], ""⟩,
        ⟨.duty, "court", "approve or disapprove QRTP placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include report and determination in case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit evidence at each status hearing", ["minor remains placed in QRTP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6/A", some 27⟩, [⟨.duty, "Department", "submit evidence demonstrating continued need for QRTP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6/B", some 28⟩, [⟨.duty, "Department", "document specific treatment needs and expected duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6/C", some 29⟩, [⟨.duty, "Department", "detail efforts to prepare minor for discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6/D", some 30⟩, [⟨.duty, "Department", "document ongoing family finding and relative engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6/E", some 31⟩, [⟨.duty, "Department", "detail efforts regarding age-appropriate life skills activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1.6/F", some 32⟩, [⟨.duty, "Department", "detail efforts monitoring out-of-state adverse action risk", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 37⟩, [⟨.duty, "public agency custodian or guardian", "provide parties service plan copy", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "public agency custodian or guardian", "include report on specified items", ["not in agency service plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/A", some 38⟩, [⟨.duty, "public agency custodian or guardian", "report special needs and independent living programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/B", some 39⟩, [⟨.duty, "public agency custodian or guardian", "report family finding and relative engagement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/C", some 40⟩, [⟨.duty, "public agency custodian or guardian", "report whether minor in licensed corrective facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/C-1", some 41⟩, [⟨.duty, "public agency custodian or guardian", "explain adverse action risk for out-of-state placement", ["minor age 8 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/C-2", some 42⟩, [⟨.duty, "public agency custodian or guardian", "explain minor's preferences regarding placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2/D", some 43⟩, [⟨.duty, "public agency custodian or guardian", "detail parent's progress in correcting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 44⟩, [], true⟩,
    ⟨⟨x85, "_3/i", some 45⟩, [⟨.duty, "report", "confirm discussion of permanency and subsidies", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3/ii", some 46⟩, [⟨.duty, "report", "confirm discussion of guardianship versus adoption", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3/iii", some 47⟩, [⟨.duty, "report", "describe preferences and concerns on guardianship/adoption", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3/iv", some 48⟩, [⟨.duty, "report", "identify willing persons or Section 2-27.3 efforts", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3/v", some 49⟩, [⟨.duty, "report", "state recommended goal and why others rejected", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker", "appear and testify at permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "move for setting permanency hearing", ["hearing not previously scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3", some 50⟩, [⟨.duty, "court", "determine minor permanency goal at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/A", some 51⟩, [⟨.effect, "court", "may set return home within 5 months", [], [], "", "within 5 months", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/B", some 52⟩, [⟨.effect, "court", "may set short-term care up to year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/B-1", some 53⟩, [⟨.effect, "court", "may set short-term care pending status hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify required actions; set status hearing", ["parent lacks reasonable efforts or progress"], [], "9 to 11 months from adjudication", "", "", [], ""⟩,
        ⟨.power, "court", "select goals C, D, E, F, G, H", ["goals A, B, B-1 not appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine appropriate goal on best interest factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/C", some 54⟩, [⟨.effect, "court", "may transfer minor guardianship permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_1", some 55⟩, [], true⟩,
    ⟨⟨x85, "2.3/_1/i", some 56⟩, [⟨.duty, "court", "consider caregiver discussion and preference", [], [], "prior to changing to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_1/ii", some 57⟩, [⟨.duty, "court", "consider minor discussion and preference", [], [], "prior to changing to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_1/iii", some 58⟩, [⟨.duty, "court", "consider minor age and familial identity", [], [], "prior to changing to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_1/iv", some 59⟩, [⟨.duty, "court", "consider relative placement and home definition", [], [], "prior to changing to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_1/v", some 60⟩, [⟨.duty, "court", "consider parent information and preference", [], [], "prior to changing to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/D", some 61⟩, [⟨.effect, "court", "may set substitute care pending termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_2", some 62⟩, [], true⟩,
    ⟨⟨x85, "2.3/_2/i", some 63⟩, [⟨.duty, "court", "consider caregiver discussion and preference", [], [], "prior to changing to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_2/ii", some 64⟩, [⟨.duty, "court", "consider minor discussion and preference", [], [], "prior to changing to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_2/iii", some 65⟩, [⟨.duty, "court", "consider minor age and familial identity", [], [], "prior to changing to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_2/iv", some 66⟩, [⟨.duty, "court", "consider relative placement status", [], [], "prior to changing to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_2/v", some 67⟩, [⟨.duty, "court", "consider pre-adoptive home placement or identification", [], [], "prior to changing to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_2/vi", some 68⟩, [⟨.duty, "court", "consider parent information and preference", [], [], "prior to changing to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/E", some 69⟩, [⟨.effect, "court", "may set adoption", ["parental rights terminated or relinquished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/F", some 70⟩, [⟨.effect, "court", "may set substitute care pending independence", ["goals A-E inappropriate", "minor over 15"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide services enabling reunification and family connections", ["in minor best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document reunification and connection services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/G", some 71⟩, [⟨.effect, "court", "may set substitute care for disability/illness/danger", ["goals A through E inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "indicate in writing reasons for goal selection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide further reunification services", ["goal other than A, B, B-1"], ["paragraph F"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide services consistent with selected goal", ["goal other than A, B, B-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/H", some 72⟩, [⟨.power, "court", "select continuing foster care goal", ["paragraphs 1 through 5 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.3/_3", some 73⟩, [], true⟩,
    ⟨⟨x85, "_4", some 77⟩, [], true⟩,
    ⟨⟨x85, "_4/a", some 78⟩, [⟨.definition, "compelling reasons", "minor opposes adoption or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4/b", some 79⟩, [⟨.definition, "compelling reasons", "minor exhibits extreme level of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4/c", some 80⟩, [⟨.definition, "compelling reasons", "interferes substantially with strong sibling bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 81⟩, [⟨.right, "minor or interested person", "apply for change of custody or restoration", [], [], "", "", "", [], ""⟩,
        ⟨.other, "minor", "lived with caregiver for at least one year", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 82⟩, [⟨.duty, "court", "cause criminal investigation of movant", ["motion for restoration", "physical abuse adjudication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider criminal convictions regarding safety and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.other, "caregiver", "willing and capable of stable permanent environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4", some 83⟩, [⟨.duty, "court", "set goal in minor best interest; consult", [], [], "", "", "determination of permanency goal", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/A", some 84⟩, [⟨.duty, "court", "consider age of minor", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/B", some 85⟩, [⟨.duty, "court", "consider options available for permanence", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/C", some 86⟩, [⟨.duty, "court", "consider current placement and caregiver intent", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/D", some 87⟩, [⟨.duty, "court", "consider emotional, physical, mental condition", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/E", some 88⟩, [⟨.duty, "court", "consider past services offered and success", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/F", some 89⟩, [⟨.duty, "court", "consider availability of needed services", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/G", some 90⟩, [⟨.duty, "court", "consider status of siblings of minor", [], [], "", "", "permanency goal determination", [], ""⟩], true⟩,
    ⟨⟨x85, "2.4/H", some 91⟩, [⟨.duty, "court", "consider identified willing caregiver and intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider service plan elements and progress", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit and rely on relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings regarding unlawful service plan compulsions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service plan", "include services remedying conditions causing removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require only tasks remedying abuse or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify problems causing placement and resolution outcomes", ["goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "explain to parents findings are tentative", ["goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Sibling Contact Support Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Sibling Contact Support Plan or mediation", ["meeting not convened or not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review life skills efforts; order plan modification", ["Department efforts not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Family Finding Plan; order modification", ["plan not in minor best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter orders conforming minor custody and status", ["permanency goal has been achieved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter factual findings; order new service plan", ["services not reasonably calculated for goal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file and serve new service plan", [], [], "within 45 days of order", "45 days", "", [], ""⟩,
        ⟨.duty, "court", "continue matter until new plan filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order specific placements or service providers", [], ["subsection 2.5 or authorized by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed guardian or custodian", "file updated case plans with court", [], [], "every 6 months", "every 6 months", "", [], ""⟩,
        ⟨.right, "wards of the court", "enforce rights by mandamus against public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2.5", some 96⟩, [⟨.duty, "court", "put factual basis in writing and findings", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct Department to implement clinical recommendation", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove minor to protect health, safety, interests", ["placed under subsection (2.5) order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties in writing of change", [], ["imminent risk of harm", "prompt notice"], "10 days prior to change", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify others of placement change per rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/a", some 98⟩, [⟨.duty, "court", "enter order setting minor's future status", [], [], "following permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 99⟩, [], true⟩,
    ⟨⟨x85, "3/_1", some 100⟩, [], true⟩,
    ⟨⟨x85, "3/_1/i", some 101⟩, [], true⟩,
    ⟨⟨x85, "3/_1/ii", some 102⟩, [⟨.duty, "court", "determine whether required services provided; reasons", ["permanency goal not achieved immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/_1/iii", some 103⟩, [⟨.duty, "court", "determine necessity and appropriateness of placement", ["permanency goal not achieved immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/_1/iv", some 104⟩, [], true⟩,
    ⟨⟨x85, "3/_1/v", some 105⟩, [⟨.duty, "court", "schedule Transition to Adulthood Review hearing", ["goal of independence or age 17+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 107⟩, [], true⟩,
    ⟨⟨x85, "_5/a", some 108⟩, [⟨.permission, "Department, minor, foster parent, caregiver", "file motion for private guardianship", ["return home not selected goal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "private guardianship appointment", "requires approval of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5/b", some 109⟩, [⟨.permission, "State's Attorney", "file motion to terminate parental rights", ["statutory grounds exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "make reasonable efforts to locate parents", ["rights terminated 3+ years", "age 13+", "not in permanent placement"], ["futile or against best interests"], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "assess parent and foster connections with youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "document determinations and efforts in case plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to parent, guardian, custodian", ["neglect, abuse, or dependency found"], ["safe at home", "best interests", "fitness order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order DCFS to assess and monitor", ["motion to modify private guardianship filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship or custody", "terminates 30 days after petition receipt", ["minor attained 18", "petition filed"], ["court orders otherwise"], "30 days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove custodian or guardian without consent", [], ["notice and opportunity to be heard"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parents to cooperate with DCFS", ["minor restored to custody of parent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order of protective supervision", ["minor restored to parent custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order DCFS assessment and monitoring", ["restored custodian out of state", "Interstate Compact refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/a", some 111⟩, [⟨.duty, "State agency or subdivision", "cooperate with court agent providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/b", some 112⟩, [⟨.duty, "court", "provide investigation info to movant", [], [], "prior to hearing on fitness", "", "", [], ""⟩,
        ⟨.right, "movant", "opportunity to refute information at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/c", some 113⟩, [⟨.effect, "investigation information", "confidential as provided in Section 5-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_6", some 114⟩, [], true⟩,
    ⟨⟨x85, "_6/6", some 115⟩, [⟨.effect, "amendatory Act changes", "apply on and after January 1, 2028", [], [], "on and after January 1, 2028", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s405_2_28_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "Section", "permanency hearings before hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "chief judge of circuit court", "appoint hearing officers for permanency hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officers", "be attorneys with required experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "hearing officers", "conduct fair and impartial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "hearing officers", "summon and compel attendance of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.power, "hearing officers", "administer oaths and affirmations; take testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.power, "hearing officers", "require production of relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.power, "hearing officers", "rule on admissibility of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.power, "hearing officers", "cause notices requiring appearances to be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "hearing officers", "analyze evidence and prepare recommended orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.power, "hearing officers", "conduct necessary pre-hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 9⟩, [⟨.power, "hearing officers", "conduct in camera interviews with children", ["requested by child or guardian ad litem"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1", some 10⟩, [], true⟩,
    ⟨⟨x86, "a/_1/i", some 11⟩, [⟨.power, "hearing officers", "accept consents for adoption or surrenders", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1/ii", some 12⟩, [⟨.power, "hearing officers", "conduct hearings on permanency progress", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x86, "a/_1/iii", some 13⟩, [⟨.power, "hearing officers", "perform other duties assigned by court", [], [], "", "", "counties of 3,000,000 or more", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 14⟩, [⟨.duty, "hearing officer", "consider evidence and conduct permanency hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "assure verbatim record made and retained", [], [], "12 months or next hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "direct all documents to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "inform participants of rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "identify issues, consider facts, and request information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officer", "proceed with permanency hearing", ["party fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "note absence of parties for court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "prepare recommended order signed by parties", ["all parties agree on plan or achievement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit recommended order to court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order, refer matter, or hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tender order to present parties and Department", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 15⟩, [⟨.duty, "hearing officer", "set matter for judicial determination", ["party absent or party objects"], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "submit objections in writing with specific basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose recommended order and contents", [], ["specifically ordered by judge"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make judicial determination and enter order", ["receipt of objections"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "refuse to review noncompliant objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 16⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 17⟩, [⟨.duty, "circuit or associate judge", "review recommended orders and enter orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 18⟩, [⟨.duty, "circuit or associate judge", "conduct hearings on pre-hearing motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 19⟩, [⟨.duty, "circuit or associate judge", "conduct judicial determinations on contested matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/4", some 20⟩, [⟨.duty, "circuit or associate judge", "issue rules, conduct contempt, impose sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s405_2_28_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "court", "conduct STAR hearings for minor's adulthood transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "court", "conduct STAR hearing", ["minor has goal independence or age 17+"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct first STAR hearing", [], [], "within 6 months of qualifying", "", "", [], ""⟩,
        ⟨.permission, "court", "conduct STAR hearings contemporaneously with permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct STAR hearings at least annually", [], [], "within 6 months; annually thereafter", "", "", [], ""⟩,
        ⟨.power, "court", "schedule additional STAR hearings", [], [], "", "", "as necessary in minor's best interest", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 3⟩, [⟨.duty, "Department", "provide youth-driven transition plan to court", [], [], "14 days before STAR hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 4⟩, [⟨.duty, "Department", "provide ILO TLP Discharge Launch Plan", ["youth 17+ and applicable"], [], "14 days before STAR hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 5⟩, [⟨.duty, "Department", "provide description of necessary adult documents", [], [], "14 days before STAR hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 6⟩, [⟨.duty, "Department", "provide supportive adult efforts and family plan", [], [], "14 days before STAR hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 7⟩, [⟨.duty, "Department", "describe disability guardian assessment efforts", ["youth likely needs disability guardian"], [], "14 days before STAR hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 8⟩, [], true⟩,
    ⟨⟨x87, "d/1", some 9⟩, [⟨.duty, "court", "review efforts for youth-driven life skills plan", [], [], "", "", "at STAR hearing", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 10⟩, [⟨.duty, "court", "review independent living plan", [], [], "", "", "at STAR hearing", [], ""⟩], true⟩,
    ⟨⟨x87, "d/3", some 11⟩, [⟨.duty, "court", "review efforts assisting minor accomplishing plan", [], [], "", "", "at STAR hearing", [], ""⟩], true⟩,
    ⟨⟨x87, "d/4", some 12⟩, [⟨.duty, "court", "review efforts ensuring adult living documents", [], [], "", "", "at STAR hearing", [], ""⟩], true⟩,
    ⟨⟨x87, "d/5", some 13⟩, [⟨.duty, "court", "review efforts ensuring awareness of post-closure supports", [], [], "", "", "at STAR hearing", [], ""⟩], true⟩,
    ⟨⟨x87, "d/6", some 14⟩, [⟨.duty, "court", "review efforts regarding disability guardian assessments", ["applicable"], [], "", "", "at STAR hearing", [], ""⟩,
        ⟨.duty, "court", "make factual findings; order new plan", ["plan not in minor's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make factual findings and enter needed orders", ["Department failed to make reasonable efforts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_2_28_dup2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.other, "minor", "DCFS has custody and guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order periodic reports from custodian or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "cite custodian or guardian into court for report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian or guardian", "make verified report to court", [], [], "within 10 days of citation", "", "", [], ""⟩,
        ⟨.power, "court", "remove custodian or guardian; appoint successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restore minor to parent or former guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to parent or guardian", [], ["minor safe at home and best interests"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to offending parent or guardian", [], ["investigation, hearing, and fitness order entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1.5", some 1⟩, [], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.other, "court", "deemed all other goals inappropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "conduct first permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or hearing officer", "hear subsequent permanency hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold initial permanency hearing", [], [], "within 12 months; or 30 days of TPR", "", "", [], ""⟩,
        ⟨.duty, "court", "hold subsequent permanency hearings at least every 6 months", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.duty, "court", "review case every 6 months if substitute care", [], ["stable permanent relative guardianship"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay permanency hearing for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.other, "court", "found compelling reasons for continuing foster care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written order containing required determinations", [], [], "following permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1.6", some 5⟩, [⟨.duty, "DCFS", "file report and send copies to parties", [], [], "within 30 days of QRTP placement", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on QRTP placement appropriateness", [], [], "within 20 days of filing; max 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "approve or disapprove QRTP placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and DCFS", "include report and determination in case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1.6/A", some 6⟩, [⟨.duty, "DCFS", "submit ongoing assessment evidence supporting QRTP", [], [], "", "", "each status and permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x88, "1.6/B", some 7⟩, [⟨.duty, "DCFS", "document specific treatment needs and expected duration", [], [], "", "", "each status and permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x88, "1.6/C", some 8⟩, [⟨.duty, "DCFS", "detail efforts preparing child for family placement", [], [], "", "", "each status and permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x88, "1.6/D", some 9⟩, [⟨.duty, "DCFS", "document family finding and relative engagement efforts", [], [], "beginning July 1, 2025", "", "each status and permanency hearing", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 14⟩, [⟨.duty, "public agency", "provide recent service plan to all parties", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/A", some 15⟩, [⟨.duty, "public agency", "report special needs and independent living programs", ["not contained in service plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/B", some 16⟩, [⟨.duty, "public agency", "report ongoing family finding and engagement efforts", ["not in service plan", "beginning July 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/C", some 17⟩, [⟨.duty, "public agency", "report placement in corrective plan facility and safeguards", ["not contained in service plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1/D", some 18⟩, [⟨.duty, "public agency", "detail parent progress in correcting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2", some 19⟩, [⟨.duty, "public agency", "report home safety and recommended permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/i", some 20⟩, [⟨.duty, "public agency", "report discussions of guardianship and adoption options", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/ii", some 21⟩, [⟨.duty, "public agency", "report discussions of distinctions between guardianship and adoption", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/iii", some 22⟩, [⟨.duty, "public agency", "report stated preferences of minor, parent, caregiver", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/iv", some 23⟩, [⟨.duty, "public agency", "identify willing permanency providers or family finding efforts", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/v", some 24⟩, [⟨.duty, "public agency", "state recommended goal and why others rejected", ["goals A, B, B-1 deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2/v/E", some 25⟩, [⟨.duty, "public agency", "detail age-appropriate life skills engagement and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker", "appear and testify at permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "move for permanency hearing and order", ["not previously scheduled by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3", some 26⟩, [⟨.duty, "court", "determine child's permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/A", some 27⟩, [⟨.effect, "court", "set goal: returned home within 5 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/B", some 28⟩, [⟨.effect, "court", "set goal: short-term care to return home", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/B-1", some 29⟩, [⟨.effect, "court", "set goal: short-term care pending status hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify required actions; set status hearing", [], [], "9 to 11 months from adjudication", "", "", [], ""⟩,
        ⟨.power, "court", "select goals C through H", ["goals A, B, B-1 inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/C", some 30⟩, [⟨.effect, "court", "set goal: permanent guardianship transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_1", some 31⟩, [], true⟩,
    ⟨⟨x88, "2.3/_1/i", some 32⟩, [⟨.duty, "court", "consider caregiver preference on adoption and guardianship", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_1/ii", some 33⟩, [⟨.duty, "court", "consider minor preference on adoption and guardianship", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_1/iii", some 34⟩, [⟨.duty, "court", "consider minor's age and familial identity value", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_1/iv", some 35⟩, [⟨.duty, "court", "consider relative or certified caregiver placement", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_1/v", some 36⟩, [⟨.duty, "court", "consider parental knowledge and preference on permanency", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/D", some 37⟩, [⟨.effect, "court", "set goal: substitute care pending TPR determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_2", some 38⟩, [], true⟩,
    ⟨⟨x88, "2.3/_2/i", some 39⟩, [⟨.duty, "court", "consider caregiver preference on adoption and guardianship", [], [], "prior to changing goal to substitute care pending TPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_2/ii", some 40⟩, [⟨.duty, "court", "consider minor preference on adoption and guardianship", [], [], "prior to changing goal to substitute care pending TPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_2/iii", some 41⟩, [⟨.duty, "court", "consider minor's age and familial identity value", [], [], "prior to changing goal to substitute care pending TPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_2/iv", some 42⟩, [⟨.duty, "court", "consider relative or certified caregiver placement", [], [], "prior to changing goal to substitute care pending TPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_2/v", some 43⟩, [⟨.duty, "court", "consider pre-adoptive home placement or identification", [], [], "prior to changing goal to substitute care pending TPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_2/vi", some 44⟩, [⟨.duty, "court", "consider parental knowledge and preference on permanency", [], [], "prior to changing goal to substitute care pending TPR", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/E", some 45⟩, [⟨.effect, "court", "set goal: adoption", ["parental rights terminated or relinquished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/F", some 46⟩, [⟨.effect, "court", "set goal: substitute care pending independence", ["minor over age 15", "goals A-E inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "DCFS", "provide reunification and connection services", ["in minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/G", some 47⟩, [⟨.effect, "court", "set goal: substitute care for disability or mental illness", ["goals A-E inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "indicate in writing reasons for goal selected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DCFS", "provide further reunification services", ["goal other than A, B, B-1"], ["paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/H", some 48⟩, [⟨.power, "court", "select goal of continuing foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.3/_3", some 49⟩, [], true⟩,
    ⟨⟨x88, "_3", some 53⟩, [], true⟩,
    ⟨⟨x88, "_3/a", some 54⟩, [⟨.definition, "compelling reason", "child refuses adoption or guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3/b", some 55⟩, [⟨.definition, "compelling reason", "child has extreme level of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3/c", some 56⟩, [⟨.definition, "compelling reason", "achievement of goal substantially harms sibling bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 57⟩, [⟨.other, "child", "lived with caregiver for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.right, "minor or interested person", "apply for change in custody or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 58⟩, [⟨.other, "caregiver", "willing and capable of permanent environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause criminal investigation of movant", ["neglected abused dependent from physical abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider criminal convictions regarding safety and fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4", some 59⟩, [⟨.duty, "court", "set permanency goal in child's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consult with minor on proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider goal, service appropriateness, reasonable efforts, achievement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit and rely on relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find whether plan compels unrelated activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service plan", "include services related to remedy conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court tasks", "be reasonably related to remedying conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify problems and resolution outcomes", ["permanency goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "explain findings are based on current information", ["permanency goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review applicable Sibling Contact Support Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Department develop modify implement sibling plan", ["no meeting convened or not best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Department's life skills efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Department develop modify implement life skills", ["Department efforts not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Ongoing Family Finding Plan", [], [], "beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "court", "enter factual findings and order plan modification", ["plan not in minor's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter orders conforming custody and status", ["goal has been achieved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written findings if services not calculated", ["services not calculated to achieve goal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order Department implement new or changed plan", ["services not calculated to achieve goal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file and serve new service plan", [], [], "within 45 days of order; a:45 days", "", "", [], ""⟩,
        ⟨.duty, "court", "continue matter until plan filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order specific placements services providers in plan", [], ["subsection 2.5", "u:otherwise specifically authorized by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed guardian or custodian", "file updated case plans with court", [], [], "every 6 months; a:6 months", "", "", [], ""⟩,
        ⟨.right, "wards of the court", "enforce rights via mandamus against public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/A", some 60⟩, [⟨.duty, "court", "consider age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/B", some 61⟩, [⟨.duty, "court", "consider options available for permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/C", some 62⟩, [⟨.duty, "court", "consider current placement and family adoption intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/D", some 63⟩, [⟨.duty, "court", "consider child's emotional physical mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/E", some 64⟩, [⟨.duty, "court", "consider past services success and failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/F", some 65⟩, [⟨.duty, "court", "consider availability and existence of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/G", some 66⟩, [⟨.duty, "court", "consider status of siblings of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.4/H", some 67⟩, [⟨.duty, "court", "consider potential permanent caregiver availability and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2.5", some 72⟩, [⟨.duty, "court", "enter written findings on placement appropriateness", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Department implement clinician or Department recommendation", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove minor when circumstances necessitate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties in writing of placement change", [], [], "no later than 10 days prior; a:10 days; u:imminent risk of harm", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties in writing immediately following decision", ["remaining poses imminent risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify others as required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a", some 74⟩, [⟨.duty, "court", "set forth future status and conforming order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 75⟩, [⟨.duty, "court", "set forth reasons for continuing care", ["goal cannot be achieved immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/_1", some 76⟩, [], true⟩,
    ⟨⟨x88, "3/_1/i", some 77⟩, [], true⟩,
    ⟨⟨x88, "3/_1/ii", some 78⟩, [⟨.duty, "court", "determine whether required services were provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/_1/iii", some 79⟩, [⟨.duty, "court", "determine whether placement is necessary and appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/_1/iv", some 80⟩, [], true⟩,
    ⟨⟨x88, "3/_1/v", some 81⟩, [⟨.duty, "court", "schedule Transition to Adulthood Review hearing", ["goal independence or minor age 17+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4", some 83⟩, [], true⟩,
    ⟨⟨x88, "_4/a", some 84⟩, [⟨.right, "Department, minor, caregiver", "file motion for private guardianship", ["return home not permanency goal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "private guardian appointment", "require court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/b", some 85⟩, [⟨.power, "State's Attorney", "file motion to terminate parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "make reasonable efforts to locate parents", ["rights terminated 3+ years, age 13+"], ["efforts futile or inconsistent with interest"], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "assess appropriateness and foster connections with parent", ["rights terminated 3+ years, age 13+"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "document determinations and efforts in case plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to parent guardian or custodian", [], ["safe, best interest, investigated and fit"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order DCFS assess arrangements and monitor minor", ["motion filed to modify private guardianship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship or custody", "terminate automatically 30 days after petition", ["minor attains 18 years", "t:30 days", "u:court orders otherwise"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove custodian or guardian without consent", [], ["given notice and opportunity to be heard"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order restoring parents cooperate and comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order of protective supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order DCFS assess arrangement and monitor", ["restored parent resides outside Illinois"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 87⟩, [⟨.duty, "any State or subdivision agency", "cooperate with court agent in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 88⟩, [⟨.duty, "court agent", "provide investigation information to movant", [], [], "prior to hearing on fitness", "", "", [], ""⟩,
        ⟨.right, "movant", "refute information or contest significance", [], [], "", "", "at fitness hearing", [], ""⟩], true⟩,
    ⟨⟨x88, "5/c", some 89⟩, [], true⟩,
    ⟨⟨x88, "_5", some 90⟩, [⟨.effect, "investigation information", "confidential as provided in Section 5-150", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s405_2_28_dup3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "court", "require custodian or guardian to report periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian or guardian", "report in writing or orally under oath", [], [], "within 10 days of citation", "", "", [], ""⟩,
        ⟨.power, "court", "remove custodian or guardian and appoint another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "restore minor to custody of parents or former custodian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to abusive or neglectful parent", [], ["child safe at home", "in best interests", "investigation and hearing held"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "have custody and guardianship of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.5", some 1⟩, [], true⟩,
    ⟨⟨x89, "2", some 3⟩, [⟨.duty, "judge", "conduct first permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge or hearing officers", "conduct subsequent permanency hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold initial permanency hearing", [], [], "within 12 months, or 30 days", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold subsequent permanency hearings", [], [], "every 6 months or more frequently", "", "", [], ""⟩,
        ⟨.procedure, "court", "review case at least every 6 months", ["minor remains in substitute care"], [], "every 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "court", "delay permanency hearing for report or filing failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deem other permanency goals inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 4⟩, [⟨.duty, "court", "find compelling reasons for foster care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter written order following permanency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.6", some 5⟩, [⟨.duty, "Department", "file and send report on qualified residential placement", [], [], "within 30 days of placement", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing to review qualified residential placement", [], [], "within 20 to 60 days", "", "", [], ""⟩,
        ⟨.power, "court", "approve or disapprove placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department report and court determination", "made part of child case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit evidence at each hearing", ["child remains in qualified residential placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.6/A", some 6⟩, [⟨.duty, "Department", "submit evidence of assessment supporting placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.6/B", some 7⟩, [⟨.duty, "Department", "submit evidence documenting specific treatment needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.6/C", some 8⟩, [⟨.duty, "Department", "submit evidence detailing efforts to prepare child for return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.6/D", some 9⟩, [⟨.duty, "Department", "document ongoing family finding and engagement efforts", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1.6/E", some 10⟩, [⟨.duty, "Department", "detail efforts regarding age-appropriate activities and life skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 15⟩, [⟨.duty, "public agency custodian", "provide most recent service plan to parties", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/A", some 16⟩, [⟨.duty, "public agency custodian", "include report on special needs and independent living", [], ["contained in service plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/B", some 17⟩, [⟨.duty, "public agency custodian", "include report on ongoing family finding efforts", [], ["contained in service plan"], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/C", some 18⟩, [⟨.duty, "public agency custodian", "include report on child care corrective plans", [], ["contained in service plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/D", some 19⟩, [⟨.duty, "public agency custodian", "include report detailing parental progress or lack thereof", [], ["contained in service plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 20⟩, [⟨.duty, "caseworker", "appear and testify at permanency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "move for permanency hearing and order", ["hearing not previously scheduled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/i", some 21⟩, [⟨.duty, "public agency custodian", "include report confirming discussion of permanency options", ["goals A, B, B-1 inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/ii", some 22⟩, [⟨.duty, "public agency custodian", "include report confirming discussion of guardianship distinctions", ["goals A, B, B-1 inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/iii", some 23⟩, [⟨.duty, "public agency custodian", "include report describing stated preferences and concerns", ["goals A, B, B-1 inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/iv", some 24⟩, [⟨.duty, "public agency custodian", "include report identifying willing and able caregivers", ["goals A, B, B-1 inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/v", some 25⟩, [⟨.duty, "public agency custodian", "state recommended goal and why others not recommended", ["goals A, B, B-1 inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3", some 26⟩, [⟨.duty, "court", "determine and set one permanency goal for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/A", some 27⟩, [⟨.effect, "court", "may set return home within 5 months goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/B", some 28⟩, [⟨.effect, "court", "may set short-term care return home within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/B-1", some 29⟩, [⟨.effect, "court", "may set short-term care return pending status hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "identify required actions and set status hearing", ["parent lacks reasonable progress"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "select goals C, D, E, F, G, H", ["goals A, B, B-1 not appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/C", some 30⟩, [⟨.effect, "court", "may set goal of permanent guardianship transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_1", some 31⟩, [], true⟩,
    ⟨⟨x89, "2.3/_1/i", some 32⟩, [⟨.duty, "court", "consider caregiver preference regarding adoption and guardianship", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_1/ii", some 33⟩, [⟨.duty, "court", "consider minor preference regarding adoption and guardianship", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_1/iii", some 34⟩, [⟨.duty, "court", "consider minor age and familial identity value", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_1/iv", some 35⟩, [⟨.duty, "court", "consider relative placement status", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_1/v", some 36⟩, [⟨.duty, "court", "consider parental information and preferences", [], [], "prior to changing goal to guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/D", some 37⟩, [⟨.effect, "court", "may set substitute care pending parental rights termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_2", some 38⟩, [], true⟩,
    ⟨⟨x89, "2.3/_2/i", some 39⟩, [⟨.duty, "court", "consider caregiver preference regarding adoption and guardianship", [], [], "prior to changing goal to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_2/ii", some 40⟩, [⟨.duty, "court", "consider minor preference regarding adoption and guardianship", [], [], "prior to changing goal to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_2/iii", some 41⟩, [⟨.duty, "court", "consider minor age and familial identity value", [], [], "prior to changing goal to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_2/iv", some 42⟩, [⟨.duty, "court", "consider relative placement status", [], [], "prior to changing goal to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_2/v", some 43⟩, [⟨.duty, "court", "consider pre-adoptive home placement or identification", [], [], "prior to changing goal to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_2/vi", some 44⟩, [⟨.duty, "court", "consider parental information and preferences", [], [], "prior to changing goal to substitute care", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/E", some 45⟩, [⟨.effect, "court", "may set adoption goal", ["parental rights terminated or relinquished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/F", some 46⟩, [⟨.effect, "court", "may set substitute care pending independence goal", ["minor over 15", "goals A-E inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide services to enable reunification and connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/G", some 47⟩, [⟨.effect, "court", "may set substitute care for disability or danger", ["goals A-E inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "indicate in writing reasons for selected goal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide further reunification services", [], ["goal A, B, B-1, or F selected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/H", some 48⟩, [⟨.power, "court", "select goal of continuing foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.3/_3", some 49⟩, [], true⟩,
    ⟨⟨x89, "_3", some 53⟩, [], true⟩,
    ⟨⟨x89, "_3/a", some 54⟩, [⟨.definition, "compelling reasons", "child refuses adoption or relative guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3/b", some 55⟩, [⟨.definition, "compelling reasons", "child has extreme level of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3/c", some 56⟩, [⟨.definition, "compelling reasons", "interferes substantially with sibling relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 57⟩, [⟨.duty, "child", "live with caregiver at least one year", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.right, "minor or interested person", "apply for change in custody or restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 58⟩, [⟨.duty, "caregiver", "be willing and capable of permanent environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause investigation of movant's criminal offenses", ["motion for restoration", "physical abuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider criminal convictions determining fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4", some 59⟩, [⟨.duty, "court", "set goal in child's best interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consult with minor age-appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/A", some 60⟩, [⟨.duty, "court", "consider age of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/B", some 61⟩, [⟨.duty, "court", "consider permanence options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/C", some 62⟩, [⟨.duty, "court", "consider current placement and family intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/D", some 63⟩, [⟨.duty, "court", "consider emotional physical mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/E", some 64⟩, [⟨.duty, "court", "consider previous services and success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/F", some 65⟩, [⟨.duty, "court", "consider availability and existence of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/G", some 66⟩, [⟨.duty, "court", "consider status of minor's siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.4/H", some 67⟩, [⟨.duty, "court", "consider potential permanent caregiver's intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider service plan permanency goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider appropriateness and provision of services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider reasonable efforts by all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider whether goal achieved", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "admit all relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings on improper compelled activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service plan", "include services reasonably remedying removal conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require only tasks reasonably remedying conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings identifying problems and resolutions", ["goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "explain findings are based on current information", ["goal is return home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Sibling Contact Support Plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Sibling Contact Support Plan or mediation", ["meeting not convened or plan not best"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review efforts regarding life skills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order life skills service plan implementation", ["Department's efforts not in best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review Relative Engagement Plan", [], [], "beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "court", "enter factual findings and order modification", ["plan not in minor's best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter orders conforming minor's legal custody", ["goal has been achieved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state factual basis and findings", ["services not calculated to achieve goal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order Department implement new service plan", ["services not calculated to achieve goal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file and serve new service plan", [], [], "within 45 days of order", "", "", [], ""⟩,
        ⟨.duty, "court", "continue matter until plan filed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order specific placements services or providers", [], ["subsection 2.5 or authorized by law"], "", "", "", [], ""⟩,
        ⟨.duty, "appointed guardian or custodian", "file updated case plans", [], [], "every 6 months", "", "", [], ""⟩,
        ⟨.right, "wards of the court", "enforce rights via mandamus against agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2.5", some 72⟩, [⟨.duty, "court", "put factual basis and findings in writing", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct Department implement clinician recommendation", ["placement not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove minor upon change in circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties of planned removal in writing", [], ["imminent risk of harm"], "no later than 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify parties in writing immediately", ["imminent risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify others as required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a", some 74⟩, [⟨.duty, "court", "set forth minor's future status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 75⟩, [⟨.duty, "court", "set forth specific reasons for care", ["goal cannot be achieved immediately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1", some 76⟩, [], true⟩,
    ⟨⟨x89, "3/_1/i", some 77⟩, [], true⟩,
    ⟨⟨x89, "3/_1/ii", some 78⟩, [⟨.duty, "court", "determine whether required services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/iii", some 79⟩, [⟨.duty, "court", "determine whether placement necessary and appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/_1/iv", some 80⟩, [], true⟩,
    ⟨⟨x89, "3/_1/v", some 81⟩, [⟨.duty, "court", "schedule Transition to Adulthood Review hearing", ["goal independence or minor age 17+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4", some 83⟩, [], true⟩,
    ⟨⟨x89, "_4/a", some 84⟩, [⟨.permission, "Department minor or caregiver", "file motion for private guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private guardian appointment", "requires approval of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4/b", some 85⟩, [⟨.permission, "State's Attorney", "file motion to terminate parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make reasonable efforts to locate parents", ["rights terminated 3+ years", "minor 13+"], ["efforts futile or inconsistent with interest"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess parent and foster connections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document determinations and efforts in plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "restore custody to parent guardian custodian", [], ["can care safely", "hearing finds fit"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Department assess and monitor living arrangements", ["motion to modify private guardianship filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship or custody", "terminates automatically 30 days after petition", ["minor attains 18", "guardian petitions"], ["court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove custodian or guardian without consent", [], ["notice and opportunity to be heard"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parents cooperate with Department", ["court orders child restored to custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter order of protective supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order Department arrange assessment and monitoring", ["restored out of state", "Compact refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/a", some 87⟩, [⟨.duty, "State agency or subdivision", "cooperate with court's agent in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/b", some 88⟩, [⟨.duty, "agent of court", "provide information to movant prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "movant", "refute information or contest significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/c", some 89⟩, [⟨.effect, "investigation information", "confidential as provided in Section 5-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_5", some 90⟩, [], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s405_2_29 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "party", "petition for adoption under Adoption Act", ["leave of court", "minor abuse-neglect subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1.1", some 1⟩, [⟨.right, "parent or parents", "surrender child or consent to adoption", ["petition under Section 2-13 pending"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or parents", "executing surrender or consent in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.power, "court", "terminate parental rights; empower guardian to consent", ["best interest", "parents consent or unfit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian's consent", "authorizes adoption order without further parental notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "empowering order", "deprives parents of legal rights and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider minor's wishes regarding unfitness finding", ["minor over 14 years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2.1", some 6⟩, [⟨.duty, "petitioner", "provide notice under Supreme Court Rule 11", ["defaulted parent appeared or served personally"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide notice under Sections 2-15, 2-16", ["defaulted parent served by publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 7⟩, [⟨.procedure, "parent", "consent to termination order in writing", [], [], "", "", "form provided in Adoption Act", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 8⟩, [⟨.procedure, "court", "find parental unfitness under Adoption Act", [], [], "", "", "clear and convincing evidence", [], ""⟩,
        ⟨.effect, "Adoption Act provisions", "apply to minor or mentally ill parents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_2_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.definition, "neglected minor", "minor lacking necessary care or abandoned", [], ["left with capable adult relative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.definition, "neglected minor", "minor whose environment is injurious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.definition, "neglected minor", "newborn infant with controlled substance", [], ["from medical treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x91, "1/_1", some 5⟩, [⟨.procedure, "court", "consider factors in determining unreasonable lack-of-supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 7⟩, [], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.exemption, "financial assistance qualification", "section inapplicable solely therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [⟨.effect, "Public Act 101-79 changes", "apply to pending cases", [], [], "on or after July 12 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 10⟩, [], true⟩,
    ⟨⟨x91, "6", some 11⟩, [], true⟩,
    ⟨⟨x91, "7", some 12⟩, [], true⟩,
    ⟨⟨x91, "8", some 13⟩, [], true⟩,
    ⟨⟨x91, "9", some 14⟩, [], true⟩,
    ⟨⟨x91, "10", some 15⟩, [], true⟩,
    ⟨⟨x91, "11", some 16⟩, [], true⟩,
    ⟨⟨x91, "12", some 17⟩, [], true⟩,
    ⟨⟨x91, "13", some 18⟩, [], true⟩,
    ⟨⟨x91, "14", some 19⟩, [], true⟩,
    ⟨⟨x91, "15", some 20⟩, [], true⟩,
    ⟨⟨x91, "15/e", some 21⟩, [⟨.definition, "neglected minor", "minor whose parent refuses return home", [], ["danger", "relinquished under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5", some 22⟩, [⟨.exemption, "minor permitting independent activities", "not considered neglected solely therefor", [], ["circumstances presenting unreasonable risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/a", some 23⟩, [⟨.definition, "independent activities", "includes traveling to and from school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/b", some 24⟩, [⟨.definition, "independent activities", "includes traveling to commercial recreational facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/c", some 25⟩, [⟨.definition, "independent activities", "includes engaging in outdoor play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/d", some 26⟩, [⟨.definition, "independent activities", "includes remaining in vehicle unattended", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/e", some 27⟩, [⟨.definition, "independent activities", "includes remaining at home unattended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/f", some 28⟩, [⟨.definition, "independent activities", "includes engaging in similar independent activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1.5/_1", some 29⟩, [⟨.procedure, "court", "consider listed factors for unreasonable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/i", some 34⟩, [⟨.definition, "abused minor", "minor subjected to non-accidental physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/ii", some 35⟩, [⟨.definition, "abused minor", "minor subjected to substantial risk of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/iii", some 36⟩, [⟨.definition, "abused minor", "minor victim of sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/iv", some 37⟩, [⟨.definition, "abused minor", "minor subjected to torture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/v", some 38⟩, [⟨.definition, "abused minor", "minor subjected to excessive corporal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/vi", some 39⟩, [⟨.definition, "abused minor", "minor victim of servitude or trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/vii", some 40⟩, [⟨.definition, "abused minor", "minor allowed or required to prostitute", [], ["relinquished under Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s405_2_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "interested party", "serve notice on putative father", [], [], "", "", "circuit court clerk written request", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.duty, "person requesting notice", "furnish original and copy notice with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "retain original notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.duty, "clerk", "mail copy notice by certified mail", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.effect, "returned receipt", "attached to notice and constitutes proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.duty, "clerk", "note fact of service in permanent record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 5⟩, [⟨.procedure, "clerk", "sign notice to putative father", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "serve notice at any time after conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1", some 6⟩, [⟨.procedure, "putative father", "form of disclaimer of paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 7⟩, [], true⟩,
    ⟨⟨x92, "_2/1", some 8⟩, [], true⟩,
    ⟨⟨x92, "_2/2", some 9⟩, [], true⟩,
    ⟨⟨x92, "_2/3", some 10⟩, [], true⟩,
    ⟨⟨x92, "_2/4", some 11⟩, [⟨.prohibition, "interested party", "include names of adoptive parents in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2/5", some 12⟩, [], true⟩,
    ⟨⟨x92, "3", some 13⟩, [⟨.effect, "disclaimer of paternity", "putative father deemed not father of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 14⟩, [⟨.exemption, "court", "give notice of adoption proceeding", ["no declaration or request within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "terminate putative father rights without further notice", ["no declaration or request within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 15⟩, [⟨.right, "putative father", "notice of adoption or termination proceedings", ["declaration or request filed under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 16⟩, [⟨.duty, "clerk", "maintain and impound separate numbered files", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s405_2_31 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "proceedings under Article II", "automatically terminate at age 21 years", [], [], "", "age 21", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "court", "terminate wardship and close proceedings", ["health, safety, best interests no longer require"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue or terminate custodianship or guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider specified factors before terminating wardship", ["minor over 18 or emancipating"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor lack of cooperation with Department", "not sufficient evidence of preparation for independence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wardship termination of minor over 18", "not in best interest without document efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "wardship and custodianship or guardianship", "inoperative on and after July 12, 2019", [], ["subsection 1"], "July 12, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "changes made by Public Act 101-78", "apply to cases pending on or after July 12, 2019", [], [], "on or after July 12, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_2_32 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "party", "file Section 2-1401 petition for relief", [], [], "not later than one year after entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_33 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "party", "file supplemental petition addressing guardianship issues", [], [], "prior to minor 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.duty, "court", "reinstate wardship and open closed case", ["supplemental petition filed under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.power, "court", "reinstate wardship and open closed case", ["conditions met", "minor best interest"], [], "prior to minor 21st birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x95, "2/a/i", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x95, "2/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x95, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x95, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x95, "3", some 10⟩, [⟨.procedure, "petitioner", "file supplemental petition in original proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice to minor 14+ and parties", [], ["excused by court for good cause"], "at least 3 court days in advance", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct custody restoration hearing consistent with Section 2-28(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3.5", some 11⟩, [⟨.power, "court", "order Department to assess living arrangements and monitor", ["petition filed pursuant to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 12⟩, [⟨.right, "minor", "representation under Sections 1-5 and 2-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 13⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 14⟩, [⟨.duty, "Department", "file federally compliant case plan with court", [], [], "within 30 days of commitment", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 15⟩, [⟨.duty, "Department", "promptly refer minor for necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 16⟩, [⟨.duty, "court", "schedule permanency and STAR hearings", ["court grants petition to reinstate wardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s405_2_34 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "parent", "person whose rights were terminated per paragraph (a)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minor", "person under 21 with DCFS as custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1", some 1⟩, [⟨.permission, "DCFS or minor", "file motion to reinstate parental rights", ["minor is ward", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/a", some 2⟩, [⟨.effect, "reinstatement condition a", "surrender, consent, or unfitness termination occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/b/i", some 4⟩, [⟨.effect, "reinstatement condition b", "minor remained ward under Article II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/b/ii", some 5⟩, [⟨.effect, "reinstatement condition b", "private guardian appointed; new petition or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/b/iii", some 6⟩, [⟨.effect, "reinstatement condition b", "adopted; new petition; adoptive parent dead or rights terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/c", some 10⟩, [⟨.effect, "reinstatement condition c", "minor not in placement achieving permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/d", some 11⟩, [⟨.effect, "reinstatement condition d", "reinstatement is in minor's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/e", some 12⟩, [⟨.effect, "reinstatement condition e", "parent wishes reinstatement and is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/f", some 13⟩, [⟨.effect, "reinstatement condition f", "more than 3 years lapsed since surrender or order", [], [], "", "> 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/g/i", some 15⟩, [⟨.effect, "reinstatement condition g", "child is 13 or older or qualifying younger sibling", [], [], "", "age >= 13", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/h", some 16⟩, [⟨.effect, "reinstatement condition h", "substantial change in circumstances following earlier denial", ["court previously denied motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 17⟩, [⟨.permission, "DCFS or minor", "file motion to reinstate parental rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "give notice of hearing to parties", [], ["excused by court for good cause"], "at least 14 days in advance", "", "", [], ""⟩,
        ⟨.duty, "movant", "include allegations required in subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 18⟩, [⟨.right, "any party", "file motion to dismiss with prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition with prejudice", ["parent intentionally acted to prevent or disrupt adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 19⟩, [⟨.prohibition, "court", "grant motion to reinstate parental rights", [], ["supported by clear and convincing evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings consistent with subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider initial reasons, history, and parent's circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider specific grounds of unfitness findings", ["reinstatement subsequent to unfitness finding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order granting motion", "reinstates parental rights and voids previous orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 20⟩, [⟨.duty, "court", "schedule matter for permanency hearing", ["post-disposition"], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 21⟩, [⟨.prohibition, "court", "restore custody to parent", [], ["order under Section 2-28(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 22⟩, [⟨.duty, "DCFS", "conduct assessment of child's circumstances", ["child over 13 meets criteria"], [], "", "age > 13", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s405_2_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.definition, "dependent minor", "minor without parent guardian or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.definition, "dependent minor", "minor without care due to disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.definition, "dependent minor", "minor without necessary care without parental fault", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "terminate rights or remove over 6 months", [], ["best interest", "case automatically closes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/d", some 4⟩, [⟨.definition, "dependent minor", "minor whose parent wishes surrender for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 5⟩, [⟨.exemption, "financial assistance or relative care", "section inapplicable solely therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 6⟩, [⟨.effect, "amendatory Act changes", "apply to cases pending on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_2_4b : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "General Assembly", "remove complex-needs minors only as last resort", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor placed in DCFS custody", "continue publicly funded services eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "court", "conduct hearing within 14 days", ["services eligible and available", "notice given"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.procedure, "court", "determine urgent necessity and temporary custody vacation", [], [], "", "", "Department temporary custody", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.procedure, "court", "determine respondent fitness, best interest, custody return", [], [], "", "", "Department guardianship", [], ""⟩], true⟩,
    ⟨⟨x98, "b-1", some 6⟩, [⟨.effect, "affiliated State agency", "fiscally responsible for providing services", ["temporary custody or guardianship vacated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Children and Family Services", "remain fiscally responsible for providing services", ["custody continues in Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [], false⟩,
    ⟨⟨x98, "c/1", some 10⟩, [⟨.exemption, "Section 405/2-4b", "inapplicable to minor awaiting neglect abuse adjudication", [], ["left at psychiatric hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 11⟩, [⟨.exemption, "Section 405/2-4b", "inapplicable to adjudicated neglected or abused minor", [], ["left at psychiatric hospital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 14⟩, [⟨.exemption, "Section 405/2-4b", "inapplicable to temporary custody minor with indicated allegation", [], ["psychiatric lockout"], "", "", "within 5 years", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s405_2_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "law enforcement officer", "take minor into temporary custody without warrant", ["Section 2-3 2-4", "escaped", "sick"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.power, "court", "issue warrant to take minor into custody", ["petition filed", "danger to person or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.effect, "taking into temporary custody", "is not an arrest nor police record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s405_2_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "law enforcement officer", "notify parent or person responsible immediately", [], [], "immediately upon custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "law enforcement officer", "take minor to nearest juvenile officer", ["custody with warrant"], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "law enforcement officer", "place minor in custody and notify DCFS", ["custody without warrant"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "report suspected minor death to medical examiner", ["reasonable cause death from abuse neglect"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_2_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "temporary custody", "temporary placement out of parental custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "temporary protective custody", "custody within hospital or DCFS-designated facility", [], ["jail or detention place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "shelter care", "unrestrictive facility or designated suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_2_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "probation officer or designated officer", "investigate circumstances of minor immediately", [], [], "immediately upon delivery", "", "", [], ""⟩,
        ⟨.duty, "probation officer or designated officer", "release minor to parent guardian or relative", [], ["further temporary protective custody necessary"], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2_9 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "court", "bring minor before officer for custody hearing", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "designated officer", "cause petition to be filed", ["minor should be retained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "set temporary custody hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing immediately or earliest feasible time", ["parent requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or designated officer", "ensure best practicable notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "custodian", "release minor from custody", ["not brought before officer within 48 hours"], [], "after 48 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_3_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "interested person", "institute proceedings concerning specified minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "probation officer or designated officer", "investigate circumstances and custody facts immediately", [], [], "upon delivery of minor to court", "", "", [], ""⟩,
        ⟨.duty, "probation officer or designated officer", "release minor immediately to parent, guardian, or relative", [], ["officer finds further shelter care necessary"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 3-10", "does not limit Section 5-905", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "court", "bring minor before judicial officer for hearing", [], ["sooner released"], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "probation officer or designated officer", "cause petition to be filed", ["retaining minor in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "set matter for shelter care hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing immediately or earliest feasible time", ["parent, guardian, or relative requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner or designated officer", "insure best practicable notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "custodian", "release minor from custody", [], [], "after 48 hours without judicial hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_3_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "court", "examine all witnesses present regarding petition allegations", [], [], "at shelter care appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "court", "release minor and dismiss petition", ["no probable cause minor requires intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.procedure, "court", "examine minor, parents, and relevant witnesses", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of minor upon request", ["parent, guardian, or custodian appears"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Custodian", "DCFS or other state agency with custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require reasonable-efforts documentation; consider testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe shelter care and order placement", ["immediate necessity or flight risk", "reasonable efforts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release minor from custody", [], ["immediate necessity or flight risk found"], "", "", "", [], ""⟩,
        ⟨.duty, "Department or other agency", "comply with Section 7 CFS Act", ["shelter care prescribed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint temporary custodian upon request", ["minor placed with DCFS or agency"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter related temporary custody orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance of services", "not admission or evidence in proceedings", [], ["issue of reasonable efforts to reunite"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state written findings on reasonable efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish copies of written findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary custodian", "maintain court order and findings in record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter order and findings of record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "return minor to parent before finding safe", ["immediate necessity found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "court", "proceed ex parte with hearing", ["unable to serve notice on respondent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "endorse shelter care order and file", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ex parte shelter care order", "expires after 10 days", [], ["renewed at hearing or by affidavit"], "10 days", "", "", [], ""⟩,
        ⟨.procedure, "moving party", "personally deliver written notice of hearing", [], [], "", "", "to minor, attorney, and respondents", [], ""⟩,
        ⟨.duty, "moving party", "include allegations, relief sought, and rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice for shelter care hearing", "substantially conform to statutory text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_1", some 3⟩, [⟨.effect, "hearing notice form", "contains specified warnings and time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 6⟩, [], true⟩,
    ⟨⟨x107, "_2/1", some 7⟩, [⟨.right, "parents", "ask court to appoint lawyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2/2", some 8⟩, [⟨.right, "parents", "ask court to continue hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2/3", some 9⟩, [], true⟩,
    ⟨⟨x107, "_2/3/a", some 10⟩, [⟨.right, "parents", "present evidence on abuse, neglect, or dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2/3/b", some 11⟩, [⟨.right, "parents", "present evidence on immediate and urgent necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2/3/c", some 12⟩, [⟨.right, "parents", "present evidence on best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2/4", some 13⟩, [⟨.right, "parents", "cross examine State's witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 14⟩, [⟨.effect, "rehearing notice form", "substantially conform to statutory text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 15⟩, [⟨.right, "parent without notice", "request full rehearing by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4/1", some 16⟩, [⟨.duty, "parent requesting rehearing", "attest non-presence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4/2", some 17⟩, [⟨.duty, "parent requesting rehearing", "explain inadequate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4/3", some 18⟩, [⟨.duty, "parent requesting rehearing", "sign affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4/4", some 19⟩, [⟨.duty, "parent requesting rehearing", "notarize signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "schedule rehearing within one day of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 20⟩, [], true⟩,
    ⟨⟨x107, "_5/1", some 21⟩, [⟨.right, "children", "have guardian ad litem appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5/2", some 22⟩, [], true⟩,
    ⟨⟨x107, "_5/2/a", some 23⟩, [⟨.right, "children", "testify regarding abuse, neglect, or dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5/2/b", some 24⟩, [⟨.right, "children", "testify regarding immediate and urgent necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5/2/c", some 25⟩, [⟨.right, "children", "testify regarding best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5/3", some 26⟩, [⟨.right, "children", "cross examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5/4", some 27⟩, [⟨.right, "children", "obtain explanation of proceedings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 28⟩, [⟨.permission, "parent, guardian, custodian, or counsel", "file affidavit of lack of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "set rehearing within 48 hours", [], [], "within 48 hours of affidavit", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed as upon original hearing", [], [], "", "", "at rehearing", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 29⟩, [⟨.permission, "custodian", "detain minor in detention home or jail", ["reasonable cause minor under Section 5-105(3)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (5)", "does not limit subsection (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 30⟩, [⟨.prohibition, "custodian", "confine minor under 16 in jail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "keep minor under 18 separate from adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 31⟩, [⟨.duty, "custodian", "immediately release minor from custody", ["not brought before judge in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 32⟩, [⟨.duty, "court clerk", "set rehearing within 7 days; issue summons", ["no appearance within 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probation department", "prepare report on minor", [], [], "at same time", "", "", [], ""⟩,
        ⟨.power, "judge", "prescribe placement with DCFS or agency", ["parent fails to appear at rehearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 33⟩, [⟨.permission, "interested party", "file motion to modify temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/a", some 34⟩, [⟨.permission, "interested party", "file motion based on ceased necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/b", some 35⟩, [⟨.permission, "interested party", "file motion based on material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/c", some 36⟩, [⟨.permission, "interested party", "file motion based on available custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/d", some 37⟩, [⟨.permission, "interested party", "file motion based on successful services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "set hearing within 14 days of motion", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.power, "court", "order appropriate services continued or initiated", ["temporary custody vacated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 38⟩, [⟨.effect, "PA 98-61 changes", "apply to minors taken into custody", [], [], "on or after January 1, 2014", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s405_3_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "court", "authorize medical, dental, or surgical procedures", ["necessary to safeguard life or health"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3_14 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "court", "authorize probation officer preliminary conferences", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation officer", "schedule conference promptly", [], ["action insisted on or minor demands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "preliminary conferences", "do not prolong temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.exemption, "probation officer", "not authorized to compel conference attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.prohibition, "court", "admit preliminary conference statements into evidence", [], ["after minor's conviction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.duty, "probation officer", "formulate written non-judicial adjustment plan promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [], true⟩,
    ⟨⟨x109, "6/a", some 6⟩, [⟨.effect, "adjustment plan", "may include up to 6 months supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 7⟩, [⟨.effect, "adjustment plan", "may include up to 6 months probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c", some 8⟩, [⟨.effect, "adjustment plan", "may include release to non-parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/d", some 9⟩, [⟨.effect, "adjustment plan", "may include educational or rehabilitative referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/e", some 10⟩, [⟨.effect, "adjustment plan", "may include residential treatment referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/f", some 11⟩, [⟨.effect, "adjustment plan", "may include other consensual action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 12⟩, [⟨.duty, "probation officer", "consider factors limited in Section 5-405(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s405_3_15 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "adult person, agency, or association", "file petition regarding minor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct filing of petition through State's Attorney", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "entitle petition and court documents as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "petitioner", "verify petition and allege required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 7⟩, [⟨.duty, "petitioner", "allege best interests of minor and public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "pray generally for available relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 8⟩, [⟨.duty, "petitioner", "state if guardianship with adoption power sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 9⟩, [⟨.permission, "party", "file supplemental petitions", [], [], "before dismissal, closing, or discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9]⟩

noncomputable def c_s405_3_16 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.procedure, "court", "hold adjudicatory hearing within 120 days", [], [], "within 120 days of demand", "", "", [], ""⟩,
        ⟨.power, "court", "continue adjudicatory hearing up to 30 days", ["due diligence shown by State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "120-day period", "tolled by minor's delay, incapacity, appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/B", some 4⟩, [⟨.duty, "court", "dismiss petition with prejudice upon motion", ["hearing not held within required time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/B/2", some 5⟩, [⟨.procedure, "court", "hold hearing within 10 to 30 days", ["minor in shelter care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/B/3", some 6⟩, [⟨.duty, "custodian", "immediately release minor from shelter care", ["failure to comply with shelter limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (b)(1) time limits", "apply upon release from shelter care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/B/4", some 7⟩, [⟨.right, "minor, parent, or guardian", "waive time limits in Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_3_17 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "court clerk", "issue summons with petition copy attached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "direct summons to guardian, custodian, and respondents", [], ["minor under 8 with GAL appearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "court clerk", "include statement of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.procedure, "court clerk", "issue summons under seal, attested and dated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "require respondent appearance on adjudicatory date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.power, "sheriff, coroner, or probation officer", "serve summons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement of service by officer", "sufficient proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.procedure, "serving person", "serve summons by personal delivery", [], [], "at least 3 days before", "", "", [], ""⟩,
        ⟨.procedure, "serving person", "serve summons by abode service and mailing", [], [], "at least 3 days before", "", "", [], ""⟩,
        ⟨.procedure, "serving person", "serve summons on guardian or custodian", [], [], "at least 3 days before", "", "", [], ""⟩,
        ⟨.procedure, "serving person", "serve state agency custodian via administrative employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or affidavit of mailing", "sufficient proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 8⟩, [⟨.power, "court", "issue bench warrant", ["person fails to appear after promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 9⟩, [⟨.effect, "appearance of respondent or custodian", "waives service and submits to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "provide summons and petition copy at appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 10⟩, [⟨.prohibition, "court", "order or impose service fees on family", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s405_3_18 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "clerk", "serve respondent by certified mail", ["personal service untimely or nonresident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail summons and petition by certified mail", [], [], "", "", "delivery to addressee only", [], ""⟩,
        ⟨.prohibition, "court", "proceed with adjudicatory hearing", [], [], "within 5 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "regular return receipt", "sufficient proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "clerk", "make service by publication", ["personal service untimely, unknown, or All-Concerned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish notice once in county newspaper", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.exemption, "clerk", "notice by publication not required", ["legal custodian served personally or certified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter order against person only unserved", [], ["notice by publication or appearance"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "publish notice", ["shelter care unserved within 20 days", "t:within 20 days of order"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "publish notice in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "clerk", "mail copy of notice to respondents", [], [], "at time of publication", "", "", [], ""⟩,
        ⟨.effect, "certificate of clerk", "evidence of mailing notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificate of clerk", "no other publication notice required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent notified by publication", "appear and answer in open court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "proceed with adjudicatory hearing", ["minor requiring authoritative intervention", "t:until 10 days after service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "court or clerk", "give notice of reset hearing date", ["hearing date changed", "s:respondent served personally or certified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_3_19 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.power, "court", "appoint guardian ad litem for minor", ["petition alleges sexual abuse misconduct", "t:immediately upon filing petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.power, "court", "appoint guardian ad litem for minor", ["petition alleges sex offenses charged", "t:immediately upon filing petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 3⟩, [⟨.duty, "guardian ad litem", "be represented by counsel", [], ["guardian ad litem is attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 4⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 5⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", ["no parent, guardian, relative appears", "t:before proceeding with hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 6⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", ["petition prays consent to adoption", "t:before proceeding with hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 7⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", ["petition resulted from abused child report", "t:before proceeding with hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 8⟩, [⟨.power, "court", "appoint guardian ad litem for minor", ["conflict of interest or minor's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 9⟩, [⟨.duty, "court", "fix reasonable fees of guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay guardian ad litem fees", [], [], "", "", "general fund of county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_3_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "venue under Article", "county where minor resides or found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "court", "transfer case to county of residence", ["commenced in other county or residence changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "clerk of transferring court", "send authenticated record to receiving court", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.duty, "clerk of receiving court", "set status hearing; notify judge and parties", [], [], "within 10 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "receiving court", "review court record immediately upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving court", "send notice accepting case and status date", [], [], "within 20 business days of receipt", "", "", [], ""⟩,
        ⟨.effect, "transferring court", "continues jurisdiction over case", [], [], "until receiving acceptance notice", "", "", [], ""⟩,
        ⟨.duty, "receiving court", "send notice indicating reasons for non-acceptance", ["does not accept transfer"], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.effect, "transferring court", "continues jurisdiction of case", ["receiving court does not accept"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring court", "set matter for status", ["receiving court does not accept"], [], "within 20 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_3_20 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "first consider if authoritative intervention required", [], [], "at adjudicatory hearing", "", "", [], ""⟩,
        ⟨.effect, "civil evidence rules and standard", "apply to Section 3-3 proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_3_21 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.power, "court", "enter continuance under supervision order", ["admission or stipulation", "no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.duty, "court", "proceed to findings and adjudication", ["party objects to continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.power, "court", "continue hearing for additional evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [⟨.power, "court", "permit minor to remain home conditionally", ["hearing continued under this Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 6⟩, [⟨.duty, "court", "conduct hearing on alleged condition violation", ["violation petition filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed to findings adjudication and disposition", ["supervision condition not fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of violation petition", "tolls continuance under supervision period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within 15 days", ["non-criminal conduct alleged", "u:delay occasioned by minor", "t:within 15 days of filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 7⟩, [], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_3_22 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "court", "note finding whether authoritative intervention required", [], [], "after hearing evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition and discharge minor", ["minor not requiring authoritative intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "court", "note finding that minor requires intervention", ["minor requires authoritative intervention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set time for dispositional hearing", ["minor requires authoritative intervention"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether wardship is in best interests", [], [], "at dispositional hearing", "", "", [], ""⟩,
        ⟨.power, "court", "order investigation and dispositional report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_3_23 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "court", "determine wardship and proper disposition", [], [], "at dispositional hearing", "", "", [], ""⟩,
        ⟨.permission, "court", "admit and rely on helpful evidence", [], [], "at dispositional hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "court or petitioner", "give notice of dispositional hearing", [], [], "prior to dispositional hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "advise parties of report contents conclusions", [], [], "before making disposition order", "", "", [], ""⟩,
        ⟨.duty, "court", "afford fair opportunity to controvert reports", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reports or confidential sources withheld", [], ["except to attorneys for parties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "disclose court-disclosed contents without approval", [], ["express court approval in camera"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.effect, "prior continuance under supervision record", "admissible at dispositional hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "court", "adjourn hearing for reasonable period", ["on motion to receive evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give priority to removed-minor proceedings", [], [], "", "", "scheduling investigations and hearings", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s35_2f_1, c_s35_2f_10, c_s35_2f_11, c_s35_2f_12, c_s35_2f_13, c_s35_2f_14, c_s35_2f_15, c_s35_2f_16, c_s35_2f_17, c_s35_2f_18, c_s35_2f_2, c_s35_2f_4, c_s35_2f_5, c_s35_2f_6, c_s35_2f_7, c_s35_2f_9, c_s35_2g, c_s35_2h, c_s35_2i, c_s35_2j, c_s35_2k, c_s35_2m, c_s35_2n, c_s35_2p, c_s35_2q, c_s35_2r, c_s35_3, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_4, c_s35_4_1, c_s35_4_2, c_s35_4_3, c_s405_1_1, c_s405_1_11, c_s405_1_12, c_s405_1_13, c_s405_1_15, c_s405_1_16, c_s405_1_17, c_s405_1_18, c_s405_1_19, c_s405_1_2, c_s405_1_3, c_s405_1_4, c_s405_1_4_1, c_s405_1_4_2, c_s405_1_4_3, c_s405_1_5, c_s405_1_6, c_s405_1_7, c_s405_1_8, c_s405_1_9, c_s405_2_1, c_s405_2_10, c_s405_2_10_1, c_s405_2_10_2, c_s405_2_10_3, c_s405_2_11, c_s405_2_12, c_s405_2_13, c_s405_2_13_1, c_s405_2_14, c_s405_2_15, c_s405_2_16, c_s405_2_17, c_s405_2_17_1, c_s405_2_18, c_s405_2_19, c_s405_2_2, c_s405_2_20, c_s405_2_21, c_s405_2_22, c_s405_2_23, c_s405_2_24, c_s405_2_25, c_s405_2_26, c_s405_2_27, c_s405_2_27_1, c_s405_2_27_2, c_s405_2_27_3, c_s405_2_27_4, c_s405_2_28, c_s405_2_28_1, c_s405_2_28_2, c_s405_2_28_dup2, c_s405_2_28_dup3, c_s405_2_29, c_s405_2_3, c_s405_2_30, c_s405_2_31, c_s405_2_32, c_s405_2_33, c_s405_2_34, c_s405_2_4, c_s405_2_4b, c_s405_2_5, c_s405_2_6, c_s405_2_7, c_s405_2_8, c_s405_2_9, c_s405_3_1, c_s405_3_10, c_s405_3_11, c_s405_3_12, c_s405_3_13, c_s405_3_14, c_s405_3_15, c_s405_3_16, c_s405_3_17, c_s405_3_18, c_s405_3_19, c_s405_3_2, c_s405_3_20, c_s405_3_21, c_s405_3_22, c_s405_3_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_2f_1, c_s35_2f_10, c_s35_2f_11, c_s35_2f_12, c_s35_2f_13, c_s35_2f_14, c_s35_2f_15, c_s35_2f_16, c_s35_2f_17, c_s35_2f_18, c_s35_2f_2, c_s35_2f_4, c_s35_2f_5, c_s35_2f_6, c_s35_2f_7, c_s35_2f_9, c_s35_2g, c_s35_2h, c_s35_2i, c_s35_2j, c_s35_2k, c_s35_2m, c_s35_2n, c_s35_2p, c_s35_2q, c_s35_2r, c_s35_3, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_4, c_s35_4_1, c_s35_4_2, c_s35_4_3, c_s405_1_1, c_s405_1_11, c_s405_1_12, c_s405_1_13, c_s405_1_15, c_s405_1_16, c_s405_1_17, c_s405_1_18, c_s405_1_19, c_s405_1_2, c_s405_1_3, c_s405_1_4, c_s405_1_4_1, c_s405_1_4_2, c_s405_1_4_3, c_s405_1_5, c_s405_1_6, c_s405_1_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_1_8, c_s405_1_9, c_s405_2_1, c_s405_2_10, c_s405_2_10_1, c_s405_2_10_2, c_s405_2_10_3, c_s405_2_11, c_s405_2_12, c_s405_2_13, c_s405_2_13_1, c_s405_2_14, c_s405_2_15, c_s405_2_16, c_s405_2_17, c_s405_2_17_1, c_s405_2_18, c_s405_2_19, c_s405_2_2, c_s405_2_20, c_s405_2_21, c_s405_2_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s405_2_23, c_s405_2_24, c_s405_2_25, c_s405_2_26, c_s405_2_27, c_s405_2_27_1, c_s405_2_27_2, c_s405_2_27_3, c_s405_2_27_4, c_s405_2_28, c_s405_2_28_1, c_s405_2_28_2, c_s405_2_28_dup2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s405_2_28_dup3, c_s405_2_29, c_s405_2_3, c_s405_2_30, c_s405_2_31, c_s405_2_32, c_s405_2_33, c_s405_2_34, c_s405_2_4, c_s405_2_4b, c_s405_2_5, c_s405_2_6, c_s405_2_7, c_s405_2_8, c_s405_2_9, c_s405_3_1, c_s405_3_10, c_s405_3_11, c_s405_3_12, c_s405_3_13, c_s405_3_14, c_s405_3_15, c_s405_3_16, c_s405_3_17, c_s405_3_18, c_s405_3_19, c_s405_3_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s405_3_20, c_s405_3_21, c_s405_3_22, c_s405_3_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T705.N2
