import UsLaw.Kernel.Norm
import States.DE.Code.T16.S4

namespace States.DE.Rules.Code.T16.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s601»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s602»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s6101»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s6102»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s6103»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s6104»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s6105»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s6201»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s6202»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s6203»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s6301»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s6302»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s6303»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s6304»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s6305»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s6306»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s6307»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s6308»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s6309»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s6310»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s6311»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s6312»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s6313»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s6314»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s6315»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s6401»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s6402»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s6403»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s6404»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s6404A»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s6405»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s6406»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s6407»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s6408»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s6409»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s6501»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s6502»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s6503»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s6601»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s6601C»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s6601D»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s6601E»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s6602»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s6602C»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s6602D»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s6602E»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s6603»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s6603C»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s6603D»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s6603E»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s6604»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s6604C»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s6604D»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s6604E»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s6605C»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s6605D»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s6605E»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s6606»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s6606D»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s6606E»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s6607»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s6607A»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s6607D»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s6607E»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s6608»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s6608D»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s6609»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s6610»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s6611»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s6612»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s6613»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s6614»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s6615»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s6616»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s6617»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s6618»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s6619»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s6620»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s6621»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s6622»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s6623»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s6631»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s6632»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s6633»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s6634»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s6635»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s6636»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s6637»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s6638»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s6639»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s6640»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s6641»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s6642»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s6643»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s6644»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s6645»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s6647»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s6648»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s6649»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s6650»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s6651»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s6652»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s6653»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s6654»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s6655»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s6656»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s6657»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s6658»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s6659»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s6660»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s6661»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s6662»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s6663»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s6664»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s6665»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s6701»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s6701A»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s6702»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s6703»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s6704»

noncomputable def c_s601 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "streptococcal infections", "declared contagious, communicable, dangerous to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Secretary of DHSS", "make regulations for detection, care, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "Secretary of DHSS", "operate program through Wilmington Medical Center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHSS", "make program available through physicians and schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "a", some 0⟩, [], false⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "c", some 2⟩, [], false⟩,
    ⟨⟨x2, "d", some 3⟩, [], false⟩,
    ⟨⟨x2, "e", some 4⟩, [], false⟩,
    ⟨⟨x2, "f", some 5⟩, [], false⟩,
    ⟨⟨x2, "g", some 6⟩, [], false⟩,
    ⟨⟨x2, "h", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Secretary of DHSS", "compact administrator serving at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of DHSS", "promulgate rules and regulations jointly with officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHSS", "cooperate with governmental departments, agencies, and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "compact administrator", "enter supplementary agreements pursuant to compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement requiring State facilities", "no effect until approved by department head", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "compact administrator", "make payments to discharge State compact obligations", ["approved by Budget Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "Secretary of State", "transmit authenticated chapter copies to officials", [], [], "upon approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "State", "Delaware Suicide Prevention Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Coalition", "review and analyze suicide statistics and patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Coalition", "consult with Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "Coalition", "implement methods to reduce suicide and attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "Coalition", "operate in accordance with Suicide Prevention Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "Coalition", "manage Gun Shop Project and comply with § 6202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 8⟩, [⟨.effect, "Secretary of DHSS", "appoint DSAMH representative to Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 9⟩, [⟨.effect, "Secretary of DSCYF", "appoint DPBHS representative to Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 10⟩, [⟨.effect, "Secretary of DHSS", "appoint Public Health representative to Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/4", some 11⟩, [⟨.effect, "Commissioner of Correction", "appoint Department of Correction representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/5", some 12⟩, [⟨.effect, "Secretary of Education", "appoint Department of Education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/6", some 13⟩, [⟨.effect, "Chairman of Veterans Affairs Commission", "appoint Veterans Affairs representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/7", some 14⟩, [⟨.effect, "Adjutant General", "appoint Delaware National Guard representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/8", some 15⟩, [⟨.effect, "Executive Director of MHA", "appoint Mental Health Association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/9", some 16⟩, [⟨.effect, "Governor", "appoint private psychiatric facility representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/10", some 17⟩, [⟨.effect, "Governor", "appoint one representative to Coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/11", some 18⟩, [⟨.effect, "Governor", "appoint suicide ideation or attempt survivor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/12", some 19⟩, [⟨.effect, "Governor", "appoint loved-one-lost-to-suicide representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 20⟩, [⟨.duty, "Coalition", "elect Chairperson from its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 21⟩, [⟨.duty, "Coalition", "meet quarterly and hold additional meetings as needed", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 22⟩, [⟨.duty, "Coalition", "report annually to General Assembly and Governor", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 23⟩, [⟨.duty, "Division of Substance Abuse and Mental Health", "staff the Coalition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "State", "Delaware Gun Shop Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.definition, "Deadly weapon", "as defined under 11 Del. C. 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.definition, "Firearm", "as defined under 11 Del. C. 222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.definition, "Gun shop", "business selling firearms, deadly weapons, or ammunition", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.power, "Coalition", "oversee the Gun Shop Project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSAMH", "provide staff for Gun Shop Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x8, "d/1/a", some 8⟩, [⟨.duty, "Gun Shop Project", "create suicide prevention materials on clinical indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1/b", some 9⟩, [⟨.duty, "Gun Shop Project", "create materials on suicide prevention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x8, "d/2/a", some 11⟩, [⟨.duty, "Gun Shop Project", "provide materials through written media", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Gun Shop Project", "not required to provide every listed written type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2/b", some 12⟩, [⟨.duty, "Gun Shop Project", "provide materials through online training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x8, "d/3/a", some 14⟩, [⟨.duty, "Gun Shop Project", "refer to other states' gun shop projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3/b", some 15⟩, [⟨.duty, "Gun Shop Project", "refer to industry projects for guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3/c", some 16⟩, [⟨.duty, "Gun Shop Project", "refer to other appropriate projects or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 17⟩, [], true⟩,
    ⟨⟨x8, "d/4/a", some 18⟩, [⟨.duty, "Gun Shop Project", "make written materials available through gun shops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4/b", some 19⟩, [⟨.duty, "Gun Shop Project", "make written materials available through other locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 20⟩, [⟨.duty, "Gun Shop Project", "ensure written materials are available on website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Project, Coalition, or DSAMH", "not required to physically deliver materials", ["materials available online"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 21⟩, [⟨.duty, "Gun Shop Project", "submit written report with Coalition's annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 22⟩, [⟨.duty, "Gun Shop Project", "include progress of Gun Shop Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 23⟩, [⟨.duty, "Gun Shop Project", "include number of participating licensed dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 24⟩, [⟨.duty, "Gun Shop Project", "include number of training attendees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "DSAMH", "Office of Suicide Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.definition, "Division", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.definition, "Office", "Office of Suicide Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [⟨.duty, "Office", "coordinate suicide prevention resources with DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [⟨.duty, "Office", "assist suicide prevention coalition in mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [⟨.duty, "Office", "provide suicide prevention vision and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 8⟩, [⟨.duty, "Office", "promote best practices with community-level organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 9⟩, [⟨.duty, "Office", "oversee funding application processes and seek grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 10⟩, [⟨.duty, "Office", "prepare annual report for Assembly and Governor", [], [], "annually; first due October 15, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 11⟩, [⟨.duty, "Office", "create State Suicide Prevention Plan", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/8", some 12⟩, [⟨.duty, "Office", "update State Suicide Prevention Plan", [], [], "no fewer than every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 13⟩, [⟨.procedure, "Director", "lead Office and report to Division Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "hire additional employees consistent with recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "State Emergency Response Commission", "Commission established under Chapter 82 of Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of US EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Environment", "water, air, land, and living thing interrelationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Extremely hazardous substance", "substance on list under 16 Del. C. 6303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Facility", "buildings, equipment, structures, and items under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Hazardous chemical", "hazardous chemical under 29 CFR 1910.1200(c)", [], ["substances in paragraphs 6/a through 6/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 6⟩, [⟨.exemption, "food, drug, cosmetic", "excluded from hazardous chemical definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 7⟩, [⟨.exemption, "solid in manufactured item", "excluded from hazardous chemical definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 8⟩, [⟨.exemption, "personal or household substance", "excluded from hazardous chemical definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 9⟩, [⟨.exemption, "research or hospital substance", "excluded from hazardous chemical definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 10⟩, [⟨.exemption, "routine agricultural substance or retail fertilizer", "excluded from hazardous chemical definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 11⟩, [⟨.definition, "Local emergency planning committee", "committee appointed by State Emergency Response Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 12⟩, [⟨.definition, "Manufacture", "produce, prepare, import or compound toxic chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 13⟩, [⟨.definition, "Mixture", "heterogeneous association of substances retaining individual identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 14⟩, [⟨.definition, "Motor vehicle fuel", "petroleum substance typically used in motor engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 15⟩, [⟨.definition, "Person", "individual, trust, firm, corporation, association, or government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 16⟩, [⟨.definition, "Present in the same form...", "packaged in similar manner and present concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 17⟩, [⟨.definition, "Process", "preparation of toxic chemical after its manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/a", some 18⟩, [⟨.definition, "Process", "processing in same or different form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13/b", some 19⟩, [⟨.definition, "Process", "processing as part of an article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 20⟩, [⟨.definition, "Release", "spilling, leaking, pumping, emitting, discharging into environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 21⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 22⟩, [⟨.definition, "Source reduction", "practice reducing substance entering waste or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/a", some 23⟩, [⟨.definition, "Source reduction", "reduction prior to recycling, recovery, or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16/b", some 24⟩, [⟨.definition, "Source reduction", "reduction of hazards associated with release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 25⟩, [⟨.definition, "Toxic chemical", "substance on list under 16 Del. C. 6307", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Secretary", "establish list of extremely hazardous substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Secretary", "establish threshold planning quantities for listed substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Secretary", "revise list and threshold planning quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "facility exceeding threshold planning quantity", "subject to requirements of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.duty, "owner or operator of facility", "notify Department and LEPC", [], [], "within 60 days of acquisition or revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.effect, "notification to Department", "serves as notification to SERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 8⟩, [⟨.duty, "owner or operator of facility", "identify facility emergency coordinator in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 9⟩, [⟨.duty, "owner or operator of facility", "promptly inform LEPC of relevant changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 10⟩, [⟨.duty, "owner or operator of facility", "promptly provide emergency planning information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 11⟩, [⟨.power, "SERC or Secretary", "designate additional facilities subject to section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify facility concerned of designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "emergency release notification requirements", "established under Title 7 sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "immediate notice to Department", "serves as notice to SERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "submission of written followup to Department", "serves as submission to SERC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "owner or operator of facility", "submit MSDS, SDS, or list to Department", ["chemical meets or exceeds threshold quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "submission to Department", "serves as submission to LEPC, SERC, fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "hazardous chemicals threshold", "55 gallons or 500 pounds, lower", [], ["paragraph (c)(2)"], "", "55 gal or 500 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "extremely hazardous substances threshold", "55 gal, 500 lbs, or TPQ, lower", [], [], "", "55 gal, 500 lbs, or TPQ", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.effect, "heating substance threshold", "10,000 pounds", [], [], "", "10,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [⟨.effect, "threshold for subsection (f) requests", "zero", [], [], "", "0", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 8⟩, [⟨.duty, "owner or operator of facility", "include required chemicals grouped in categories on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 9⟩, [⟨.duty, "owner or operator of facility", "include chemical or common name on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 10⟩, [⟨.duty, "owner or operator of facility", "include hazardous components on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 11⟩, [⟨.power, "Secretary", "modify health and physical hazard categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 12⟩, [⟨.duty, "owner or operator of facility", "submit MSDS or SDS upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 13⟩, [], true⟩,
    ⟨⟨x14, "g/1", some 14⟩, [⟨.duty, "owner or operator of facility", "submit initial sheet within twelve months", [], [], "within 12 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 15⟩, [⟨.duty, "owner or operator of facility", "submit initial sheet within three months", [], [], "within 3 months of OSHA requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/3", some 16⟩, [⟨.duty, "owner or operator of facility", "submit initial sheet within three months", [], [], "within 3 months of threshold exceedance", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 17⟩, [⟨.duty, "owner or operator of facility", "submit revised sheet following significant new information", [], [], "within 3 months of discovery", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6306 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "owner or operator of facility", "submit inventory form to Department annually", ["chemical meets or exceeds threshold quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "submission to Department", "serves as submission to LEPC, SERC, fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "owner or operator of facility", "submit inventory form containing preceding year's data", [], [], "on or before March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.effect, "hazardous chemicals threshold", "55 gallons or 500 pounds, lower", [], ["paragraphs (d)(2) and (d)(3)"], "", "55 gal or 500 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.effect, "extremely hazardous substances threshold", "55 gal, 500 lbs, or TPQ, lower", [], [], "", "55 gal, 500 lbs, or TPQ", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [⟨.effect, "heating substance threshold", "10,000 pounds", [], [], "", "10,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [⟨.effect, "threshold for subsection (h) requests", "zero", [], [], "", "0", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.definition, "hazardous chemical", "chemical requiring MSDS, SDS, or listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 9⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 10⟩, [⟨.duty, "owner or operator of facility", "include chemical or common name on inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 11⟩, [⟨.duty, "owner or operator of facility", "include health and physical hazard categories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "modify categories of health and physical hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3", some 12⟩, [⟨.duty, "owner or operator of facility", "estimate maximum amount present during preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/4", some 13⟩, [⟨.duty, "owner or operator of facility", "estimate average daily amount present preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/5", some 14⟩, [⟨.duty, "owner or operator of facility", "describe manner of storage of chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/6", some 15⟩, [⟨.duty, "owner or operator of facility", "include chemical location at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/7", some 16⟩, [⟨.duty, "owner or operator of facility", "indicate election to withhold location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 17⟩, [⟨.duty, "Secretary", "publish uniform format for inventory forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "include additional items on inventory forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 18⟩, [⟨.duty, "owner or operator of facility", "submit inventory form upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6307 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "facility owner or operator", "complete toxic chemical release form", ["manufactured or used above threshold", "covered facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "submit form to Department annually", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "section requirements", "apply to 10+ FTE facilities in SIC 20-39", [], [], "", "10 or more FTEs", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Secretary", "add or delete SIC codes for subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "Secretary", "apply section requirements to particular facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.power, "Secretary", "establish list of toxic chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.power, "Secretary", "add or delete chemical from list", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.power, "Secretary", "add chemical to list based on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 7⟩, [⟨.effect, "Secretary", "may add chemical causing adverse acute human effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x16, "g/2/a", some 9⟩, [⟨.effect, "Secretary", "may add chemical causing cancer or teratogenic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2/b", some 10⟩, [], true⟩,
    ⟨⟨x16, "g/2/b/1", some 11⟩, [⟨.effect, "Secretary", "may add chemical causing reproductive dysfunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2/b/2", some 12⟩, [⟨.effect, "Secretary", "may add chemical causing neurological disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2/b/3", some 13⟩, [⟨.effect, "Secretary", "may add chemical causing heritable genetic mutations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2/b/4", some 14⟩, [⟨.effect, "Secretary", "may add chemical causing other chronic health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 15⟩, [], true⟩,
    ⟨⟨x16, "g/3/a", some 16⟩, [⟨.effect, "Secretary", "may add chemical causing adverse environmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3/b", some 17⟩, [⟨.effect, "Secretary", "may add chemical causing adverse environmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3/c", some 18⟩, [⟨.effect, "Secretary", "may add chemical causing adverse environmental effect", [], [], "", "no more than 25%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 19⟩, [⟨.power, "Secretary", "delete chemical lacking sufficient evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 20⟩, [], true⟩,
    ⟨⟨x16, "i/1", some 21⟩, [⟨.effect, "used toxic chemical threshold", "10,000 pounds per year", [], [], "", "10,000 pounds per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i/2", some 22⟩, [⟨.effect, "manufactured or processed toxic chemical threshold", "25,000 pounds per year", [], [], "", "25,000 pounds per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 23⟩, [⟨.power, "Secretary", "establish different toxic chemical threshold amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 24⟩, [⟨.duty, "Secretary", "publish uniform toxic chemical release form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "provide required information by letter", ["Secretary does not publish form", "postmarked by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/1", some 25⟩, [⟨.duty, "form", "provide name, location, and principal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/2", some 26⟩, [⟨.duty, "form", "include signed certification of accuracy and completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/3", some 27⟩, [], true⟩,
    ⟨⟨x16, "k/3/a", some 28⟩, [⟨.duty, "form", "report manufacture, process, or use category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/3/b", some 29⟩, [⟨.duty, "form", "estimate maximum amount present preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/3/c", some 30⟩, [⟨.duty, "form", "report wastestream treatment or disposal methods, efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k/3/d", some 31⟩, [⟨.duty, "form", "report annual quantity entering each environmental medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 32⟩, [⟨.duty, "facility owner or operator", "include source reduction and recycling report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/1", some 33⟩, [⟨.duty, "facility owner or operator", "report quantity entering waste stream and change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/2", some 34⟩, [⟨.duty, "facility owner or operator", "report quantity recycled, percentage change, and process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/3", some 35⟩, [⟨.duty, "facility owner or operator", "report quantity for energy recovery, change, process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/4", some 36⟩, [⟨.duty, "facility owner or operator", "report source reduction practices used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/4/a", some 37⟩, [⟨.effect, "reporting category", "equipment, technology, process, or procedure modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/4/b", some 38⟩, [⟨.effect, "reporting category", "reformulation or redesign of products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/4/c", some 39⟩, [⟨.effect, "reporting category", "substitution of raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/4/d", some 40⟩, [⟨.effect, "reporting category", "operational and management improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/5", some 41⟩, [⟨.duty, "facility owner or operator", "report expected amounts for next 2 years", [], [], "", "next 2 calendar years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/6", some 42⟩, [⟨.duty, "facility owner or operator", "report production ratio or feedstock index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/7", some 43⟩, [⟨.duty, "facility owner or operator", "report techniques used to identify opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/8", some 44⟩, [⟨.duty, "facility owner or operator", "report 1-time catastrophic or remedial releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l/9", some 45⟩, [⟨.duty, "facility owner or operator", "report amount treated and percentage change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 46⟩, [⟨.power, "Secretary", "require reporting of additional items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n", some 47⟩, [⟨.power, "Secretary", "modify form to include additional items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o", some 48⟩, [⟨.permission, "facility owner or operator", "use readily available data or reasonable estimates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility owner or operator", "monitoring or measurement beyond other law requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "require data expressed in common units", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s6308 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Department", "state agency for information collection and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Department", "assess reasonable charges for public data requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "State Emergency Response Commission", "oversee Department information collection and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "Department", "establish computerized and electronic submission procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic submission", "satisfies requirement to submit paper format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.purpose, "chapter requirements", "support emergency planning, research, standards, public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.right, "reporting person", "withhold specific chemical identity", ["demonstrates trade secret criteria to Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1", some 6⟩, [⟨.effect, "withholding criteria", "no disclosure except authorized; confidentiality protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 7⟩, [⟨.effect, "withholding criteria", "information not required to be public under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 8⟩, [⟨.effect, "withholding criteria", "disclosure likely causes substantial competitive harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/4", some 9⟩, [⟨.effect, "withholding criteria", "chemical identity not readily discoverable by reverse engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 10⟩, [⟨.duty, "person withholding information", "submit copy, withheld information, and detailed explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/1", some 11⟩, [⟨.duty, "person withholding information", "submit copy of relevant submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 12⟩, [⟨.duty, "person withholding information", "submit information believed entitled to be withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 13⟩, [⟨.duty, "person withholding information", "submit detailed explanation of criteria satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 14⟩, [⟨.duty, "Department", "withhold specific chemical location from disclosure", ["upon request by owner or operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 15⟩, [⟨.permission, "Department", "disclose confidential information to government or health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 16⟩, [⟨.duty, "recipient of confidential information", "maintain confidentiality of information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require written confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6309 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Department", "impose and collect fees from reporting facilities", ["with advice and consent of SERC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "hazardous chemical filing fee", "$60 per chemical", [], [], "", "$60 per chemical", "", [], ""⟩,
        ⟨.effect, "extremely hazardous substance filing fee", "$100 per substance", [], [], "", "$100 per substance", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "mixture fee under 10% EHS", "$60 per mixture", [], [], "", "$60 per mixture", "", [], ""⟩,
        ⟨.effect, "mixture fee 10%+ EHS", "$100 per mixture", [], [], "", "$100 per mixture", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "maximum facility reporting fee", "$5,000 per year per facility", [], [], "", "max $5,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "facility owner or operator", "calculate reporting fee and submit with inventory form", [], [], "on or before submission deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6311 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "Department", "assess and collect fees annually", [], [], "", "", "based on previous calendar year data", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.appropriation, "Department", "appropriate fees to SERC primarily for LEPCs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Emergency Response Commission", "use fees for emergency vehicles and volunteer screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Department", "oversee assessment and collection of authorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "select liquid, interest-bearing account for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.effect, "fee moneys", "remain available and not subject to reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "funded LEPCs and state agencies", "submit annual budget worksheet to SERC", [], [], "each year for next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6312 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "government facilities and nonprofits", "reporting fees under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "motor vehicle fuels for retail sale", "reporting fees under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail fuel facilities", "pay fees for other hazardous substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6313 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Secretary", "prescribe regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Secretary", "submit regulations to SERC for review and approval", [], [], "prior to promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Secretary", "maintain chemical lists consistent with federal lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider consistency with federal 42 U.S.C. Chapter 116 regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Secretary", "establish additional exemptions, alternate thresholds, or variances", ["with advice and consent of SERC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.exemption, "transportation and natural gas distribution", "provisions of chapter", [], ["except as provided in § 6304"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6314 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "SERC or DNREC designee", "enter property to investigate compliance", [], [], "at reasonable time", "", "presenting appropriate credentials", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "SERC or DNREC designee", "apply for entry or inspection warrant", ["entry, inspection, or copying refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.power, "DNREC Secretary", "impose administrative penalties under 7 Del. C. 6005(b)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.power, "DNREC Secretary", "impose civil penalties, notices, orders under 7 Del. C. 6005(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.procedure, "DNREC", "conduct penalty public hearings under 7 Del. C. 6006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [⟨.procedure, "parties", "conduct penalty appeals under 7 Del. C. 6008, 6009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 7⟩, [⟨.effect, "simultaneous violations", "treated as single violation each day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 8⟩, [⟨.power, "DNREC Secretary", "pursue criminal penalties under 7 Del. C. 6013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 9⟩, [⟨.power, "DNREC Secretary", "assess 1.5 percent monthly interest for unremitted fees", [], [], "", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.duty, "violator", "pay DNREC expenses abating violation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate abatement moneys to DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 11⟩, [⟨.duty, "SERC", "place penalty moneys in liquid interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 12⟩, [⟨.appropriation, "General Assembly", "appropriate collected penalty moneys to SERC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SERC", "use penalty funds at its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 13⟩, [⟨.permission, "DNREC", "seek voluntary compliance by warning or notice", [], [], "", "", "", [], ""⟩,
        ⟨.other, "DNREC", "voluntary methods not required before compulsory enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 14⟩, [⟨.other, "violator", "chapter compliance no defense to other violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 15⟩, [⟨.duty, "DNREC", "establish penalty calculation and assessment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DNREC", "obtain Commission approval before policy implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6315 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "reporting fees", "assessed at 66 percent for 1991", [], [], "effective July 1, 1991", "66%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "reporting fees", "assessed at 100 percent annually", [], [], "by March 1 of each year", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "SERC", "reevaluate fees and propose General Assembly adjustments", [], [], "at conclusion of each 2-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6401 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Amusement Ride Safety Inspection Act", "short title of Chapter 64", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6402 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "Amusement ride", "mechanical device carrying passengers for amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.exemption, "single-passenger coin-operated ride", "exempt from definition of amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.exemption, "nonmechanized playground equipment", "exempt from definition of amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.definition, "Office", "Office of the State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6403 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Fire Marshal", "administer and enforce Chapter 64", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fire Marshal", "establish reasonable amusement ride fees", [], [], "", "max $20 per ride, max $100 per owner", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "credit collected fees to Fire Marshal account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6404 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "amusement ride operator", "obtain annual safety inspection written certificate", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "amusement ride operator", "maintain liability insurance policy in force", [], [], "", "not less than $1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "amusement ride operator", "file inspection certificate and insurance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6404A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commercial bungee jump operator", "file inspection certificate and insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Office of State Fire Marshal", "periodically inspect registered bungee jump operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "State Fire Prevention Commission", "promulgate commercial bungee jump safety regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "amusement ride operator", "file insurance documents before June each year", [], [], "before June; or 15 days after inspection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6406 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Fire Marshal", "request insurance information from responsible person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor, lessor, or landowner", "respond to insurance request", [], [], "within 15 days after request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6407 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "amusement ride owner or operator", "deny entry to ride for safety reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6408 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Attorney General", "seek injunction against amusement ride operator", ["requested by Fire Marshal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6409 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.penalty, "person violating 6404 or 6405", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.penalty, "person failing to provide info", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.penalty, "violator under chapter", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "daily violation of chapter", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "negligent burning land occupier", "pay resulting real or personal property damages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured property owner", "recover up to $200 before justice of peace", [], [], "", "max $200", "", [], ""⟩,
        ⟨.effect, "recovery before justice of peace", "bars further damages recovery for same fire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "railroad company", "pay damages for negligent railroad fires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "traction engine owner", "operate engine without conical wire spark arrester", [], [], "", "mesh max 1/8 inch", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.penalty, "owner or operator of engine", "fined not more than $50", [], [], "", "max $50", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6601 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "State Fire Prevention Commission", "protect general public from unsafe practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6601C : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Carbon monoxide detection devices", "battery-operated or AC device detecting carbon monoxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Dwelling unit", "single unit providing complete independent living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], false⟩,
    ⟨⟨x39, "3/b", some 3⟩, [], true⟩,
    ⟨⟨x39, "3/b/1", some 4⟩, [⟨.exemption, "educational or religious dormitories", "excluded from lodging establishment definition", [], ["made available to general public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b/2", some 5⟩, [⟨.exemption, "owner-occupied private residence", "excluded where no units available for pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [], false⟩,
    ⟨⟨x39, "4/1", some 7⟩, [⟨.definition, "Owner", "entity having legal interest in lodging establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/2", some 8⟩, [⟨.definition, "Owner", "entity having equitable interest with management participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/3", some 9⟩, [⟨.definition, "Owner", "entity operating or managing lodging establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/4", some 10⟩, [⟨.definition, "Owner", "entity operating or managing under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/5", some 11⟩, [⟨.definition, "Owner", "entity undertaking actual control over operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 12⟩, [⟨.exemption, "equitable interest in artificial entity", "not an owner under paragraph (4)a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 13⟩, [⟨.definition, "Sleeping unit", "room for sleeping with limited other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [⟨.definition, "Transient", "occupancy of unit for not over 30 days", [], [], "", "not more than 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6601D : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Buildings", "building with HVAC dampers or smoke control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Fire life safety damper testing", "testing ensuring proper functioning of dampers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Fire life safety dampers", "fire, smoke, and combination dampers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.definition, "Combination fire/smoke damper", "device meeting fire and smoke damper requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.definition, "Fire damper", "device closing on heat to restrict flame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.definition, "Smoke damper", "device controlling smoke movement in air systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 6⟩, [⟨.definition, "NFPA", "National Fire Protection Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 7⟩, [⟨.definition, "Smoke control system", "engineered system to modify smoke movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6601E : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Bulk petroleum facility", "facility storing, refining, or transferring crude petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Class B firefighting foam", "foam designed for suppressing flammable liquid fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Department or DNREC", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Firefighting personal protective equipment", "clothing designed for firefighting personnel in fire/rescue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Manufacturer", "entity manufacturing or distributing firefighting agents or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Perfluoroalkyl and polyfluoroalkyl substances or PFAS", "fluorinated organic chemicals with 1+ fluorinated carbon", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6602 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "Governor", "appoint State Fire Prevention Commission", [], [], "", "7 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "DVFA County Presidents", "recommend firefighter nominees to Governor", [], [], "within 60 days prior or 30 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "business and industry Commissioners", "have jurisdiction knowledge and regulated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Governor", "remove Commissioners for neglect, misconduct, or incompetence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three consecutive missed meetings", "presumptive neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.duty, "Governor", "appoint Commissioners for 4-year terms", [], [], "", "4-year terms, max 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.exemption, "Commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commissioners", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.prohibition, "Commissioner", "serve as officer of volunteer association or union", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "hold politically elected or appointed position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6602C : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "owner of lodging establishment", "install carbon monoxide detection devices", ["unit has fossil-fuel heater or fireplace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "owner of lodging establishment", "install carbon monoxide detection devices", ["unit has attached garage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.effect, "carbon monoxide device requirement", "applies to new and existing establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "owner of lodging establishment", "install and maintain required carbon monoxide devices", [], ["tenant with lease of 1+ month"], "", "", "", [], ""⟩,
        ⟨.duty, "owner of lodging establishment", "install required carbon monoxide devices", ["tenant with lease of 1+ month"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "maintain operable battery in rented unit devices", ["lease of 1 month or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6602D : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "all buildings", "establish damper and smoke control verification program", [], ["structure occupied as 2-or-less-family residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.exemption, "2-or-less family residence", "excluded from testing requirements of § 6603D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "other residential buildings", "subject to testing for mechanical rooms/common areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6602E : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "manufacturer of Class B foam", "manufacture, sell, or distribute foam containing PFAS", [], ["as provided by § 6603E"], "beginning January 1, 2028", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6603 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Commission", "elect Chairperson and Vice Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "hold regular meetings at least monthly", [], [], "at least once a month", "", "", [], ""⟩,
        ⟨.power, "Chairperson, Vice, or 3 Commissioners", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Commission quorum", "four Commissioners including Chair or Vice", [], [], "", "4 Commissioners", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6603C : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "owner", "install devices per Fire Marshal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.permission, "owner", "use single station battery-operated devices", ["constructed before Jan 1 2019", "per specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x47, "a/2/a", some 5⟩, [⟨.duty, "owner", "follow device manufacturer recommendations and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/b", some 6⟩, [⟨.duty, "owner", "comply with local building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/c", some 7⟩, [⟨.duty, "owner", "comply with American National Standards Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 8⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 9⟩, [⟨.exemption, "dwelling or sleeping unit", "exempt if over 1 story from hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 10⟩, [⟨.exemption, "dwelling or sleeping unit", "exempt if not duct-connected to hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6603D : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "all owners of buildings", "ensure newly-installed dampers are inspected and tested", [], [], "before use is permitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "building owner", "inspect and test dampers annually then 4-yearly", [], ["hospitals"], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "inspect and test hospital dampers annually then 6-yearly", [], [], "", "", "hospitals", [], ""⟩,
        ⟨.procedure, "building owner", "use visual inspection method under NFPA standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building owner", "use remote inspection method in place of visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "building owner", "inspect and test installed dampers annually then 4-yearly", [], ["hospitals"], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "inspect and test hospital dampers annually then 6-yearly", [], [], "", "", "hospitals", [], ""⟩,
        ⟨.procedure, "building owner", "use visual inspection method under NFPA standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "building owner", "use remote inspection method in place of visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "all owners of buildings", "ensure smoke control systems tested per standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all owners of buildings", "test dedicated smoke control systems at least semiannually", [], [], "", "semiannually", "", [], ""⟩,
        ⟨.duty, "all owners of buildings", "test nondedicated smoke control systems at least annually", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.procedure, "all owners of buildings", "test airflow and pressure differences across barrier openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.procedure, "all owners of buildings", "test airflow and pressure differences at makeup supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.procedure, "all owners of buildings", "test airflow and pressure differences at exhaust equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6603E : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "bulk petroleum facility operator", "apply for 5-year foam exemption", [], [], "after January 1, 2028; for 5 years", "", "", [], ""⟩,
        ⟨.permission, "bulk petroleum facility operator", "request exemption extension for 2 years", [], [], "end of exemption period; for 2 years", "", "", [], ""⟩,
        ⟨.prohibition, "bulk petroleum facility operator", "exceed 13 years total exemption period", [], [], "", "13 years max", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Department", "grant exemption or extension", ["applicant provides required evidence and info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.procedure, "applicant", "provide evidence no compliant foam alternative exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.procedure, "applicant", "provide information on PFAS foam stored or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.procedure, "applicant", "provide report on transition progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/4/a", some 6⟩, [⟨.procedure, "applicant", "explain how PFAS foam releases fully contained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4/b", some 7⟩, [⟨.procedure, "applicant", "explain how containment prevents environmental releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.permission, "bulk petroleum facility", "provide PFAS foam aid to another facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bulk petroleum facility", "liable for release or containment fines", ["providing aid under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "person using PFAS foam", "report foam use to Department", [], [], "within 5 business days of use", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 10⟩, [⟨.duty, "person providing aid", "report foam use to Department", [], [], "within 24 hours after event", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6604 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "State Fire Prevention Commission", "formulate fire prevention rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "consult DVFA and Fire Chief's Association", ["drafting regulations for paragraphs 15-17"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.effect, "Commission regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Prevention Commission", "issue permits or licenses under 6612", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing installations, plants, or equipment", "exempt from regulations", [], ["duly found public hazard"], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate commerce dangerous articles transport", "exempt from regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "alternative fuel heating or cooking appliances", "exempt from regulations for faith beliefs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations under chapter", "minimum requirements for fire safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more stringent statute or local regulation", "governs over Commission regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "State Fire Prevention Commission", "require NICET II certification for water-based systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "State Fire Prevention Commission", "require 16 continuing education contact hours", [], [], "", "16 contact hours per biennial period", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.power, "State Fire Prevention Commission", "create exempt Executive Director position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 5⟩, [⟨.duty, "Executive Director", "provide reports and data to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 6⟩, [⟨.duty, "Executive Director", "coordinate and implement Commission meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 7⟩, [⟨.duty, "Executive Director", "provide necessary reports and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 8⟩, [⟨.duty, "Executive Director", "support Commission members in training and preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 9⟩, [⟨.duty, "Executive Director", "serve as Commission point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/f", some 10⟩, [⟨.duty, "Executive Director", "produce and post meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/g", some 11⟩, [⟨.duty, "Executive Director", "oversee agency day-to-day operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/h", some 12⟩, [⟨.duty, "Executive Director", "manage agency support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 13⟩, [⟨.power, "State Fire Prevention Commission", "appoint qualified State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 14⟩, [⟨.power, "State Fire Prevention Commission", "appoint qualified State Fire School Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 15⟩, [⟨.power, "State Fire Prevention Commission", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 16⟩, [⟨.power, "State Fire Prevention Commission", "issue subpoenas for investigations, hearings, appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Prevention Commission", "file motion to compel in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order costs, fees, or fine up to $1,000", [], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 17⟩, [⟨.power, "State Fire Prevention Commission", "acquire property and have water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 18⟩, [⟨.power, "State Fire Prevention Commission", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 19⟩, [⟨.power, "State Fire Prevention Commission", "undertake, operate, and maintain projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 20⟩, [⟨.power, "State Fire Prevention Commission", "accept grants of money, materials, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 21⟩, [⟨.power, "State Fire Prevention Commission", "impose authorized civil penalty or fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 22⟩, [⟨.power, "State Fire Prevention Commission", "impose reasonable certification fees based on actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 23⟩, [⟨.power, "State Fire Prevention Commission", "impose third-party substance abuse evaluation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 24⟩, [⟨.power, "State Fire Prevention Commission", "administer volunteer firefighter tuition reimbursement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "15", some 25⟩, [⟨.power, "State Fire Prevention Commission", "hear and resolve inter-company complaints and grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "16", some 26⟩, [⟨.power, "State Fire Prevention Commission", "hear and resolve firefighter official misconduct claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "17", some 27⟩, [⟨.power, "State Fire Prevention Commission", "investigate firefighter line-of-duty injuries and issue reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18", some 28⟩, [], true⟩,
    ⟨⟨x50, "18/a", some 29⟩, [⟨.duty, "State Bureau of Identification", "provide subsequent state criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "18/b", some 30⟩, [⟨.duty, "State Bureau of Identification", "provide subsequent Rap Back System criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "19", some 31⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s6604C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "owner", "install carbon monoxide devices at construction", ["newly constructed after January 1, 2019"], [], "at time of construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "owner", "install carbon monoxide devices", ["under construction as of Jan 1 2019"], [], "before Dec 31 2019 or completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "owner", "install carbon monoxide devices", ["constructed before January 1, 2019"], [], "before December 31, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6604D : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Fire Prevention Commission", "establish program approving damper inspector training/certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.definition, "qualified inspector", "authorized state or local fire department personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.definition, "qualified inspector", "certified technician employed by insured contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6604E : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "manufacturer", "notify in writing persons selling products", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "manufacturer", "recall product and reimburse purchaser", [], ["purchaser obtains exemption under § 6603E"], "by March 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "include safe transport, storage, and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "submit documentation to Department certifying compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6605C : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Justice of the Peace Court", "jurisdiction over violations of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "owner or tenant", "fail to comply with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine of $100 to $500 per offense", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.prohibition, "any person", "tamper with, damage, destroy, render inoperative devices", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "civil fine of $100 to $500 per offense", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 4⟩, [⟨.power, "State Fire Marshal", "promulgate rules and regulations under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 5⟩, [⟨.power, "State Fire Marshal", "issue summons for court appearance on violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 6⟩, [⟨.power, "State Fire Marshal", "investigate complaint of noncompliance or inoperative devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 7⟩, [⟨.procedure, "State Fire Marshal's Office", "remit fines pursuant to § 6612", [], ["fines in Wilmington Newark Dover New Castle"], "", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision", "receive fines collected within specified municipal jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fines collected", "subsidize costs of carbon monoxide public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 8⟩, [⟨.establishment, "State Fire Marshal's Office", "statewide manager for fine-funded awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 9⟩, [⟨.power, "State Fire Marshal or AG", "institute injunction, mandamus, abatement, or legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6605D : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "person inspecting or testing", "execute certificate of operation upon compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "maintain copy of certificate on building property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "make certificate available for inspection upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6605E : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department", "request certificate of compliance from manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certificate of compliance", "attestation that product meets chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide certificate of compliance", ["Department requests certificate"], [], "within 30 calendar days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6606 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "State Fire Prevention Commission", "transmit full proceedings report to Governor", [], [], "annually on or before September 30", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "recommend desirable legal amendments to Governor", [], [], "annually on or before September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "State Fire Prevention Commission", "transmit 12-month financial statement with report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "State Fire Prevention Commission", "submit biennial budget to Budget Commission", [], [], "even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.power, "State Fire Prevention Commission", "reimburse volunteer fire company extraordinary expenses", [], [], "", "up to appropriations act amount", "", [], ""⟩,
        ⟨.definition, "extraordinary expense", "unbudgeted expense not covered by private insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6606D : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "person inspecting or testing", "prepare deficiency report for owner upon failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner", "promptly ensure defective equipment repaired or replaced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "building", "deemed in violation if noncompliant after 30 days", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "building owner", "post verification notice in outside lobby window", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6606E : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.penalty, "violating foam manufacturer", "civil penalty up to $5,000 plus costs", [], [], "", "not more than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.penalty, "violating foam manufacturer", "civil penalty up to $10,000 plus costs", [], [], "", "not more than $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.appropriation, "Department", "penalties collected under chapter appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6607 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "State Fire Prevention Commission", "promulgate, amend, repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "State Fire Prevention Commission", "determine authorization of new fire companies/substations", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Fire Prevention Commission", "authorize station within 4 miles of existing", [], ["existing company inadequate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.power, "State Fire Prevention Commission", "prohibit suspension of fire protection services", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.power, "State Fire Prevention Commission", "enter agreements confirming boundaries or resolving disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.power, "State Fire Prevention Commission", "enter binding orders resolving boundary disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.duty, "Delaware Volunteer Firefighters' Association", "designate 9-member advisory board to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Delaware Volunteer Firefighter's Advisory Board", "nine specified association officers and directors", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 6⟩, [⟨.exemption, "fire company", "paragraphs (a)(1) and (2) do not apply", [], [], "", "", "municipalities with population over 50000", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6607A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "State Fire Prevention Commission", "bring Chancery action for injunction or enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6607D : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "building owners", "submit operation certificates to Fire Marshal", [], [], "within 30 days of obtaining", "", "", [], ""⟩,
        ⟨.duty, "municipal or State Fire Marshal", "commence enforcement actions for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "municipal or State Fire Marshal", "inspect damper and smoke certificate during annual inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal or State Fire Marshal", "commence enforcement actions if violations found", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6607E : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "manufacturer or seller", "provide written notice to purchaser", [], [], "beginning January 1, 2027; at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "manufacturer or seller", "include required statements in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "manufacturer or seller", "retain notice on file", [], [], "at least 3 years from transaction", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or seller", "furnish notice and sales documentation to Department", ["requested by Department"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.penalty, "violating manufacturer or person", "civil penalty of $100 per occurrence", [], [], "", "$100 per occurrence", "", [], ""⟩,
        ⟨.appropriation, "Department", "penalties collected appropriated to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6608 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "State Fire Prevention Commission", "promulgate regulations requiring financial audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "State Fire Prevention Commission", "impose civil penalty after hearing", [], [], "", "up to $100 per day; $5000 maximum", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.power, "State Fire Prevention Commission", "require organization to procure certified audit", ["after consulting State Auditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "authorize State Auditor to procure audit", [], [], "after 30 days noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.power, "State Auditor of Accounts", "determine scope and procedures for mandated audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.power, "State Fire Prevention Commission", "demand State Treasurer withhold Grant-in-Aid funds", [], [], "", "", "to satisfy unpaid penalties/costs", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [⟨.power, "State Fire Prevention Commission", "demand State Treasurer withhold Grant-in-Aid funds", [], [], "", "", "until accounting compliance achieved", [], ""⟩], true⟩,
    ⟨⟨x64, "c/5", some 7⟩, [⟨.power, "State Fire Prevention Commission", "report criminal activity evidence to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 8⟩, [⟨.effect, "penalties in this section", "are in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6608D : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator of chapter", "civil penalty of $100 per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6609 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal Fire Marshal order to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or local officer or department", "appeal Fire Marshal order to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.procedure, "aggrieved person", "take appeal to State Fire Prevention Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state or local officer or department", "take appeal to State Fire Prevention Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.procedure, "State Fire Prevention Commission", "specify appeal timing, form, effect by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6610 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "State Fire Prevention Commission", "hear and decide appeals alleging Fire Marshal error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "State Fire Prevention Commission", "decide special exceptions, interpretations, or special questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "State Fire Prevention Commission", "authorize variance from regulations", [], ["substantial detriment or impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "State Fire Prevention Commission", "file written and signed decision with Marshal", [], [], "within 30 days following appeal", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6611 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "aggrieved person or government entity", "appeal Commission final order to Superior Court", [], [], "within 30 days of service/postmark", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "grant stays under 29 Del. C. § 10144", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.prohibition, "Superior Court", "allow costs against Commission", [], ["gross negligence, bad faith, or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6612 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "reside in Delaware after appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Prevention Commission", "set State Fire Marshal salary", [], [], "", "within annual appropriation", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "devote whole time to office duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Prevention Commission", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Fire Marshal", "appointed for renewable 4-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "State Fire Marshal", "appoint personnel and administer oath", ["with Commission consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "comply with Chapter 59 of Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "qualifying municipal Fire Marshal", "serves as Assistant State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying municipal Fire Marshal", "has exclusive jurisdiction without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "State Fire Marshal", "employ necessary office personnel", ["with Commission consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "acquire necessary equipment, furniture, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.right, "Fire Marshal, Deputies, and staff", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [], true⟩,
    ⟨⟨x69, "f/1", some 6⟩, [⟨.duty, "Fire Marshal or Deputies", "enforce laws regarding fire prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/2", some 7⟩, [⟨.duty, "Fire Marshal or Deputies", "enforce laws regarding dangerous articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/3", some 8⟩, [⟨.duty, "Fire Marshal or Deputies", "enforce laws regarding fire control equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/4", some 9⟩, [⟨.duty, "Fire Marshal or Deputies", "enforce laws regarding exit adequacy", [], ["one- or two-family dwellings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f/5", some 10⟩, [⟨.duty, "Fire Marshal or Deputies", "enforce laws regarding arson suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [⟨.duty, "Fire Marshal or Deputies", "assist fire company chief upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 12⟩, [⟨.duty, "Fire Marshal or Deputies", "enforce Commission regulations under § 6604", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 13⟩, [⟨.duty, "Fire Marshal or Deputies", "require monthly school fire drills and unlocked exits", [], [], "", "at least 1 per month", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 14⟩, [⟨.duty, "Fire Marshal or Deputies", "inspect public assembly places and report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 15⟩, [⟨.power, "Fire Marshal or Deputies", "investigate fire or explosion origin; enter premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1", some 17⟩, [], true⟩,
    ⟨⟨x69, "l/1/a", some 18⟩, [⟨.duty, "State Fire Marshal or designee", "review building and addition plans", [], ["subparagraph (c) areas", "1-2 family homes", "farms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/b", some 19⟩, [⟨.duty, "State Fire Marshal or designee", "review alarm and fire protection system plans", [], ["subparagraph (c) areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1/c", some 20⟩, [⟨.duty, "State Fire Marshal or designee", "review subdivision plans", [], ["subparagraph (c) areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/2", some 21⟩, [⟨.power, "State Fire Marshal", "establish schedule of plan review fees", [], ["specified state-funded or exempt projects"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/3", some 22⟩, [], true⟩,
    ⟨⟨x69, "l/3/a", some 23⟩, [⟨.effect, "plan review fees", "maximum seven tenths of 1%", [], [], "on July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/3/b", some 24⟩, [⟨.effect, "plan review fees", "maximum three tenths of 1% over $1,000,000", [], [], "", "over $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/3/c", some 25⟩, [⟨.effect, "plan review fees", "minimum plan review fee $150", [], [], "", "at least $150", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/3/d", some 26⟩, [⟨.duty, "State Fire Marshal", "provide reduced fee schedule for low hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/4", some 27⟩, [⟨.effect, "subdivision plan review fees", "set at $150", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/5", some 28⟩, [], true⟩,
    ⟨⟨x69, "l/5/a", some 29⟩, [⟨.power, "State Fire Marshal", "issue permits/licenses and charge proprietary fee", ["with Commission approval"], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/5/b", some 30⟩, [⟨.power, "State Fire Marshal", "charge portable unit suppression license fee", ["with Commission approval"], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/5/c", some 31⟩, [⟨.power, "State Fire Marshal", "charge other permit, license, certification fee", ["with Commission approval"], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/5/d", some 32⟩, [⟨.procedure, "Finance, Controller General, Fire Marshal", "review permit and license fees", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/5/e", some 33⟩, [⟨.effect, "permit, license, certification fees", "are annual fees payable on scheduled date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/6", some 34⟩, [⟨.appropriation, "State Fire Marshal", "plan fees deposited in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state-funded and Title 31 housing projects", "exempt from fees under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/7", some 35⟩, [⟨.procedure, "OMB Director, Controller General, Fire Marshal", "review and revise plan review fees", [], [], "every 2 years by September 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/8", some 36⟩, [⟨.exemption, "municipalities, towns, subdivisions, fire companies", "exempt from permit, licensing, plan review fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 37⟩, [⟨.power, "Fire Marshal or Deputies", "issue subpoenas in enforcement of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 38⟩, [⟨.procedure, "aggrieved person", "appeal Fire Marshal decision under §§ 6609-6610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o", some 39⟩, [], true⟩,
    ⟨⟨x69, "o/1", some 40⟩, [⟨.power, "Office of the State Fire Marshal", "advise and assist entities on fire prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o/2", some 41⟩, [⟨.power, "Office of the State Fire Marshal", "assist cooperative efforts and serve as clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o/3", some 42⟩, [⟨.power, "Office of the State Fire Marshal", "employ or contract for arson investigation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "o/4", some 43⟩, [⟨.power, "Office of the State Fire Marshal", "establish burn registry data bank and reporting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "cooperate with designated agencies in maintaining system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s6613 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "fire insurance company or association", "report fire loss adjustment information", [], [], "within 30 days after adjustment", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "State Fire Marshal", "report examination results to requester", ["upon request", "approved by AG"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6614 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "any person", "maintain hazard or violate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.penalty, "reckless violator", "fine or imprisonment", [], ["place of assembly occupant load"], "", "fine <= $100; <= 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.penalty, "negligent violator", "fine per excess person", [], [], "", "$10 to $100 per person", "place of assembly", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.effect, "illegal act continuing after notice", "constitutes a separate offense daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.power, "Commission, Marshal or Attorney General", "institute injunction, mandamus, abatement or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.duty, "attending physician or facility manager", "report qualifying burn injury or wound", [], [], "within 72 hours", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "accept report and notify investigatory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 6⟩, [], true⟩,
    ⟨⟨x71, "f/2", some 7⟩, [⟨.penalty, "intentional non-reporter", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 8⟩, [⟨.power, "State Fire Marshal or Deputy", "make arrests for fire offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 9⟩, [⟨.effect, "Justices of the Peace", "jurisdiction over offenses under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 10⟩, [⟨.appropriation, "moneys from subsection c violations", "placed in State Fire Marshal fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fines within jurisdictional Fire Marshals", "placed in separate special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6615 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "State Fire Marshal's Advisory Board", "created to advise State Fire Marshal", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Delaware Volunteer Firefighters' Association", "appoint members across three counties", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal's Advisory Board", "choose Chairperson; meet at call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6616 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Juvenile Fire Setter Intervention records", "confidential, privileged and non-disclosable", [], ["Family Court", "AG", "Marshal staff"], "", "", "", [], ""⟩,
        ⟨.exemption, "Juvenile Fire Setter Intervention records", "exempt from FOIA and subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6617 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Delaware State Fire School", "established under Fire Prevention Commission", [], [], "", "", "Dover area", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.purpose, "Fire Prevention Commission", "provide firefighters instruction at minimum cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.purpose, "Fire Prevention Commission", "develop new firefighting methods and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.purpose, "Fire Prevention Commission", "provide facilities for testing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.purpose, "Fire Prevention Commission", "disseminate fire and firefighting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.purpose, "Fire Prevention Commission", "undertake public safety projects and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6618 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "State Fire Prevention Commission", "complete jurisdiction over Fire School", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "State Fire Prevention Commission", "adopt governing rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "State Fire Prevention Commission", "appoint Director and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "State Fire Prevention Commission", "manage and control school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.power, "State Fire Prevention Commission", "approve courses of study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.power, "State Fire Prevention Commission", "approve admission rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.power, "State Fire Prevention Commission", "visit and inspect school and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.power, "State Fire Prevention Commission", "approve necessary expenditure budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.power, "State Fire Prevention Commission", "construct, repair and maintain buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.power, "State Fire Prevention Commission", "purchase and acquire necessary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/10", some 10⟩, [⟨.power, "State Fire Prevention Commission", "care for and maintain school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 11⟩, [⟨.power, "State Fire Prevention Commission", "conduct live burn operations", [], [], "", "", "State Fire Service Center", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6619 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "State Fire Prevention Commission", "employ qualified Director for Fire School", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.power, "State Fire Prevention Commission", "set Director salary within appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint authorized personnel under merit system", ["with consent of Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all personnel salaries", "comply with Chapter 59 of Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6620 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Director", "fix and collect attendance fees", ["with consent of Commission"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Fire School", "fees do not affect state appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Fire School", "pay fees to State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6621 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "certified instructor providing services", "civil liability for instructional services", [], ["gross or wilful negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "participating entity or faculty member", "civil liability for student training practice", [], ["gross or wilful negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6622 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "State Fire Prevention Commission", "regulate non-school use of facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6623 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "State Fire School Advisory Board", "created to advise Fire School", [], [], "", "6 members", "", [], ""⟩,
        ⟨.duty, "Delaware Volunteer Firefighters' Association", "appoint members across three counties", [], [], "", "6 members", "", [], ""⟩,
        ⟨.procedure, "State Fire School Advisory Board", "choose Chairperson; meet at call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6631 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "owner of residential occupancy", "install approved smoke detection devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "installation requirement", "applies to new and existing occupancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "owner of residential occupancy", "install and maintain smoke detection devices", [], ["tenant with month+ lease"], "", "", "", [], ""⟩,
        ⟨.duty, "tenant under month-or-more lease", "maintain operable smoke detector battery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.procedure, "owner of residential occupancy", "install detectors per Fire Prevention Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.effect, "Fire Prevention Regulations and building codes", "minimum standard for new construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal's Office", "maintain updated standards and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.exemption, "licensed real estate salesperson or broker", "no duty to verify compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6632 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "owner of residential occupancy", "install smoke detectors per regulations", ["built after July 8, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "owner of residential occupancy", "install smoke detectors outside sleeping areas", ["built prior to July 8, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.permission, "owner of residential occupancy", "install hard-wired interconnected detection system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6633 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "owner of listed residential occupancy", "install smoke detectors conforming to standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "conflicting installation requirements", "more strict specification applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "owner of listed residential occupancy", "hard-wire and interconnect smoke detectors", [], ["otherwise specified herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.exemption, "owner of listed residential occupancy", "individual sleeping rooms need not interconnect", ["approved by Fire Marshal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "owner of listed residential occupancy", "provide battery back-up power supply", ["auxiliary or emergency power lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.procedure, "owner of listed residential occupancy", "submit plans to Marshal before installation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6634 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "owner of 1- or 2-family dwelling", "comply with smoke detector requirements", [], [], "by July 8, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "owner of 1- or 2-family dwelling", "comply with smoke detector requirements", [], [], "by July 1, 1994; i:built prior to July 8, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "owner of other residential occupancy", "install smoke detectors at construction", ["built after July 8, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "owner of other residential occupancy", "comply with smoke detector requirements", [], [], "by July 1, 1996; i:built prior to July 8, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6635 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "noncompliant owner or tenant", "fine per offense", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "Justice of the Peace Courts", "jurisdiction over violations of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "person tampering with smoke detector", "fine per offense", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "State Fire Marshal's Office", "investigate and issue court summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.appropriation, "State Fire Marshal's Office", "use remitted fines for public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.appropriation, "specified cities", "retain collected fines for statutory purposes", [], [], "", "", "Wilmington, Newark, Dover, New Castle", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.effect, "State Fire Marshal's Office", "state-wide manager for public awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.definition, "State Fire Marshal", "includes Assistant State Fire Marshals of cities", [], ["subsection (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.power, "State Fire Marshal or Attorney General", "institute injunction, mandamus, abatement or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6636 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "civil court or insurer", "consider noncompliance as evidence of negligence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil court or insurer", "admit noncompliance as evidence in trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6637 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.other, "section", "referred to as Delaware Fire Detection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.establishment, "State", "creates Delaware Fire Detection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit designated moneys into Fire Detection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "deposit Fund moneys in interest-bearing accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit Fund interest into Fire Detection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fire Detection Fund", "shall not lapse or revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "State", "expend Fund for residential hard-wired smoke detectors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State-appropriated funds", "only used for owner-occupied residences", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "use private source moneys for any residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "State Fire Marshal", "maintain approved contractor list for detector installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "maintain approved list in each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "furnish list to owners lacking fire detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "State Fire Prevention Commission", "adopt rules to administer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Prevention Commission", "establish priority list to distribute smoke detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "State Fire Marshal", "supervise and administer program under Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.purpose, "Fund", "ensure working smoke detectors in every residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6638 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.definition, "Alarm Activation Report", "State Fire Marshal form indicating false alarm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "Alarm signal", "system activation requesting fire department response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.definition, "Audible alarm", "device emitting external warning signal on fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.definition, "Dispatch center", "location providing emergency communications and apparatus dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.definition, "False alarm", "alarm activation resulting in response without emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x88, "5/a/1", some 6⟩, [⟨.definition, "False alarm", "negligently or accidentally activated alarm signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a/2", some 7⟩, [⟨.definition, "False alarm", "signals from faulty or improperly maintained equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x88, "5/b/1", some 9⟩, [⟨.definition, "False alarm", "excludes signals activated by severe weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b/2", some 10⟩, [⟨.definition, "False alarm", "excludes signals within 30 days after installation", [], [], "within 30 days of installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b/3", some 11⟩, [⟨.definition, "False alarm", "excludes signals knowingly activated falsely under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 12⟩, [⟨.definition, "Fire alarm contractor", "licensed person installing or servicing alarm systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 13⟩, [⟨.definition, "Fire alarm signaling monitoring company", "remote station receiving alarm signals and notifying dispatch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 14⟩, [⟨.definition, "Fire alarm signaling system", "automatic or manual system per regulations; excludes single-station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 15⟩, [⟨.definition, "Fire chief", "fire chief or officer in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 16⟩, [⟨.definition, "Monitored system", "process where monitoring company notifies dispatch center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 17⟩, [⟨.definition, "Owner", "person owning, leasing, operating premises or service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "12", some 18⟩, [⟨.definition, "Premises", "building or structure where alarm system installed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6639 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "fire alarm contractor", "furnish owner written instructions and training", [], [], "upon installation of new system", "", "", [], ""⟩,
        ⟨.duty, "fire alarm contractor", "notify owner of chapter and regulations", [], [], "upon completion of installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "fire alarm contractor", "submit Record of Completion to Fire Marshal", [], [], "", "", "all new fire alarm signaling systems", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6640 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "fire alarm signaling monitoring companies", "direct call to dispatch center with accurate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "fire alarm signaling monitoring companies", "maintain contact list of 3 owner representatives", [], [], "", "3 representatives", "", [], ""⟩,
        ⟨.duty, "owner representative", "respond to premises within 30 minutes", [], [], "", "1 within 30 minutes", "", [], ""⟩,
        ⟨.duty, "fire alarm signaling monitoring companies", "maintain current contact information for each representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire alarm signaling monitoring companies", "update contact list annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "owner", "provide lock box with keys", ["unable to provide 3 representatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.penalty, "owner", "civil penalty of $100", ["fails to provide representatives or lock box"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.penalty, "fire alarm signaling monitoring company", "civil penalty of $100 per violation", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.duty, "fire alarm contractor", "solicit updated contact list annually", [], [], "annually", "", "single-family dwellings", [], ""⟩,
        ⟨.effect, "owner failure to comply", "affirmative defense for fire alarm contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6641 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "any person", "conduct alarm test without contacting dispatch and monitor", [], [], "prior to test", "", "", [], ""⟩,
        ⟨.duty, "any person", "contact dispatch and monitor when test completed", [], [], "upon test completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.penalty, "violator", "written warning, no fine", [], [], "", "", "first offense", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.penalty, "violator", "civil penalty of $100", [], [], "", "$100", "second offense", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.penalty, "violator", "civil penalty of $500 per offense", [], [], "", "$500", "third and subsequent offenses", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 5⟩, [⟨.effect, "fire alarm contractor", "held accountable for employee violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 6⟩, [⟨.effect, "contractor offenses", "cumulative for all employees within calendar year", [], [], "calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 7⟩, [⟨.definition, "calendar year", "January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6642 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "owner", "ensure system inspected and tested per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "owner", "ensure system maintained per manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6643 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "owner", "be responsible for activation of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "response to alarm activation", "results when fire department dispatched to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "fire alarm signaling monitoring company", "verify residential alarm signals prior to dispatch", [], ["verification delays reporting over 90 seconds"], "", "max 90 seconds delay", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "fire chief", "submit Alarm Activation Report to Fire Marshal", ["after determining false alarm occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.prohibition, "any person", "reset alarm panel without fire chief authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized alarm panel reset", "deemed false alarm if cause cannot be determined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6644 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "owners of protected premises", "cause more than 3 false alarms", [], [], "calendar year", "max 3 false alarms", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "State Fire Marshal", "record Alarm Activation Reports for each premise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.penalty, "owner", "civil penalty of $100", [], [], "", "$100", "fourth alarm", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.penalty, "owner", "civil penalty of $200", [], [], "", "$200", "fifth alarm", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 5⟩, [⟨.penalty, "owner", "civil penalty of $250 per offense", [], [], "", "$250", "sixth and subsequent alarms", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.definition, "calendar year", "January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6645 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "State Fire Marshal", "assess all civil penalties under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "assessed person", "pay civil penalties within 30 days", [], [], "within 30 days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.appropriation, "State", "place civil penalty moneys in Fire Detection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.right, "owner or contractor", "appeal penalty assessment to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "Justice of the Peace Court", "jurisdiction over all unpaid civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6647 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.prohibition, "person convicted or delinquent of listed crimes", "serve as Delaware firefighter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "volunteer fire department", "deny or revoke membership for listed crimes", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.effect, "disqualifying crimes", "crime where applicant incarcerated, on probation or parole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/2/a", some 4⟩, [⟨.effect, "disqualifying crimes", "serious crimes of violence against a person", [], ["conviction or release 5+ years ago"], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/b", some 5⟩, [⟨.effect, "disqualifying crimes", "controlled substance or designer drug crimes", [], ["conviction or release 5+ years ago"], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/c", some 6⟩, [⟨.effect, "disqualifying crimes", "serious crimes involving property", [], ["conviction or release 5+ years ago"], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/d", some 7⟩, [⟨.effect, "disqualifying crimes", "crimes involving sexual misconduct", [], ["conviction or release 5+ years ago"], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2/e", some 8⟩, [⟨.effect, "disqualifying crimes", "equivalent out-of-state crimes", [], ["conviction or release 5+ years ago"], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 9⟩, [⟨.power, "volunteer fire department", "grant membership under extraordinary circumstances", ["applicant proves no threat by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 10⟩, [⟨.exemption, "applicant for membership", "no fee charged for SBI criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 11⟩, [⟨.penalty, "applicant providing false criminal history", "class G felony, imprisonment up to 2 years", [], [], "", "fine at least $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 12⟩, [⟨.duty, "State Fire Prevention Commission", "adopt regulations implementing subchapter with required statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 13⟩, [⟨.right, "denied applicant or revoked member", "appeal denial or revocation to Commission", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6648 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "State Fire Prevention Commission", "incorporate Delaware Burn Camp Corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6649 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Delaware Burn Camp Corporation", "adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Delaware Burn Camp Corporation", "enter into contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Delaware Burn Camp Corporation", "plan, construct, acquire, and operate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "Delaware Burn Camp Corporation", "employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "Delaware Burn Camp Corporation", "retain engineers, advisors, and legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "Delaware Burn Camp Corporation", "perform acts necessary to carry out functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "Delaware Burn Camp Corporation", "exercise powers under General Corporation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "Delaware Burn Camp Corporation", "accept donations and funds and maintain accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6650 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "State", "establishes initial board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 1⟩, [⟨.power, "board of directors", "choose chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt bylaws and procedures for Burn Camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 2⟩, [⟨.power, "Delaware Burn Camp Corporation", "determine Board consisting of at least 13", [], [], "", "at least 13 members", "", [], ""⟩,
        ⟨.effect, "Board members serving on October 26, 2022", "continue serving until term ends or vacancy", [], [], "until end of term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6651 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Board", "Board of Pension Trustees under § 8308", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.definition, "Credited service", "certified volunteer service after June 30, 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.definition, "Credited service", "one year per three years pre-1986", ["active 12 months before July 1, 1986"], [], "", "1 year per 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.definition, "Employer", "participating volunteer fire departments, auxiliaries, ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.definition, "Fund", "Volunteer Firemen's Pension Fund under § 6661", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 6⟩, [⟨.definition, "Member", "actively-participating volunteer of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6652 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Delaware Volunteer Firefighter's Association", "appoint 9-person advisory committee from membership", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "advisory committee", "recommend to Board on pension matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6653 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "attach, execute, assign, or transfer benefits", [], ["periodic Family Court support orders"], "", "", "", [], ""⟩,
        ⟨.effect, "pension benefits", "payable only to designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6654 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "benefit recipient", "decline benefits by signed waiver filed with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "benefit recipient", "revoke waiver in writing at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "pay waived benefits for period waiver was effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6655 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "member", "receive pension at age 60", ["at least 10 years credited service"], [], "", "age 60, 10 years service", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "credited service", "includes periods qualifying for Title 18/workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.right, "inactive vested member", "receive pension at age 60 computed under prior chapter", [], [], "", "age 60", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6656 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "member", "vested right to pension", ["10 years credited service"], [], "", "10 years service", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "vested right", "forfeited upon application for contribution refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership", "cancelled upon application for contribution refund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6657 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "Board", "make pension payments prior to July 1, 1988", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay pensions monthly from eligibility until death", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6658 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "monthly pension amount", "$10 per year of credited service up to 25", [], [], "", "$10 per year, max 25 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6659 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board", "pay accumulated contributions minus pensions to beneficiary", [], [], "upon death of member", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6660 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "Board", "pay contributions with interest to employer", ["withdrawal without pension or vesting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Board", "pay contributions with interest to member", ["withdrawal with vested right without pension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "individual ceasing membership", "cancels service credits to termination date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "restore service credits upon rejoining", ["individual repays withdrawn contributions with interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6661 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "State", "establishes Volunteer Firemen's Pension Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "deposit contributions and earnings into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay benefits and authorized fees from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "invest Fund assets pursuant to § 8308", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Fund trustee", "hold assets exclusively for members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6662 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "member", "contribute $60 annually to Fund", [], [], "", "$60 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6663 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "employer", "contribute $250,000 for fiscal year 1986-1987", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "employer", "contribute $250,000 for fiscal year 1987-1988", [], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "employer", "contribute Board-approved sum annually thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "actuary", "prepare annual actuarial valuation as of June 30", [], [], "annually as of June 30", "", "", [], ""⟩,
        ⟨.duty, "actuary", "determine normal cost and unfunded liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6664 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "benefits", "due and payable only as provided in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and Pension Fund", "not liable for excess sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6665 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "participating employer", "withdraw from Fund by resolution to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawing employer", "ineligible to rejoin Fund at future date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing employer", "make withdrawal liability payment under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.right, "all vested members", "eligible for accrued benefits up to withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all nonvested members", "eligible for withdrawal benefit under § 6660", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "withdrawing employer", "remain liable for share of unfunded liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "calculate employer liability based on actuarial assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "schedule liability payment over period", [], [], "not to exceed 2 years", "", "", [], ""⟩,
        ⟨.effect, "payment schedule", "use investment return rate in actuarial valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "volunteer fire company", "pay withdrawal liability upon disbanding auxiliary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "fire company or substation", "appoint up to 6 fire police members", [], [], "", "not more than 6 members", "outside City of Wilmington", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "selected fire police members", "qualify by taking and subscribing oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "administer oath to fire police member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire police officer", "subscribe oath in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fire police officer", "file original oath with sheriff and copy with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6701A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "fire officer-in-charge", "control and direct scene activities", [], [], "", "", "at fire or emergency scene", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "fire officer-in-charge", "order persons to leave building or place", [], [], "", "", "vicinity of scene", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "fire officer-in-charge", "blockade highway, street, or private right-of-way", [], [], "", "", "temporarily while at scene", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "fire officer-in-charge", "trespass without liability at any time", [], [], "", "", "while at scene", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.power, "fire officer-in-charge", "enter building or premises where fire suspected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.power, "fire officer-in-charge", "enter nearby building or premises for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.power, "fire officer-in-charge", "inspect for preplanning buildings with combustible accumulations", [], ["interior of private dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.power, "fire officer-in-charge", "direct removal or destruction of obstacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.power, "fire officer-in-charge", "request and be supplied materials and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property owner", "bear cost of requested materials and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.power, "fire officer-in-charge", "order disengagement of convoy, train, or craft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.power, "fire officer-in-charge", "take command of industrial management or brigades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.power, "fire officer-in-charge", "transfer command to state or federal team", ["incident involving hazardous substance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "fire police officer", "act anywhere in county or State", [], [], "for term of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.power, "fire police officer", "assist fire officer-in-charge and law-enforcement officers", ["prior written approval by fire chief"], [], "", "", "within State", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.power, "fire police officer", "assist out-of-state bordering districts", ["prior approval", "authority of bordering district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.power, "fire police officer", "assist at emergency incident until released", ["prior written approval by fire chief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.power, "fire police officer", "perform other requested and approved special duties", ["requested and approved by fire chief"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "fire police officer", "perform duties under supervision of officer-in-charge", [], ["§ 6702(b) of this title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "fire police officer", "protect property affected by fire or drill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "fire police officer", "establish and maintain fire lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "fire police officer", "perform necessary traffic duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "fire police officer", "wear authorized badge on outermost garment", [], [], "while on duty", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s601, c_s602, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6201, c_s6202, c_s6203, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6310, c_s6311, c_s6312, c_s6313, c_s6314, c_s6315, c_s6401, c_s6402, c_s6403, c_s6404, c_s6404A, c_s6405, c_s6406, c_s6407, c_s6408, c_s6409, c_s6501, c_s6502, c_s6503, c_s6601, c_s6601C, c_s6601D, c_s6601E, c_s6602, c_s6602C, c_s6602D, c_s6602E, c_s6603, c_s6603C, c_s6603D, c_s6603E, c_s6604, c_s6604C, c_s6604D, c_s6604E, c_s6605C, c_s6605D, c_s6605E, c_s6606, c_s6606D, c_s6606E, c_s6607, c_s6607A, c_s6607D, c_s6607E, c_s6608, c_s6608D, c_s6609, c_s6610, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6631, c_s6632, c_s6633, c_s6634, c_s6635, c_s6636, c_s6637, c_s6638, c_s6639, c_s6640, c_s6641, c_s6642, c_s6643, c_s6644, c_s6645, c_s6647, c_s6648, c_s6649, c_s6650, c_s6651, c_s6652, c_s6653, c_s6654, c_s6655, c_s6656, c_s6657, c_s6658, c_s6659, c_s6660, c_s6661, c_s6662, c_s6663, c_s6664, c_s6665, c_s6701, c_s6701A, c_s6702, c_s6703, c_s6704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s601, c_s602, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6201, c_s6202, c_s6203, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6310, c_s6311, c_s6312, c_s6313, c_s6314, c_s6315, c_s6401, c_s6402, c_s6403, c_s6404, c_s6404A, c_s6405, c_s6406, c_s6407, c_s6408, c_s6409, c_s6501, c_s6502, c_s6503, c_s6601, c_s6601C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6601D, c_s6601E, c_s6602, c_s6602C, c_s6602D, c_s6602E, c_s6603, c_s6603C, c_s6603D, c_s6603E, c_s6604, c_s6604C, c_s6604D, c_s6604E, c_s6605C, c_s6605D, c_s6605E, c_s6606, c_s6606D, c_s6606E, c_s6607, c_s6607A, c_s6607D, c_s6607E, c_s6608, c_s6608D, c_s6609, c_s6610, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s6620, c_s6621, c_s6622, c_s6623, c_s6631, c_s6632, c_s6633, c_s6634, c_s6635, c_s6636, c_s6637, c_s6638, c_s6639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6640, c_s6641, c_s6642, c_s6643, c_s6644, c_s6645, c_s6647, c_s6648, c_s6649, c_s6650, c_s6651, c_s6652, c_s6653, c_s6654, c_s6655, c_s6656, c_s6657, c_s6658, c_s6659, c_s6660, c_s6661, c_s6662, c_s6663, c_s6664, c_s6665, c_s6701, c_s6701A, c_s6702, c_s6703, c_s6704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N9
