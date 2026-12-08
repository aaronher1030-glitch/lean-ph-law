import UsLaw.Kernel.Norm
import States.ME.Code.T5.S6
import States.ME.Code.T5.S7

namespace States.ME.Rules.Code.T5.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T5.«s60»
noncomputable abbrev x1 : Sec := States.ME.Code.T5.«s6200»
noncomputable abbrev x2 : Sec := States.ME.Code.T5.«s6201»
noncomputable abbrev x3 : Sec := States.ME.Code.T5.«s6202»
noncomputable abbrev x4 : Sec := States.ME.Code.T5.«s6203-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T5.«s6203-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T5.«s6203-C»
noncomputable abbrev x7 : Sec := States.ME.Code.T5.«s6203-D»
noncomputable abbrev x8 : Sec := States.ME.Code.T5.«s6203-E»
noncomputable abbrev x9 : Sec := States.ME.Code.T5.«s6203-F»
noncomputable abbrev x10 : Sec := States.ME.Code.T5.«s6204»
noncomputable abbrev x11 : Sec := States.ME.Code.T5.«s6205»
noncomputable abbrev x12 : Sec := States.ME.Code.T5.«s6206»
noncomputable abbrev x13 : Sec := States.ME.Code.T5.«s6206-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T5.«s6207»
noncomputable abbrev x15 : Sec := States.ME.Code.T5.«s6207-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T5.«s6208»
noncomputable abbrev x17 : Sec := States.ME.Code.T5.«s6208-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T5.«s6209»
noncomputable abbrev x19 : Sec := States.ME.Code.T5.«s6210»
noncomputable abbrev x20 : Sec := States.ME.Code.T5.«s6211»
noncomputable abbrev x21 : Sec := States.ME.Code.T5.«s6401»
noncomputable abbrev x22 : Sec := States.ME.Code.T5.«s651»
noncomputable abbrev x23 : Sec := States.ME.Code.T5.«s7»
noncomputable abbrev x24 : Sec := States.ME.Code.T5.«s7-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T5.«s7-B»
noncomputable abbrev x26 : Sec := States.ME.Code.T5.«s7029»
noncomputable abbrev x27 : Sec := States.ME.Code.T5.«s7030»
noncomputable abbrev x28 : Sec := States.ME.Code.T5.«s7030-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T5.«s7030-B»
noncomputable abbrev x30 : Sec := States.ME.Code.T5.«s7030-C»
noncomputable abbrev x31 : Sec := States.ME.Code.T5.«s7030-D»
noncomputable abbrev x32 : Sec := States.ME.Code.T5.«s7030-E»
noncomputable abbrev x33 : Sec := States.ME.Code.T5.«s7030-F»
noncomputable abbrev x34 : Sec := States.ME.Code.T5.«s7031»
noncomputable abbrev x35 : Sec := States.ME.Code.T5.«s7032»
noncomputable abbrev x36 : Sec := States.ME.Code.T5.«s7033»
noncomputable abbrev x37 : Sec := States.ME.Code.T5.«s7034»
noncomputable abbrev x38 : Sec := States.ME.Code.T5.«s7035»
noncomputable abbrev x39 : Sec := States.ME.Code.T5.«s7036»
noncomputable abbrev x40 : Sec := States.ME.Code.T5.«s7038»
noncomputable abbrev x41 : Sec := States.ME.Code.T5.«s7039»
noncomputable abbrev x42 : Sec := States.ME.Code.T5.«s7051»
noncomputable abbrev x43 : Sec := States.ME.Code.T5.«s7052»
noncomputable abbrev x44 : Sec := States.ME.Code.T5.«s7053»
noncomputable abbrev x45 : Sec := States.ME.Code.T5.«s7054-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T5.«s7054-B»
noncomputable abbrev x47 : Sec := States.ME.Code.T5.«s7054-C»
noncomputable abbrev x48 : Sec := States.ME.Code.T5.«s7056-A»
noncomputable abbrev x49 : Sec := States.ME.Code.T5.«s7061»
noncomputable abbrev x50 : Sec := States.ME.Code.T5.«s7062»
noncomputable abbrev x51 : Sec := States.ME.Code.T5.«s7063»
noncomputable abbrev x52 : Sec := States.ME.Code.T5.«s7064»
noncomputable abbrev x53 : Sec := States.ME.Code.T5.«s7065»
noncomputable abbrev x54 : Sec := States.ME.Code.T5.«s7068»
noncomputable abbrev x55 : Sec := States.ME.Code.T5.«s7069»
noncomputable abbrev x56 : Sec := States.ME.Code.T5.«s7070»
noncomputable abbrev x57 : Sec := States.ME.Code.T5.«s7070-A»
noncomputable abbrev x58 : Sec := States.ME.Code.T5.«s7071»
noncomputable abbrev x59 : Sec := States.ME.Code.T5.«s7072»
noncomputable abbrev x60 : Sec := States.ME.Code.T5.«s7073»
noncomputable abbrev x61 : Sec := States.ME.Code.T5.«s7081»
noncomputable abbrev x62 : Sec := States.ME.Code.T5.«s7082»
noncomputable abbrev x63 : Sec := States.ME.Code.T5.«s7083»
noncomputable abbrev x64 : Sec := States.ME.Code.T5.«s7084»
noncomputable abbrev x65 : Sec := States.ME.Code.T5.«s7085»
noncomputable abbrev x66 : Sec := States.ME.Code.T5.«s781»
noncomputable abbrev x67 : Sec := States.ME.Code.T5.«s782»
noncomputable abbrev x68 : Sec := States.ME.Code.T5.«s783»
noncomputable abbrev x69 : Sec := States.ME.Code.T5.«s784»
noncomputable abbrev x70 : Sec := States.ME.Code.T5.«s785»
noncomputable abbrev x71 : Sec := States.ME.Code.T5.«s786»
noncomputable abbrev x72 : Sec := States.ME.Code.T5.«s787»
noncomputable abbrev x73 : Sec := States.ME.Code.T5.«s788»
noncomputable abbrev x74 : Sec := States.ME.Code.T5.«s789»
noncomputable abbrev x75 : Sec := States.ME.Code.T5.«s790»
noncomputable abbrev x76 : Sec := States.ME.Code.T5.«s791»
noncomputable abbrev x77 : Sec := States.ME.Code.T5.«s792»
noncomputable abbrev x78 : Sec := States.ME.Code.T5.«s8»
noncomputable abbrev x79 : Sec := States.ME.Code.T5.«s8-A»
noncomputable abbrev x80 : Sec := States.ME.Code.T5.«s8-B»
noncomputable abbrev x81 : Sec := States.ME.Code.T5.«s8-C»
noncomputable abbrev x82 : Sec := States.ME.Code.T5.«s8-D»
noncomputable abbrev x83 : Sec := States.ME.Code.T5.«s8-E»
noncomputable abbrev x84 : Sec := States.ME.Code.T5.«s8-F»
noncomputable abbrev x85 : Sec := States.ME.Code.T5.«s8-G»
noncomputable abbrev x86 : Sec := States.ME.Code.T5.«s8-H»
noncomputable abbrev x87 : Sec := States.ME.Code.T5.«s8-I»
noncomputable abbrev x88 : Sec := States.ME.Code.T5.«s8001»
noncomputable abbrev x89 : Sec := States.ME.Code.T5.«s8002»
noncomputable abbrev x90 : Sec := States.ME.Code.T5.«s8003»
noncomputable abbrev x91 : Sec := States.ME.Code.T5.«s8004»
noncomputable abbrev x92 : Sec := States.ME.Code.T5.«s8005»
noncomputable abbrev x93 : Sec := States.ME.Code.T5.«s8051»
noncomputable abbrev x94 : Sec := States.ME.Code.T5.«s8051-A»
noncomputable abbrev x95 : Sec := States.ME.Code.T5.«s8051-B»
noncomputable abbrev x96 : Sec := States.ME.Code.T5.«s8052»
noncomputable abbrev x97 : Sec := States.ME.Code.T5.«s8053»
noncomputable abbrev x98 : Sec := States.ME.Code.T5.«s8053-A»
noncomputable abbrev x99 : Sec := States.ME.Code.T5.«s8054»
noncomputable abbrev x100 : Sec := States.ME.Code.T5.«s8055»
noncomputable abbrev x101 : Sec := States.ME.Code.T5.«s8056»
noncomputable abbrev x102 : Sec := States.ME.Code.T5.«s8056-A»
noncomputable abbrev x103 : Sec := States.ME.Code.T5.«s8057»
noncomputable abbrev x104 : Sec := States.ME.Code.T5.«s8057-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T5.«s8058»
noncomputable abbrev x106 : Sec := States.ME.Code.T5.«s8059»
noncomputable abbrev x107 : Sec := States.ME.Code.T5.«s8060»
noncomputable abbrev x108 : Sec := States.ME.Code.T5.«s8061»
noncomputable abbrev x109 : Sec := States.ME.Code.T5.«s8062»
noncomputable abbrev x110 : Sec := States.ME.Code.T5.«s8063»
noncomputable abbrev x111 : Sec := States.ME.Code.T5.«s8063-A»
noncomputable abbrev x112 : Sec := States.ME.Code.T5.«s8063-B»
noncomputable abbrev x113 : Sec := States.ME.Code.T5.«s8064»
noncomputable abbrev x114 : Sec := States.ME.Code.T5.«s8071»
noncomputable abbrev x115 : Sec := States.ME.Code.T5.«s8071-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T5.«s8072»
noncomputable abbrev x117 : Sec := States.ME.Code.T5.«s8073»
noncomputable abbrev x118 : Sec := States.ME.Code.T5.«s81»
noncomputable abbrev x119 : Sec := States.ME.Code.T5.«s81-A»

noncomputable def c_s60 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "entity of the State", "state office, agency, board, or instrumentality", [], ["public institution of higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "entity of State", "issue access or communication restriction in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity of State", "include factual basis and challenge procedure in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "does not satisfy written notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "restriction notice or communication", "constitutes final agency action under chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "entity of State", "send copy of restriction notice to DPS", [], ["Department of Public Safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.exemption, "Department of Corrections", "section inapplicable regarding facility residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6200 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "conserve natural resources and acquire public lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Appraised value", "fair market value without preservation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A", some 1⟩, [⟨.definition, "Commercial fisheries business", "enterprise commercially harvesting marine organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/A", some 2⟩, [⟨.definition, "Commercial fisheries business", "includes commercial fishers, aquaculturists, cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/B", some 3⟩, [⟨.definition, "Commercial fisheries business", "includes direct service providers requiring waterfront", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-A/C", some 4⟩, [⟨.definition, "Commercial fisheries business", "includes operated piers and wharves providing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1-B", some 5⟩, [⟨.definition, "Community conservation project", "conservation project promoting outdoor access or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.definition, "Cooperating entities", "bodies designated by Land Maine's Future Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2-A", some 7⟩, [⟨.definition, "Interest in property", "fee and less-than-fee simple natural land interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.definition, "Matching funds", "funds combined with Land Maine's Future funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributions of land", "valued at appraised value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.definition, "Stewardship account", "separate account for land management under 6207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4-A", some 10⟩, [⟨.definition, "Working farmland or working farmland property", "land managed as farm for commercial production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.definition, "Working waterfront or working waterfront property", "coastal land and piers for commercial fisheries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Land for Maine's Future Board", "Executive Department Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "State of Maine", "Public Access to Maine Waters Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Public Access to Maine Waters Fund", "consists of bond proceeds and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund separate from other accounts", [], ["investment earnings to Trust Fund"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investment earnings", "become part of Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fiscal year balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "board", "make grants for subsection 3 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require recipient to provide matching funds", [], [], "", "at least grant amount", "", [], ""⟩,
        ⟨.procedure, "board", "make grants according to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 3⟩, [⟨.permission, "board", "expend proceeds to acquire water-abutting property", ["access lacking or insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 4⟩, [⟨.permission, "board", "fund minor capital improvements on acquired lands", [], [], "", "at most 5% appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/C", some 5⟩, [⟨.permission, "board", "fund minor capital investments in stewardship", [], [], "", "at most 5% appraised value", "", [], ""⟩,
        ⟨.duty, "board", "hold stewardship investments in dedicated endowment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6203_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "State of Maine", "Maine Working Waterfront Access Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of bond proceeds and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund separate from other accounts", [], ["investment earnings to Trust Fund"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investment earnings", "become part of Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fiscal year balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "board", "make grants for subsection 3 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make grants according to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "board", "expend proceeds to acquire working waterfront access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "condition award on non-preclusion of fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Marine Resources", "hold working waterfront covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "board", "require recipient to provide matching funds", [], [], "", "at least grant amount", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6203_C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "State of Maine", "Maine Working Farmland Access/Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of bond proceeds and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund separate from other accounts", [], ["investment earnings to Trust Fund"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investment earnings", "become part of Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fiscal year balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "board", "make grants for subsection 3 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make grants according to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "board", "expend proceeds to acquire working farmland access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "condition award on agricultural non-preclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "board", "require matching funds from applicant/recipient", [], [], "", "at least grant amount", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "board", "fund minor capital stewardship investments", [], [], "", "at most 5% appraised value", "", [], ""⟩,
        ⟨.duty, "board", "hold stewardship funds in dedicated endowment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/A", some 5⟩, [⟨.permission, "board", "fund minor improvements for public access", [], [], "", "at most 5% appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 6⟩, [⟨.permission, "board", "fund business plan and capital improvements", [], [], "", "at most 5% appraised value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6203_D : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "State of Maine", "Land for Maine's Future Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Land for Maine's Future Trust Fund", "consists of bond proceeds, earnings, contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund separate from other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investment earnings", "become part of Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fiscal year balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.permission, "board", "expend proceeds for designated fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.permission, "board", "fund administrative costs and consulting services", ["unrestricted private contributions received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6203_E : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "State of Maine", "Conservation and Recreation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Conservation and Recreation Fund", "consists of bond proceeds and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund separate from other accounts", [], ["investment earnings to Trust Fund"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investment earnings", "become part of Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fiscal year balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "board", "make grants for subsection 3 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require recipient to provide matching funds", [], [], "", "at least grant amount", "", [], ""⟩,
        ⟨.procedure, "board", "make grants according to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 3⟩, [⟨.permission, "board", "expend proceeds for property acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 4⟩, [⟨.permission, "board", "fund minor accessibility capital improvements", [], [], "", "at most 5% appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 5⟩, [⟨.permission, "board", "fund minor stewardship and management investments", [], [], "", "at most 5% appraised value", "", [], ""⟩,
        ⟨.duty, "board", "hold stewardship investments in dedicated endowment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "hold proceeds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use accrued interest for stewardship investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 6⟩, [⟨.permission, "board", "fund deer wintering area management plan", [], [], "", "at most 5% appraised value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6203_F : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "State of Maine", "Conservation Land Management Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Conservation Land Management Fund", "consists of bond proceeds and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold fund separate from other accounts", [], ["investment earnings to Trust Fund"], "", "", "", [], ""⟩,
        ⟨.effect, "eligible investment earnings", "become part of Trust Fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fiscal year balance", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "board", "make grants for subsection 3 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require recipient to provide matching funds", [], [], "", "at least grant amount", "", [], ""⟩,
        ⟨.procedure, "board", "make grants according to board rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/A", some 3⟩, [⟨.permission, "board", "expend proceeds for recreational capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/B", some 4⟩, [⟨.permission, "board", "expend proceeds for wildlife habitat protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "Land for Maine's Future Board", "consists of 9 members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "permanent member", "appoint designee for board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Governor", "appoint 6 private citizen members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "Governor", "select qualified private citizens geographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Governor", "appoint private citizens to 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "make initial staggered appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed private citizen members", "serve more than 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.right, "appointed private citizen members", "receive legislative per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "Governor", "appoint chair of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "state agencies", "provide staff support and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hire consultants from specified fund proceeds", ["agency assistance unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board", "meet at least 4 times yearly", [], [], "", "at least 4 times yearly", "", [], ""⟩,
        ⟨.power, "chair", "call meetings of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "adopt rules necessary to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.right, "appointed members", "receive legislative per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed members", "receive daily meal allowance at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "5 members", "constitute quorum for transacting business", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "member charged with bias", "determine whether to withdraw and record determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "board", "assess land needs and develop strategy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "provide participation opportunities for agencies, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.duty, "board", "receive and review funding requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.power, "board", "authorize distribution of fund proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 5⟩, [⟨.duty, "board", "report biennially to legislative joint committee", [], [], "January 1st odd years", "", "", [], ""⟩,
        ⟨.duty, "other state agencies", "assist in preparing required maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s6206_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "publish notice of intent to fund", [], [], "prior to final award", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "authorize distribution of funds for natural lands", [], [], "", "", "qualifying natural lands", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.power, "board", "consider recreation lands, prime landscape, scenic areas", [], [], "", "", "evaluating statewide significance", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.power, "board", "consider rare, threatened, endangered species habitat", [], [], "", "", "evaluating statewide significance", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.power, "board", "consider nonmotorized or motorized public access", [], [], "", "", "evaluating statewide significance", [], ""⟩], true⟩,
    ⟨⟨x14, "2/D", some 5⟩, [⟨.power, "board", "consider public water supply protection", ["consistent with chapter purposes", "s:evaluating statewide significance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/E", some 6⟩, [⟨.power, "board", "consider deer wintering areas satisfying subsection 3", [], [], "", "", "evaluating statewide significance", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "board", "use funds when matching funds available", [], ["not possible", "i:chapter criteria met"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give priority to specified multiresource lands", [], [], "", "", "acquisitions under specified funds", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A", some 8⟩, [⟨.duty, "board", "give preferential consideration to deer conservation projects", [], [], "", "", "northern, eastern, western Maine", [], ""⟩,
        ⟨.effect, "project", "eligible for preferential consideration", ["fee or easement acquired", "DIFW holds and manages"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "fund other deer conservation projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "examine vehicular access and acquire if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [], true⟩,
    ⟨⟨x14, "4/A", some 10⟩, [⟨.prohibition, "board", "fund facilities for organized recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 11⟩, [⟨.prohibition, "board", "fund capital improvements on public facilities", [], ["specified statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/C", some 12⟩, [⟨.prohibition, "board", "fund fee acquisition of commercial forest land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [], true⟩,
    ⟨⟨x14, "5/A", some 14⟩, [⟨.duty, "funding applicant", "provide 10-year management description", [], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/B", some 15⟩, [⟨.duty, "funding applicant", "provide preliminary management cost estimates", [], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/C", some 16⟩, [⟨.duty, "funding applicant", "provide preliminary easement monitoring cost estimates", ["interest in land acquired", "t:prior to final approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 17⟩, [⟨.prohibition, "any person", "prohibit hunting, fishing, trapping, public access", [], ["laws or regulations", "working waterfront/farmland"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6207_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "expend funds for eminent domain acquisition", ["approved by Legislature or owner consent"], [], "", "", "", [], ""⟩,
        ⟨.definition, "identity of owners", "identity shown on State Tax Assessor records", [], [], "", "", "unorganized territory", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "board", "obtain approval by elected municipal officials", ["valuation exceeds 1% under bond issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board", "obtain municipal approval for eminent domain acquisition", [], ["unorganized territory", "i:exceeds 50 acres or $100,000"], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "approve by officials, town meeting, or referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6208_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "obtain county commissioners approval", ["unorganized territory exceeds 1% county valuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board", "obtain county approval for eminent domain acquisition", ["unorganized territory", "exceeds 50 acres or $100,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "approve by commissioners or voter referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6209 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State", "ensure fee title acquired is clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "board", "evaluate acquired interests for high-priority natural features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "manage properties to maintain identified features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.prohibition, "State", "sell or divert acquired fee land", [], ["subsection 7", "approved by 2/3 Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Director of Bureau of Parks and Lands", "convey access easement across rail trail", ["approved by Governor and Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1", some 7⟩, [⟨.definition, "rail trail", "former railroad right-of-way owned and trail-managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "_1/A", some 8⟩, [], true⟩,
    ⟨⟨x18, "_1/B", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "board", "notify landowner by certified mail", ["board transfers written land information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6211 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Land for Maine's Future Board", "contract with card issuer for credit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Land for Maine's Future Board", "negotiate most favorable agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "board", "deposit card agreement proceeds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment earnings", "become part of separate account assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "carry forward unexpended account balance", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.power, "board", "expend account funds for administration and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.establishment, "State", "Water Resources Planning Committee", [], [], "", "", "Department of Agriculture, Conservation and Forestry", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "committee", "include designated agency personnel and public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/A/1/a", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/A/1/b", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/A/1/c", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/A/1/d", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/A/1/e", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/A/1/f", some 8⟩, [], true⟩,
    ⟨⟨x21, "1/A/2", some 9⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/a", some 10⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/b", some 11⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/c", some 12⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/d", some 13⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/e", some 14⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/f", some 15⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/g", some 16⟩, [], true⟩,
    ⟨⟨x21, "1/A/2/h", some 17⟩, [], true⟩,
    ⟨⟨x21, "1/B", some 18⟩, [⟨.duty, "committee", "meet at least quarterly and report annually", [], [], "beginning August 2020", "", "", [], ""⟩,
        ⟨.other, "plan for sustainable water resource use", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/1", some 19⟩, [⟨.duty, "plan for sustainable water resource use", "collect and review water withdrawal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/2", some 20⟩, [⟨.duty, "plan for sustainable water resource use", "coordinate state water resources information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3", some 21⟩, [⟨.duty, "plan for sustainable water resource use", "identify watersheds at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/a", some 22⟩, [⟨.duty, "plan for sustainable water resource use", "conduct water resources investigations in watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/b", some 23⟩, [⟨.duty, "plan for sustainable water resource use", "consider projected increased water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/c", some 24⟩, [⟨.duty, "plan for sustainable water resource use", "consider seasonal water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/d", some 25⟩, [⟨.duty, "plan for sustainable water resource use", "consider potential effects of climate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/e", some 26⟩, [⟨.duty, "plan for sustainable water resource use", "consider effects of water quality changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/f", some 27⟩, [⟨.duty, "plan for sustainable water resource use", "seek input in setting investigation priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B/3/g", some 28⟩, [⟨.duty, "plan for sustainable water resource use", "develop guidelines for investigation consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 29⟩, [⟨.duty, "plan for sustainable water resource use", "conduct annual reviews of state water policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C/1", some 30⟩, [], true⟩,
    ⟨⟨x21, "1/C/2", some 31⟩, [], true⟩,
    ⟨⟨x21, "1/C/3", some 32⟩, [], true⟩,
    ⟨⟨x21, "1/C/4", some 33⟩, [], true⟩,
    ⟨⟨x21, "1/D", some 34⟩, [⟨.duty, "plan for sustainable water resource use", "guide municipalities, districts; disseminate educational materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.definition, "Board", "Employee Suggestion System Board under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.definition, "System", "Employee Suggestion System under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.establishment, "Employee Suggestion System", "established to encourage savings and efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.establishment, "Employee Suggestion System Board", "established with Commissioner and 2 departmental commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/A", some 5⟩, [⟨.duty, "Employee Suggestion System Board", "elect chair annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 6⟩, [⟨.duty, "Commissioner of Administrative and Financial Services", "administer system; assign employee to manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 7⟩, [⟨.power, "Employee Suggestion System Board", "adopt routine technical rules; establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/D", some 8⟩, [⟨.power, "Employee Suggestion System Board", "make cash or honorary awards under system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decisions", "final and not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/E", some 9⟩, [⟨.duty, "Employee Suggestion System Board", "forward all suggestions to OPEGA", [], [], "", "minimum 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 10⟩, [⟨.power, "Employee Suggestion System Board", "exclude certain position levels from participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enumerated positions", "not eligible for cash awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.effect, "maximum cash award", "10% of first year savings or $2,000", [], [], "", "lesser of 10% or $2,000", "", [], ""⟩,
        ⟨.prohibition, "Employee Suggestion System Board", "make award for savings under $250", [], ["subsection 6"], "", "< $250", "", [], ""⟩,
        ⟨.duty, "Employee Suggestion System Board", "charge cash awards against applicable funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Employee Suggestion System Board", "split award or pay full after year", ["savings cannot be reasonably estimated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 12⟩, [⟨.power, "Employee Suggestion System Board", "approve award for service improvements", ["recommendation of affected agency head"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 13⟩, [⟨.prohibition, "Employee Suggestion System Board", "approve award generating savings through service reduction", [], ["identified duplication of services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 14⟩, [⟨.duty, "board and handlers", "treat suggestor's name confidentially", ["requested by person"], [], "until final board decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 15⟩, [⟨.duty, "State Government entity", "provide requested assistance to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 16⟩, [⟨.duty, "Department of Administrative and Financial Services", "transfer equal amount to special revenue fund", ["award made from a fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 17⟩, [⟨.duty, "Employee Suggestion System Board", "ensure employees aware of system and awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 18⟩, [⟨.prohibition, "supervisor or person in authority", "discriminate against employee for good-faith suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person subject to discrimination", "remedies under Title 26 chapter 7 subchapter 5-B apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "State", "provide motor vehicles for state employee travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or commission head", "promulgate written policy on vehicle use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or commission head", "include definition distinguishing business from private use", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "conserve energy by meeting fleet mileage standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new state motor vehicle fleet", "meet federal fleet mileage standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "misusing state employee or official", "liable for actual costs; disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state-owned vehicles", "display approved special registration plates", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "state-owned vehicles", "display approved marker or insignia", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement or investigatory vehicles", "not required to display special plate", ["used by full-time enforcement personnel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "biennially study vehicle needs and report findings", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "department and agency heads", "justify vehicle purchases before Appropriations Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "assignments of state-owned vehicles", "terminate", [], [], "effective August 1, 1983", "", "", [], ""⟩,
        ⟨.power, "Governor", "establish criteria for assigning state-owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state-owned vehicle", "assigned or used exclusively by individual employee", [], ["Governor deems clearly necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "state employee", "garage state vehicle at residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.permission, "state employee", "temporarily garage vehicle off state grounds", ["transporting employees on overnight travel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.permission, "state employee", "temporarily garage vehicle off state grounds", ["after late conclusion of work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.permission, "state employee", "temporarily garage vehicle off state grounds", ["next day requires travel past residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.permission, "state employee", "temporarily garage vehicle off state grounds", ["certified no space or inadequate protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 6⟩, [⟨.permission, "State", "assign vehicle to individual employee", ["clearly necessary", "sworn law enforcement or probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 7⟩, [⟨.permission, "State", "assign vehicle to individual employee", ["clearly necessary", "emergency highway or Guard personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 8⟩, [⟨.permission, "State", "assign vehicle to individual employee", ["clearly necessary", "regular after-hours safety call"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D", some 9⟩, [⟨.permission, "State", "assign vehicle to individual employee", ["clearly necessary", "home-headquartered carrying unusual materials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/E", some 10⟩, [⟨.permission, "State", "assign vehicle to individual employee", ["clearly necessary", "home-headquartered assignment more effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 11⟩, [⟨.duty, "every department or agency", "file annual report on state-owned vehicles", [], [], "no later than January 15th", "", "to joint legislative appropriations committee", [], ""⟩,
        ⟨.power, "Governor", "establish criteria for interdepartmental vehicle transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_B : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any employee", "use state vehicle for commuting", [], ["authorized Baxter, DVEM, DOC, specified agencies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7029 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "State", "Permanent Commission on the Status of Women", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permanent Commission on Status of Women", "promote, carry out, coordinate women's opportunity programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "State", "nineteen-member commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor, Senate President, House Speaker", "appoint knowledgeable Maine resident members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor, Senate President, House Speaker", "ensure statewide representation and majority women", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint member of the Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint eight members representing specified interest groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member under 25 years old", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "LGBTQIA+", "lesbian, gay, bisexual, transgender, queer, etc.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "appointing authorities", "appoint members for two-year terms", [], ["designated initial staggered terms"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "designate term of office at appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of commission", "serve after expiration until successor takes office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authorities", "terminate own appointees for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "communicate termination reason in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission membership", "terminated for 3 consecutive unexcused absences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030_B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "replacement member", "serves only for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original appointing authority", "appoint member to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on commission", "does not affect powers of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030_C : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Governor", "select commission chair from among members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "appoint subcommittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030_D : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "advise, consult, and assist Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commission", "carry out research on status of women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "commission", "promote and coordinate activities for women's problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "commission", "serve as advocate and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "commission", "inform public about women's opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "commission", "conduct public hearings, conferences, and meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "commission", "make biennial report to Governor and Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "accept and expend public and private funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "deposit funds in nonlapsing dedicated account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7030_E : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "meet at least four times each year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission members", "mileage and toll reimbursement authorized", [], [], "", "up to 2 meetings annually", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030_F : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Secretary of State", "provide staffing support as required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Legislature", "findings on state employment and civil service", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "policy on educational leave program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "Bureau of Human Resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau and affected state agencies", "carry out Civil Service Law expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all state agencies", "speed handling and reduce Civil Service paperwork", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not limit collective bargaining rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Appeals board", "State Civil Service Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Appointing authority", "officer or body authorized to make appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Classified service", "all state positions not in unclassified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Officer", "State Human Resources Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Eligible register", "record or list of qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Employee", "person holding position subject to appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6-A", some 6⟩, [⟨.definition, "Employee from the executive branch in the unclassified service", "executive branch employees listed in section 931", [], ["elective or constitutional officers", "direct appointees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 7⟩, [], true⟩,
    ⟨⟨x35, "8", some 8⟩, [⟨.definition, "Resident", "person domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Department of Administrative and Financial Services", "Bureau of Human Resources established within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.purpose, "Bureau of Human Resources", "establish high concern for state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.purpose, "Bureau of Human Resources", "provide managers skills in people soundness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.purpose, "Bureau of Human Resources", "establish civil service system providing qualified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/D", some 4⟩, [⟨.purpose, "Bureau of Human Resources", "encourage state employees to realize potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E", some 5⟩, [⟨.purpose, "Bureau of Human Resources", "assist other agencies to perform duties efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/F", some 6⟩, [⟨.purpose, "Bureau of Human Resources", "preserve integrity of civil service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/G", some 7⟩, [⟨.purpose, "Bureau of Human Resources", "establish flexible civil service system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/H", some 8⟩, [⟨.purpose, "Bureau of Human Resources", "promote effective labor relations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7034 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Bureau of Human Resources", "administer civil service system of State Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Bureau of Human Resources", "perform duties professionally and courteously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Bureau of Human Resources", "cooperate with state agencies on personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Bureau of Human Resources", "act expeditiously upon requests on civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "Bureau of Human Resources", "provide management and supervisory training", ["resources are available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "include employee evaluation in supervisory training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "provide one day supervisor training during probation", [], [], "", "at least 1 day", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "Bureau of Human Resources", "update registers of eligibility at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "Bureau of Human Resources", "review state position applications expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "Bureau of Human Resources", "implement tasks assigned by the officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "Bureau of Human Resources", "develop and maintain health and safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.duty, "Bureau of Human Resources", "administer employee health insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.duty, "Bureau of Human Resources", "administer employee assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.duty, "Bureau of Human Resources", "administer employee workers' compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.duty, "Bureau of Human Resources", "represent Executive Branch departments, agencies and commissions", ["as directed by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7035 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Human Resources Officer", "be qualified in personnel systems and HR", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint State Human Resources Officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Human Resources Officer", "serves at pleasure of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Officer", "name designee for employee relations activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7036 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "State Human Resources Officer", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "State Human Resources Officer", "develop internal management administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1-A", some 1⟩, [⟨.duty, "State Human Resources Officer", "carry out employee relations functions", ["directed by Governor through Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 2⟩, [⟨.duty, "State Human Resources Officer", "provide training and organizational development system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 3⟩, [⟨.power, "State Human Resources Officer", "employ staff and contract for training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 4⟩, [⟨.power, "State Human Resources Officer", "charge state agencies for training services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve recommended training rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/C", some 5⟩, [⟨.establishment, "Training and Organizational Development Fund", "dedicated revenue account fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D", some 6⟩, [⟨.prohibition, "State Human Resources Officer", "expend fund money for individual image training", [], ["authorized by Governor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [], true⟩,
    ⟨⟨x39, "4", some 8⟩, [⟨.duty, "State Human Resources Officer", "develop brochures and seminars on state careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/A", some 9⟩, [⟨.purpose, "State Human Resources Officer", "provide information on State Government careers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/B", some 10⟩, [⟨.purpose, "State Human Resources Officer", "provide information on career job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/C", some 11⟩, [⟨.purpose, "State Human Resources Officer", "provide information on career qualifications and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/D", some 12⟩, [⟨.purpose, "State Human Resources Officer", "provide information on applying for classified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 13⟩, [⟨.duty, "State Human Resources Officer", "develop, use and update registers of eligibles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "implement hiring process procedures after union consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [⟨.duty, "State Human Resources Officer", "develop and oversee job application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 15⟩, [⟨.duty, "State Human Resources Officer", "work closely with state agencies on personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/A", some 16⟩, [], true⟩,
    ⟨⟨x39, "7/B", some 17⟩, [], true⟩,
    ⟨⟨x39, "7/C", some 18⟩, [], true⟩,
    ⟨⟨x39, "7/D", some 19⟩, [⟨.duty, "State Human Resources Officer", "meet annually with agency heads on personnel", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "discuss future civil service changes with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 20⟩, [⟨.duty, "State Human Resources Officer", "establish job performance evaluation process for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "ensure consistent application of job performance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 21⟩, [⟨.duty, "State Human Resources Officer", "respond to applicants regarding qualifications and improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 22⟩, [⟨.duty, "State Human Resources Officer", "undertake 1-year and 5-year civil service planning", [], [], "", "1 year and 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 23⟩, [⟨.duty, "State Human Resources Officer", "investigate complaints and report needed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 24⟩, [⟨.duty, "State Human Resources Officer", "coordinate and use state services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 25⟩, [⟨.duty, "State Human Resources Officer", "evaluate civil service system and report annually", [], [], "by October 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/A", some 26⟩, [⟨.duty, "State Human Resources Officer", "report turnover rate for classified and unclassified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/B", some 27⟩, [⟨.duty, "State Human Resources Officer", "report turnover rate for each job classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/C", some 28⟩, [⟨.duty, "State Human Resources Officer", "report number, disposition and timeline of reclassifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/D", some 29⟩, [⟨.duty, "State Human Resources Officer", "report vacancies requiring recruitment and fill time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/E", some 30⟩, [⟨.duty, "State Human Resources Officer", "report reason for each vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13/F", some 31⟩, [⟨.duty, "State Human Resources Officer", "report training programs and completion numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 32⟩, [⟨.power, "State Human Resources Officer", "employ staff in classified service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "major policy-influencing positions", "unclassified and serve at officer's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources employees", "comply with section 7056-A political limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau managerial and professional employees", "be qualified in personnel system administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 33⟩, [⟨.duty, "State Human Resources Officer", "prepare budget for Bureau of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "16", some 34⟩, [], true⟩,
    ⟨⟨x39, "17", some 35⟩, [⟨.power, "State Human Resources Officer", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17/A", some 36⟩, [], true⟩,
    ⟨⟨x39, "17/B", some 37⟩, [], true⟩,
    ⟨⟨x39, "17/C", some 38⟩, [], true⟩,
    ⟨⟨x39, "17/D", some 39⟩, [], true⟩,
    ⟨⟨x39, "17/E", some 40⟩, [], true⟩,
    ⟨⟨x39, "17/F", some 41⟩, [], true⟩,
    ⟨⟨x39, "17/G", some 42⟩, [], true⟩,
    ⟨⟨x39, "17/H", some 43⟩, [], true⟩,
    ⟨⟨x39, "17/I", some 44⟩, [], true⟩,
    ⟨⟨x39, "17/J", some 45⟩, [], true⟩,
    ⟨⟨x39, "17/K", some 46⟩, [], true⟩,
    ⟨⟨x39, "17/L", some 47⟩, [], true⟩,
    ⟨⟨x39, "17/M", some 48⟩, [], true⟩,
    ⟨⟨x39, "17/N", some 49⟩, [], true⟩,
    ⟨⟨x39, "17/O", some 50⟩, [], true⟩,
    ⟨⟨x39, "18", some 51⟩, [], true⟩,
    ⟨⟨x39, "19", some 52⟩, [⟨.power, "State Human Resources Officer", "hold investigatory hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Officer", "administer oaths and subpoena witnesses and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order compliance with subpoena upon commissioner application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Superior Court", "punish refusal to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "20", some 53⟩, [⟨.power, "State Human Resources Officer", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "21", some 54⟩, [⟨.power, "State Human Resources Officer", "enforce Civil Service Law and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "22", some 55⟩, [⟨.duty, "State Human Resources Officer", "keep records of adjudicatory and investigatory proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect proceeding records and minutes", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "23", some 56⟩, [⟨.power, "State Human Resources Officer", "organize bureau and decentralize personnel management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "24", some 57⟩, [⟨.duty, "State Human Resources Officer", "administer state employee health insurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "25", some 58⟩, [⟨.duty, "State Human Resources Officer", "administer state employee proactive health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "26", some 59⟩, [⟨.duty, "State Human Resources Officer", "oversee and direct employee assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "27", some 60⟩, [⟨.duty, "State Human Resources Officer", "administer employee workers' compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "28", some 61⟩, [⟨.duty, "State Human Resources Officer", "ensure agencies establish policies on public complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "provide written complaint instructions and outcome notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each state agency", "release of confidential information not authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s7038 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State Human Resources Officer", "develop and monitor management-employee communications process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.duty, "State Human Resources Officer", "consider agency uniqueness and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.duty, "State Human Resources Officer", "consider valuable nonsupervisory employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C", some 3⟩, [⟨.duty, "State Human Resources Officer", "consider confidential communication means without reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/D", some 4⟩, [⟨.duty, "State Human Resources Officer", "consider communication between supervisory and policy staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/E", some 5⟩, [⟨.duty, "State Human Resources Officer", "consider employee evaluation of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/F", some 6⟩, [⟨.duty, "State Human Resources Officer", "consider regular discussion between employee groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/G", some 7⟩, [⟨.duty, "State Human Resources Officer", "emphasize management-nonsupervisory cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/H", some 8⟩, [⟨.duty, "State Human Resources Officer", "consider other important variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 9⟩, [⟨.effect, "discriminatory agency policy or practice", "void", [], ["merit, qualifications or collective bargaining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 10⟩, [⟨.duty, "communications process", "function on regular basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 11⟩, [⟨.prohibition, "Commissioner of Administrative and Financial Services", "authorize debt, liability, or policy salary payments", ["agency noncompliant with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 12⟩, [⟨.duty, "Bureau of Human Resources", "schedule DHHS as first agency reviewed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "report review findings to legislative committees", [], [], "prior to June 1, 1988", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7039 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Civil Service Law", "chapters 56-A, 65, 67-69, 71, and 372", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Civil Service Law chapters", "apply whenever reference made in statute or rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "provisions of section", "apply to classified and unclassified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "appointing authority", "give preference to US citizens", [], [], "", "", "open competitive classified positions", [], ""⟩,
        ⟨.power, "officer", "waive citizenship preference requirement", ["compelling reasons exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "state actor", "discriminate based on protected characteristics", [], ["bona fide occupational qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.prohibition, "relative within 4th degree", "make hiring or promotion decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "adopt rules ensuring full consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "called or drafted regular employee", "not deemed resigned; not removable", ["military service in war or emergency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Temporary", "employment seasonal, on-call or under 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/E", some 8⟩, [⟨.permission, "appointing authority", "employ substitute during extended leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [⟨.duty, "appointing authority", "make appointments for probationary period", [], [], "", "", "classified service", [], ""⟩,
        ⟨.power, "officer", "determine probationary period duration", [], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.power, "agency director or commissioner", "extend dispatcher probationary period past 6 months", [], ["collective bargaining agreement provides"], "", "", "", [], ""⟩,
        ⟨.duty, "agency employing dispatcher", "adopt and disclose written probationary policy", [], [], "at time of hire", "", "", [], ""⟩,
        ⟨.definition, "dispatcher", "meaning in section 18313 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/A", some 10⟩, [⟨.duty, "supervisor", "review probationary employee; discuss performance", [], [], "at end of 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/B", some 11⟩, [⟨.duty, "department", "include probationary employee on payroll", [], [], "commencement of duties", "", "", [], ""⟩,
        ⟨.duty, "department", "compensate probationary employee like permanent employee", ["hired in accordance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/C", some 12⟩, [⟨.exemption, "probationary employee", "no entitlement to predisciplinary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing authority", "dismiss, suspend or discipline without cause", [], [], "", "", "during probationary period", [], ""⟩,
        ⟨.exemption, "disciplinary action during probationary period", "not subject to CBA grievance arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 13⟩, [⟨.power, "appointing authority", "nominate person to officer for vacancy", ["impossible to certify eligible persons"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "temporarily appoint nominee to vacancy", ["nominee has qualifying experience and training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/A", some 14⟩, [⟨.power, "officer", "make provisional appointment to technical position", ["cannot be filled from register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/B", some 15⟩, [⟨.duty, "officer", "establish policy limiting temporary position duration", [], [], "", "not exceeding 1 year", "", [], ""⟩,
        ⟨.power, "officer", "grant extension to individual temporary position", ["unusual circumstances warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6/C", some 16⟩, [⟨.power, "officer", "authorize appointment of unskilled laborers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 17⟩, [⟨.power, "appointing authority", "dismiss, suspend or discipline for cause", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.effect, "cause discipline right", "subject to grievance arbitration and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 7081 to 7084", "apply after completing initial probation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unclassified employees in section 931", "exempt from subsection 7", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "major policy-influencing positions", "exempt from subsection 7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHHS institution head", "suspend employee charged by indictment with pay", [], [], "", "not longer than 30 days", "", [], ""⟩,
        ⟨.exemption, "suspension with pay under paragraph", "sections 7081 to 7084 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7052 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "appointing authority", "make appointments and promotions by merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appoint, transfer, promote or reduce improperly", [], [], "", "", "classified service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7053 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "State", "permit all employees to participate fully", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "adopt rules for intermittent employees", [], [], "by July 1, 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "State Human Resources Officer", "define intermittent positions in rules", [], [], "", "not over 1040 hours per year", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [⟨.duty, "State Human Resources Officer", "provide vacation and sick leave eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 3⟩, [⟨.duty, "State Human Resources Officer", "provide holiday pay eligibility", ["works days before and after holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 4⟩, [⟨.duty, "State Human Resources Officer", "provide next step salary increase eligibility", [], [], "after completing 2080 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/D/1", some 6⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/2", some 7⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/3", some 8⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for compensation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/4", some 9⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/5", some 10⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/6", some 11⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/7", some 12⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/8", some 13⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/9", some 14⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/10", some 15⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/11", some 16⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/12", some 17⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/13", some 18⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/14", some 19⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D/15", some 20⟩, [⟨.duty, "State Human Resources Officer", "consider intermittent worker classified for payroll certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/E", some 21⟩, [⟨.duty, "State Human Resources Officer", "provide pro rata retirement participation eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/F", some 22⟩, [⟨.duty, "State Human Resources Officer", "provide health and hospitalization participation eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 23⟩, [⟨.exemption, "section", "inapplicable if provided under Title 26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s7054_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "appointing authority", "give preference to ASPIRE-TANF participants", [], [], "", "", "classified service referrals", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "candidate", "be active participant or recent recipient", [], [], "at application filing", "", "", [], ""⟩,
        ⟨.duty, "candidate", "make status known to officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference eligibility", "continues for one year; renewable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference", "conferred only if qualifying rating earned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "preference", "limited to referral as additional candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bureau", "make further preferential certification", ["normal certification includes participant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bureau", "exclude person normally referred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7054_B : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.definition, "Gold star spouse", "surviving spouse eligible for lapel pin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.definition, "Veteran", "person discharged non-dishonorably from armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.definition, "Eligible service member", "person serving on active duty or reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.duty, "employing agency", "offer interview to qualified veteran or spouse", [], [], "", "", "classified service", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "employing agency", "retain veteran or spouse in reduction", [], [], "", "", "same classification, equal seniority", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7054_C : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.definition, "Person with a disability", "person with substantially limiting impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/C", some 3⟩, [⟨.definition, "Special appointment program", "program providing increased classified service access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [⟨.duty, "employing agency", "offer interview to qualified disabled person", [], [], "", "", "classified service", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [⟨.duty, "Bureau of Human Resources", "provide guidance on other state positions", ["person not selected"], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Human Resources", "refer person to rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "employing agency", "retain disabled employee in reduction", [], [], "", "", "same classification, equal seniority", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 8⟩, [⟨.right, "person with a disability", "not disclose disability at hire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with a disability", "assert retention preference at later date", ["disability not disclosed at hire"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7056_A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.prohibition, "classified or unclassified employee", "use official authority to affect election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.prohibition, "classified or unclassified employee", "use official authority to coerce contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 4⟩, [⟨.prohibition, "classified or unclassified employee", "give political contribution to affect vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 5⟩, [⟨.prohibition, "classified or unclassified employee", "solicit or receive contribution affecting vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 6⟩, [⟨.prohibition, "classified or unclassified employee", "knowingly give political contribution to superior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 7⟩, [⟨.prohibition, "classified or unclassified employee", "knowingly solicit or receive contribution from subordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x48, "2/E/1", some 9⟩, [⟨.prohibition, "classified or unclassified employee", "solicit or receive contribution from agency contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E/2", some 10⟩, [⟨.prohibition, "classified or unclassified employee", "solicit or receive contribution from regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E/3", some 11⟩, [⟨.prohibition, "classified or unclassified employee", "solicit or receive contribution from interested party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 12⟩, [], true⟩,
    ⟨⟨x48, "3/A", some 13⟩, [⟨.prohibition, "classified or unclassified employee", "engage in political activity on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/B", some 14⟩, [⟨.prohibition, "classified or unclassified employee", "engage in political activity in state workspace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/C", some 15⟩, [⟨.prohibition, "classified or unclassified employee", "engage in political activity in uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 16⟩, [⟨.prohibition, "classified or unclassified employee", "be candidate in partisan election", [], ["local office", "National Guard"], "", "", "", [], ""⟩,
        ⟨.permission, "classified or unclassified employee", "be candidate in nonpartisan election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law enforcement officers", "subject to departmental candidacy rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 17⟩, [⟨.right, "classified or unclassified employee", "vote and express political opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 18⟩, [], true⟩,
    ⟨⟨x48, "6/A", some 19⟩, [⟨.permission, "classified or unclassified employee", "campaign for and hold club office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/B", some 20⟩, [⟨.permission, "classified or unclassified employee", "contribute money; attend fundraising functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/C", some 21⟩, [⟨.permission, "classified or unclassified employee", "donate personal time and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/D", some 22⟩, [⟨.permission, "classified or unclassified employee", "be candidate in nonpartisan election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/E", some 23⟩, [⟨.permission, "classified or unclassified employee", "participate in lawful political activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 24⟩, [⟨.exemption, "official duties", "exempt from section prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7061 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "officer", "record duties and establish classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities", "use official titles and classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "commissioners and directors", "participate in recording duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "officer", "develop job classifications meeting department needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2-A", some 2⟩, [⟨.duty, "officer", "allow licensed marriage therapists as mental therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 3⟩, [], true⟩,
    ⟨⟨x49, "4", some 4⟩, [⟨.duty, "bureau", "implement procedure with state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "provide sufficient employees and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/A", some 5⟩, [⟨.duty, "procedure", "provide for updating descriptions every 5 years", [], [], "", "every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 6⟩, [⟨.duty, "procedure", "provide for market pay study every 4 years", [], [], "", "every 4 years", "", [], ""⟩,
        ⟨.duty, "bureau", "RFP and contract for market pay study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "submit market pay study and report", [], [], "by September 30 2024 and every 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/C", some 7⟩, [⟨.duty, "procedure", "provide for comprehensive review every 10 years", [], [], "beginning in 2024", "", "", [], ""⟩,
        ⟨.duty, "bureau", "RFP and contract for comprehensive reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.duty, "bureau", "act expeditiously on reclassification requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "defer action on reclassification requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 9⟩, [⟨.duty, "officer", "submit progress report to joint committee", [], [], "on or before February 15, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 10⟩, [⟨.effect, "subsection 3", "repealed March 15, 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7062 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "officer", "prepare eligible registers for classified service classes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible register", "list of qualified tested persons and restored employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "officer", "place persons attaining minimum ratings on register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "officer", "establish direct hire procedures where practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3/A", some 3⟩, [⟨.prohibition, "officer", "remove person specifying accepted employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 4⟩, [⟨.prohibition, "officer", "remove person specifying accepted department, bureau or division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 5⟩, [⟨.prohibition, "officer", "remove person specifying unaccepted department, bureau or division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7063 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "officer", "relate classified examinations to capacity and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "competitive test", "written exam, rating, oral board or device measuring ranking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "determine character, content, times, qualifications for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "adjust test results to eliminate nonrelevant or biased questions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "change minimum final earned rating once established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "give public notice of examination or test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "examiners", "construct examinations testing current knowledge, skills, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "officer", "allow departments to administer tests and interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.right, "applicant", "receive strengths, weaknesses and improvement areas", ["applicant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "officer", "administer tests frequently to establish eligible registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.prohibition, "appointing authority", "reject application solely for lacking educational qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "educational qualifications", "substitutable by appropriate experience or education", [], ["registrations or federal standards"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7064 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "officer", "fill classified positions through established appointment methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "provide for direct hire where appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "officer", "guide filling positions efficiently and expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "strive to fill position within 30 to 45 days", [], [], "within 30 to 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.right, "unclassified employees", "eligible for classified appointment on same basis", [], ["specified unclassified exceptions"], "", "", "", [], ""⟩,
        ⟨.right, "permanent classified employee", "retain promotion, transfer and demotion rights", ["accepts listed policy-influencing position"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7065 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "officer", "submit proposed compensation plan to Legislature", [], [], "after adopting classification plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "compensation plan", "constitutes official salary schedule for classified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "certify salary immune from reduction for one year", ["plan results in salary reduction", "t:one year from adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "appointing authority", "assign salary outside plan rates", [], ["subsection 2-E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x53, "2-B", some 3⟩, [], true⟩,
    ⟨⟨x53, "2-C", some 4⟩, [], true⟩,
    ⟨⟨x53, "2-D", some 5⟩, [], true⟩,
    ⟨⟨x53, "2-E", some 6⟩, [], true⟩,
    ⟨⟨x53, "2-E/A", some 7⟩, [⟨.procedure, "agency or bargaining agent", "file recruitment and retention adjustment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/B", some 8⟩, [⟨.duty, "officer", "conduct preliminary review on request vacancy causes", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/B/1", some 9⟩, [], true⟩,
    ⟨⟨x53, "2-E/B/2", some 10⟩, [], true⟩,
    ⟨⟨x53, "2-E/B/3", some 11⟩, [], true⟩,
    ⟨⟨x53, "2-E/B/4", some 12⟩, [⟨.power, "officer", "decline committee formation if specified conditions present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "form committee if no specified conditions present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/C", some 13⟩, [⟨.power, "officer", "authorize adjustment only when justified by conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/C/1", some 14⟩, [⟨.other, "officer", "high turnover or long-term vacancies exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/C/2", some 15⟩, [⟨.other, "officer", "recruitment efforts attempted and proven ineffective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/C/3", some 16⟩, [⟨.other, "officer", "documentation shows long-term labor market disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/D", some 17⟩, [⟨.duty, "officer", "form committee to evaluate adjustment request", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/D/1", some 18⟩, [⟨.duty, "committee", "compose of bureau, agency and bargaining representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/D/2", some 19⟩, [⟨.duty, "committee", "evaluate request against paragraph C conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/D/3", some 20⟩, [⟨.duty, "committee", "provide report recommending adjustments by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, agency and agent", "act on committee report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "submit cost items for Governor's budget", ["budget lacks funds for adjustment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department or agency", "not obligated to pay adjustment", ["Legislature does not appropriate funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/D/4", some 21⟩, [⟨.duty, "committee", "consider salary compression in supervisory structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "recommend adjustments to reduce compression exceeding 4 steps", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "submit compressed cost items in Governor's budget", ["budget lacks funds for adjustment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department or agency", "not obligated to make compression adjustment", ["Legislature does not appropriate funds"], [], "", "", "", [], ""⟩,
        ⟨.definition, "salary compression", "narrow range of salaries within occupational classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "provide written decision to requesting party", [], [], "within 30 days of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/E", some 22⟩, [⟨.procedure, "officer", "review adjustment at least every 4 years", [], [], "at least every 4 years", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "reduce pay of employee receiving adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decreased or discontinued adjustment", "applies only to subsequent hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/F", some 23⟩, [], true⟩,
    ⟨⟨x53, "2-E/F/1", some 24⟩, [⟨.procedure, "appealing party", "file written appeal with officer", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/F/2", some 25⟩, [⟨.right, "unrepresented employee", "appeal officer's decision to appeals board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/F/3", some 26⟩, [⟨.right, "represented employee", "submit dispute to neutral 3rd party arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Labor Relations Board", "submit strike list and appoint neutral arbitrator", ["parties fail to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/F/4", some 27⟩, [⟨.effect, "arbitrator decisions requiring funding", "subject to legislative budgeting process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "submit arbitrator cost items in Governor's budget", ["budget lacks funds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department or agency", "not obligated to pay adjustment", ["Legislature does not appropriate funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-E/F/5", some 28⟩, [⟨.power, "arbitrator", "order formation of a committee", [], [], "", "", "appeal under paragraph B", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 29⟩, [⟨.prohibition, "appointing officer", "grant automatic salary advancements within range", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "base recommendation on performance merit ratings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing officer", "make advancements before probationary period completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 30⟩, [⟨.power, "officer or appointing authority", "hire employee above minimum step for qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "establish policy for hiring above minimum step", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s7068 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "officer", "require employee orientation workshop during first 6 months", [], [], "first 6 months of employment", "", "", [], ""⟩,
        ⟨.duty, "officer", "describe nature and costs of employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.duty, "officer", "invite bureau, retirement system and bargaining representatives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee representatives", "address employees in represented units on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 2⟩, [⟨.duty, "appointing authority", "ensure new employee orientation attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "provide written information on rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 3⟩, [⟨.duty, "appointing authority", "distribute appropriate written information and labor agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7069 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "officer", "develop brochure or publication presenting benefit information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make brochure available to new and existing employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7070 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "appointing authorities", "report personnel status changes to officer", [], [], "", "", "Executive and Legislative Departments", [], ""⟩,
        ⟨.duty, "officer", "maintain perpetual roster of officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bureau of Human Resources records", "public records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated records", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "applicant examination and evaluation papers", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.effect, "hired applicant resumes and references", "public records after hiring", [], ["references submitted in confidence", "contact info"], "after applicant hired", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.effect, "unlisted or unpublished telephone numbers", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.right, "union representatives", "access necessary personnel records", [], [], "", "", "consistent with subsection 4", [], ""⟩,
        ⟨.duty, "union representatives", "maintain confidentiality of accessed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [⟨.right, "employee", "examine personal information records", ["permitted or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A", some 5⟩, [⟨.effect, "medical information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 6⟩, [⟨.effect, "performance evaluations and confidential references", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 7⟩, [⟨.effect, "employee credit worthiness information", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 8⟩, [⟨.effect, "immediate family character and history", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D-1", some 9⟩, [⟨.permission, "State Human Resources Officer", "disclose personal information in aggregate form", [], ["possibility to identify employee"], "", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Officer", "determine release of certain personal information", ["work requirement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D-1/1", some 10⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/2", some 11⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/3", some 12⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/4", some 13⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/5", some 14⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/6", some 15⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/7", some 16⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/8", some 17⟩, [], true⟩,
    ⟨⟨x56, "2/D-1/9", some 18⟩, [], true⟩,
    ⟨⟨x56, "2/E", some 19⟩, [⟨.effect, "misconduct complaints and disciplinary materials", "confidential and not public records", [], ["paragraph F and section 7070-A"], "", "", "", [], ""⟩,
        ⟨.effect, "final written disciplinary decision", "no longer confidential", ["imposes or upholds discipline", "decision completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting authority", "state conduct facts and disciplinary reasons", [], [], "", "", "final written decision", [], ""⟩,
        ⟨.effect, "decision overturning disciplinary action", "public with employee name deleted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire final written report", "public if employee discloses identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/_1", some 20⟩, [], true⟩,
    ⟨⟨x56, "2/_1/1", some 21⟩, [⟨.definition, "final written decision", "final administrative decision not appealed to arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/_1/2", some 22⟩, [⟨.definition, "final written decision", "final written decision of neutral arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appealed administrative decision", "no longer confidential", ["arbitrator decision unissued"], [], "120 days after written request", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F", some 23⟩, [⟨.effect, "correctional sexual misconduct determination", "confidential except disclosable to alleged victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F/1", some 24⟩, [⟨.permission, "custodian", "share work location status with victim", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F/2", some 25⟩, [⟨.permission, "custodian", "share employment status with victim", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F/3", some 26⟩, [⟨.permission, "custodian", "share criminal charge or conviction status", [], ["allegation unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/F/4", some 27⟩, [⟨.permission, "custodian", "share declination to indict with victim", [], ["allegation unfounded"], "", "", "", [], ""⟩,
        ⟨.right, "union representatives", "access necessary personnel records", [], [], "", "", "consistent with subsection 4", [], ""⟩,
        ⟨.duty, "union representatives", "maintain confidentiality of accessed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 28⟩, [⟨.effect, "information legally prohibited from public access", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 29⟩, [⟨.power, "State Human Resources Officer", "release confidential information for designated proceedings", ["State is a party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/A", some 30⟩, [⟨.duty, "State Human Resources Officer", "release only necessary directly related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/C", some 32⟩, [⟨.procedure, "presiding officer", "conduct proceeding privately or restrict disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "use information and copy employee organization", ["directly related under agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bureau confidential personnel records", "not open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 33⟩, [⟨.right, "prosecutors", "receive personnel records for criminal discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person or entity", "immune from liability for good-faith disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33]⟩

noncomputable def c_s7070_A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "name of law enforcement officer", "not confidential under section 7070(2)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "deadly force by officer", "investigation findings become public upon charging decision", [], ["charges brought"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "serious physical force by officer", "investigation findings become public upon charging decision", [], ["charges brought"], "", "", "", [], ""⟩,
        ⟨.effect, "investigation findings under criminal charges", "remain confidential until criminal case concludes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7071 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "officer", "provide opportunity to review personnel file", [], [], "upon written request; normal office hours", "", "Bureau of Human Resources", [], ""⟩,
        ⟨.effect, "review time by employee", "not considered time worked", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personnel file", "evaluations and reports possessed by officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7072 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "officer", "devise training and registered apprenticeship plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Employment Services", "assist officer regarding apprenticeable classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "officer", "include apprenticeship information in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/A", some 3⟩, [⟨.duty, "officer", "report development and operation of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/C", some 5⟩, [⟨.duty, "officer", "report summary of agencies and positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/D", some 6⟩, [⟨.duty, "officer", "report summary of registered apprenticeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/E", some 7⟩, [⟨.duty, "officer", "report number of apprenticeship applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/F", some 8⟩, [⟨.duty, "officer", "report number of accepted apprentices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/G", some 9⟩, [⟨.duty, "officer", "report program completions and failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/H", some 10⟩, [⟨.duty, "officer", "report number of apprentices remaining employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/I", some 11⟩, [⟨.duty, "officer", "report summary of other training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/J", some 12⟩, [⟨.duty, "officer", "report breakdown by demographic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 13⟩, [⟨.effect, "section provisions", "do not invalidate collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7073 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "appointing authority", "provide temporary disability benefits and regular benefits", ["confidential employee has temporary total disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.definition, "confidential employee", "executive employee excluded under 26 MRSA 979-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.definition, "continuous leave", "leave not intermittent and not reduced schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.definition, "temporary disability benefit", "temporary total disability benefit paid under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.definition, "total disability", "inability to engage in suited gainful occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 5⟩, [⟨.right, "confidential employee", "receive temporary disability benefit", ["employed over 6 months", "under physician care"], [], "", "> 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 6⟩, [⟨.effect, "eligibility condition", "incurs loss of time from work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 7⟩, [⟨.effect, "eligibility condition", "disability prevents performing occupation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 8⟩, [⟨.procedure, "appointing authority", "commence benefit day following later triggering event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/A", some 9⟩, [⟨.effect, "commencement trigger", "exhaustion of accumulated sick leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 10⟩, [⟨.effect, "commencement trigger", "30th day of continuous total disability", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 11⟩, [⟨.procedure, "appointing authority", "terminate benefit upon earliest occurring event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/A", some 12⟩, [⟨.effect, "termination trigger", "day before returning to gainful occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/B", some 13⟩, [⟨.effect, "termination trigger", "day after exhausting 365 benefit days", [], [], "", "365 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/C", some 14⟩, [⟨.effect, "termination trigger", "first day eligible for disability retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 15⟩, [⟨.effect, "temporary disability benefit", "equals 2/3 weekly salary at disability", [], [], "", "2/3 weekly salary", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "deduct state retirement allowance from benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "pay benefit if compensable under Title 39-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 16⟩, [⟨.prohibition, "confidential employee", "receive more than 365 benefit days", [], [], "", "365 days", "", [], ""⟩,
        ⟨.right, "confidential employee", "carry remaining balance for subsequent continuous leaves", [], [], "", "365 days", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 17⟩, [⟨.duty, "appointing authority", "continue regular employment benefits provided before disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7081 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "State Civil Service Appeals Board", "5 members experienced in personnel or labor", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over 3 same-party members", [], [], "", "max 3", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint state employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members subject to legislative review and confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate one board member as chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member term", "4 years until successor qualifies", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "compensate board members under chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7082 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "State Civil Service Appeals Board", "impartial board administering this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "State Civil Service Appeals Board", "administer this subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Civil Service Appeals Board", "adopt policies and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Civil Service Appeals Board", "employ necessary assistants subject to Civil Service Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "State Civil Service Appeals Board", "adopt rules necessary for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "State Civil Service Appeals Board", "report biennially to Governor and Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "State Civil Service Appeals Board", "mediate grievances and disputes between employees and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state employee and agency", "submit and hear complaints under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "be represented by designated representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals board decision", "final and binding; supersedes prior agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/A", some 4⟩, [⟨.power, "appeals board member", "subpoena witnesses and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order compliance with subpoena on board application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish failure to obey order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 5⟩, [⟨.power, "appeals board", "hear appeals under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved employee or appointing authority", "appeal classification or allocation determination", [], ["governing bargaining agreement"], "within 30 days of written notice", "30 days", "", [], ""⟩,
        ⟨.right, "aggrieved employee or appointing authority", "receive public hearing before appeals board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "modify classification or allocation by 3 votes", [], [], "", "3 votes", "", [], ""⟩,
        ⟨.duty, "appeals board", "transmit determinations to budget officer, HR officer, departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/A", some 6⟩, [⟨.effect, "classification or reallocation", "effective first day of next fiscal year", [], ["State Budget Officer authorizes earlier date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/B", some 7⟩, [⟨.duty, "officer", "process classification request within 25 days", [], [], "within 25 days of filing", "25 days", "", [], ""⟩,
        ⟨.right, "party to request", "appeal to appeals board", [], [], "within 10 days after 25 days", "10 days", "", [], ""⟩,
        ⟨.power, "appeals board", "examine appeal and make changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "issue decision within 30 days after hearing", [], [], "within 30 days after hearing concluded", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/C", some 8⟩, [⟨.effect, "hearing before appeals board", "adjudicatory proceeding governed by MAPA chapter 375", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7083 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "appeals board", "entertain state employee grievance or dispute", ["employee complies with section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "employee or representative", "submit grievance in writing to department head", [], [], "within 21 days of awareness", "", "", [], ""⟩,
        ⟨.duty, "department or agency head", "meet with employee; attempt to adjust dispute", [], [], "within 21 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department or agency head", "render written decision", [], [], "within 5 days of meeting", "", "", [], ""⟩,
        ⟨.effect, "written decision after due process meeting", "treated as final written decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "appeal written decision to officer or board", ["written decision after due process meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.permission, "classified employee or representative", "appeal in writing to Officer", ["dissatisfied with decision", "t:within 21 days of decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Officer", "reply in writing stating decision", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.permission, "party", "submit dispute to appeals board", ["grievance not adjusted under 3 and 4", "t:within 21 days of decision"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "investigate, hear interested persons, decide in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals board written decision", "binding on the parties involved", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeals board", "issue written decision", [], ["both parties agree to extension", "t:within 30 working days after hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.power, "any appeals board member", "administer oaths, subpoena witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any appeals board member", "administer oaths and subpoena", ["requested in writing by party"], [], "", "", "", [], ""⟩,
        ⟨.right, "witness summonsed by subpoena", "witness fees and travel allowance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party requesting subpoena", "advance witness fees and travel costs", [], [], "prior to issuance of subpoena", "", "", [], ""⟩,
        ⟨.right, "subpoenaed state employee", "not lose pay otherwise entitled to", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7084 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "appeals board chair", "extend section 7083 time limits", ["written application submitted within step time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee failure to pursue grievance", "constitutes acceptance of last response", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department head failure to respond", "waives step; employee may proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.right, "employee's representative", "access employee's work location to investigate", [], [], "at least one day prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.power, "department or agency head", "designate representative at specified level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7085 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "subchapter", "applies to employees excluded from bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s781 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "State of Maine agencies", "pursue affirmative action programs in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s782 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "affirmative action program", "procedures to increase minorities, women, disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "affirmative action program", "realistic goals and procedures without rigid quotas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s783 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "officials and supervisory employees", "appoint, assign, promote personnel based on merit", [], ["bona fide occupational qualification"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "designate affirmative action officer with direct access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "prepare affirmative action program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "state agency or employee", "discriminate while providing service, enforcing regulations, training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state contractor, subcontractor, or union", "discriminate", [], ["bona fide occupational qualification"], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "withhold assistance for human rights violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "decline discriminatory job orders", [], ["bona fide job requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/A", some 2⟩, [⟨.prohibition, "contractor", "discriminate against employee or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/B", some 3⟩, [⟨.duty, "contractor", "state nondiscrimination policy in solicitations and advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/C", some 4⟩, [⟨.duty, "contractor", "send commitment notice to labor representatives; post", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/D", some 5⟩, [⟨.duty, "contractor", "insert nondiscrimination provisions into subcontracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/E", some 6⟩, [⟨.duty, "contractors and subcontractors", "pursue in good faith affirmative action programs", ["contracts over $50,000"], [], "", "> $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s785 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "state employment service agency", "fill job orders nondiscriminatorily; decline discriminatory orders", [], ["bona fide job requirement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s786 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "State or state-related agency", "conduct educational and vocational training nondiscriminatorily", [], ["bona fide job requirement"], "", "", "", [], ""⟩,
        ⟨.duty, "supervising or contracting agency", "ensure compliance by private employers and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s787 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "state agency", "approve grant to recipient engaged in discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state financial assistance recipient", "submit nondiscrimination information upon request", [], [], "", "", "on prescribed Commission form", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Bureau of Human Resources", "ensure civil service testing free from bias", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "resolve civil service conflicts; change procedures; assist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Affirmative Action Coordinator", "monitor civil service affirmative action program; ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s789 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "affirmative action programs", "subject to review of Human Rights Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and duties under chapter 337", "apply to this section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "make complaints of discrimination to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s790 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "state agencies and political subdivisions", "implement Code of Fair Practices and Affirmative Action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "business enterprise certification records", "confidential and closed to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized state and federal officers", "section does not prevent disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "application form for State Government", "include criminal history questions", [], ["criminal history disqualifies for position"], "", "", "", [], ""⟩,
        ⟨.definition, "position in State Government", "position in state branches, quasi-independent entities, instrumentalities", [], ["political subdivisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "State", "pay mileage reimbursement for private automobile use", [], [], "", "", "business of the State", [], ""⟩,
        ⟨.duty, "State", "pay specified mileage rate", ["not subject to bargaining agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "suspend section and require state automobile travel", ["state automobiles are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "Legislature", "review state activities to provide efficient services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Government", "control housing and commissaries under 8-B, 8-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_B : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Legislature", "discourage new housing; terminate existing housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state department", "periodically review housing and terminate when warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "charge rental covering total operating cost", [], ["as otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "water, electricity, heat, maintenance", "included in operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "include charges for state business telephones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider living facility availability in determining feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seasonal facility", "partially exempt from rental charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "charge rent to employee required to reside", ["salary less than range 23 step E"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_C : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "state departments", "eliminate commissary-type facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "purchase food and food supplies by requisition", [], ["MEMA, Inland Fisheries, Forestry emergency use"], "", "", "", [], ""⟩,
        ⟨.permission, "institutions or schools", "sell meals to employees or visitors", [], [], "", "actual total cost", "", [], ""⟩,
        ⟨.effect, "income from meal sales", "accrues to General Fund", [], [], "", "", "DHHS institutions and schools", [], ""⟩,
        ⟨.exemption, "state employee eating within scope of employment", "no charge for provision of meals", ["approved by Commissioner and head"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Health and Human Services", "establish uniform meal standards", ["approval is given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHHS institutions", "charge employee eating within scope of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_D : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "income from housing or food facilities", "accrues to fund paying for facilities", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_E : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "employee of State", "assigned to chores for housed employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bona fide domestic training programs", "not prevented from training patients and others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_F : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "each department", "promulgate rules for sections 8-B to 8-C", ["approved by State Budget Officer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each department", "transmit rules to Legislative Council for review", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_G : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "Baxter State Park Authority", "sections 8-A to 8-H do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_H : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "violator of sections 8-A to 8-F", "forfeiture up to $1,000; dismissed", [], [], "", "not to exceed $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_I : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "fees, charges, emoluments and receipts", "credited to General Fund or special revenue", [], ["lawful salaries and expenses"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state official or employee", "receive private benefit from state records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearings reporters and court reporters", "sale of transcripts to public exempt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state employees on boards and commissions", "section does not apply to board compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of state boards and commissions", "governed by chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "chapter", "known as Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "words and phrases", "meanings under this section", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Adjudicatory proceeding", "proceeding determining rights after opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1-A", some 1⟩, [⟨.definition, "Adopt", "action certified by signature accepting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 2⟩, [⟨.definition, "Agency", "body authorized to adopt rules, licenses, orders", [], ["excepted entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 3⟩, [⟨.definition, "Agency member", "individual appointed or elected charged with decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3-A", some 4⟩, [⟨.definition, "Effective date", "date a rule goes into effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3-B", some 5⟩, [⟨.definition, "Authorized representative", "chair, major policy-influencing position, or agency CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3-C", some 6⟩, [⟨.definition, "Consensus-based rule development process", "collaborative process developing draft rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 7⟩, [⟨.definition, "Final agency action", "dispositive agency decision affecting legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.definition, "License", "permit, certificate, approval, registration, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [⟨.definition, "Licensing", "process granting, denying, renewing, modifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 10⟩, [], true⟩,
    ⟨⟨x89, "7/A", some 11⟩, [⟨.definition, "Party", "person whose rights are determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/B", some 12⟩, [⟨.definition, "Party", "person participating pursuant to section 9054", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/C", some 13⟩, [⟨.definition, "Party", "agency bringing complaint under section 10051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 14⟩, [⟨.definition, "Person", "individual or entity other than presiding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8-A", some 15⟩, [⟨.definition, "Proposed rule", "rule proposed through submission to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 16⟩, [], true⟩,
    ⟨⟨x89, "9/A", some 17⟩, [⟨.definition, "Rule", "judicially enforceable statement of general applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/B", some 18⟩, [], true⟩,
    ⟨⟨x89, "9/B/1", some 19⟩, [⟨.exemption, "internal management policies not judicially enforceable", "excluded from definition of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/B/2", some 20⟩, [⟨.exemption, "advisory rulings under subchapter 3", "excluded from definition of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/B/3", some 21⟩, [⟨.exemption, "decisions in adjudicatory proceedings", "excluded from definition of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9/B/4", some 22⟩, [⟨.exemption, "nonbinding forms, instructions, or explanatory statements", "excluded from definition of rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "not judicially enforceable unless properly adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "inconsistent statutory provision", "yields to Maine Administrative Procedure Act", [], ["expressly authorized by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "pre-July 1, 1978 adjudicatory proceedings", "Maine Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "pre-July 1, 1978 licensing proceedings", "Maine Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "judicial review of pre-1978 proceedings", "Maine Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.exemption, "negotiated state personnel rules", "Maine Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "subchapters 1, 2, and 2-A", "apply to Office of Health Policy rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8051 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "each agency", "adopt rules of practice", [], ["extent rules are provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "propose alternative dispute resolution rules", [], [], "first proposal after October 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "each agency", "state determination in rulemaking notice", ["ADR rules unnecessary or inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "explain ADR determination in basis statement", ["ADR rules unnecessary or inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency rule of practice", "provide when filing or service is complete", ["rule imposes deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "filing or service upon agency", "complete upon receipt by specified means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "service upon party", "complete upon mailing, delivery, or office delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8051_A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "agency commissioner or director", "designate person as rulemaking liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rulemaking liaison", "serve as representative providing rules information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rulemaking liaison", "implement procedural provisions of subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain public website list of liaisons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8051_B : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "agency", "voluntarily engage in consensus-based rulemaking process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency developing draft rule", "retains sole discretion over proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 2⟩, [⟨.duty, "agency", "establish representative group of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 3⟩, [⟨.duty, "agency", "develop mutually acceptable ground rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 4⟩, [⟨.duty, "agency", "disclose funding and time constraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/D", some 5⟩, [⟨.duty, "agency", "give prior meeting notice; establish notification mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/E", some 6⟩, [⟨.duty, "agency", "select employee or contractor to facilitate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/F", some 7⟩, [⟨.duty, "agency", "distribute meeting summary and submitted materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 9⟩, [⟨.duty, "agency proposing consensus-based rule", "maintain list of meetings and participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 10⟩, [⟨.duty, "agency proposing consensus-based rule", "maintain summary of each meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 11⟩, [⟨.duty, "agency proposing consensus-based rule", "maintain description of process and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 12⟩, [⟨.prohibition, "court", "judicially review decision to engage or terminate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule finally adopted", "subject to review on nonprocedural grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8052 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "agency", "give notice pursuant to section 8053", [], [], "prior to adoption of rule", "", "", [], ""⟩,
        ⟨.permission, "agency", "hold public hearing", [], [], "prior to adoption of rule", "", "", [], ""⟩,
        ⟨.duty, "agency", "hold public hearing", ["required by statute, 5 persons, or major substantive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public forum receiving public comments", "treated as public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "agency", "conduct public hearing complying with statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public hearing", "not subject to subchapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/A", some 2⟩, [⟨.duty, "board or commission members", "at least 1/3 present at hearing", ["board of 3 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 3⟩, [⟨.duty, "agency member, executive, or designee", "hold and conduct the public hearing", ["single member agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.permission, "any person", "file written statements and arguments", ["hearing held", "t:within 10 days after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.duty, "agency", "consider all relevant information available", [], [], "before adopting any rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 6⟩, [], true⟩,
    ⟨⟨x96, "5-A", some 7⟩, [⟨.duty, "agencies", "seek reduced burdens on small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agencies", "consider simplified compliance or reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "small business", "businesses having 20 or fewer employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1", some 8⟩, [], true⟩,
    ⟨⟨x96, "_1/A", some 9⟩, [⟨.duty, "agency", "identify and estimate affected small businesses", [], [], "prior to adopting rule affecting small business", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/B", some 10⟩, [⟨.duty, "agency", "project compliance administrative and skill costs", [], [], "prior to adopting rule affecting small business", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/C", some 11⟩, [⟨.duty, "agency", "state probable impact on small businesses", [], [], "prior to adopting rule affecting small business", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/D", some 12⟩, [⟨.duty, "agency", "describe less intrusive or costly alternatives", [], [], "prior to adopting rule affecting small business", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-B", some 13⟩, [], false⟩,
    ⟨⟨x96, "5-B/A", some 14⟩, [⟨.duty, "agency", "compose basis statement explaining foundations", [], [], "at time of adoption", "", "", [], ""⟩,
        ⟨.duty, "agency", "cite authorizing act or review date", ["final adoption of major substantive rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-B/B", some 15⟩, [⟨.duty, "agency", "list commenters and summarize comments", [], [], "at time of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-B/B/1", some 16⟩, [⟨.duty, "agency", "address comments and state rationale for changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-B/B/2", some 17⟩, [⟨.permission, "agency", "synthesize similar comments into single comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-C", some 18⟩, [⟨.prohibition, "agency", "adopt rule inconsistent with proposed rule", [], ["addressing comments or supporting findings made"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "request public comments on substantial changes", ["intended rule substantively different"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "adopt rule for 30 days", ["comments requested under subsection", "t:for 30 days from request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "publish notice of request for comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-D", some 19⟩, [], true⟩,
    ⟨⟨x96, "5-D/A", some 20⟩, [⟨.duty, "agency", "maintain file with hearing testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-D/B", some 21⟩, [⟨.duty, "agency", "maintain file with written comments submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-D/C", some 22⟩, [⟨.duty, "agency", "maintain file with names of commenters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5-D/D", some 23⟩, [⟨.duty, "agency", "maintain file with other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 24⟩, [⟨.effect, "rule", "effective at least 5 days after filing", [], ["emergency rules"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file notice of contingent event occurrence", ["effective date contingent", "t:when known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 25⟩, [], true⟩,
    ⟨⟨x96, "7/A", some 26⟩, [⟨.effect, "rule", "does not take effect", [], ["adopted within 120 days of comment deadline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/B", some 27⟩, [⟨.effect, "rule", "does not take effect", [], ["approved by Attorney General within 150 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "extend comment deadline by consolidated notice", [], [], "published within 14 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 28⟩, [⟨.duty, "agency", "refer particularly to underlying legal bases", [], [], "at time of adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8053 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.duty, "agency", "send electronic or paper notice", [], [], "17 days before comment deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.duty, "agency", "send electronic or paper notice", [], [], "17 days before comment deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.duty, "agency", "send electronic or paper notice", [], [], "17 days before comment deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/E", some 5⟩, [⟨.duty, "agency", "send notice to primary sponsor", ["legislation enacted within previous 2 years", "t:17 days before comment deadline"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "notify paragraph B subscribers by mail", [], ["subscriber agrees to electronic/written notice"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide copy of proposed rule", ["paragraph B subscriber requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "send notice to Secretary of State", [], [], "deadline established by Secretary", "", "", [], ""⟩,
        ⟨.procedure, "agency", "notice must be in approved format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 6⟩, [⟨.procedure, "agency", "give hearing notice under subsections 1, 5", [], [], "", "", "public hearing prior to adoption", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 7⟩, [], true⟩,
    ⟨⟨x97, "3/A-1", some 9⟩, [⟨.duty, "notice under section", "identify agency proposing rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/A-2", some 10⟩, [⟨.duty, "notice under section", "provide chapter number and title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/A-3", some 11⟩, [⟨.duty, "notice under section", "cite statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 12⟩, [⟨.duty, "notice under section", "state date, time, place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C", some 13⟩, [⟨.duty, "notice under section", "state manner and deadline for comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/C-1", some 14⟩, [⟨.duty, "notice under section", "state staff contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/D-1", some 16⟩, [⟨.duty, "notice under section", "provide summary of proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/E", some 17⟩, [⟨.duty, "notice under section", "refer to substantive law implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/F", some 18⟩, [⟨.duty, "notice under section", "indicate small business economic impact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/G", some 19⟩, [⟨.duty, "notice under section", "indicate routine technical or major substantive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3-A", some 20⟩, [⟨.duty, "agency", "make proposed rule available on website", [], [], "at least 17 days prior", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide paper copy upon request", [], [], "at least 17 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 21⟩, [], true⟩,
    ⟨⟨x97, "5", some 22⟩, [], true⟩,
    ⟨⟨x97, "5/A", some 23⟩, [⟨.duty, "Secretary of State", "arrange weekly publication and website posting", [], [], "17-24 days before hearing; a:weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B", some 24⟩, [⟨.power, "Secretary of State", "designate newspapers of general circulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "notice published in affected area papers", ["rule affects only particular locality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C", some 25⟩, [⟨.duty, "Secretary of State", "designate day for publication and posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/D", some 26⟩, [⟨.right, "Secretary of State", "be reimbursed for publication cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prorate costs among submitting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5-A", some 27⟩, [⟨.duty, "agency", "post proposed rules on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post adopted rules or provide link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 28⟩, [⟨.duty, "Secretary of State", "post adoption notices on website", [], [], "", "weekly", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "state effective date and required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6-A", some 29⟩, [⟨.duty, "Secretary of State", "post explanation of rule-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 30⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 31⟩, [⟨.duty, "newspaper notice", "state hearing info or request manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B", some 32⟩, [⟨.duty, "newspaper notice", "state manner and time for submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/C", some 33⟩, [⟨.duty, "newspaper notice", "state staff person contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D", some 34⟩, [⟨.duty, "newspaper notice", "include brief substance summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/E", some 35⟩, [⟨.duty, "newspaper notice", "provide website address for long notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/F", some 36⟩, [⟨.duty, "newspaper notice", "indicate small business statement source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/G", some 37⟩, [⟨.duty, "newspaper notice", "indicate municipal or county impact", ["expected financial impact on municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/H", some 38⟩, [⟨.duty, "newspaper notice", "indicate routine technical or major substantive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s8053_A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "agency", "provide fact sheet and notice", [], [], "at notice or 10 days post-emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.duty, "agency", "provide revised fact sheet to Legislature", ["intended rule substantively different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.duty, "agency", "provide regulatory agenda to Legislature", [], [], "when agenda is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.duty, "agency", "provide materials to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director", "refer materials to appropriate committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide sufficient copies for committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 7⟩, [⟨.duty, "agency", "provide adopted rules, statement, checklist", [], [], "when adopting rules", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "compile adopted rules by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 8⟩, [⟨.duty, "Secretary of State", "provide annual report to Executive Director", [], [], "by February 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 15⟩, [⟨.power, "legislative committee", "require agency appearance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative committee", "report out legislation in same session", [], [], "in same legislative session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 15]⟩

noncomputable def c_s8054 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "agency", "modify procedures to minimum extent required", ["immediate threat to public health/safety"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules", "subject to section 8056 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "emergency rule", "include findings with specificity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency findings", "subject to judicial review under 8058", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "include findings in basis statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "find emergency when caused by delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "emergency rule", "effective only for 90 days", [], ["lesser period specified", "a:90 days"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "adopt expired rule except under 8052", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.duty, "emergency rule", "specify dollar amount of curtailed funds", ["adopted to satisfy curtailment order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8055 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "any person", "petition agency for rule adoption/modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "each agency", "designate form and procedure for petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "each agency", "deny with reasons or initiate rulemaking", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.duty, "each agency", "initiate rulemaking proceedings", ["petition by 150+ registered voters", "t:within 60 days of petition", "a:150 voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "be verified and certified under Title 21-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "Department of Corrections", "initiate rulemaking proceedings", ["incarcerated petition", "t:within 60 days of petition", "u:same rule received within 12 months", "a:150 or 25%"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "take reasonable steps to verify signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "Department of Corrections", "initiate rulemaking for detention standards", ["detention petition", "t:within 60 days of petition", "u:same rule received within 12 months", "a:150 or 25%"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Corrections", "take reasonable steps to verify signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8056 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.duty, "agency", "submit rule to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.duty, "agency", "file adopted rule with Secretary", [], [], "after approval by Attorney General", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.duty, "agency", "provide paper copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 5⟩, [], true⟩,
    ⟨⟨x101, "2-A", some 6⟩, [⟨.power, "agency", "incorporate code, standard, rule by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2-A/A", some 7⟩, [⟨.procedure, "agency rule", "fully identify incorporated matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2-A/B", some 8⟩, [⟨.procedure, "agency rule", "state where copies are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2-A/C", some 9⟩, [⟨.duty, "agency", "maintain copy of incorporated matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 10⟩, [⟨.duty, "Secretary of State", "maintain and make available electronic copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 16⟩, [], true⟩,
    ⟨⟨x101, "5", some 17⟩, [⟨.duty, "each agency", "maintain and make available voting record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 18⟩, [⟨.prohibition, "person", "perform review if involved in drafting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "approve rule resulting in unconstitutional taking", [], ["taking directed by law or variance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 19⟩, [], true⟩,
    ⟨⟨x101, "8", some 20⟩, [], true⟩,
    ⟨⟨x101, "8-A", some 21⟩, [⟨.power, "Secretary of State", "establish electronic filing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing platform", "exclusive means for filing rules", [], ["otherwise determined by Secretary"], "", "", "", [], ""⟩,
        ⟨.effect, "accepted electronic rule", "is official copy of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 22⟩, [⟨.power, "Secretary of State", "certify copy as official copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/A", some 23⟩, [⟨.procedure, "certified paper copy", "be accompanied by printed certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature", "has same validity as written signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/B", some 24⟩, [⟨.effect, "certified paper copy", "constitutes prima facie evidence of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/C", some 25⟩, [], true⟩,
    ⟨⟨x101, "9/C/1", some 26⟩, [⟨.prohibition, "uncertified publication", "state or imply it is official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/C/2", some 27⟩, [⟨.duty, "uncertified publication", "state where certified copy obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 28⟩, [], true⟩,
    ⟨⟨x101, "10-A", some 29⟩, [], true⟩,
    ⟨⟨x101, "10-A/A", some 30⟩, [⟨.power, "Secretary of State", "correct minor spelling and format errors", [], ["initiate rulemaking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10-A/B", some 31⟩, [⟨.power, "Secretary of State", "update words or terms upon request", [], ["initiate rulemaking"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s8056_A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Secretary of State", "establish and implement checklist", [], [], "after December 31, 1989", "", "", [], ""⟩,
        ⟨.procedure, "agencies", "complete and attach checklist to filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Secretary of State", "develop uniform drafting instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide technical assistance to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Secretary of State", "report rule-making activities to Legislature", [], [], "annually prior to February 1st", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "include rule list, statistics, recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "solicit comments in preparing report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8057 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "nonconforming rules", "void and of no legal effect", [], ["insubstantial deviations from section 8053"], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1978 rules", "void on July 1, 1979", [], ["prior notice/hearing or subchapter compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "unapproved or unfiled rules", "void and of no legal effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1978 rules", "void on December 31, 1979", [], ["filed with Secretary of State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "subchapter requirements", "do not relieve other filing duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8057_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "agency", "strive to follow defined procedure", [], [], "", "", "preparing and adopting rules", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "agency", "consider goals, alternatives and estimated impact", [], [], "at time rule prepared", "", "", [], ""⟩,
        ⟨.procedure, "agency", "base impact estimation on information and analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish fact sheet with statutory authority citation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include specified information in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.duty, "agency", "include principal reasons in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.duty, "agency", "include comprehensive concise description in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.duty, "agency", "include fiscal impact estimate in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 4⟩, [⟨.duty, "agency", "include rule analysis in fact sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/E", some 5⟩, [⟨.duty, "agency", "include summary of relevant information considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 6⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 7⟩, [⟨.duty, "agency", "describe economic impact including nonquantified effects", ["existing rule fiscal impact over $1,000,000"], [], "", ">$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 8⟩, [⟨.duty, "agency", "describe affected individuals, groups and businesses", ["existing rule fiscal impact over $1,000,000"], [], "", ">$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/C", some 9⟩, [⟨.duty, "agency", "describe benefits including nonquantifiable ones", ["existing rule fiscal impact over $1,000,000"], [], "", ">$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 10⟩, [⟨.duty, "agency", "strive to obtain evaluate public information", [], [], "during comment period prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 11⟩, [⟨.duty, "agency", "file fact sheet information and citations", [], ["emergency rules for source citations"], "at time of rule adoption", "up to 3 primary sources", "", [], ""⟩,
        ⟨.permission, "agency", "cite professional judgment as primary source", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "primary source citations", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8058 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.right, "aggrieved person", "judicial review in Superior Court", [], [], "", "", "declaratory judgment action", [], ""⟩,
        ⟨.duty, "court", "declare rule invalid", ["rule exceeds authority or void under 8057"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "invalidate rule for procedural error", ["error substantial and likely changed rule"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review substantively for arbitrary, capricious, unlawful", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phrase \"otherwise not in accordance with law\"", "applies only to preceding review sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue orders to remedy failed adoption", ["agency failed to adopt rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.right, "party", "seek judicial review in other proceedings", ["failed to seek review under subsection 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8059 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "compliance with either rule", "deemed compliance with the other", ["two rules inconsistent or in conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8060 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "agency with rulemaking authority", "issue regulatory agenda to committees and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.duty, "agency", "list expected rules and consensus-based development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.duty, "agency", "state statutory or other basis for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.duty, "agency", "state purpose of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/D", some 4⟩, [⟨.duty, "agency", "state contemplated schedule for adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/E", some 5⟩, [⟨.duty, "agency", "identify potentially benefited and regulated parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/F", some 6⟩, [⟨.duty, "agency", "list emergency rules adopted since previous agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 7⟩, [⟨.procedure, "agency", "issue regulatory agenda", [], [], "between session start and 100 days after", "100 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 8⟩, [⟨.duty, "agency", "provide copies of agenda to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 9⟩, [⟨.duty, "agency", "provide copies of agenda to interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 10⟩, [⟨.duty, "joint standing committee", "review regulatory agenda at called meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "review multiple agendas at a meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 11⟩, [⟨.exemption, "emergency rules", "may be adopted without listing in agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 12⟩, [⟨.prohibition, "agency", "propose rule under chapter 16-D", [], ["petitions pursuant to section 8055", "chemicals disclosed in regulatory agenda"], "", "", "Title 38, chapter 16-D", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8061 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "agency", "use plain and clear English", [], [], "", "", "rules and materials for public/Legislature", [], ""⟩,
        ⟨.duty, "agency", "avoid technical language to greatest extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8062 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "agency", "develop and incorporate performance standards", ["standards assist compliance and equally effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8063 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "agency", "include fiscal impact note in filing", [], ["emergency rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8063_A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "agency", "conduct cost-benefit analysis of proposed rule", ["consideration permitted", "within budgeted resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "agency", "specify baseline condition parameters and assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.duty, "agency", "describe discounting methods for benefits and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.duty, "agency", "analyze changes in level of economic activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.duty, "agency", "estimate discounted benefits and costs over baseline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "determine sufficient expertise and resources exist", [], [], "prior to conducting cost-benefit analysis", "", "", [], ""⟩,
        ⟨.duty, "agency", "include analysis with proposed rule copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "include analysis in materials to Executive Director", ["provisionally adopted major substantive rule"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cost-benefit analysis", "not subject to judicial review under 8058", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8063_B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "agency", "file citations for primary sources relied upon", [], ["emergency rules"], "", "up to 3 primary sources", "", [], ""⟩,
        ⟨.duty, "agency", "include source information when responding to requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "cite professional judgment as primary source", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "primary source citations", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8064 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "agency", "adopt rule without complying with sections", [], ["emergency rules"], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "file agenda amendment at rule proposal", ["rule not in current regulatory agenda"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8071 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "post-1996 delegated rules", "subject to subchapter II and this subchapter", [], ["otherwise provided in this subchapter"], "after January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "Legislature", "assign new rules to one of two categories", [], [], "at enactment of authorizing legislation", "", "", [], ""⟩,
        ⟨.power, "Legislature", "assign different categories to different rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/A", some 2⟩, [⟨.definition, "routine technical rules", "procedural rules or non-major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency fees within statutory cap or range", "considered routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/B/1", some 4⟩, [⟨.definition, "major substantive rules", "rules requiring significant agency discretion or interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B/2", some 5⟩, [⟨.definition, "major substantive rules", "rules expected to cause significant economic/property impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 6⟩, [], true⟩,
    ⟨⟨x114, "3/A", some 7⟩, [⟨.effect, "routine technical rules", "subject to subchapter II requirements only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 8⟩, [⟨.effect, "major substantive rules", "subject to requirements of section 8072", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to adopt major substantive rules", "deemed permission only to provisionally adopt", [], [], "after January 1, 1996", "", "", [], ""⟩,
        ⟨.effect, "establishment or amendment of agency fee", "major substantive rule", [], ["fee within statutory cap or range"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8071_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "subchapter", "definitions apply", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "legislative review session", "regular session convening after rule acceptance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "legislative rule acceptance period", "period from preceding July 1 to January Friday", [], [], "5:00 p.m. 2nd Friday in January", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8072 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "subchapter II routine rule requirements", "apply to major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "120-day and 150-day deadlines", "apply to provisional adoption only", [], [], "", "120-day; 150-day", "", [], ""⟩,
        ⟨.effect, "major substantive rule", "subject to legislative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "agency", "provisionally adopt rule and submit for review", [], ["emergency rules"], "", "", "", [], ""⟩,
        ⟨.effect, "major substantive rule", "has legal effect only after legislative review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "agency", "submit 20 copies of specified materials", [], [], "at time rule provisionally adopted", "20 copies", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A", some 2⟩, [⟨.duty, "agency", "submit text with underlined and stricken language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 3⟩, [⟨.duty, "agency", "submit summary and existing rule proposed amended/repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 4⟩, [⟨.duty, "agency", "submit statement of circumstances requiring the rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/D", some 5⟩, [⟨.duty, "agency", "submit statement of economic impact on State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/E", some 6⟩, [⟨.duty, "agency", "submit other information required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 7⟩, [⟨.duty, "Executive Director of Legislative Council", "notify Revisor upon timely receipt of copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revisor of Statutes", "draft legislative instrument for legislative review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Senate and House Clerk", "place instrument on Advance Journal and Calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Senate and House Clerk", "jointly suggest reference to joint standing committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Senate and House Clerk", "send copies to committee members after referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint standing committee", "review submitted rule at called meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "review multiple rules and agencies at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint standing committee", "notify affected agency of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 8⟩, [⟨.duty, "joint standing committee", "review each provisionally adopted rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "joint standing committee", "hold public hearings on provisionally adopted rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/A", some 9⟩, [⟨.duty, "joint standing committee", "determine whether agency exceeded statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/B", some 10⟩, [⟨.duty, "joint standing committee", "determine whether rule conforms with legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/C", some 11⟩, [⟨.duty, "joint standing committee", "determine whether rule conflicts with law or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/D", some 12⟩, [⟨.duty, "joint standing committee", "determine whether rule accomplishes statutory objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/E", some 13⟩, [⟨.duty, "joint standing committee", "determine whether provisionally adopted rule is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/F", some 14⟩, [⟨.duty, "joint standing committee", "determine whether rule could be less complex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/G", some 15⟩, [⟨.duty, "joint standing committee", "determine whether rule complied with legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/H", some 16⟩, [⟨.duty, "joint standing committee", "determine property reduction taking protections and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 17⟩, [], true⟩,
    ⟨⟨x116, "5/A", some 18⟩, [⟨.duty, "joint standing committee", "recommend final adoption of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/B", some 19⟩, [⟨.duty, "joint standing committee", "recommend final adoption of specified part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/C", some 20⟩, [⟨.duty, "joint standing committee", "recommend final adoption with specified amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/D", some 21⟩, [⟨.duty, "joint standing committee", "recommend disapproval of final adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint standing committee", "notify agency of recommendation and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 22⟩, [], true⟩,
    ⟨⟨x116, "7", some 23⟩, [⟨.duty, "joint standing committee", "report recommendations on rule to Legislature", [], ["otherwise provided by Legislature"], "30 days before statutory adjournment", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 24⟩, [⟨.duty, "agency", "finally adopt rule or part", [], ["otherwise provided by law"], "within 60 days of approval or adjournment", "60 days", "", [], ""⟩,
        ⟨.duty, "agency", "file finally adopted rules and post notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finally adopted rules", "effective 30 days after filing", [], ["otherwise specified", "later date specified"], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 25⟩, [⟨.permission, "Legislature", "consider committee recommendation at special session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 26⟩, [⟨.power, "Legislature", "act or decline to act on late submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 27⟩, [], true⟩,
    ⟨⟨x116, "11/A", some 28⟩, [⟨.permission, "agency", "finally adopt rule", ["authorizing legislation enacted into law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11/B", some 29⟩, [⟨.permission, "agency", "finally adopt rule", ["submitted on time and Legislature failed to act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Legislature", "deemed to fail to act if no legislation enacted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s8073 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "major substantive rules", "subject to subchapter II emergency procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency major substantive rule", "effective up to 12 months or legislative review", ["adopted after submission deadline"], [], "up to 12 months", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "adopt emergency rule after emergency period expires", [], ["manner provided by section 8072"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.establishment, "Department of the Secretary of State", "Department of Secretary of State established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep office, state seal, and records at capital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint deputy secretaries of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "designate first deputy secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first deputy secretary of state", "act as Secretary of State during recess vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first deputy secretary of state", "take oath and receive compensation of office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary of State and deputies", "receive actual necessary traveling expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "collect legal fees and remit to Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "Secretary of State-elect", "take oath or qualify within 30 days", [], [], "for 30 days following election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60, c_s6200, c_s6201, c_s6202, c_s6203_A, c_s6203_B, c_s6203_C, c_s6203_D, c_s6203_E, c_s6203_F, c_s6204, c_s6205, c_s6206, c_s6206_A, c_s6207, c_s6207_A, c_s6208, c_s6208_A, c_s6209, c_s6210, c_s6211, c_s6401, c_s651, c_s7, c_s7_A, c_s7_B, c_s7029, c_s7030, c_s7030_A, c_s7030_B, c_s7030_C, c_s7030_D, c_s7030_E, c_s7030_F, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7038, c_s7039, c_s7051, c_s7052, c_s7053, c_s7054_A, c_s7054_B, c_s7054_C, c_s7056_A, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7068, c_s7069, c_s7070, c_s7070_A, c_s7071, c_s7072, c_s7073, c_s7081, c_s7082, c_s7083, c_s7084, c_s7085, c_s781, c_s782, c_s783, c_s784, c_s785, c_s786, c_s787, c_s788, c_s789, c_s790, c_s791, c_s792, c_s8, c_s8_A, c_s8_B, c_s8_C, c_s8_D, c_s8_E, c_s8_F, c_s8_G, c_s8_H, c_s8_I, c_s8001, c_s8002, c_s8003, c_s8004, c_s8005, c_s8051, c_s8051_A, c_s8051_B, c_s8052, c_s8053, c_s8053_A, c_s8054, c_s8055, c_s8056, c_s8056_A, c_s8057, c_s8057_A, c_s8058, c_s8059, c_s8060, c_s8061, c_s8062, c_s8063, c_s8063_A, c_s8063_B, c_s8064, c_s8071, c_s8071_A, c_s8072, c_s8073, c_s81, c_s81_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60, c_s6200, c_s6201, c_s6202, c_s6203_A, c_s6203_B, c_s6203_C, c_s6203_D, c_s6203_E, c_s6203_F, c_s6204, c_s6205, c_s6206, c_s6206_A, c_s6207, c_s6207_A, c_s6208, c_s6208_A, c_s6209, c_s6210, c_s6211, c_s6401, c_s651, c_s7, c_s7_A, c_s7_B, c_s7029, c_s7030, c_s7030_A, c_s7030_B, c_s7030_C, c_s7030_D, c_s7030_E, c_s7030_F, c_s7031, c_s7032, c_s7033, c_s7034, c_s7035, c_s7036, c_s7038].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7039, c_s7051, c_s7052, c_s7053, c_s7054_A, c_s7054_B, c_s7054_C, c_s7056_A, c_s7061, c_s7062, c_s7063, c_s7064, c_s7065, c_s7068, c_s7069, c_s7070, c_s7070_A, c_s7071, c_s7072, c_s7073, c_s7081, c_s7082, c_s7083, c_s7084, c_s7085, c_s781, c_s782, c_s783, c_s784, c_s785, c_s786, c_s787, c_s788, c_s789, c_s790, c_s791, c_s792, c_s8, c_s8_A, c_s8_B, c_s8_C, c_s8_D, c_s8_E, c_s8_F, c_s8_G, c_s8_H, c_s8_I, c_s8001, c_s8002, c_s8003, c_s8004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8005, c_s8051, c_s8051_A, c_s8051_B, c_s8052, c_s8053, c_s8053_A, c_s8054, c_s8055, c_s8056, c_s8056_A, c_s8057, c_s8057_A, c_s8058, c_s8059, c_s8060, c_s8061, c_s8062, c_s8063, c_s8063_A, c_s8063_B, c_s8064, c_s8071, c_s8071_A, c_s8072, c_s8073, c_s81, c_s81_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T5.N11
