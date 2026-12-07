import UsLaw.Kernel.Norm
import States.TX.Code.Tlg.S2
import States.TX.Code.Tlg.S3

namespace States.TX.Rules.Code.Tlg.N26
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tlg.«s147.003»
noncomputable abbrev x1 : Sec := States.TX.Code.Tlg.«s147.0031»
noncomputable abbrev x2 : Sec := States.TX.Code.Tlg.«s147.0032»
noncomputable abbrev x3 : Sec := States.TX.Code.Tlg.«s147.0033»
noncomputable abbrev x4 : Sec := States.TX.Code.Tlg.«s147.0034»
noncomputable abbrev x5 : Sec := States.TX.Code.Tlg.«s147.0035»
noncomputable abbrev x6 : Sec := States.TX.Code.Tlg.«s147.004»
noncomputable abbrev x7 : Sec := States.TX.Code.Tlg.«s147.005»
noncomputable abbrev x8 : Sec := States.TX.Code.Tlg.«s147.006»
noncomputable abbrev x9 : Sec := States.TX.Code.Tlg.«s147.007»
noncomputable abbrev x10 : Sec := States.TX.Code.Tlg.«s147.008»
noncomputable abbrev x11 : Sec := States.TX.Code.Tlg.«s147.009»
noncomputable abbrev x12 : Sec := States.TX.Code.Tlg.«s147.010»
noncomputable abbrev x13 : Sec := States.TX.Code.Tlg.«s147.011»
noncomputable abbrev x14 : Sec := States.TX.Code.Tlg.«s150.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tlg.«s150.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tlg.«s150.003»
noncomputable abbrev x17 : Sec := States.TX.Code.Tlg.«s150.021»
noncomputable abbrev x18 : Sec := States.TX.Code.Tlg.«s150.041»
noncomputable abbrev x19 : Sec := States.TX.Code.Tlg.«s151.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Tlg.«s151.002»
noncomputable abbrev x21 : Sec := States.TX.Code.Tlg.«s151.003»
noncomputable abbrev x22 : Sec := States.TX.Code.Tlg.«s151.004»
noncomputable abbrev x23 : Sec := States.TX.Code.Tlg.«s151.901»
noncomputable abbrev x24 : Sec := States.TX.Code.Tlg.«s151.903»
noncomputable abbrev x25 : Sec := States.TX.Code.Tlg.«s152.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tlg.«s152.002»
noncomputable abbrev x27 : Sec := States.TX.Code.Tlg.«s152.011»
noncomputable abbrev x28 : Sec := States.TX.Code.Tlg.«s152.012»
noncomputable abbrev x29 : Sec := States.TX.Code.Tlg.«s152.013»
noncomputable abbrev x30 : Sec := States.TX.Code.Tlg.«s152.014»
noncomputable abbrev x31 : Sec := States.TX.Code.Tlg.«s152.015»
noncomputable abbrev x32 : Sec := States.TX.Code.Tlg.«s152.016»
noncomputable abbrev x33 : Sec := States.TX.Code.Tlg.«s152.0165»
noncomputable abbrev x34 : Sec := States.TX.Code.Tlg.«s152.017»
noncomputable abbrev x35 : Sec := States.TX.Code.Tlg.«s152.018»
noncomputable abbrev x36 : Sec := States.TX.Code.Tlg.«s152.031»
noncomputable abbrev x37 : Sec := States.TX.Code.Tlg.«s152.032»
noncomputable abbrev x38 : Sec := States.TX.Code.Tlg.«s152.034»
noncomputable abbrev x39 : Sec := States.TX.Code.Tlg.«s152.035»
noncomputable abbrev x40 : Sec := States.TX.Code.Tlg.«s152.051»
noncomputable abbrev x41 : Sec := States.TX.Code.Tlg.«s152.052»
noncomputable abbrev x42 : Sec := States.TX.Code.Tlg.«s152.053»
noncomputable abbrev x43 : Sec := States.TX.Code.Tlg.«s152.054»
noncomputable abbrev x44 : Sec := States.TX.Code.Tlg.«s152.071»
noncomputable abbrev x45 : Sec := States.TX.Code.Tlg.«s152.072»
noncomputable abbrev x46 : Sec := States.TX.Code.Tlg.«s152.073»
noncomputable abbrev x47 : Sec := States.TX.Code.Tlg.«s152.074»
noncomputable abbrev x48 : Sec := States.TX.Code.Tlg.«s152.075»
noncomputable abbrev x49 : Sec := States.TX.Code.Tlg.«s152.901»
noncomputable abbrev x50 : Sec := States.TX.Code.Tlg.«s152.902»
noncomputable abbrev x51 : Sec := States.TX.Code.Tlg.«s152.903»
noncomputable abbrev x52 : Sec := States.TX.Code.Tlg.«s152.904»
noncomputable abbrev x53 : Sec := States.TX.Code.Tlg.«s152.905»
noncomputable abbrev x54 : Sec := States.TX.Code.Tlg.«s152.906»
noncomputable abbrev x55 : Sec := States.TX.Code.Tlg.«s152.907»
noncomputable abbrev x56 : Sec := States.TX.Code.Tlg.«s152.908»
noncomputable abbrev x57 : Sec := States.TX.Code.Tlg.«s153.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tlg.«s153.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tlg.«s153.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tlg.«s154.001»
noncomputable abbrev x61 : Sec := States.TX.Code.Tlg.«s154.002»
noncomputable abbrev x62 : Sec := States.TX.Code.Tlg.«s154.003»
noncomputable abbrev x63 : Sec := States.TX.Code.Tlg.«s154.004»
noncomputable abbrev x64 : Sec := States.TX.Code.Tlg.«s154.005»
noncomputable abbrev x65 : Sec := States.TX.Code.Tlg.«s154.006»
noncomputable abbrev x66 : Sec := States.TX.Code.Tlg.«s154.007»
noncomputable abbrev x67 : Sec := States.TX.Code.Tlg.«s154.008»
noncomputable abbrev x68 : Sec := States.TX.Code.Tlg.«s154.009»
noncomputable abbrev x69 : Sec := States.TX.Code.Tlg.«s154.010»
noncomputable abbrev x70 : Sec := States.TX.Code.Tlg.«s154.011»
noncomputable abbrev x71 : Sec := States.TX.Code.Tlg.«s154.021»
noncomputable abbrev x72 : Sec := States.TX.Code.Tlg.«s154.022»
noncomputable abbrev x73 : Sec := States.TX.Code.Tlg.«s154.023»
noncomputable abbrev x74 : Sec := States.TX.Code.Tlg.«s154.0235»
noncomputable abbrev x75 : Sec := States.TX.Code.Tlg.«s154.024»
noncomputable abbrev x76 : Sec := States.TX.Code.Tlg.«s154.025»
noncomputable abbrev x77 : Sec := States.TX.Code.Tlg.«s154.026»
noncomputable abbrev x78 : Sec := States.TX.Code.Tlg.«s154.041»
noncomputable abbrev x79 : Sec := States.TX.Code.Tlg.«s154.042»
noncomputable abbrev x80 : Sec := States.TX.Code.Tlg.«s154.043»
noncomputable abbrev x81 : Sec := States.TX.Code.Tlg.«s154.044»
noncomputable abbrev x82 : Sec := States.TX.Code.Tlg.«s154.045»
noncomputable abbrev x83 : Sec := States.TX.Code.Tlg.«s154.046»
noncomputable abbrev x84 : Sec := States.TX.Code.Tlg.«s155.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tlg.«s155.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tlg.«s155.003»
noncomputable abbrev x87 : Sec := States.TX.Code.Tlg.«s155.004»
noncomputable abbrev x88 : Sec := States.TX.Code.Tlg.«s155.021»
noncomputable abbrev x89 : Sec := States.TX.Code.Tlg.«s155.041»
noncomputable abbrev x90 : Sec := States.TX.Code.Tlg.«s155.042»
noncomputable abbrev x91 : Sec := States.TX.Code.Tlg.«s155.043»
noncomputable abbrev x92 : Sec := States.TX.Code.Tlg.«s155.044»
noncomputable abbrev x93 : Sec := States.TX.Code.Tlg.«s155.061»
noncomputable abbrev x94 : Sec := States.TX.Code.Tlg.«s155.062»
noncomputable abbrev x95 : Sec := States.TX.Code.Tlg.«s155.063»
noncomputable abbrev x96 : Sec := States.TX.Code.Tlg.«s156.001»
noncomputable abbrev x97 : Sec := States.TX.Code.Tlg.«s156.003»
noncomputable abbrev x98 : Sec := States.TX.Code.Tlg.«s156.004»
noncomputable abbrev x99 : Sec := States.TX.Code.Tlg.«s156.005»
noncomputable abbrev x100 : Sec := States.TX.Code.Tlg.«s157.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tlg.«s157.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tlg.«s157.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tlg.«s157.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tlg.«s157.005»
noncomputable abbrev x105 : Sec := States.TX.Code.Tlg.«s157.006»
noncomputable abbrev x106 : Sec := States.TX.Code.Tlg.«s157.007»
noncomputable abbrev x107 : Sec := States.TX.Code.Tlg.«s157.008»
noncomputable abbrev x108 : Sec := States.TX.Code.Tlg.«s157.021»
noncomputable abbrev x109 : Sec := States.TX.Code.Tlg.«s157.022»
noncomputable abbrev x110 : Sec := States.TX.Code.Tlg.«s157.041»
noncomputable abbrev x111 : Sec := States.TX.Code.Tlg.«s157.042»
noncomputable abbrev x112 : Sec := States.TX.Code.Tlg.«s157.043»
noncomputable abbrev x113 : Sec := States.TX.Code.Tlg.«s157.061»
noncomputable abbrev x114 : Sec := States.TX.Code.Tlg.«s157.062»
noncomputable abbrev x115 : Sec := States.TX.Code.Tlg.«s157.063»
noncomputable abbrev x116 : Sec := States.TX.Code.Tlg.«s157.064»
noncomputable abbrev x117 : Sec := States.TX.Code.Tlg.«s157.065»
noncomputable abbrev x118 : Sec := States.TX.Code.Tlg.«s157.066»
noncomputable abbrev x119 : Sec := States.TX.Code.Tlg.«s157.067»

noncomputable def c_s147_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.establishment, "meet and confer team", "members representing municipal firefighter employee groups", [], [], "", "one firefighter per group", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.establishment, "meet and confer team", "members representing municipal police officer employee groups", [], [], "", "one officer per group", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "meet and confer team", "negotiate with municipality regarding employment concerns", [], ["concerns relating to pensions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any other entity", "represent firefighters or police officers in negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "meet and confer team", "be accompanied by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.permission, "firefighter and police officer associations", "discuss certain concerns independent of team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "firefighter and police employee groups", "divide meet and confer team expenses pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.power, "municipality", "designate representatives to meet and confer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_0031 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "governing body of municipality", "grant recognition and allow meet and confer", ["receives petition", "chooses not to defer"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.power, "governing body of municipality", "defer recognition and order voter election", ["receives petition"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.power, "governing body of municipality", "order certification election under Section 147.0032", ["receives petition"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.duty, "governing body of municipality", "grant recognition and allow meet and confer", ["team certified", "chooses not to defer"], [], "within 30 days after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.power, "governing body of municipality", "defer recognition and order voter election", ["team certified"], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_0032 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "parties", "conduct certification election according to agreeable procedures", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "either party", "request American Arbitration Association conduct election", ["unable to agree on procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "certification of election results", "resolves question concerning representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "each employee group", "pay certification election expenses for represented employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_0033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "governing body of municipality", "order election on meeting and conferring", ["receives petition for recognition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "municipality", "hold election at next municipal general election", [], [], "next general election with sufficient time", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.procedure, "municipality", "print specified proposition text on election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.procedure, "municipality", "hold election and canvass returns under Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.effect, "municipality", "may operate under chapter only if majority approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.prohibition, "meet and confer team", "submit petition for recognition to governing body", [], [], "before second anniversary of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147_0034 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "police officers and firefighters", "withdraw recognition of team by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "governing body of municipality", "withdraw recognition as provided by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "governing body of municipality", "order certification election regarding withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_0035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "public employer", "recognize team as sole exclusive bargaining agent", [], ["department heads", "exempt employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "exempt employees", "employees appointed immediately below department head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "municipality", "recognize team until recognition withdrawn under 147.0034", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "municipality", "retains local control upon mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laws, ordinances, and rules", "remain unaffected if no agreement reached", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "put all agreements in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not require meeting or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "municipality", "may meet and confer only if strike not advocated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "firefighters and police officers", "engage in strikes against state or subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "striking firefighter or police officer", "forfeit civil service and reemployment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "strike", "concerted failure to report, work stoppage, interference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "firefighter or police officer", "confer with governing body about employment conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "municipality", "prevent automatic payroll deductions for group dues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "meet and confer agreement", "public information under Chapter 552, Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement and municipality documents", "available to public under Chapter 552", [], [], "after agreement ratified by both parties", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "Subchapter C, Chapter 552", "application to municipal documents unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_007 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "written meet and confer agreement", "enforceable and binding on parties and employees", ["ratified by governing body and under 147.008"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "state district court", "exercise jurisdiction to enforce ratified agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state district court", "issue injunctions, writs, and contempt orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "meet and confer team", "call election to ratify agreement", ["approved by five-sevenths of team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "firefighters and police officers", "eligible to vote in ratification election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "agreement", "ratified only if 65 percent vote in favor", [], [], "", "at least 65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "meet and confer team", "assess voting cost fee on nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "meet and confer team", "establish election procedures by unanimous consensus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "governing body of municipality", "withdraw recognition of team upon 90 days notice", ["recognized team without election"], [], "not less than 90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "governing body of municipality", "provide written notice of withdrawal of recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "governing body of municipality", "provide written notice non-renewal of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.power, "governing body of municipality", "order election on continuing to meet and confer", ["recognized team after Section 147.0033 election"], [], "after second anniversary of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.procedure, "municipality", "hold election at next municipal general election", [], [], "next general election with sufficient time", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.procedure, "municipality", "print specified proposition text on election ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.procedure, "municipality", "hold election and canvass returns under Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.effect, "municipality", "may continue under chapter only if majority approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.prohibition, "meet and confer team", "submit petition for recognition to governing body", [], [], "before second anniversary of election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s147_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "registered voters in municipality", "present petition calling for repeal of agreement", [], [], "within 60 days after ratification", "at least 10 percent of voters", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.power, "governing body of municipality", "repeal meet and confer agreement", ["repeal petition presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.power, "governing body of municipality", "call election on whether to repeal agreement", ["repeal petition presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.permission, "governing body of municipality", "hold repeal election at next municipal general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "print specified repeal proposition on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.effect, "meet and confer agreement", "void if majority favors repeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s147_011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "chapter", "does not repeal existing statutory or municipal benefits", [], ["as expressly provided in ratified agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "firefighter or police officer", "endorse or dissent from agreement under First Amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s150_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "subchapter", "applies to municipality of 10,000 or more", [], ["municipality where Chapter 143 applies"], "", "population of 10,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "fire or police employee", "engage in elective campaign political activity", ["in uniform or on active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "engages in a political activity", "speech, literature, button, petition, or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x15, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x15, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x15, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.permission, "fire or police employee", "engage in elective campaign political activity", ["out of uniform and off active duty"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire or police employee", "solicit non-member contributions for candidate", ["out of uniform and off active duty"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s150_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "municipality", "restrict employee political activity permitted by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150_021 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "municipality", "require municipal residency as condition of employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require United States residency as condition of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.exemption, "candidates or municipal office holders", "municipal residency prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.exemption, "appointed municipal department heads", "municipal residency prohibition does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.power, "governing body of municipality", "prescribe response time standards for nonresidents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "impose response standards retroactively on existing employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s150_041 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "candidate", "meaning assigned by Section 251.001(1), Election Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "municipality", "prohibit municipal employee from becoming candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "municipality", "discipline municipal employee solely for becoming candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal employee who is candidate", "fulfill all municipal employment duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s151_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "district, county, or precinct officer", "apply to commissioners court for appointment authority", ["requires deputies, assistants, or clerks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district, county, or precinct officer", "apply for authority for any other employees", ["county population over 190,000"], [], "", "population over 190,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.procedure, "officer", "state number of employees required in sworn application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.procedure, "officer", "state title of positions in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.procedure, "officer", "state amounts to be paid employees in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.procedure, "officer", "describe duties to be performed by employees", ["county population over 190,000"], [], "", "population over 190,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.procedure, "officer", "accompany application with statement of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.exemption, "district attorney or criminal district attorney", "section does not apply", ["county population over 190,000"], [], "", "population over 190,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s151_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioners court", "determine number of employees and authorize appointment", [], [], "after receiving application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "applying officer", "appoint authorized employees", [], [], "after entry of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "commissioners court or member", "attempt to influence appointment to authorized position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_901 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "commissioners court of county", "order employment and compensation of secretarial personnel", ["court determines financial and staff need justify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_903 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "employing officer", "file personnel record about county employee", [], [], "", "", "county population >= 500,000", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "employing officer", "file personnel record about appointed deputy", [], [], "", "", "county population >= 500,000", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.procedure, "employing officer", "file personnel record with specified details", [], [], "when person is employed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "officer or department head", "file signed sworn payroll", [], [], "close of month or as required", "", "", [], ""⟩,
        ⟨.duty, "officer or department head", "include signed report with payroll", [], [], "", "", "road, flood control, or construction", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "county auditor", "prescribe forms, systems, and equipment records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "enforce rules adopted under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor or treasurer", "withhold salaries until records or info furnished", ["person fails to file records"], [], "", "", "", [], ""⟩,
        ⟨.power, "county auditor", "assemble statistics and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.duty, "form adopted under section", "be subject to county auditor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.power, "commissioners court", "designate chief personnel officer or auditor", [], [], "", "", "county with chief personnel officer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "county", "pay compensation and allowances from general fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "county", "accept donation of salary from officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit salary donation in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_011 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commissioners court", "set compensation and allowances for personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_012 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "commissioners court", "set salary below January 1, 1972 level", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "set justice of peace salary below level", [], [], "below level on May 25, 1973", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_013 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commissioners court", "set salary and allowances for elected officers", [], [], "annually during budget proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "commissioners court", "publish notice of proposed salary increases", [], [], "before 10th day before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "commissioners court", "publish notice of proposed increase amounts", [], [], "before 10th day before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.duty, "commissioners court", "give written notice of salary to officer", [], [], "before filing annual budget", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_014 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.establishment, "county", "salary grievance committee", [], [], "", "", "county judge, 6 officials, public members", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.establishment, "county", "salary grievance committee", ["court votes for nine public members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "county judge", "chairman of salary grievance committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county judge", "vote on salary grievance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.duty, "public members", "be residents of county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_015 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "commissioners court", "select public members of grievance committee", [], [], "within 15 days of hearing request", "", "", [], ""⟩,
        ⟨.exemption, "commissioners court", "select public members of grievance committee", ["no request for public hearing received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "county clerk", "place grand juror names on slips", [], ["subsection b-1"], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge", "draw slips at random and announce names", [], ["subsection b-1"], "", "", "", [], ""⟩,
        ⟨.permission, "county judge", "make list of alternates", [], ["subsection b-1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-1", some 2⟩, [], true⟩,
    ⟨⟨x31, "b-1/1", some 3⟩, [⟨.procedure, "commissioners court", "adopt computer randomized list of grand jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-1/2", some 4⟩, [⟨.procedure, "commissioners court", "enter randomized list into meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-1/3", some 5⟩, [⟨.procedure, "commissioners court", "select public members and alternates in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b-2", some 6⟩, [⟨.effect, "selected person", "becomes member or alternate on written acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "appoint replacement from alternates or remaining names", ["person refuses or unable to serve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 8⟩, [⟨.duty, "public member", "serve until end of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 9⟩, [⟨.duty, "public member", "serve until final vote on grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.duty, "commissioners court", "fill public member vacancy from alternates", [], [], "", "", "unexpired part of term", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s152_016 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "aggrieved elected officer", "request salary grievance committee hearing", [], [], "before annual budget approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "aggrieved elected officer", "make hearing request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "aggrieved elected officer", "deliver hearing request within five days", [], [], "within 5 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "aggrieved elected officer", "state desired salary or expense change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.duty, "salary grievance committee", "hold public hearing within ten days", [], [], "within 10 days of request receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.duty, "salary grievance committee", "hold public hearing within ten days", [], [], "within 10 days of member selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b-1", some 7⟩, [⟨.duty, "committee chairman", "announce time and place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "salary grievance committee", "submit written recommendation to commissioners court", ["six or more members vote increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "consider grievance recommendation at next meeting", ["six to eight members vote increase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "include increase in budget for next year", ["nine members vote and sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.effect, "salary grievance committee authority", "limited to considering salary or expense increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salary grievance committee", "set county policy or add budget items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s152_0165 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "elected county or precinct officer", "file suit regarding salary or expenses", [], ["hearing requested and held"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "section", "does not affect county defense or immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_017 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "judge of court of record", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "presiding judge of commissioners court", "subchapter does not apply", [], [], "", "", "population 3.3 million or more", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "state-paid district attorney and staff", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.exemption, "county auditor, purchasing agent, and staff", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.exemption, "person employed under Government Code 76.004", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_018 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "subchapter", "does not affect lawful pre-1972 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_031 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "district judges", "set county auditor salary and allowances", [], [], "at hearing under Section 152.905", "", "", [], ""⟩,
        ⟨.duty, "district judges", "record action by order in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "district clerk", "certify order to commissioners court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "record certified order in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "county", "pay auditor salary monthly or other distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_032 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "district judges", "set auditor salary exceeding highest elected officer", [], ["subsections b, d, and e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "county auditor salary", "not exceed county budget officer compensation", [], [], "", "", "arena venue manager; pop < 2.1M", [], ""⟩,
        ⟨.prohibition, "county", "reduce auditor salary on budget officer salary", [], [], "", "", "arena venue manager; pop < 2.1M", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.right, "county auditor in office August 1987", "minimum salary equal to August 1987 salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.permission, "commissioners court", "approve auditor compensation exceeding Subsection (a) limit", [], [], "", "", "qualifying counties", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 4⟩, [⟨.effect, "Subsection d", "applies to county population >= 120,000", [], ["county subject to Subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 5⟩, [⟨.effect, "Subsection d", "applies to county bordering Gulf of Mexico", [], [], "", "", "pop > 1,000 and < 23,000", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 6⟩, [⟨.effect, "Subsection d", "applies to county pop 11,001-11,349", [], [], "", "", "pop > 11,000 and < 11,350", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x37, "d/4/A", some 8⟩, [⟨.effect, "Subsection d", "applies to county bordering populous county", [], [], "", "", "neighboring pop > 1 million", [], ""⟩], true⟩,
    ⟨⟨x37, "d/4/B", some 9⟩, [⟨.effect, "Subsection d", "applies to county pop 44,501-46,499", [], [], "", "", "pop > 44,500 and < 46,500", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.permission, "commissioners court", "approve auditor compensation exceeding Subsection (a) limit", [], [], "", "", "pop > 1.2M; automated controls", [], ""⟩,
        ⟨.prohibition, "county auditor", "receive compensation exceeding Subsection (b) limit", ["governed by Subsections (b) and (e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s152_034 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "district judges", "set auditor assistant salaries under Section 84.021", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_035 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "commissioners court", "reimburse auditor mileage for official travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "reimburse auditor travel between residence and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "commissioners court", "reimburse auditor assistant mileage expenses", [], [], "", "", "population 3.3 million or more", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "commissioners court", "set mileage reimbursement at reasonable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "commissioners court", "pay reimbursement monthly on sworn report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_051 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "county payroll officer", "officer who issues paychecks to personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_052 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "elected county or precinct officer", "file affidavit electing not to be paid", ["officer advocated abolition of office"], [], "within 5 days of taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "elected county or precinct officer", "reduce compensation by filing affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county payroll officer", "issue paychecks according to reduced compensation", ["officer files compensation reduction affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "county payroll officer", "issue paycheck to electing officer", ["officer files nonpayment affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "county payroll officer", "stop payment of unpresented paycheck", ["officer files nonpayment affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_053 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county payroll officer", "record nonpayment in payroll records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_054 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county payroll officer", "seek to recover paid payroll taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_071 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "county government", "classify sheriff positions and prescribe salaries", [], [], "", "", "county population > 75,000", [], ""⟩], true⟩,
    ⟨⟨x44, "a-1", some 1⟩, [⟨.permission, "county government", "classify sheriff positions and prescribe salaries", [], [], "", "", "pop > 7,500; border; no municipality", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 2⟩, [⟨.right, "sheriff department member", "salary prescribed for performed classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_072 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "qualified voters", "petition court to increase minimum salaries", [], [], "", "", "county population > 25,000", [], ""⟩], true⟩,
    ⟨⟨x45, "a-1", some 1⟩, [⟨.right, "qualified voters", "petition court to increase minimum salaries", [], [], "", "", "pop > 7,500; border; no municipality", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 3⟩, [⟨.duty, "petition", "state proposed minimum salary for each rank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 4⟩, [⟨.duty, "petition", "state effective date of proposed increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 5⟩, [⟨.duty, "petition", "designate five voters to negotiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 6⟩, [⟨.duty, "petition", "be signed by required 25 percent voters", [], [], "", ">= 25 percent of recent voters", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.duty, "commissioners court", "adopt proposed minimum salary", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.permission, "commissioners court", "offer alternative minimum salary proposal", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 10⟩, [⟨.duty, "commissioners court", "call election on proposed minimum salary", ["petition filed", "alternative not chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.prohibition, "commissioners court", "submit other sheriff salary issues at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 12⟩, [⟨.duty, "commissioners court", "hold election after 65th day from petition", [], [], "after 65th day after petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 13⟩, [⟨.duty, "commissioners court", "hold election on uniform countywide election date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.procedure, "commissioners court", "print prescribed proposition on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [⟨.effect, "proposed minimum salary", "takes effect on specified petition date", ["voters approve", "canvass on or before"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed minimum salary", "takes effect first pay period after canvass", ["voters approve", "canvass after date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 16⟩, [⟨.duty, "commissioners court", "confer and offer alternative proposal to committee", ["court offers alternative proposal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners court", "call election", ["committee accepts alternative proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 17⟩, [⟨.prohibition, "qualified voters", "file new election petition within one year", [], [], "within 1 year of election/acceptance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s152_073 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "county official", "commits offense for violating sheriff salary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.penalty, "county official", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_074 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commissioners court", "provide longevity pay to commissioned deputies", [], [], "", ">= $5/month per year up to 25", "county population >= 150,000", [], ""⟩,
        ⟨.right, "commissioned deputy", "longevity pay in addition to regular compensation", [], [], "", "", "county population >= 150,000", [], ""⟩], true⟩,
    ⟨⟨x47, "a-1", some 1⟩, [⟨.power, "commissioners court", "provide longevity pay to county jailers", [], [], "", "", "county population >= 150,000", [], ""⟩], true⟩,
    ⟨⟨x47, "a-2", some 2⟩, [⟨.power, "county government", "provide longevity pay to commissioned deputies", [], [], "", ">= $5/month per year up to 25", "pop > 7,500; border; no municipality", [], ""⟩,
        ⟨.right, "commissioned deputy", "longevity pay in addition to regular compensation", ["longevity pay provided", "border county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "commissioners court", "begin longevity pay at first fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.definition, "county jailer", "meaning assigned by Occupations Code Section 1701.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_075 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "commissioners court", "compensate reserve deputy sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "commissioners court", "reimburse reserve deputy sheriff expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "commissioners court", "authorize travel expenses for agents or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "travel expenses", "be incurred performing authorized county business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_902 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "commissioners court", "compensate reserve deputy constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "commissioners court", "reimburse reserve deputy constable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_903 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "commissioners court", "set district court interpreter compensation", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "county", "pay interpreter salary on warrants", [], [], "", "", "district court or clerk", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "interpreter salary", "payable monthly or at county option", [], [], "", "", "Subchapter B, Chapter 21 CPRC", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.exemption, "deaf interpreters", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_904 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "Gregg County judge", "receive salary up to 90% district judge", [], [], "", "up to 90%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "El Paso County judge", "receive salary up to 90% district judge", [], [], "", "up to 90%", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "commissioners court", "set county judge salary at least 90%", ["population 315,000 to 351,000"], [], "", "at least 90%", "", [], ""⟩,
        ⟨.prohibition, "commissioners court", "set salary less than May 2, 1962", ["population 315,000 to 351,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.right, "Webb County judge", "receive salary between $20,000 and district judge", [], [], "", "$20,000 to district judge", "", [], ""⟩,
        ⟨.duty, "commissioners court", "pay salary monthly or at county option", [], [], "", "", "Webb County", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "Harris County Commissioners Court", "set county judge salary exceeding criminal judges", [], [], "", "at least $1,000 more", "", [], ""⟩,
        ⟨.procedure, "Harris County Commissioners Court", "pay salary in equal biweekly installments", [], [], "", "", "Harris County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_905 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "this section", "applies to auditor, assistants, and reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "district judge or judges", "hold public hearing before setting compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "district judge or judges", "publish notice of hearing in newspaper", [], [], "10 to 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "district judge or judges", "set compensation considered at hearing", [], [], "at the hearing", "", "", [], ""⟩,
        ⟨.duty, "district judge or judges", "record, transcribe, and maintain vote as record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_906 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commissioners court", "provide longevity pay up to 30 years", ["population 190,000 or more"], [], "", "$5 monthly per year service", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_907 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commissioners court", "authorize payment of continuing education expenses", ["expenses related to official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_908 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.definition, "police officer", "meaning assigned by Section 174.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "this section", "applies to county of 3.3M+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "commissioners court", "increase class compensation equally for county-funded officers", ["increases compensation for police officer class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 4⟩, [⟨.duty, "commissioners court", "fund agencies to provide required increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 5⟩, [⟨.prohibition, "commissioners court", "reduce agency budget due to increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.right, "county treasurer", "commissions up to 2.5% on non-school", ["compensated on fee basis"], [], "", "up to 2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.right, "county treasurer", "commissions of 0.5% on school funds", ["compensated on fee basis"], [], "", "0.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.appropriation, "county", "commission payable from available school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.prohibition, "county treasurer", "receive commission on predecessor/successor money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "receive commission for transferring school money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s153_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "county treasurer", "annual ledger fee $5 per $1,000", ["no county auditor", "fee-basis treasurer"], [], "", "$100 to $250", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "pay ledger compensation on order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "fee-basis county officer", "prepare monthly sworn statement of expenses", [], [], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "fee-basis county officer", "include name of case in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "fee-basis county officer", "include assistant names, positions, salaries paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.definition, "actual and necessary expenses", "travel, stationery, stamps, and telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.definition, "actual and necessary expenses", "premiums on official bonds and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.appropriation, "county officer", "pay assistant salaries and expenses from fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154_001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "precinct officer", "justice of the peace or constable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "salaried officer", "receives salary instead of fees/commissions", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "salaried officer", "collect authorized fees and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "salaried officer", "dispose of collected money per Subchapter B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.prohibition, "state", "pay fee to district officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "state or county", "pay fee to salaried county officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.prohibition, "state or county", "pay fee to precinct officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.exemption, "tax assessor-collector fees", "prohibitions do not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.exemption, "civil case or eminent domain costs", "prohibitions do not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.exemption, "road right-of-way acquisition fees", "prohibitions do not affect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s154_005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.right, "justice of the peace", "receive marriage, vital statistics, notary fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "county judge", "receive marriage fees in addition to salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.right, "sheriff or constable", "receive fugitive apprehension or property rewards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.right, "constable", "receive eviction notice fees under Section 24.005", [], ["conflict with official duties"], "", "", "", [], ""⟩,
        ⟨.prohibition, "constable", "wear uniform/insignia or use county equipment", [], [], "while delivering eviction notices", "", "", [], ""⟩,
        ⟨.effect, "constable", "considered private process server for notice fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154_006 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioners court", "transfer funds from general to salary fund", ["salary fund insufficient for claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_007 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "commissioners court", "deposit salary fund money in general fund", [], [], "first month of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "salary fund reference", "means general fund", ["order adopted under subsection a"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_008 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "comptroller of public accounts", "apportion and pay appropriated money to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "apportionment formula", "based on population up to statutory cap", [], [], "", "14 or 25 cents/person", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.procedure, "comptroller", "make payment in four quarterly installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay first installment within 15 days", ["county switches from fees to salary"], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.procedure, "comptroller", "transmit warrant to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [⟨.effect, "warrant", "drawn on state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [⟨.effect, "warrant", "payable to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [⟨.effect, "warrant", "registered by comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [⟨.appropriation, "county", "deposit payment in salary fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "apportion payment among multiple salary funds", ["county has multiple salary funds"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_009 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commissioners court", "deduct uncollected fees from officer salary", ["officer neglect found after hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "provide hearing notice and itemized statement", [], [], "before 10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "officer", "section inapplicable if collector designated under 154.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "county", "draw warrant for liability insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applicable regardless of order under 154.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_011 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "commissioners court", "designate treasurer or auditor to collect", ["population 2.8M+", "required officers consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "designated official", "report collections to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "designated official", "solely liable for collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "designated official", "discharge liability same as officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.definition, "county treasurer", "includes person performing duties of treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county auditor", "includes person performing duties of auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_021 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "subchapter", "applies to county of 190,000 or less", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_022 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "commissioners court", "determine fee or salary basis annually", ["population less than 20,000"], ["surveyor, registrar, notary, required salaried officers"], "first regular meeting in fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "county clerk", "deliver certified copy of order to comptroller", [], [], "before expiration of first month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_023 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.establishment, "county", "creates officers' salary fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.appropriation, "officers' salary fund", "pay salaries of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.appropriation, "officers' salary fund", "pay salaries of deputies, assistants, clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.appropriation, "officers' salary fund", "pay authorized office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.procedure, "officers' salary fund", "deposited in county depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.procedure, "officers' salary fund", "kept separate from other county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.procedure, "officers' salary fund", "protected to extent of county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_0235 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "district, county, or precinct officer", "issue warrant against salary fund for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "county", "pay employee before oath and appointment recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_024 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "salaried officer", "prepare monthly report of expenses", [], [], "end of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "salaried officer", "include itemized sworn statement of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "salaried officer", "include case names connected with expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "salaried officer", "attach invoices and requisitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s154_025 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.definition, "debt", "delinquent taxes, fines, fees, written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "county", "draw warrant to debtor until notice/payment", ["notice filed with auditor and treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "county treasurer or auditor", "notify debtor in writing of outstanding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.effect, "debtor", "debt must be paid before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.power, "county", "offset owed funds against outstanding debt", ["notice contains offset statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.permission, "county", "include offset notice in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_026 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "commissioners court", "transfer salary fund surplus to general fund", ["all claims paid"], [], "after end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_041 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "subchapter", "applies to county over 190,000 population", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_042 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.establishment, "county", "creates officer salary fund per officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.appropriation, "salary fund", "pay salary of officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.appropriation, "salary fund", "pay salaries of officer's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.appropriation, "salary fund", "pay authorized office expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.procedure, "salary fund", "deposited in county depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 6⟩, [⟨.procedure, "salary fund", "kept separate from other county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 7⟩, [⟨.procedure, "salary fund", "protected and draw interest like county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s154_043 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "district, county, or precinct officer", "issue warrant against salary fund for salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "county", "pay employee before oath and appointment recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_044 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "district, county, or precinct officer", "file monthly report with county auditor", [], [], "on or before 5th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "district, county, or precinct officer", "report all fees, commissions collected preceding month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "district, county, or precinct officer", "report itemized sworn expense claims paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "district, county, or precinct officer", "report amount paid and employee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 4⟩, [⟨.duty, "partial-term officer", "file report and make final settlement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partial-term officer", "receive compensation proportionate to served term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_045 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "debt", "delinquent taxes, fines, fees, written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.prohibition, "county", "draw warrant to debtor until notice/payment", ["notice filed with auditor or treasurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "county treasurer or auditor", "notify debtor in writing of outstanding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "debtor", "debt must be paid before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.power, "county", "offset owed funds against outstanding debt", ["notice contains offset statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.permission, "county", "include offset notice in agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_046 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "commissioners court", "transfer salary fund surplus to general fund", ["claims paid and accounts audited"], [], "after end of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commissioners court", "authorize requested payroll deduction for county employee", ["on employee request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.permission, "commissioners court", "authorize deduction for credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.permission, "commissioners court", "authorize deduction for union dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.permission, "commissioners court", "authorize deduction for parking fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.permission, "commissioners court", "authorize deduction for charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.power, "commissioners court", "authorize other deduction serving public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.definition, "charitable organization", "meaning assigned by Section 659.131, Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "payroll deduction request", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "payroll deduction request", "submitted to county auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.procedure, "payroll deduction request", "state amount and transferee entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.effect, "payroll deduction request", "remains in effect until written revocation signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.prohibition, "county", "deduct more than requested amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155_003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "county", "use public funds for deduction costs", [], ["county parking fee deductions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "transferee organization", "pay administrative costs for deduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "determine amount of administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "this chapter", "does not affect Chapter 617, Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_021 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "county treasurer or designated officer", "deduct compensation for social security coverage", [], [], "", "", "Government Code Chapter 606", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "county treasurer or designated officer", "deduct compensation for annuities or investments", [], [], "", "", "Article 6228a-5 V.T.C.S.", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "county treasurer or designated officer", "deduct compensation for US savings bonds", [], [], "", "", "Government Code Chapter 608", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "county treasurer or designated officer", "deduct compensation for deferred compensation plan", [], [], "", "", "Government Code Chapter 609", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "county treasurer or designated officer", "deduct compensation for retirement system contributions", [], [], "", "", "Government Code Section 845.403", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155_041 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "county employee", "person receiving compensation for county service", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_042 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioners court", "establish cafeteria plan or reduction program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_043 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "commissioners court", "authorize employees enter voluntary reduction agreements", ["program established under subchapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "make authorization available to all county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "reduced compensation amounts", "excluded from federal law contribution computations", [], ["state law retirement program computations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_044 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioners court", "adopt rules for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_061 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "commissioners court", "authorize payroll deduction for insurance premiums", ["requested by official or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "commissioners court", "pay any part of insurance premiums", ["payroll deduction authorized under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_062 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.procedure, "request for insurance deduction", "submitted to authorized county payroll officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "request for insurance deduction", "state deduction amount and recipient entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "deduction request", "remains in effect until notice of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.prohibition, "county officer", "deduct amount exceeding request plus premium changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "authorized county officer", "provide written notice of premium change", [], [], "before change takes effect", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155_063 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.power, "commissioners court", "authorize county officer administer and transfer deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.power, "commissioners court", "authorize officer charge entity administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.power, "commissioners court", "require recipient entity submit financial stability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.power, "commissioners court", "require submission of necessary deduction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.effect, "county payment of administrative costs", "not evidence of employment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s156_001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "county treasurer", "establish and operate electronic funds transfer system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_003 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county auditor or CFO", "establish system procedures with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county auditor or CFO", "use services of financial institutions or clearinghouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_004 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "county treasurer", "make single transfer to multiple payees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_005 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "electronic funds transfer payment", "creates no additional rights beyond warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "commissioners court", "provide hospitalization insurance to county personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "commissioners court", "provide medical care hospitalization and insurance", [], [], "", "", "deputies assistants and district employees", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "commissioners court", "provide medical care hospitalization and insurance", [], [], "", "", "appointed county and district officers", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.power, "commissioners court", "provide medical care hospitalization and insurance", [], [], "", "", "Government Code Section 76.004(b) appointees", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.power, "commissioners court", "provide medical care hospitalization and insurance", [], [], "", "", "retired persons formerly holding listed status", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.power, "commissioners court", "provide medical care hospitalization and insurance", [], [], "", "", "dependents of listed persons", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.power, "commissioners court", "contract with public or private hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.duty, "commissioners court", "include rule in person's employment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [⟨.effect, "rule adopted under section", "subject to county auditor approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.duty, "commissioners court", "publish hearing notice weekly for two weeks", [], [], "first notice 15 days before", "", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "enter rule in minutes upon adoption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee or taxpayer", "appear and protest rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 10⟩, [⟨.duty, "county providing coverage", "reinsure liability exceeding 125 percent losses", [], [], "", ">125 percent projected losses", "", [], ""⟩,
        ⟨.permission, "county providing coverage", "reinsure liability up to 125 percent", [], [], "", "<=125 percent projected losses", "", [], ""⟩,
        ⟨.duty, "county providing coverage", "reinsure with admitted insurer having authority certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s157_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "commissioners court", "require health plan participants contribute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "establish Hospital and Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "participating person", "authorize fund contributions by salary deduction", [], [], "at employment or rules date", "", "", [], ""⟩,
        ⟨.duty, "county and participating districts", "contribute to fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncontributing person", "receive hospitalization or insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.purpose, "fund", "used only for medical hospitalization insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated employees", "have no vested right to fund contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "claims", "paid from fund as other county claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.procedure, "remaining funds", "transferred proportionally to county and district", ["court terminates plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s157_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "commissioners court", "pay injured employee totally unfit for employment", [], [], "maximum six months; s:counties of 290,000 to 500,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "disability payment", "full salary each month", [], [], "first three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "disability payment", "one-half salary each month", [], [], "second three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.duty, "commissioners court", "conduct hearing before making disability award", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "subpoena and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "grant or refuse award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.right, "claimant employee", "appeal decision by trial de novo", [], [], "within 10 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s157_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.right, "county paying medical expenses", "subrogated to official's personal injury recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "county", "refuse medical payments due to injury claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_006 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "hospital district or county", "pay health insurance premiums for eligible individuals", ["diagnosed HIV AIDS or terminal illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "eligible health insurance coverage", "includes authorized insurer HMO or insurance pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "county or hospital district", "pay premiums from unencumbered money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.power, "county or hospital district", "adopt rules criteria plans and enter contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s157_007 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "county providing medical benefits", "operate under this subchapter or Subchapter F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "county with Section 157.102 fund", "continue fund or terminate and recreate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_008 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "county providing medical care", "has not created insurance pool", [], ["contract entered under Chapter 172"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "county providing medical care", "is not an insurance company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s157_021 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "commissioners court", "adopt and enforce employee work hours rules", [], [], "", "", "counties of 265,000 or more", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "commissioners court of any county", "adopt and enforce overtime and compensatory rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.permission, "commissioners court rules", "prohibit unbudgeted overtime", [], ["declared emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.permission, "commissioners court rules", "require reporting emergency overtime to auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s157_022 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "county with population over 1,000,000", "require peace officer work excessive hours", [], [], "", "", "counties over 1,000,000", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "sheriff or constable", "require peace officer work extra emergency hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "peace officer working extra hours", "compensation consistent with county overtime policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s157_041 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "commissioners court", "obtain liability coverage from pool or fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "commissioners court", "purchase insurance from authorized admitted company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "commissioner of insurance", "adopt rules and set rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "coverage obtained from pool or fund", "not insurance subject to commissioner regulation", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s157_042 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "qualifying county", "insure officers against vehicle liability", [], [], "", "", "county-owned or leased vehicles", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "qualifying county", "insure officers against vehicle liability", [], [], "", "", "privately owned vehicles on county business", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.power, "county", "require officer purchase extended coverage endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require proof of insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.power, "county", "self-insure under Transportation Code Section 601.124", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.effect, "liability coverage", "amounts equal or exceed Chapter 601 limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.definition, "motor vehicle", "vehicle insured under Insurance Code Chapter 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s157_043 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "county officer or employee", "includes peace officer district attorney or district officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "commissioners court", "obtain liability insurance coverage for officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "commissioners court", "purchase blanket insurance policy covering officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "self-insure for blanket policy deductible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "blanket insurance policy", "satisfies statutory insurance requirements for officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "section provisions", "cumulative of other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s157_061 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "child care services", "care training education custody treatment and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "county juror", "juror in justice county or district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s157_062 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "commissioners court", "establish child care services program", [], [], "", "", "counties of 500,000 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_063 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "child of employee or juror", "eligible for child care program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_064 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commissioners court", "set aside or acquire space for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_065 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "commissioners court", "determine guidelines about program scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "include provisions on fees ages and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commissioners court", "appoint employee board to review program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_066 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "commissioners court", "employ child care administrator and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "commissioners court", "contract for child care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_067 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "commissioners court", "set child care fees up to actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee below actual cost", "considered part of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "collected fees", "deposited in county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s147_003, c_s147_0031, c_s147_0032, c_s147_0033, c_s147_0034, c_s147_0035, c_s147_004, c_s147_005, c_s147_006, c_s147_007, c_s147_008, c_s147_009, c_s147_010, c_s147_011, c_s150_001, c_s150_002, c_s150_003, c_s150_021, c_s150_041, c_s151_001, c_s151_002, c_s151_003, c_s151_004, c_s151_901, c_s151_903, c_s152_001, c_s152_002, c_s152_011, c_s152_012, c_s152_013, c_s152_014, c_s152_015, c_s152_016, c_s152_0165, c_s152_017, c_s152_018, c_s152_031, c_s152_032, c_s152_034, c_s152_035, c_s152_051, c_s152_052, c_s152_053, c_s152_054, c_s152_071, c_s152_072, c_s152_073, c_s152_074, c_s152_075, c_s152_901, c_s152_902, c_s152_903, c_s152_904, c_s152_905, c_s152_906, c_s152_907, c_s152_908, c_s153_001, c_s153_002, c_s153_003, c_s154_001, c_s154_002, c_s154_003, c_s154_004, c_s154_005, c_s154_006, c_s154_007, c_s154_008, c_s154_009, c_s154_010, c_s154_011, c_s154_021, c_s154_022, c_s154_023, c_s154_0235, c_s154_024, c_s154_025, c_s154_026, c_s154_041, c_s154_042, c_s154_043, c_s154_044, c_s154_045, c_s154_046, c_s155_001, c_s155_002, c_s155_003, c_s155_004, c_s155_021, c_s155_041, c_s155_042, c_s155_043, c_s155_044, c_s155_061, c_s155_062, c_s155_063, c_s156_001, c_s156_003, c_s156_004, c_s156_005, c_s157_001, c_s157_002, c_s157_003, c_s157_004, c_s157_005, c_s157_006, c_s157_007, c_s157_008, c_s157_021, c_s157_022, c_s157_041, c_s157_042, c_s157_043, c_s157_061, c_s157_062, c_s157_063, c_s157_064, c_s157_065, c_s157_066, c_s157_067]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147_003, c_s147_0031, c_s147_0032, c_s147_0033, c_s147_0034, c_s147_0035, c_s147_004, c_s147_005, c_s147_006, c_s147_007, c_s147_008, c_s147_009, c_s147_010, c_s147_011, c_s150_001, c_s150_002, c_s150_003, c_s150_021, c_s150_041, c_s151_001, c_s151_002, c_s151_003, c_s151_004, c_s151_901, c_s151_903, c_s152_001, c_s152_002, c_s152_011, c_s152_012, c_s152_013, c_s152_014, c_s152_015, c_s152_016, c_s152_0165, c_s152_017, c_s152_018, c_s152_031, c_s152_032, c_s152_034, c_s152_035, c_s152_051, c_s152_052, c_s152_053, c_s152_054, c_s152_071, c_s152_072, c_s152_073, c_s152_074, c_s152_075, c_s152_901, c_s152_902, c_s152_903, c_s152_904, c_s152_905, c_s152_906, c_s152_907, c_s152_908, c_s153_001, c_s153_002, c_s153_003, c_s154_001, c_s154_002, c_s154_003, c_s154_004, c_s154_005, c_s154_006, c_s154_007, c_s154_008, c_s154_009, c_s154_010, c_s154_011, c_s154_021, c_s154_022, c_s154_023, c_s154_0235, c_s154_024, c_s154_025].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_026, c_s154_041, c_s154_042, c_s154_043, c_s154_044, c_s154_045, c_s154_046, c_s155_001, c_s155_002, c_s155_003, c_s155_004, c_s155_021, c_s155_041, c_s155_042, c_s155_043, c_s155_044, c_s155_061, c_s155_062, c_s155_063, c_s156_001, c_s156_003, c_s156_004, c_s156_005, c_s157_001, c_s157_002, c_s157_003, c_s157_004, c_s157_005, c_s157_006, c_s157_007, c_s157_008, c_s157_021, c_s157_022, c_s157_041, c_s157_042, c_s157_043, c_s157_061, c_s157_062, c_s157_063, c_s157_064, c_s157_065, c_s157_066, c_s157_067].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tlg.N26
